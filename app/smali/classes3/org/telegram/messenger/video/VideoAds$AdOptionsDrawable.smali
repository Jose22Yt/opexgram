.class public Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/video/VideoAds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AdOptionsDrawable"
.end annotation


# instance fields
.field private alpha:F

.field public final backgroundPaint:Landroid/graphics/Paint;

.field public final color:I

.field public final icon:Landroid/graphics/drawable/Drawable;

.field public final text:Lorg/telegram/ui/Components/Text;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 14
    sget v1, Lorg/telegram/messenger/R$string;->SponsoredMessageAd:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    const/high16 v2, 0x41300000

    .line 22
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 29
    iput-object v0, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    iput v0, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->alpha:F

    .line 35
    iput p2, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->color:I

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object p1

    .line 41
    sget v0, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 43
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 53
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 55
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 57
    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 60
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 63
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 10
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 12
    const/high16 v2, 0x40800000    # 4.0f

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    add-float/2addr v1, v2

    .line 20
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 22
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 24
    iget v2, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->color:I

    .line 26
    const v3, 0x3e4ccccd

    .line 29
    iget v4, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->alpha:F

    .line 31
    mul-float/2addr v4, v3

    .line 32
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->backgroundPaint:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 52
    iget-object v4, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 54
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 56
    const/high16 v2, 0x40a00000    # 5.0f

    .line 58
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    add-float v6, v1, v2

    .line 65
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 68
    move-result v7

    .line 69
    iget v8, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->color:I

    .line 71
    iget v9, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->alpha:F

    .line 73
    move-object v5, p1

    .line 74
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 77
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 79
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 82
    move-result-object v0

    .line 83
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 85
    const v1, 0x414fd70a    # 12.99f

    .line 88
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v1

    .line 92
    sub-int/2addr v0, v1

    .line 93
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 100
    move-result v1

    .line 101
    const v2, 0x40b547ae    # 5.665f

    .line 104
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v3

    .line 108
    sub-int/2addr v1, v3

    .line 109
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 112
    move-result-object v3

    .line 113
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 115
    const v4, 0x3fd47ae1    # 1.66f

    .line 118
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v4

    .line 122
    sub-int/2addr v3, v4

    .line 123
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 130
    move-result v4

    .line 131
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v2

    .line 135
    add-int/2addr v2, v4

    .line 136
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 139
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 141
    const/high16 v0, 0x437f0000

    .line 143
    iget v1, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->alpha:F

    .line 145
    mul-float/2addr v1, v0

    .line 146
    float-to-int v0, v1

    .line 147
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 150
    iget-object p1, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->icon:Landroid/graphics/drawable/Drawable;

    .line 152
    invoke-virtual {p1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 155
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->text:Lorg/telegram/ui/Components/Text;

    .line 10
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 13
    move-result v1

    .line 14
    add-float/2addr v1, v0

    .line 15
    const/high16 v0, 0x41900000    # 18.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    add-float/2addr v1, v0

    .line 23
    float-to-int v0, v1

    .line 24
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    div-float/2addr p1, v0

    .line 5
    iput p1, p0, Lorg/telegram/messenger/video/VideoAds$AdOptionsDrawable;->alpha:F

    .line 7
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
