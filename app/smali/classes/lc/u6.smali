.class public final Llc/u6;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:[Landroid/widget/ImageView;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Lorg/telegram/ui/Components/AnimatedFloat;

.field public f:Landroid/graphics/PorterDuffColorFilter;

.field public h:Landroid/graphics/PorterDuffColorFilter;

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;[I[Ljava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lac/g4;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/u6;->c:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Llc/u6;->d:Landroid/graphics/Paint;

    .line 19
    iput-object p4, p0, Llc/u6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 21
    const/4 p4, 0x0

    .line 22
    iput p4, p0, Llc/u6;->l:I

    .line 24
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    const/16 v0, 0x11

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 32
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 35
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 37
    int-to-float v2, p4

    .line 38
    const-wide/16 v6, 0x140

    .line 40
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 42
    const-wide/16 v4, 0x0

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 48
    iput-object v1, v3, Llc/u6;->e:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 50
    array-length v0, p2

    .line 51
    new-array v0, v0, [Landroid/widget/ImageView;

    .line 53
    iput-object v0, v3, Llc/u6;->b:[Landroid/widget/ImageView;

    .line 55
    :goto_0
    array-length v0, p2

    .line 56
    if-ge p4, v0, :cond_1

    .line 58
    new-instance v0, Landroid/widget/ImageView;

    .line 60
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 63
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 68
    aget v1, p2, p4

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    aget-object v1, p3, p4

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    new-instance v1, Llc/t6;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v1, p0, p4, p5, v2}, Llc/t6;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    if-nez p4, :cond_0

    .line 89
    const/4 v1, 0x0

    .line 90
    :goto_1
    move v7, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_0
    const/high16 v1, 0x40000000

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v4, 0x28

    .line 99
    const/16 v5, 0x24

    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    iget-object v1, v3, Llc/u6;->b:[Landroid/widget/ImageView;

    .line 111
    aput-object v0, v1, p4

    .line 113
    add-int/lit8 p4, p4, 0x1

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0}, Llc/u6;->a()V

    .line 119
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueIcon:I

    .line 3
    iget-object v1, p0, Llc/u6;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    sget-object v2, Lac/r1;->a:Landroid/util/LongSparseArray;

    .line 11
    const/16 v2, 0xff

    .line 13
    invoke-static {v0, v2}, Lh0/a;->o(II)I

    .line 16
    move-result v0

    .line 17
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 19
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 22
    move-result v2

    .line 23
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 25
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Llc/u6;->c:Landroid/graphics/Paint;

    .line 31
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    invoke-static {v3, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 37
    move-result v1

    .line 38
    const v3, 0x3e8f5c29    # 0.28f

    .line 41
    invoke-static {v3, v1, v0}, Lh0/a;->f(FII)I

    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Llc/u6;->d:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 52
    const v3, 0x3f19999a    # 0.6f

    .line 55
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 58
    move-result v3

    .line 59
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 61
    invoke-direct {v1, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    iput-object v1, p0, Llc/u6;->f:Landroid/graphics/PorterDuffColorFilter;

    .line 66
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 68
    const v3, 0x3f266666    # 0.65f

    .line 71
    invoke-static {v3, v2, v0}, Lh0/a;->f(FII)I

    .line 74
    move-result v0

    .line 75
    invoke-direct {v1, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 78
    iput-object v1, p0, Llc/u6;->h:Landroid/graphics/PorterDuffColorFilter;

    .line 80
    invoke-virtual {p0}, Llc/u6;->b()V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Llc/u6;->b:[Landroid/widget/ImageView;

    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_2

    .line 8
    aget-object v3, v2, v1

    .line 10
    iget v4, p0, Llc/u6;->l:I

    .line 12
    if-ne v1, v4, :cond_0

    .line 14
    iget-object v4, p0, Llc/u6;->h:Landroid/graphics/PorterDuffColorFilter;

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v4, p0, Llc/u6;->f:Landroid/graphics/PorterDuffColorFilter;

    .line 19
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 22
    aget-object v2, v2, v1

    .line 24
    iget v3, p0, Llc/u6;->l:I

    .line 26
    if-ne v1, v3, :cond_1

    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v3, v0

    .line 31
    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Llc/u6;->b:[Landroid/widget/ImageView;

    .line 3
    array-length v1, v0

    .line 4
    if-lez v1, :cond_0

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v1, v0, v1

    .line 9
    array-length v2, v0

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 12
    aget-object v0, v0, v2

    .line 14
    const/high16 v2, 0x40800000    # 4.0f

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v2

    .line 20
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 25
    move-result v4

    .line 26
    sub-int/2addr v4, v2

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 31
    move-result v5

    .line 32
    sub-int/2addr v5, v2

    .line 33
    int-to-float v5, v5

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 37
    move-result v6

    .line 38
    add-int/2addr v6, v2

    .line 39
    int-to-float v6, v6

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    int-to-float v0, v0

    .line 46
    invoke-virtual {v3, v4, v5, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 52
    move-result v0

    .line 53
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    div-float/2addr v0, v2

    .line 56
    iget-object v4, p0, Llc/u6;->c:Landroid/graphics/Paint;

    .line 58
    invoke-virtual {p1, v3, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    iget v4, p0, Llc/u6;->l:I

    .line 68
    int-to-float v4, v4

    .line 69
    iget-object v5, p0, Llc/u6;->e:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 71
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 78
    move-result v5

    .line 79
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v6

    .line 83
    add-int/2addr v6, v5

    .line 84
    int-to-float v5, v6

    .line 85
    mul-float/2addr v4, v5

    .line 86
    add-float/2addr v4, v0

    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 100
    move-result v6

    .line 101
    int-to-float v6, v6

    .line 102
    add-float/2addr v6, v4

    .line 103
    invoke-virtual {v3, v0, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 106
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    div-float/2addr v0, v2

    .line 112
    iget-object v1, p0, Llc/u6;->d:Landroid/graphics/Paint;

    .line 114
    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 117
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 120
    return-void
.end method
