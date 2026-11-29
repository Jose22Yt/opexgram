.class public Lorg/telegram/ui/Cells/SettingsSearchCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/SettingsSearchCell$VerticalImageSpan;,
        Lorg/telegram/ui/Cells/SettingsSearchCell$Factory;
    }
.end annotation


# instance fields
.field private imageView:Landroid/widget/ImageView;

.field private left:I

.field private needDivider:Z

.field private textView:Landroid/widget/TextView;

.field private valueTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 6
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 11
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 22
    const/4 v1, 0x1

    .line 23
    const/high16 v2, 0x41800000

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 30
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x5

    .line 34
    if-eqz v3, :cond_0

    .line 36
    move v3, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v4

    .line 39
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 49
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 59
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 66
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 68
    if-eqz v3, :cond_1

    .line 70
    move v8, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v8, v4

    .line 73
    :goto_1
    const/high16 v13, 0x428e0000

    .line 75
    if-eqz v3, :cond_2

    .line 77
    move v9, v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v9, v13

    .line 80
    :goto_2
    if-eqz v3, :cond_3

    .line 82
    move v11, v13

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move v11, v2

    .line 85
    :goto_3
    const/4 v12, 0x0

    .line 86
    const/4 v6, -0x2

    .line 87
    const/high16 v7, -0x40000000

    .line 89
    const/high16 v10, 0x41200000    # 10.0f

    .line 91
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    new-instance v0, Landroid/widget/TextView;

    .line 100
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 103
    iput-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 105
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 107
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 110
    move-result v3

    .line 111
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 116
    const/high16 v3, 0x41500000

    .line 118
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 131
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 138
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 140
    if-eqz v1, :cond_4

    .line 142
    move v1, v5

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move v1, v4

    .line 145
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 148
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 150
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 152
    if-eqz v1, :cond_5

    .line 154
    move v8, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move v8, v4

    .line 157
    :goto_5
    if-eqz v1, :cond_6

    .line 159
    move v9, v2

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    move v9, v13

    .line 162
    :goto_6
    if-eqz v1, :cond_7

    .line 164
    move v11, v13

    .line 165
    goto :goto_7

    .line 166
    :cond_7
    move v11, v2

    .line 167
    :goto_7
    const/4 v12, 0x0

    .line 168
    const/4 v6, -0x2

    .line 169
    const/high16 v7, -0x40000000

    .line 171
    const/high16 v10, 0x42040000    # 33.0f

    .line 173
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    new-instance v0, Landroid/widget/ImageView;

    .line 182
    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 185
    iput-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->imageView:Landroid/widget/ImageView;

    .line 187
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 189
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 192
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->imageView:Landroid/widget/ImageView;

    .line 194
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 196
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayIcon:I

    .line 198
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 201
    move-result v1

    .line 202
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 204
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 207
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 210
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->imageView:Landroid/widget/ImageView;

    .line 212
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 214
    if-eqz v0, :cond_8

    .line 216
    move v8, v5

    .line 217
    goto :goto_8

    .line 218
    :cond_8
    move v8, v4

    .line 219
    :goto_8
    const/high16 v11, 0x41200000

    .line 221
    const/4 v12, 0x0

    .line 222
    const/16 v6, 0x30

    .line 224
    const/high16 v7, 0x42400000

    .line 226
    const/high16 v9, 0x41200000

    .line 228
    const/high16 v10, 0x41000000    # 8.0f

    .line 230
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->needDivider:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    move v2, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->left:I

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 27
    int-to-float v3, v0

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    move-result v0

    .line 32
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iget v1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->left:I

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_2
    sub-int/2addr v0, v1

    .line 46
    int-to-float v4, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 53
    int-to-float v5, v0

    .line 54
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 56
    move-object v1, p1

    .line 57
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 60
    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42800000    # 64.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->needDivider:Z

    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    return-void
.end method

