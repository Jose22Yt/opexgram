.class public Lorg/telegram/ui/Cells/LanguageCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private currentLocale:Lorg/telegram/messenger/LocaleController$LocaleInfo;

.field private marginEndDp:I

.field private marginStartDp:I

.field private needDivider:Z

.field private radioButton:Lorg/telegram/ui/Components/RadioButton;

.field private textView:Landroid/widget/TextView;

.field public textView2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    const/16 v0, 0x3e

    .line 6
    iput v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginStartDp:I

    .line 8
    const/16 v0, 0x17

    .line 10
    iput v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginEndDp:I

    .line 12
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->createCommonResources(Landroid/content/Context;)V

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    new-instance v1, Lorg/telegram/ui/Components/RadioButton;

    .line 25
    invoke-direct {v1, p1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/Cells/LanguageCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 30
    const/high16 v2, 0x41a00000    # 20.0f

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Cells/LanguageCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 41
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRadioBackground:I

    .line 43
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 46
    move-result v2

    .line 47
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogRadioBackgroundChecked:I

    .line 49
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/RadioButton;->setColor(II)V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Cells/LanguageCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 58
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 60
    const/4 v3, 0x3

    .line 61
    const/4 v4, 0x5

    .line 62
    if-eqz v2, :cond_1

    .line 64
    move v5, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v5, v3

    .line 67
    :goto_0
    or-int/lit8 v8, v5, 0x10

    .line 69
    const/16 v5, 0x14

    .line 71
    if-eqz v2, :cond_2

    .line 73
    move v6, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v6, v5

    .line 76
    :goto_1
    int-to-float v9, v6

    .line 77
    if-eqz v2, :cond_3

    .line 79
    move v0, v5

    .line 80
    :cond_3
    int-to-float v11, v0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/16 v6, 0x16

    .line 84
    const/high16 v7, 0x41b00000

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v0, Landroid/widget/TextView;

    .line 96
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    iput-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView:Landroid/widget/TextView;

    .line 101
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 103
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    iget-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView:Landroid/widget/TextView;

    .line 112
    const/high16 v1, 0x41800000

    .line 114
    const/4 v2, 0x1    # 1.4E-45f

    .line 115
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    iget-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView:Landroid/widget/TextView;

    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView:Landroid/widget/TextView;

    .line 125
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView:Landroid/widget/TextView;

    .line 132
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 134
    if-eqz v5, :cond_4

    .line 136
    move v5, v4

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v5, v3

    .line 139
    :goto_2
    or-int/lit8 v5, v5, 0x10

    .line 141
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView:Landroid/widget/TextView;

    .line 146
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 148
    if-eqz v5, :cond_5

    .line 150
    move v6, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move v6, v3

    .line 153
    :goto_3
    or-int/lit8 v9, v6, 0x30

    .line 155
    if-eqz v5, :cond_6

    .line 157
    iget v6, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginEndDp:I

    .line 159
    :goto_4
    int-to-float v6, v6

    .line 160
    move v10, v6

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    iget v6, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginStartDp:I

    .line 164
    goto :goto_4

    .line 165
    :goto_5
    if-eqz v5, :cond_7

    .line 167
    iget v5, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginStartDp:I

    .line 169
    :goto_6
    int-to-float v5, v5

    .line 170
    move v12, v5

    .line 171
    goto :goto_7

    .line 172
    :cond_7
    iget v5, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginEndDp:I

    .line 174
    goto :goto_6

    .line 175
    :goto_7
    const/high16 v13, 0x41880000

    .line 177
    const/4 v7, -0x1

    .line 178
    const/high16 v8, -0x40800000

    .line 180
    const/4 v11, 0x0

    .line 181
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    new-instance v0, Landroid/widget/TextView;

    .line 190
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 193
    iput-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView2:Landroid/widget/TextView;

    .line 195
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray3:I

    .line 197
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 200
    move-result p1

    .line 201
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView2:Landroid/widget/TextView;

    .line 206
    const/high16 v0, 0x41500000

    .line 208
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 211
    iget-object p1, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView2:Landroid/widget/TextView;

    .line 213
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 216
    iget-object p1, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView2:Landroid/widget/TextView;

    .line 218
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView2:Landroid/widget/TextView;

    .line 223
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 225
    if-eqz v0, :cond_8

    .line 227
    move v0, v4

    .line 228
    goto :goto_8

    .line 229
    :cond_8
    move v0, v3

    .line 230
    :goto_8
    or-int/lit8 v0, v0, 0x10

    .line 232
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 235
    iget-object p1, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView2:Landroid/widget/TextView;

    .line 237
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 239
    if-eqz v0, :cond_9

    .line 241
    move v3, v4

    .line 242
    :cond_9
    or-int/lit8 v6, v3, 0x30

    .line 244
    if-eqz v0, :cond_a

    .line 246
    iget v1, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginEndDp:I

    .line 248
    :goto_9
    int-to-float v1, v1

    .line 249
    move v7, v1

    .line 250
    goto :goto_a

    .line 251
    :cond_a
    iget v1, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginStartDp:I

    .line 253
    goto :goto_9

    .line 254
    :goto_a
    if-eqz v0, :cond_b

    .line 256
    iget v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginStartDp:I

    .line 258
    :goto_b
    int-to-float v0, v0

    .line 259
    move v9, v0

    .line 260
    goto :goto_c

    .line 261
    :cond_b
    iget v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginEndDp:I

    .line 263
    goto :goto_b

    .line 264
    :goto_c
    const/4 v10, 0x0

    .line 265
    const/4 v4, -0x1

    .line 266
    const/high16 v5, -0x40800000

    .line 268
    const/high16 v8, 0x41a00000    # 20.0f

    .line 270
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    return-void
.end method


# virtual methods
.method public getCurrentLocale()Lorg/telegram/messenger/LocaleController$LocaleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->currentLocale:Lorg/telegram/messenger/LocaleController$LocaleInfo;

    .line 3
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->needDivider:Z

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
    iget v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginStartDp:I

    .line 14
    add-int/lit8 v0, v0, -0x3

    .line 16
    int-to-float v0, v0

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 29
    int-to-float v3, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result v0

    .line 34
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 36
    if-eqz v1, :cond_1

    .line 38
    iget v1, p0, Lorg/telegram/ui/Cells/LanguageCell;->marginStartDp:I

    .line 40
    add-int/lit8 v1, v1, -0x3

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_2
    sub-int/2addr v0, v1

    .line 50
    int-to-float v4, v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 54
    move-result v0

    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 57
    int-to-float v5, v0

    .line 58
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 60
    move-object v1, p1

    .line 61
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 64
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
    const/high16 v0, 0x42700000    # 60.0f

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/LanguageCell;->needDivider:Z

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

.method public setLanguage(Lorg/telegram/messenger/LocaleController$LocaleInfo;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView:Landroid/widget/TextView;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p1, Lorg/telegram/messenger/LocaleController$LocaleInfo;->name:Ljava/lang/String;

    .line 8
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView2:Landroid/widget/TextView;

    .line 13
    iget-object v0, p1, Lorg/telegram/messenger/LocaleController$LocaleInfo;->nameEnglish:Ljava/lang/String;

    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Cells/LanguageCell;->currentLocale:Lorg/telegram/messenger/LocaleController$LocaleInfo;

    .line 20
    iput-boolean p3, p0, Lorg/telegram/ui/Cells/LanguageCell;->needDivider:Z

    .line 22
    return-void
.end method

.method public setLanguageSelected(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/RadioButton;->setChecked(ZZ)V

    .line 6
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Cells/LanguageCell;->textView2:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Cells/LanguageCell;->radioButton:Lorg/telegram/ui/Components/RadioButton;

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2, p2}, Lorg/telegram/ui/Components/RadioButton;->setChecked(ZZ)V

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Cells/LanguageCell;->currentLocale:Lorg/telegram/messenger/LocaleController$LocaleInfo;

    .line 20
    iput-boolean p2, p0, Lorg/telegram/ui/Cells/LanguageCell;->needDivider:Z

    .line 22
    return-void
.end method
