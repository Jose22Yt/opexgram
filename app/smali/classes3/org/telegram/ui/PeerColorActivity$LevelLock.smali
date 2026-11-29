.class public Lorg/telegram/ui/PeerColorActivity$LevelLock;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PeerColorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LevelLock"
.end annotation


# instance fields
.field private foregroundColor:I

.field private final gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

.field private final lock:Landroid/graphics/drawable/Drawable;

.field private final lockScale:F

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final text:Lorg/telegram/ui/Components/Text;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lorg/telegram/ui/PeerColorActivity$LevelLock;-><init>(Landroid/content/Context;ZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/high16 v0, 0x3f600000    # 0.875f

    .line 3
    iput v0, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lockScale:F

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->foregroundColor:I

    .line 5
    iput-object p4, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    new-instance v1, Lorg/telegram/ui/Components/Text;

    if-eqz p2, :cond_0

    const-string p2, "BoostLevelPlus"

    goto :goto_0

    :cond_0
    const-string p2, "BoostLevel"

    :goto_0
    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2, p3, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/high16 p3, 0x41400000

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {v1, p2, p3, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object v1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->text:Lorg/telegram/ui/Components/Text;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lorg/telegram/messenger/R$drawable;->mini_switch_lock:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lock:Landroid/graphics/drawable/Drawable;

    .line 8
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 9
    new-instance v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v4, -0x1

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;-><init>(IIIIILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 14
    move-result v1

    .line 15
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 17
    int-to-float v3, v0

    .line 18
    int-to-float v7, v1

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/PeerColorActivity$LevelLock;->getIntrinsicHeight()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 26
    div-float/2addr v1, v4

    .line 27
    sub-float v1, v7, v1

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/PeerColorActivity$LevelLock;->getIntrinsicWidth()I

    .line 32
    move-result v5

    .line 33
    add-int/2addr v5, v0

    .line 34
    int-to-float v5, v5

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/PeerColorActivity$LevelLock;->getIntrinsicHeight()I

    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    div-float/2addr v6, v4

    .line 41
    add-float/2addr v6, v7

    .line 42
    invoke-virtual {v2, v3, v1, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 47
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->gradientMatrix(Landroid/graphics/RectF;)V

    .line 50
    const/high16 v1, 0x41200000    # 10.0f

    .line 52
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    iget-object v5, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 64
    iget-object v5, v5, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->paint:Landroid/graphics/Paint;

    .line 66
    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 71
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeMonet(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 77
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chats_actionIcon:I

    .line 79
    iget-object v2, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 81
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 84
    move-result v1

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v1, -0x1

    .line 87
    :goto_0
    iget v2, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->foregroundColor:I

    .line 89
    if-eq v2, v1, :cond_1

    .line 91
    iput v1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->foregroundColor:I

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lock:Landroid/graphics/drawable/Drawable;

    .line 95
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 97
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 99
    invoke-direct {v3, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 102
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 105
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lock:Landroid/graphics/drawable/Drawable;

    .line 107
    const v2, 0x40551eb8    # 3.33f

    .line 110
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v3

    .line 114
    add-int/2addr v3, v0

    .line 115
    iget-object v5, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lock:Landroid/graphics/drawable/Drawable;

    .line 117
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 120
    move-result v5

    .line 121
    int-to-float v5, v5

    .line 122
    const/high16 v6, 0x3f600000    # 0.875f

    .line 124
    mul-float/2addr v5, v6

    .line 125
    div-float/2addr v5, v4

    .line 126
    sub-float v5, v7, v5

    .line 128
    float-to-int v5, v5

    .line 129
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v0

    .line 134
    int-to-float v2, v2

    .line 135
    iget-object v8, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lock:Landroid/graphics/drawable/Drawable;

    .line 137
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 140
    move-result v8

    .line 141
    int-to-float v8, v8

    .line 142
    mul-float/2addr v8, v6

    .line 143
    add-float/2addr v8, v2

    .line 144
    float-to-int v2, v8

    .line 145
    iget-object v8, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lock:Landroid/graphics/drawable/Drawable;

    .line 147
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 150
    move-result v8

    .line 151
    int-to-float v8, v8

    .line 152
    invoke-static {v8, v6, v4, v7}, La2/b;->c(FFFF)F

    .line 155
    move-result v4

    .line 156
    float-to-int v4, v4

    .line 157
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 160
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lock:Landroid/graphics/drawable/Drawable;

    .line 162
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 165
    iget-object v4, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->text:Lorg/telegram/ui/Components/Text;

    .line 167
    const v1, 0x406a3d71    # 3.66f

    .line 170
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v1

    .line 174
    add-int/2addr v1, v0

    .line 175
    int-to-float v0, v1

    .line 176
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lock:Landroid/graphics/drawable/Drawable;

    .line 178
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 181
    move-result v1

    .line 182
    int-to-float v1, v1

    .line 183
    mul-float/2addr v1, v6

    .line 184
    add-float v6, v1, v0

    .line 186
    iget v8, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->foregroundColor:I

    .line 188
    const/high16 v9, 0x3f800000

    .line 190
    move-object v5, p1

    .line 191
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 194
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const v0, 0x4192a3d7    # 18.33f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    const v0, 0x411a8f5c    # 9.66f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 7
    move-result v0

    .line 8
    int-to-float v0, v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->lock:Landroid/graphics/drawable/Drawable;

    .line 11
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x3f600000    # 0.875f

    .line 18
    mul-float/2addr v1, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/PeerColorActivity$LevelLock;->text:Lorg/telegram/ui/Components/Text;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 25
    move-result v0

    .line 26
    add-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
