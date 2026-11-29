.class public Lorg/telegram/ui/Cells/PaymentInfoCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final detailExTextView:Landroid/widget/TextView;

.field private final detailTextView:Landroid/widget/TextView;

.field private final imageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final nameTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 10
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 13
    iput-object v2, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 18
    move-result-object v3

    .line 19
    const/high16 v4, 0x41000000    # 8.0f

    .line 21
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 28
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 30
    const/4 v4, 0x5

    .line 31
    const/4 v5, 0x3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    move v8, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v8, v5

    .line 37
    :goto_0
    const/high16 v11, 0x41200000

    .line 39
    const/4 v12, 0x0

    .line 40
    const/16 v6, 0x64

    .line 42
    const/high16 v7, 0x42c80000

    .line 44
    const/high16 v9, 0x41200000

    .line 46
    const/high16 v10, 0x41200000    # 10.0f

    .line 48
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance v2, Landroid/widget/TextView;

    .line 57
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    iput-object v2, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->nameTextView:Landroid/widget/TextView;

    .line 62
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 64
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 67
    move-result v6

    .line 68
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    const/high16 v6, 0x41800000

    .line 73
    const/4 v7, 0x1    # 1.4E-45f

    .line 74
    invoke-virtual {v2, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 80
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 83
    move-result-object v6

    .line 84
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 87
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 90
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 93
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 95
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 98
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 100
    if-eqz v8, :cond_1

    .line 102
    move v8, v4

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v8, v5

    .line 105
    :goto_1
    or-int/lit8 v8, v8, 0x30

    .line 107
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 110
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 112
    if-eqz v8, :cond_2

    .line 114
    move v9, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v9, v5

    .line 117
    :goto_2
    or-int/lit8 v12, v9, 0x30

    .line 119
    const/high16 v9, 0x42f60000

    .line 121
    const/high16 v17, 0x41200000

    .line 123
    if-eqz v8, :cond_3

    .line 125
    move/from16 v13, v17

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move v13, v9

    .line 129
    :goto_3
    if-eqz v8, :cond_4

    .line 131
    move v15, v9

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move/from16 v15, v17

    .line 135
    :goto_4
    const/16 v16, 0x0

    .line 137
    const/4 v10, -0x1

    .line 138
    const/high16 v11, -0x40000000

    .line 140
    const/high16 v14, 0x41100000    # 9.0f

    .line 142
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    new-instance v2, Landroid/widget/TextView;

    .line 151
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 154
    iput-object v2, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailTextView:Landroid/widget/TextView;

    .line 156
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 163
    const/high16 v3, 0x41600000

    .line 165
    invoke-virtual {v2, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 168
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 171
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 174
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 176
    if-eqz v8, :cond_5

    .line 178
    move v8, v4

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move v8, v5

    .line 181
    :goto_5
    or-int/lit8 v8, v8, 0x30

    .line 183
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 186
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 188
    if-eqz v8, :cond_6

    .line 190
    move v10, v4

    .line 191
    goto :goto_6

    .line 192
    :cond_6
    move v10, v5

    .line 193
    :goto_6
    or-int/lit8 v20, v10, 0x30

    .line 195
    if-eqz v8, :cond_7

    .line 197
    move/from16 v21, v17

    .line 199
    goto :goto_7

    .line 200
    :cond_7
    move/from16 v21, v9

    .line 202
    :goto_7
    if-eqz v8, :cond_8

    .line 204
    move/from16 v23, v9

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    move/from16 v23, v17

    .line 209
    :goto_8
    const/16 v24, 0x0

    .line 211
    const/16 v18, -0x1

    .line 213
    const/high16 v19, -0x40000000

    .line 215
    const/high16 v22, 0x42040000    # 33.0f

    .line 217
    invoke-static/range {v18 .. v24}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v0, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 224
    new-instance v2, Landroid/widget/TextView;

    .line 226
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 229
    iput-object v2, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailExTextView:Landroid/widget/TextView;

    .line 231
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 233
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 236
    move-result v1

    .line 237
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 240
    invoke-virtual {v2, v7, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 243
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setLines(I)V

    .line 246
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 249
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 252
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 255
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 257
    if-eqz v1, :cond_9

    .line 259
    move v1, v4

    .line 260
    goto :goto_9

    .line 261
    :cond_9
    move v1, v5

    .line 262
    :goto_9
    or-int/lit8 v1, v1, 0x30

    .line 264
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 267
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 269
    if-eqz v1, :cond_a

    .line 271
    goto :goto_a

    .line 272
    :cond_a
    move v4, v5

    .line 273
    :goto_a
    or-int/lit8 v12, v4, 0x30

    .line 275
    if-eqz v1, :cond_b

    .line 277
    move/from16 v13, v17

    .line 279
    goto :goto_b

    .line 280
    :cond_b
    move v13, v9

    .line 281
    :goto_b
    if-eqz v1, :cond_c

    .line 283
    move v15, v9

    .line 284
    goto :goto_c

    .line 285
    :cond_c
    move/from16 v15, v17

    .line 287
    :goto_c
    const/high16 v16, 0x41100000

    .line 289
    const/4 v10, -0x1

    .line 290
    const/high16 v11, -0x40000000

    .line 292
    const/high16 v14, 0x42b40000    # 90.0f

    .line 294
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/PaymentInfoCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 9
    const/high16 v2, 0x40000000

    .line 11
    if-eq v0, v1, :cond_0

    .line 13
    const/high16 p2, 0x42f00000    # 120.0f

    .line 15
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result p2

    .line 19
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    move-result p2

    .line 23
    move-object v3, p0

    .line 24
    move v5, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 30
    move-result v0

    .line 31
    iget-object v4, p0, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailTextView:Landroid/widget/TextView;

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v3, p0

    .line 36
    move v5, p1

    .line 37
    move v7, p2

    .line 38
    invoke-virtual/range {v3 .. v8}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 41
    iget-object p1, v3, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailExTextView:Landroid/widget/TextView;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    const/high16 p2, 0x42040000    # 33.0f

    .line 51
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result p2

    .line 55
    iget-object v1, v3, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailTextView:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, p2

    .line 62
    const/high16 p2, 0x40400000    # 3.0f

    .line 64
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result p2

    .line 68
    add-int/2addr p2, v1

    .line 69
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 71
    move p2, v0

    .line 72
    :goto_0
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 75
    move-result p1

    .line 76
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 79
    move-result p1

    .line 80
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 83
    return-void
.end method

.method public setInfo(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebDocument;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->nameTextView:Landroid/widget/TextView;

    .line 7
    move-object/from16 v3, p1

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailTextView:Landroid/widget/TextView;

    .line 14
    move-object/from16 v3, p2

    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v2, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailExTextView:Landroid/widget/TextView;

    .line 21
    move-object/from16 v3, p4

    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 29
    move-result v2

    .line 30
    const v3, 0x3f333333

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getMinTabletSide()I

    .line 38
    move-result v2

    .line 39
    :goto_0
    int-to-float v2, v2

    .line 40
    mul-float/2addr v2, v3

    .line 41
    float-to-int v2, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 45
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 47
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 49
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const/16 v3, 0x280    # 8.97E-43f

    .line 56
    int-to-float v3, v3

    .line 57
    const/high16 v4, 0x40000000    # 2.0f

    .line 59
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v4

    .line 63
    sub-int/2addr v2, v4

    .line 64
    int-to-float v2, v2

    .line 65
    div-float v2, v3, v2

    .line 67
    div-float/2addr v3, v2

    .line 68
    float-to-int v3, v3

    .line 69
    const/16 v4, 0x168    # 5.04E-43f

    .line 71
    int-to-float v4, v4

    .line 72
    div-float/2addr v4, v2

    .line 73
    float-to-int v2, v4

    .line 74
    const/4 v4, 0x3

    .line 75
    const/4 v5, 0x5

    .line 76
    if-eqz v1, :cond_a

    .line 78
    iget-object v6, v1, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    .line 80
    const-string v7, "image/"

    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_a

    .line 88
    iget-object v6, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->nameTextView:Landroid/widget/TextView;

    .line 90
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 92
    if-eqz v7, :cond_1

    .line 94
    move v8, v5

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move v8, v4

    .line 97
    :goto_2
    or-int/lit8 v11, v8, 0x30

    .line 99
    const/high16 v8, 0x42f60000

    .line 101
    const/high16 v16, 0x41200000

    .line 103
    if-eqz v7, :cond_2

    .line 105
    move/from16 v12, v16

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move v12, v8

    .line 109
    :goto_3
    if-eqz v7, :cond_3

    .line 111
    move v14, v8

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    move/from16 v14, v16

    .line 115
    :goto_4
    const/4 v15, 0x0

    .line 116
    const/4 v9, -0x1

    .line 117
    const/high16 v10, -0x40000000

    .line 119
    const/high16 v13, 0x41100000    # 9.0f

    .line 121
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    iget-object v6, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailTextView:Landroid/widget/TextView;

    .line 130
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 132
    if-eqz v7, :cond_4

    .line 134
    move v9, v5

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    move v9, v4

    .line 137
    :goto_5
    or-int/lit8 v19, v9, 0x30

    .line 139
    if-eqz v7, :cond_5

    .line 141
    move/from16 v20, v16

    .line 143
    goto :goto_6

    .line 144
    :cond_5
    move/from16 v20, v8

    .line 146
    :goto_6
    if-eqz v7, :cond_6

    .line 148
    move/from16 v22, v8

    .line 150
    goto :goto_7

    .line 151
    :cond_6
    move/from16 v22, v16

    .line 153
    :goto_7
    const/16 v23, 0x0

    .line 155
    const/16 v17, -0x1

    .line 157
    const/high16 v18, -0x40000000

    .line 159
    const/high16 v21, 0x42040000    # 33.0f

    .line 161
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    iget-object v6, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailExTextView:Landroid/widget/TextView;

    .line 170
    sget-boolean v7, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 172
    if-eqz v7, :cond_7

    .line 174
    move v4, v5

    .line 175
    :cond_7
    or-int/lit8 v11, v4, 0x30

    .line 177
    if-eqz v7, :cond_8

    .line 179
    move/from16 v12, v16

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    move v12, v8

    .line 183
    :goto_8
    if-eqz v7, :cond_9

    .line 185
    move v14, v8

    .line 186
    goto :goto_9

    .line 187
    :cond_9
    move/from16 v14, v16

    .line 189
    :goto_9
    const/4 v15, 0x0

    .line 190
    const/4 v9, -0x1

    .line 191
    const/high16 v10, -0x40000000

    .line 193
    const/high16 v13, 0x42b40000    # 90.0f

    .line 195
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    iget-object v4, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 208
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 210
    const-string v4, "_"

    .line 212
    invoke-static {v3, v2, v4}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v7

    .line 216
    iget-object v2, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 218
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 221
    move-result-object v5

    .line 222
    invoke-static {v1}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 229
    move-result-object v6

    .line 230
    const/4 v12, 0x0

    .line 231
    const/4 v14, 0x1

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const-wide/16 v10, -0x1

    .line 236
    move-object/from16 v13, p5

    .line 238
    invoke-virtual/range {v5 .. v14}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 241
    return-void

    .line 242
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->nameTextView:Landroid/widget/TextView;

    .line 244
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 246
    if-eqz v2, :cond_b

    .line 248
    move v2, v5

    .line 249
    goto :goto_a

    .line 250
    :cond_b
    move v2, v4

    .line 251
    :goto_a
    or-int/lit8 v8, v2, 0x30

    .line 253
    const/high16 v11, 0x41880000

    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v6, -0x1

    .line 257
    const/high16 v7, -0x40000000

    .line 259
    const/high16 v9, 0x41880000

    .line 261
    const/high16 v10, 0x41100000    # 9.0f

    .line 263
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    iget-object v1, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailTextView:Landroid/widget/TextView;

    .line 272
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 274
    if-eqz v2, :cond_c

    .line 276
    move v2, v5

    .line 277
    goto :goto_b

    .line 278
    :cond_c
    move v2, v4

    .line 279
    :goto_b
    or-int/lit8 v8, v2, 0x30

    .line 281
    const/high16 v11, 0x41880000

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v6, -0x1

    .line 285
    const/high16 v7, -0x40000000

    .line 287
    const/high16 v9, 0x41880000

    .line 289
    const/high16 v10, 0x42040000    # 33.0f

    .line 291
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    iget-object v1, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->detailExTextView:Landroid/widget/TextView;

    .line 300
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 302
    if-eqz v2, :cond_d

    .line 304
    move v4, v5

    .line 305
    :cond_d
    or-int/lit8 v7, v4, 0x30

    .line 307
    const/high16 v10, 0x41880000

    .line 309
    const/high16 v11, 0x41100000

    .line 311
    const/4 v5, -0x1

    .line 312
    const/high16 v6, -0x40000000

    .line 314
    const/high16 v8, 0x41880000

    .line 316
    const/high16 v9, 0x42b40000    # 90.0f

    .line 318
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    iget-object v1, v0, Lorg/telegram/ui/Cells/PaymentInfoCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 327
    const/16 v2, 0x8

    .line 329
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 332
    return-void
.end method

.method public setInvoice(Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->title:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->description:Ljava/lang/String;

    .line 5
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;->webPhoto:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/PaymentInfoCell;->setInfo(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebDocument;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    return-void
.end method

.method public setReceipt(Lorg/telegram/tgnet/TLRPC$PaymentReceipt;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->title:Ljava/lang/String;

    .line 3
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->description:Ljava/lang/String;

    .line 5
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$PaymentReceipt;->photo:Lorg/telegram/tgnet/TLRPC$WebDocument;

    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Cells/PaymentInfoCell;->setInfo(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$WebDocument;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    return-void
.end method
