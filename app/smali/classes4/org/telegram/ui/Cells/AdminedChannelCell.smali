.class public Lorg/telegram/ui/Cells/AdminedChannelCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

.field checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private currentAccount:I

.field private currentChannel:Lorg/telegram/tgnet/TLRPC$Chat;

.field private deleteButton:Landroid/widget/ImageView;

.field private isLast:Z

.field private nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ZI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    sget v3, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 12
    iput v3, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->currentAccount:I

    .line 14
    new-instance v3, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 16
    invoke-direct {v3}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 19
    iput-object v3, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 21
    new-instance v3, Lorg/telegram/ui/Components/BackupImageView;

    .line 23
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 26
    iput-object v3, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 28
    const/high16 v4, 0x41c00000    # 24.0f

    .line 30
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 37
    iget-object v3, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 39
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 41
    const/4 v5, 0x5

    .line 42
    const/4 v6, 0x3

    .line 43
    if-eqz v4, :cond_0

    .line 45
    move v7, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v7, v6

    .line 48
    :goto_0
    or-int/lit8 v10, v7, 0x30

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v4, :cond_1

    .line 53
    move v11, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v8, p4, 0xc

    .line 57
    int-to-float v8, v8

    .line 58
    move v11, v8

    .line 59
    :goto_1
    if-eqz v4, :cond_2

    .line 61
    add-int/lit8 v4, p4, 0xc

    .line 63
    int-to-float v4, v4

    .line 64
    move v13, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v13, v7

    .line 67
    :goto_2
    const/high16 v14, 0x40c00000

    .line 69
    const/16 v8, 0x30

    .line 71
    const/high16 v9, 0x42400000

    .line 73
    const/high16 v12, 0x40c00000    # 6.0f

    .line 75
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    if-eqz p3, :cond_6

    .line 84
    new-instance v3, Lorg/telegram/ui/Components/CheckBox2;

    .line 86
    const/16 v4, 0x15

    .line 88
    invoke-direct {v3, v1, v4}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;I)V

    .line 91
    iput-object v3, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 93
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 95
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 97
    const/4 v9, -0x1

    .line 98
    invoke-virtual {v3, v9, v4, v8}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 101
    iget-object v3, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 107
    iget-object v3, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 109
    invoke-virtual {v3, v6}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 112
    iget-object v3, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 114
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 116
    if-eqz v4, :cond_3

    .line 118
    move v8, v5

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move v8, v6

    .line 121
    :goto_3
    or-int/lit8 v11, v8, 0x30

    .line 123
    if-eqz v4, :cond_4

    .line 125
    move v12, v7

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    add-int/lit8 v8, p4, 0x2a

    .line 129
    int-to-float v8, v8

    .line 130
    move v12, v8

    .line 131
    :goto_4
    if-eqz v4, :cond_5

    .line 133
    add-int/lit8 v4, p4, 0x2a

    .line 135
    int-to-float v4, v4

    .line 136
    move v14, v4

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    move v14, v7

    .line 139
    :goto_5
    const/4 v15, 0x0

    .line 140
    const/16 v9, 0x18

    .line 142
    const/high16 v10, 0x41c00000

    .line 144
    const/high16 v13, 0x42000000    # 32.0f

    .line 146
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    :cond_6
    if-nez v2, :cond_7

    .line 155
    const/16 v3, 0x18

    .line 157
    goto :goto_6

    .line 158
    :cond_7
    const/16 v3, 0x3e

    .line 160
    :goto_6
    new-instance v4, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 162
    invoke-direct {v4, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 165
    iput-object v4, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 167
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 169
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 172
    move-result v8

    .line 173
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 176
    iget-object v4, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 178
    const/16 v8, 0x11

    .line 180
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 183
    iget-object v4, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 185
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 187
    if-eqz v8, :cond_8

    .line 189
    move v8, v5

    .line 190
    goto :goto_7

    .line 191
    :cond_8
    move v8, v6

    .line 192
    :goto_7
    or-int/lit8 v8, v8, 0x30

    .line 194
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 197
    iget-object v4, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 199
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 201
    if-eqz v8, :cond_9

    .line 203
    move v9, v5

    .line 204
    goto :goto_8

    .line 205
    :cond_9
    move v9, v6

    .line 206
    :goto_8
    or-int/lit8 v12, v9, 0x30

    .line 208
    if-eqz v8, :cond_a

    .line 210
    int-to-float v9, v3

    .line 211
    :goto_9
    move v13, v9

    .line 212
    goto :goto_a

    .line 213
    :cond_a
    add-int/lit8 v9, p4, 0x49

    .line 215
    int-to-float v9, v9

    .line 216
    goto :goto_9

    .line 217
    :goto_a
    if-eqz v8, :cond_b

    .line 219
    add-int/lit8 v8, p4, 0x49

    .line 221
    int-to-float v8, v8

    .line 222
    :goto_b
    move v15, v8

    .line 223
    goto :goto_c

    .line 224
    :cond_b
    int-to-float v8, v3

    .line 225
    goto :goto_b

    .line 226
    :goto_c
    const/16 v16, 0x0

    .line 228
    const/4 v10, -0x1

    .line 229
    const/high16 v11, 0x41a00000

    .line 231
    const/high16 v14, 0x41180000    # 9.5f

    .line 233
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v0, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    new-instance v4, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 242
    invoke-direct {v4, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 245
    iput-object v4, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 247
    const/16 v8, 0xe

    .line 249
    invoke-virtual {v4, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 252
    iget-object v4, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 254
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 256
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 259
    move-result v9

    .line 260
    invoke-virtual {v4, v9}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 263
    iget-object v4, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 265
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteLinkText:I

    .line 267
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 270
    move-result v9

    .line 271
    invoke-virtual {v4, v9}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setLinkTextColor(I)V

    .line 274
    iget-object v4, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 276
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 278
    if-eqz v9, :cond_c

    .line 280
    move v9, v5

    .line 281
    goto :goto_d

    .line 282
    :cond_c
    move v9, v6

    .line 283
    :goto_d
    or-int/lit8 v9, v9, 0x30

    .line 285
    invoke-virtual {v4, v9}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 288
    iget-object v4, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 290
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 292
    if-eqz v9, :cond_d

    .line 294
    move v10, v5

    .line 295
    goto :goto_e

    .line 296
    :cond_d
    move v10, v6

    .line 297
    :goto_e
    or-int/lit8 v13, v10, 0x30

    .line 299
    if-eqz v9, :cond_e

    .line 301
    int-to-float v10, v3

    .line 302
    :goto_f
    move v14, v10

    .line 303
    goto :goto_10

    .line 304
    :cond_e
    add-int/lit8 v10, p4, 0x49

    .line 306
    int-to-float v10, v10

    .line 307
    goto :goto_f

    .line 308
    :goto_10
    if-eqz v9, :cond_f

    .line 310
    add-int/lit8 v3, p4, 0x49

    .line 312
    :cond_f
    int-to-float v3, v3

    .line 313
    move/from16 v16, v3

    .line 315
    const/high16 v17, 0x40c00000

    .line 317
    const/4 v11, -0x1

    .line 318
    const/high16 v12, 0x41a00000

    .line 320
    const/high16 v15, 0x42020000    # 32.5f

    .line 322
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    if-eqz v2, :cond_13

    .line 331
    new-instance v3, Landroid/widget/ImageView;

    .line 333
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 336
    iput-object v3, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->deleteButton:Landroid/widget/ImageView;

    .line 338
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 340
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 343
    iget-object v1, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->deleteButton:Landroid/widget/ImageView;

    .line 345
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_panel_clear:I

    .line 347
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 350
    iget-object v1, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->deleteButton:Landroid/widget/ImageView;

    .line 352
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    iget-object v1, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->deleteButton:Landroid/widget/ImageView;

    .line 357
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 359
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 362
    move-result v2

    .line 363
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 370
    iget-object v1, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->deleteButton:Landroid/widget/ImageView;

    .line 372
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 374
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 377
    move-result v3

    .line 378
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 380
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 383
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 386
    iget-object v1, v0, Lorg/telegram/ui/Cells/AdminedChannelCell;->deleteButton:Landroid/widget/ImageView;

    .line 388
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 390
    if-eqz v2, :cond_10

    .line 392
    move v5, v6

    .line 393
    :cond_10
    or-int/lit8 v10, v5, 0x30

    .line 395
    const/high16 v3, 0x40e00000

    .line 397
    if-eqz v2, :cond_11

    .line 399
    move v11, v3

    .line 400
    goto :goto_11

    .line 401
    :cond_11
    move v11, v7

    .line 402
    :goto_11
    if-eqz v2, :cond_12

    .line 404
    move v13, v7

    .line 405
    goto :goto_12

    .line 406
    :cond_12
    move v13, v3

    .line 407
    :goto_12
    const/4 v14, 0x0

    .line 408
    const/16 v8, 0x30

    .line 410
    const/high16 v9, 0x42400000

    .line 412
    const/high16 v12, 0x40c00000    # 6.0f

    .line 414
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    :cond_13
    return-void
.end method


# virtual methods
.method public getCurrentChannel()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->currentChannel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    return-object v0
.end method

.method public getDeleteButton()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->deleteButton:Landroid/widget/ImageView;

    .line 3
    return-object v0
.end method

.method public getNameTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    return-object v0
.end method

.method public getStatusTextView()Lorg/telegram/ui/ActionBar/SimpleTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 3
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onMeasure(II)V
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
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->isLast:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/16 v0, 0xc

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    add-int/lit8 v0, v0, 0x3c

    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v0

    .line 26
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    move-result p2

    .line 30
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 33
    return-void
.end method

.method public setChannel(Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget v1, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->currentAccount:I

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 14
    const-string v2, "/"

    .line 16
    invoke-static {v0, v1, v2}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iput-object p1, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->currentChannel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 24
    iget v2, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->currentAccount:I

    .line 26
    invoke-virtual {v1, v2, p1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 31
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 33
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 36
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 38
    invoke-static {v0}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    new-instance v2, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 58
    const-string v3, ""

    .line 60
    invoke-direct {v2, v3}, Lorg/telegram/ui/Components/URLSpanNoUnderline;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 70
    move-result v3

    .line 71
    const/16 v4, 0x21

    .line 73
    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 78
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 81
    iget-object v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 83
    iget-object v1, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 85
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/BackupImageView;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/AvatarDrawable;)V

    .line 88
    iput-boolean p2, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->isLast:Z

    .line 90
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 6
    return-void
.end method

.method public update()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->currentAccount:I

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->currentChannel:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Cells/AdminedChannelCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    return-void
.end method
