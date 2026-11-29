.class public Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/Premium/PagerHeaderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;
    }
.end annotation


# instance fields
.field private bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

.field private bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

.field private icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/LauncherIconController$LauncherIcon;",
            ">;"
        }
    .end annotation
.end field

.field isEmpty:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->icons:Ljava/util/List;

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    invoke-static {}, Lorg/telegram/ui/LauncherIconController$LauncherIcon;->values()[Lorg/telegram/ui/LauncherIconController$LauncherIcon;

    .line 16
    move-result-object p2

    .line 17
    array-length v0, p2

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    const/4 v3, 0x3

    .line 21
    if-ge v2, v0, :cond_2

    .line 23
    aget-object v4, p2, v2

    .line 25
    iget-boolean v5, v4, Lorg/telegram/ui/LauncherIconController$LauncherIcon;->premium:Z

    .line 27
    if-eqz v5, :cond_0

    .line 29
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->icons:Ljava/util/List;

    .line 31
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->icons:Ljava/util/List;

    .line 36
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    move-result v4

    .line 40
    if-ne v4, v3, :cond_1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->icons:Ljava/util/List;

    .line 48
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x1

    .line 53
    if-ge p2, v3, :cond_3

    .line 55
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 57
    const-string p2, "There should be at least 3 premium icons!"

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 65
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->isEmpty:Z

    .line 67
    return-void

    .line 68
    :cond_3
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->newIconView(Landroid/content/Context;I)Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 74
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->newIconView(Landroid/content/Context;I)Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 80
    const/4 p2, 0x2

    .line 81
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->newIconView(Landroid/content/Context;I)Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 87
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 90
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method private newIconView(Landroid/content/Context;I)Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->icons:Ljava/util/List;

    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/telegram/ui/LauncherIconController$LauncherIcon;

    .line 9
    new-instance v1, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 11
    invoke-direct {v1, p0, p1, p2}, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;-><init>(Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;Landroid/content/Context;I)V

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v2, -0x2

    .line 17
    const/high16 v3, -0x40000000

    .line 19
    const/16 v4, 0x11

    .line 21
    const/4 v5, 0x0

    .line 22
    const/high16 v6, 0x42500000    # 52.0f

    .line 24
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    iget p1, v0, Lorg/telegram/ui/LauncherIconController$LauncherIcon;->foreground:I

    .line 33
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/AppIconsSelectorCell$AdaptiveIconImageView;->setForeground(I)V

    .line 36
    iget p1, v0, Lorg/telegram/ui/LauncherIconController$LauncherIcon;->background:I

    .line 38
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    const/high16 p1, 0x41000000    # 8.0f

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/AppIconsSelectorCell$AdaptiveIconImageView;->setPadding(I)V

    .line 50
    const/high16 p1, 0x42000000    # 32.0f

    .line 52
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Cells/AppIconsSelectorCell$AdaptiveIconImageView;->setBackgroundOuterPadding(I)V

    .line 59
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    return-object v1
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->isEmpty:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    move-result p2

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result p1

    .line 21
    const/high16 p2, 0x42980000    # 76.0f

    .line 23
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p2

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 37
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 39
    int-to-float v1, p2

    .line 40
    int-to-float p1, p1

    .line 41
    const v2, 0x3dcccccd    # 0.1f

    .line 44
    mul-float/2addr p1, v2

    .line 45
    add-float/2addr p1, v1

    .line 46
    float-to-int p1, p1

    .line 47
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 59
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 61
    const v0, 0x3f733333    # 0.95f

    .line 64
    mul-float/2addr v1, v0

    .line 65
    float-to-int v0, v1

    .line 66
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 78
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 80
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 82
    return-void
.end method

.method public setOffset(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->isEmpty:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    div-float/2addr p1, v0

    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 15
    move-result p1

    .line 16
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 30
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 33
    move-result v3

    .line 34
    sub-int/2addr v2, v3

    .line 35
    int-to-float v2, v2

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 38
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 45
    mul-float/2addr v3, v4

    .line 46
    add-float/2addr v3, v2

    .line 47
    const/high16 v2, 0x42000000    # 32.0f

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    add-float/2addr v3, v5

    .line 55
    mul-float/2addr v3, v0

    .line 56
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 61
    const/high16 v3, 0x41800000    # 16.0f

    .line 63
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    mul-float/2addr v5, v0

    .line 69
    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    invoke-static {v1, v4, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 77
    move-result v0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v0, v1, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 82
    move-result v0

    .line 83
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 85
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    .line 88
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 90
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleY(F)V

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 98
    move-result v5

    .line 99
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 101
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 104
    move-result v6

    .line 105
    sub-int/2addr v5, v6

    .line 106
    int-to-float v5, v5

    .line 107
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 109
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 112
    move-result v6

    .line 113
    int-to-float v6, v6

    .line 114
    const v7, 0x3fe66666    # 1.8f

    .line 117
    mul-float/2addr v6, v7

    .line 118
    sub-float/2addr v5, v6

    .line 119
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v6

    .line 123
    int-to-float v6, v6

    .line 124
    sub-float/2addr v5, v6

    .line 125
    mul-float/2addr v5, p1

    .line 126
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 131
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    mul-float/2addr v3, p1

    .line 137
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 140
    invoke-static {v1, v7, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 143
    move-result v0

    .line 144
    invoke-static {v0, v1, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 147
    move-result v0

    .line 148
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 150
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 155
    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    .line 158
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 160
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 163
    move-result v0

    .line 164
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 169
    move-result v5

    .line 170
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 172
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 175
    move-result v6

    .line 176
    sub-int/2addr v5, v6

    .line 177
    int-to-float v5, v5

    .line 178
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 180
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 183
    move-result v6

    .line 184
    int-to-float v6, v6

    .line 185
    const/high16 v7, 0x40200000    # 2.5f

    .line 187
    mul-float/2addr v6, v7

    .line 188
    sub-float/2addr v5, v6

    .line 189
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v6

    .line 193
    int-to-float v6, v6

    .line 194
    add-float/2addr v5, v6

    .line 195
    mul-float/2addr v5, v0

    .line 196
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    .line 199
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 204
    move-result v5

    .line 205
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 207
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 210
    move-result v6

    .line 211
    sub-int/2addr v5, v6

    .line 212
    int-to-float v5, v5

    .line 213
    iget-object v6, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 215
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 218
    move-result v6

    .line 219
    int-to-float v6, v6

    .line 220
    mul-float/2addr v6, v7

    .line 221
    add-float/2addr v6, v5

    .line 222
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v2

    .line 226
    int-to-float v2, v2

    .line 227
    add-float/2addr v6, v2

    .line 228
    mul-float/2addr v6, v0

    .line 229
    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 232
    invoke-static {v1, v7, p1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 235
    move-result v0

    .line 236
    invoke-static {v0, v1, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 239
    move-result v0

    .line 240
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 242
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 245
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 247
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    .line 250
    const v0, 0x3ecccccd    # 0.4f

    .line 253
    cmpg-float v2, p1, v0

    .line 255
    if-gez v2, :cond_1

    .line 257
    div-float v1, p1, v0

    .line 259
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomRightIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 261
    iput v1, p1, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;->particlesScale:F

    .line 263
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->topIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 265
    iput v1, p1, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;->particlesScale:F

    .line 267
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView;->bottomLeftIcon:Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;

    .line 269
    iput v1, p1, Lorg/telegram/ui/Components/Premium/PremiumAppIconsPreviewView$AdaptiveIconImageView;->particlesScale:F

    .line 271
    return-void
.end method
