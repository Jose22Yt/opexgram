.class public final Llc/c5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field public final a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final b:Llc/g5;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/ImageView;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Llc/c5;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    new-instance p2, Llc/g5;

    .line 12
    const/16 v0, 0x1c

    .line 14
    invoke-direct {p2, p1, v0}, Llc/g5;-><init>(Landroid/content/Context;I)V

    .line 17
    iput-object p2, p0, Llc/c5;->b:Llc/g5;

    .line 19
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x5

    .line 23
    if-eqz v0, :cond_0

    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/lit8 v5, v0, 0x10

    .line 30
    const/high16 v8, 0x41a00000

    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v3, 0x1c

    .line 35
    const/high16 v4, 0x41e00000

    .line 37
    const/high16 v6, 0x41a00000

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance p2, Landroid/widget/TextView;

    .line 49
    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    iput-object p2, p0, Llc/c5;->c:Landroid/widget/TextView;

    .line 54
    const/high16 v0, 0x41800000

    .line 56
    const/4 v3, 0x1    # 1.4E-45f

    .line 57
    invoke-virtual {p2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 63
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 65
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 68
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 70
    if-eqz v0, :cond_1

    .line 72
    move v0, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v0, v1

    .line 75
    :goto_1
    or-int/lit8 v0, v0, 0x10

    .line 77
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 80
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 82
    const/high16 v3, 0x42880000

    .line 84
    const/high16 v4, 0x42c00000

    .line 86
    if-eqz v0, :cond_2

    .line 88
    move v8, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v8, v3

    .line 91
    :goto_2
    if-eqz v0, :cond_3

    .line 93
    move v10, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move v10, v4

    .line 96
    :goto_3
    const/4 v11, 0x0

    .line 97
    const/4 v5, -0x1

    .line 98
    const/high16 v6, -0x40800000

    .line 100
    const/16 v7, 0x37

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    new-instance p2, Landroid/widget/ImageView;

    .line 112
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 115
    iput-object p2, p0, Llc/c5;->d:Landroid/widget/ImageView;

    .line 117
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 119
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 122
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_close:I

    .line 124
    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 127
    sget v3, Lorg/telegram/messenger/R$string;->Delete:I

    .line 129
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 136
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 138
    if-eqz v3, :cond_4

    .line 140
    move v3, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v3, v2

    .line 143
    :goto_4
    or-int/lit8 v6, v3, 0x10

    .line 145
    const/high16 v9, 0x42480000

    .line 147
    const/4 v10, 0x0

    .line 148
    const/16 v4, 0x2e

    .line 150
    const/high16 v5, -0x40800000

    .line 152
    const/high16 v7, 0x42480000

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    new-instance p2, Landroid/widget/ImageView;

    .line 164
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 167
    iput-object p2, p0, Llc/c5;->e:Landroid/widget/ImageView;

    .line 169
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 172
    sget p1, Lorg/telegram/messenger/R$drawable;->list_reorder:I

    .line 174
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 177
    sget p1, Lorg/telegram/messenger/R$string;->FilterReorder:I

    .line 179
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 186
    sget-boolean p1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 188
    if-eqz p1, :cond_5

    .line 190
    goto :goto_5

    .line 191
    :cond_5
    move v1, v2

    .line 192
    :goto_5
    or-int/lit8 v4, v1, 0x10

    .line 194
    const/high16 v7, 0x40400000

    .line 196
    const/4 v8, 0x0

    .line 197
    const/16 v2, 0x32

    .line 199
    const/high16 v3, -0x40800000

    .line 201
    const/high16 v5, 0x40400000

    .line 203
    const/4 v6, 0x0

    .line 204
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    invoke-virtual {p0}, Llc/c5;->updateColors()V

    .line 214
    return-void
.end method


# virtual methods
.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Llc/c5;->f:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    const/high16 v1, 0x42880000

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 33
    if-eqz v2, :cond_1

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    int-to-float v6, v0

    .line 50
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 56
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000

    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    return-void
.end method

.method public setOnReorderTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llc/c5;->e:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 3
    iget-object v1, p0, Llc/c5;->a:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 5
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Llc/c5;->c:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 18
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 21
    move-result v2

    .line 22
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 24
    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 27
    iget-object v2, p0, Llc/c5;->d:Landroid/widget/ImageView;

    .line 29
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 32
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 34
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_stickers_menu:I

    .line 36
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 39
    move-result v1

    .line 40
    invoke-direct {v0, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    iget-object v1, p0, Llc/c5;->e:Landroid/widget/ImageView;

    .line 45
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 48
    return-void
.end method
