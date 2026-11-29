.class public Lorg/telegram/ui/Cells/InviteUserCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field private final avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

.field private final button:Lorg/telegram/ui/Components/ProgressButton;

.field private final checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private currentContact:Lorg/telegram/messenger/ContactsController$Contact;

.field private currentName:Ljava/lang/CharSequence;

.field private final nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

.field private final statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 10
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 13
    iput-object v2, v0, Lorg/telegram/ui/Cells/InviteUserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 15
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 17
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 20
    iput-object v2, v0, Lorg/telegram/ui/Cells/InviteUserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 22
    const/high16 v3, 0x41b80000    # 23.0f

    .line 24
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 31
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    move v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_0
    or-int/lit8 v8, v3, 0x30

    .line 42
    const/high16 v11, 0x41500000

    .line 44
    const/high16 v12, 0x40c00000

    .line 46
    const/16 v6, 0x2e

    .line 48
    const/high16 v7, 0x42380000

    .line 50
    const/high16 v9, 0x41500000

    .line 52
    const/high16 v10, 0x40c00000    # 6.0f

    .line 54
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    new-instance v2, Landroid/widget/LinearLayout;

    .line 63
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 72
    const/16 v7, 0x48

    .line 74
    if-eqz v6, :cond_1

    .line 76
    move v8, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v8, v7

    .line 79
    :goto_1
    int-to-float v12, v8

    .line 80
    if-eqz v6, :cond_2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v7, v3

    .line 84
    :goto_2
    int-to-float v14, v7

    .line 85
    const/4 v15, 0x0

    .line 86
    const/4 v9, -0x1

    .line 87
    const/high16 v10, -0x40800000

    .line 89
    const/16 v11, 0x77

    .line 91
    const/4 v13, 0x0

    .line 92
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    new-instance v6, Landroid/widget/FrameLayout;

    .line 101
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 104
    const/16 v7, 0x3a

    .line 106
    const/high16 v8, 0x3f800000    # 1.0f

    .line 108
    invoke-static {v3, v7, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIF)Landroid/widget/LinearLayout$LayoutParams;

    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v2, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance v7, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 117
    invoke-direct {v7, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 120
    iput-object v7, v0, Lorg/telegram/ui/Cells/InviteUserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 122
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 124
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 127
    move-result v8

    .line 128
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 131
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 138
    const/16 v8, 0xf

    .line 140
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 143
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 145
    if-eqz v8, :cond_3

    .line 147
    move v8, v4

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move v8, v5

    .line 150
    :goto_3
    or-int/lit8 v8, v8, 0x30

    .line 152
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 155
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 157
    if-eqz v8, :cond_4

    .line 159
    move v8, v4

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move v8, v5

    .line 162
    :goto_4
    or-int/lit8 v11, v8, 0x30

    .line 164
    const/4 v14, 0x0

    .line 165
    const/4 v15, 0x0

    .line 166
    const/4 v9, -0x1

    .line 167
    const/high16 v10, 0x41a00000

    .line 169
    const/4 v12, 0x0

    .line 170
    const/high16 v13, 0x41100000    # 9.0f

    .line 172
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    new-instance v7, Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 181
    invoke-direct {v7, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;-><init>(Landroid/content/Context;)V

    .line 184
    iput-object v7, v0, Lorg/telegram/ui/Cells/InviteUserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 186
    const/16 v8, 0xd

    .line 188
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 191
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 193
    if-eqz v8, :cond_5

    .line 195
    move v8, v4

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    move v8, v5

    .line 198
    :goto_5
    or-int/lit8 v8, v8, 0x30

    .line 200
    invoke-virtual {v7, v8}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 203
    sget-boolean v8, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 205
    if-eqz v8, :cond_6

    .line 207
    move v8, v4

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    move v8, v5

    .line 210
    :goto_6
    or-int/lit8 v11, v8, 0x30

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/4 v9, -0x1

    .line 215
    const/high16 v10, 0x41a00000

    .line 217
    const/4 v12, 0x0

    .line 218
    const/high16 v13, 0x42040000    # 33.0f

    .line 220
    invoke-static/range {v9 .. v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v6, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    const/4 v6, 0x0

    .line 228
    if-eqz p2, :cond_a

    .line 230
    iput-object v6, v0, Lorg/telegram/ui/Cells/InviteUserCell;->button:Lorg/telegram/ui/Components/ProgressButton;

    .line 232
    new-instance v2, Lorg/telegram/ui/Components/CheckBox2;

    .line 234
    const/16 v6, 0x15

    .line 236
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;I)V

    .line 239
    iput-object v2, v0, Lorg/telegram/ui/Cells/InviteUserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 241
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 243
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    .line 245
    const/4 v7, -0x1

    .line 246
    invoke-virtual {v2, v7, v1, v6}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 249
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 252
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 255
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 257
    if-eqz v1, :cond_7

    .line 259
    goto :goto_7

    .line 260
    :cond_7
    move v4, v5

    .line 261
    :goto_7
    or-int/lit8 v7, v4, 0x30

    .line 263
    const/4 v3, 0x0

    .line 264
    if-eqz v1, :cond_8

    .line 266
    move v8, v3

    .line 267
    goto :goto_8

    .line 268
    :cond_8
    const/high16 v4, 0x42200000

    .line 270
    move v8, v4

    .line 271
    :goto_8
    if-eqz v1, :cond_9

    .line 273
    const/high16 v3, 0x421c0000

    .line 275
    :cond_9
    move v10, v3

    .line 276
    const/4 v11, 0x0

    .line 277
    const/16 v5, 0x18

    .line 279
    const/high16 v6, 0x41c00000

    .line 281
    const/high16 v9, 0x42000000    # 32.0f

    .line 283
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    return-void

    .line 291
    :cond_a
    iput-object v6, v0, Lorg/telegram/ui/Cells/InviteUserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 293
    new-instance v4, Lorg/telegram/ui/Components/ProgressButton;

    .line 295
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/ProgressButton;-><init>(Landroid/content/Context;)V

    .line 298
    iput-object v4, v0, Lorg/telegram/ui/Cells/InviteUserCell;->button:Lorg/telegram/ui/Components/ProgressButton;

    .line 300
    sget v1, Lorg/telegram/messenger/R$string;->Invite:I

    .line 302
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    const/4 v1, 0x1

    .line 310
    const/high16 v5, 0x41600000

    .line 312
    invoke-virtual {v4, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 315
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonText:I

    .line 317
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 320
    move-result v1

    .line 321
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_buttonProgress:I

    .line 326
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 329
    move-result v1

    .line 330
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/ProgressButton;->setProgressColor(I)V

    .line 333
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_telegram_color:I

    .line 335
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 338
    move-result v1

    .line 339
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButtonPressed:I

    .line 341
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 344
    move-result v6

    .line 345
    const/high16 v7, 0x41800000

    .line 347
    invoke-virtual {v4, v1, v6, v7}, Lorg/telegram/ui/Components/ProgressButton;->setBackgroundRoundRect(IIF)V

    .line 350
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 353
    move-result v1

    .line 354
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v5

    .line 358
    invoke-virtual {v4, v1, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 361
    const/16 v12, 0x12

    .line 363
    const/4 v13, 0x0

    .line 364
    const/4 v6, -0x2

    .line 365
    const/16 v7, 0x1c

    .line 367
    const/4 v8, 0x0

    .line 368
    const/16 v9, 0x10

    .line 370
    const/16 v10, 0x12

    .line 372
    const/4 v11, 0x0

    .line 373
    invoke-static/range {v6 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    new-instance v1, Lorg/telegram/ui/Cells/a;

    .line 382
    const/4 v2, 0x6

    .line 383
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Cells/a;-><init>(Ljava/lang/Object;I)V

    .line 386
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/InviteUserCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/InviteUserCell;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 4
    return-void
.end method


# virtual methods
.method public getContact()Lorg/telegram/messenger/ContactsController$Contact;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/InviteUserCell;->currentContact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 3
    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/InviteUserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/BackupImageView;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->cancelLoadImage()V

    .line 10
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/InviteUserCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 8
    :cond_0
    return-void
.end method

.method public setUser(Lorg/telegram/messenger/ContactsController$Contact;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/InviteUserCell;->currentContact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Cells/InviteUserCell;->currentName:Ljava/lang/CharSequence;

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/InviteUserCell;->update(I)V

    .line 9
    return-void
.end method

.method public update(I)V
    .locals 9

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Cells/InviteUserCell;->currentContact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 3
    if-nez p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/InviteUserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 8
    iget v1, p1, Lorg/telegram/messenger/ContactsController$Contact;->contact_id:I

    .line 10
    int-to-long v1, v1

    .line 11
    iget-object v3, p1, Lorg/telegram/messenger/ContactsController$Contact;->first_name:Ljava/lang/String;

    .line 13
    iget-object v4, p1, Lorg/telegram/messenger/ContactsController$Contact;->last_name:Ljava/lang/String;

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-virtual/range {v0 .. v8}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lorg/telegram/messenger/MessagesController$PeerColor;Z)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Cells/InviteUserCell;->currentName:Ljava/lang/CharSequence;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Cells/InviteUserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;Z)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/InviteUserCell;->nameTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Cells/InviteUserCell;->currentContact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 37
    iget-object v1, v0, Lorg/telegram/messenger/ContactsController$Contact;->first_name:Ljava/lang/String;

    .line 39
    iget-object v0, v0, Lorg/telegram/messenger/ContactsController$Contact;->last_name:Ljava/lang/String;

    .line 41
    invoke-static {v1, v0}, Lorg/telegram/messenger/ContactsController;->formatName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 48
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/InviteUserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 50
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Cells/InviteUserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 61
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Cells/InviteUserCell;->currentContact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 70
    iget v0, p1, Lorg/telegram/messenger/ContactsController$Contact;->imported:I

    .line 72
    const/4 v1, 0x0

    .line 73
    if-lez v0, :cond_2

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Cells/InviteUserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 77
    const-string v2, "TelegramContacts"

    .line 79
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/InviteUserCell;->statusTextView:Lorg/telegram/ui/ActionBar/SimpleTextView;

    .line 91
    iget-object p1, p1, Lorg/telegram/messenger/ContactsController$Contact;->phones:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Ljava/lang/CharSequence;

    .line 99
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 102
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/InviteUserCell;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Cells/InviteUserCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 106
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    return-void
.end method