.method public setTextAndValue(Ljava/lang/CharSequence;[Ljava/lang/String;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    const/16 v1, 0x8

    .line 11
    const/high16 v2, 0x41200000

    .line 13
    const/16 v3, 0x21

    .line 15
    const-string v4, " > "

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz p3, :cond_2

    .line 20
    iget-object p3, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 22
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 27
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 30
    move p3, v5

    .line 31
    :goto_0
    array-length v6, p2

    .line 32
    if-ge p3, v6, :cond_1

    .line 34
    if-eqz p3, :cond_0

    .line 36
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    move-result-object v6

    .line 47
    sget v7, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    .line 49
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 60
    move-result v7

    .line 61
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 64
    move-result v8

    .line 65
    invoke-virtual {v6, v5, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 70
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 72
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 75
    move-result v8

    .line 76
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 78
    invoke-direct {v7, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 84
    new-instance v7, Lorg/telegram/ui/Cells/SettingsSearchCell$VerticalImageSpan;

    .line 86
    invoke-direct {v7, v6}, Lorg/telegram/ui/Cells/SettingsSearchCell$VerticalImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 89
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 92
    move-result v6

    .line 93
    add-int/lit8 v6, v6, -0x2

    .line 95
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 98
    move-result v8

    .line 99
    add-int/lit8 v8, v8, -0x1

    .line 101
    invoke-virtual {p1, v7, v6, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 104
    :cond_0
    aget-object v6, p2, p3

    .line 106
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 109
    add-int/lit8 p3, p3, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 114
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 119
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 122
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result p1

    .line 126
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 128
    goto/16 :goto_2

    .line 130
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 132
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    if-eqz p2, :cond_5

    .line 137
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 139
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 142
    move p3, v5

    .line 143
    :goto_1
    array-length v6, p2

    .line 144
    if-ge p3, v6, :cond_4

    .line 146
    if-eqz p3, :cond_3

    .line 148
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    move-result-object v6

    .line 159
    sget v7, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    .line 161
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 172
    move-result v7

    .line 173
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 176
    move-result v8

    .line 177
    invoke-virtual {v6, v5, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 180
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 182
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 184
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 187
    move-result v8

    .line 188
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 190
    invoke-direct {v7, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 193
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 196
    new-instance v7, Lorg/telegram/ui/Cells/SettingsSearchCell$VerticalImageSpan;

    .line 198
    invoke-direct {v7, v6}, Lorg/telegram/ui/Cells/SettingsSearchCell$VerticalImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 201
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 204
    move-result v6

    .line 205
    add-int/lit8 v6, v6, -0x2

    .line 207
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 210
    move-result v8

    .line 211
    add-int/lit8 v8, v8, -0x1

    .line 213
    invoke-virtual {p1, v7, v6, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 216
    :cond_3
    aget-object v6, p2, p3

    .line 218
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 221
    add-int/lit8 p3, p3, 0x1

    .line 223
    goto :goto_1

    .line 224
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 226
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 231
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 234
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 237
    move-result p1

    .line 238
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 240
    goto :goto_2

    .line 241
    :cond_5
    const/high16 p1, 0x41a80000    # 21.0f

    .line 243
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result p1

    .line 247
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 249
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 251
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 254
    :goto_2
    const/high16 p1, 0x41800000    # 16.0f

    .line 256
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result p2

    .line 260
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 262
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 264
    iget-object p2, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 266
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 269
    move-result-object p2

    .line 270
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 272
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result p1

    .line 276
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 278
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 280
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->imageView:Landroid/widget/ImageView;

    .line 282
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 285
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->needDivider:Z

    .line 287
    xor-int/lit8 p1, p4, 0x1

    .line 289
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 292
    const/16 p1, 0x10

    .line 294
    iput p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->left:I

    .line 296
    return-void
.end method

.method public setTextAndValueAndIcon(Ljava/lang/CharSequence;[Ljava/lang/String;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->textView:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 16
    const/high16 v1, 0x428e0000

    .line 18
    const/high16 v2, 0x41800000

    .line 20
    if-eqz v0, :cond_0

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v0

    .line 29
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 33
    if-eqz v0, :cond_1

    .line 35
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v0

    .line 42
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 44
    const/16 v0, 0x8

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz p2, :cond_6

    .line 49
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 51
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 54
    move v5, v3

    .line 55
    :goto_2
    array-length v6, p2

    .line 56
    if-ge v5, v6, :cond_3

    .line 58
    if-eqz v5, :cond_2

    .line 60
    const-string v6, " > "

    .line 62
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    move-result-object v6

    .line 73
    sget v7, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    .line 75
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 86
    move-result v7

    .line 87
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 90
    move-result v8

    .line 91
    invoke-virtual {v6, v3, v3, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 94
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 96
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 98
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 101
    move-result v8

    .line 102
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 104
    invoke-direct {v7, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 110
    new-instance v7, Lorg/telegram/ui/Cells/SettingsSearchCell$VerticalImageSpan;

    .line 112
    invoke-direct {v7, v6}, Lorg/telegram/ui/Cells/SettingsSearchCell$VerticalImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 115
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 118
    move-result v6

    .line 119
    add-int/lit8 v6, v6, -0x2

    .line 121
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 124
    move-result v8

    .line 125
    add-int/lit8 v8, v8, -0x1

    .line 127
    const/16 v9, 0x21

    .line 129
    invoke-virtual {v4, v7, v6, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 132
    :cond_2
    aget-object v6, p2, v5

    .line 134
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object p2, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 142
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object p2, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 147
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    const/high16 p2, 0x41200000    # 10.0f

    .line 152
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result p2

    .line 156
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 168
    if-eqz p2, :cond_4

    .line 170
    move p2, v2

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move p2, v1

    .line 173
    :goto_3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result p2

    .line 177
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 179
    sget-boolean p2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 181
    if-eqz p2, :cond_5

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move v1, v2

    .line 185
    :goto_4
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 188
    move-result p2

    .line 189
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    const/high16 p2, 0x41a80000    # 21.0f

    .line 194
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result p2

    .line 198
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 200
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->valueTextView:Landroid/widget/TextView;

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    :goto_5
    if-eqz p3, :cond_7

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->imageView:Landroid/widget/ImageView;

    .line 209
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 212
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->imageView:Landroid/widget/ImageView;

    .line 214
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    goto :goto_6

    .line 218
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->imageView:Landroid/widget/ImageView;

    .line 220
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 223
    :goto_6
    const/16 p1, 0x45

    .line 225
    iput p1, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->left:I

    .line 227
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/SettingsSearchCell;->needDivider:Z

    .line 229
    xor-int/lit8 p1, p4, 0x1

    .line 231
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 234
    return-void
.end method
