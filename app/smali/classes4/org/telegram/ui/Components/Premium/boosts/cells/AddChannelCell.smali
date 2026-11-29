.class public Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final imageView:Landroid/widget/ImageView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final textView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    new-instance v0, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 8
    invoke-direct {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 13
    const/16 v1, 0x10

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 18
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/4 v1, 0x5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x3

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 28
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueHeader:I

    .line 30
    invoke-static {v1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 33
    move-result v2

    .line 34
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    new-instance v1, Landroid/widget/ImageView;

    .line 49
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 52
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->imageView:Landroid/widget/ImageView;

    .line 54
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 56
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 59
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    sget p1, Lorg/telegram/messenger/R$string;->BoostingAddChannelOrGroup:I

    .line 64
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    move-result-object p1

    .line 75
    sget v0, Lorg/telegram/messenger/R$drawable;->poll_add_circle:I

    .line 77
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 84
    move-result-object v0

    .line 85
    sget v2, Lorg/telegram/messenger/R$drawable;->poll_add_plus:I

    .line 87
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 93
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_switchTrackChecked:I

    .line 95
    invoke-static {v3, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 98
    move-result v3

    .line 99
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 101
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 104
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 107
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 109
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 111
    invoke-static {v3, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 114
    move-result v3

    .line 115
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 118
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 121
    new-instance v2, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 123
    invoke-direct {v2, p1, v0}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 126
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 131
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 134
    move-result p1

    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 138
    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    sub-int/2addr p5, p3

    .line 2
    sub-int/2addr p4, p2

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->getTextHeight()I

    .line 8
    move-result p1

    .line 9
    sub-int/2addr p5, p1

    .line 10
    div-int/lit8 p5, p5, 0x2

    .line 12
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 14
    const/high16 p2, 0x41b80000

    .line 16
    const/high16 p3, 0x42880000

    .line 18
    if-eqz p1, :cond_1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    move-result v0

    .line 30
    sub-int/2addr p1, v0

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->imageView:Landroid/widget/ImageView;

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 39
    move p2, p3

    .line 40
    :cond_0
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result p2

    .line 44
    sub-int/2addr p1, p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->imageView:Landroid/widget/ImageView;

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 54
    move p2, p3

    .line 55
    :cond_2
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result p1

    .line 59
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    move-result p3

    .line 65
    add-int/2addr p3, p1

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    move-result v0

    .line 72
    add-int/2addr v0, p5

    .line 73
    invoke-virtual {p2, p1, p5, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 76
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 78
    const/high16 p2, 0x41c00000

    .line 80
    if-nez p1, :cond_3

    .line 82
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result p1

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->imageView:Landroid/widget/ImageView;

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    move-result p1

    .line 93
    sub-int/2addr p4, p1

    .line 94
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result p1

    .line 98
    sub-int p1, p4, p1

    .line 100
    :goto_1
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->imageView:Landroid/widget/ImageView;

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    move-result p3

    .line 106
    add-int/2addr p3, p1

    .line 107
    iget-object p4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->imageView:Landroid/widget/ImageView;

    .line 109
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    move-result p4

    .line 113
    const/4 p5, 0x0

    .line 114
    invoke-virtual {p2, p1, p5, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 117
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->textView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 7
    const/high16 v0, 0x42bc0000

    .line 9
    const/high16 v1, -0x80000000

    .line 11
    invoke-static {v0, p1, v1}, Lorg/telegram/messenger/s;->C(FII)I

    .line 14
    move-result v0

    .line 15
    const/high16 v2, 0x41a00000    # 20.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x40000000

    .line 23
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/AddChannelCell;->imageView:Landroid/widget/ImageView;

    .line 32
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    move-result v0

    .line 36
    const/high16 v1, 0x42480000    # 50.0f

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    move-result v2

    .line 46
    invoke-virtual {p2, v0, v2}, Landroid/view/View;->measure(II)V

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    return-void
.end method
