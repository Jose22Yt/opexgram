.class public Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PassportActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TextDetailSecureCell"
.end annotation


# instance fields
.field private checkImageView:Landroid/widget/ImageView;

.field private needDivider:Z

.field private textView:Landroid/widget/TextView;

.field final synthetic this$0:Lorg/telegram/ui/PassportActivity;

.field private valueTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PassportActivity;Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v1, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->this$0:Lorg/telegram/ui/PassportActivity;

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    invoke-static {v1}, Lorg/telegram/ui/PassportActivity;->access$1400(Lorg/telegram/ui/PassportActivity;)I

    .line 15
    move-result v1

    .line 16
    const/16 v3, 0x8

    .line 18
    const/16 v4, 0x15

    .line 20
    if-ne v1, v3, :cond_0

    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x33

    .line 26
    :goto_0
    new-instance v3, Landroid/widget/TextView;

    .line 28
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->textView:Landroid/widget/TextView;

    .line 33
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 35
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 38
    move-result v5

    .line 39
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->textView:Landroid/widget/TextView;

    .line 44
    const/high16 v5, 0x41800000

    .line 46
    const/4 v6, 0x1    # 1.4E-45f

    .line 47
    invoke-virtual {v3, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 50
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->textView:Landroid/widget/TextView;

    .line 52
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 55
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->textView:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 60
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->textView:Landroid/widget/TextView;

    .line 62
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 65
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->textView:Landroid/widget/TextView;

    .line 67
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 69
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 72
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->textView:Landroid/widget/TextView;

    .line 74
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 76
    const/4 v8, 0x3

    .line 77
    const/4 v9, 0x5

    .line 78
    if-eqz v7, :cond_1

    .line 80
    move v7, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v7, v8

    .line 83
    :goto_1
    or-int/lit8 v7, v7, 0x10

    .line 85
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->textView:Landroid/widget/TextView;

    .line 90
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 92
    if-eqz v7, :cond_2

    .line 94
    move v10, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v10, v8

    .line 97
    :goto_2
    or-int/lit8 v13, v10, 0x30

    .line 99
    if-eqz v7, :cond_3

    .line 101
    move v10, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move v10, v4

    .line 104
    :goto_3
    int-to-float v14, v10

    .line 105
    if-eqz v7, :cond_4

    .line 107
    move v7, v4

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move v7, v1

    .line 110
    :goto_4
    int-to-float v7, v7

    .line 111
    const/16 v17, 0x0

    .line 113
    const/4 v11, -0x2

    .line 114
    const/high16 v12, -0x40000000

    .line 116
    const/high16 v15, 0x41200000

    .line 118
    move/from16 v16, v7

    .line 120
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance v3, Landroid/widget/TextView;

    .line 129
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 132
    iput-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 134
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 136
    invoke-static {v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 139
    move-result v7

    .line 140
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 145
    const/high16 v7, 0x41500000

    .line 147
    invoke-virtual {v3, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 150
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 152
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 154
    if-eqz v7, :cond_5

    .line 156
    move v7, v9

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    move v7, v8

    .line 159
    :goto_5
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 164
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setLines(I)V

    .line 167
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 169
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 172
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 174
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 177
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 179
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 182
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 188
    iget-object v3, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 190
    sget-boolean v5, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 192
    if-eqz v5, :cond_6

    .line 194
    move v6, v9

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move v6, v8

    .line 197
    :goto_6
    or-int/lit8 v12, v6, 0x30

    .line 199
    if-eqz v5, :cond_7

    .line 201
    move v6, v1

    .line 202
    goto :goto_7

    .line 203
    :cond_7
    move v6, v4

    .line 204
    :goto_7
    int-to-float v13, v6

    .line 205
    if-eqz v5, :cond_8

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    move v4, v1

    .line 209
    :goto_8
    int-to-float v15, v4

    .line 210
    const/16 v16, 0x0

    .line 212
    const/4 v10, -0x2

    .line 213
    const/high16 v11, -0x40000000

    .line 215
    const/high16 v14, 0x420c0000    # 35.0f

    .line 217
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v1, Landroid/widget/ImageView;

    .line 226
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 229
    iput-object v1, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->checkImageView:Landroid/widget/ImageView;

    .line 231
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 233
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addedIcon:I

    .line 235
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 238
    move-result v3

    .line 239
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 241
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 247
    iget-object v1, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->checkImageView:Landroid/widget/ImageView;

    .line 249
    sget v2, Lorg/telegram/messenger/R$drawable;->sticker_added:I

    .line 251
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 254
    iget-object v1, v0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->checkImageView:Landroid/widget/ImageView;

    .line 256
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 258
    if-eqz v2, :cond_9

    .line 260
    goto :goto_9

    .line 261
    :cond_9
    move v8, v9

    .line 262
    :goto_9
    or-int/lit8 v11, v8, 0x30

    .line 264
    const/high16 v14, 0x41a80000

    .line 266
    const/4 v15, 0x0

    .line 267
    const/4 v9, -0x2

    .line 268
    const/high16 v10, -0x40000000

    .line 270
    const/high16 v12, 0x41a80000

    .line 272
    const/high16 v13, 0x41c80000    # 25.0f

    .line 274
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    return-void
.end method

.method public static synthetic access$6800(Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 3
    return-object p0
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->needDivider:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 7
    const/high16 v1, 0x41a00000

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
    iget-boolean v1, p0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->needDivider:Z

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

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->checkImageView:Landroid/widget/ImageView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    return-void
.end method

.method public setNeedDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->needDivider:Z

    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setTextAndValue(Ljava/lang/String;Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->textView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iput-boolean p3, p0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->needDivider:Z

    .line 13
    xor-int/lit8 p1, p3, 0x1

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 18
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PassportActivity$TextDetailSecureCell;->valueTextView:Landroid/widget/TextView;

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    return-void
.end method
