.class public Lorg/telegram/ui/Components/MessagePrivateSeenView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private final currentAccount:I

.field private final dialogId:J

.field private final dismiss:Ljava/lang/Runnable;

.field private final edit_date:I

.field private final fwd_date:I

.field public isPremiumLocked:Z

.field private final loadingView:Landroid/widget/TextView;

.field private final messageDiff:I

.field private final messageId:I

.field minWidth:F

.field private final premiumTextView:Landroid/widget/TextView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final sent_date:I

.field private final type:I

.field private final valueLayout:Landroid/widget/LinearLayout;

.field private final valueTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILorg/telegram/messenger/MessageObject;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    move-object/from16 v4, p5

    .line 11
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->isPremiumLocked:Z

    .line 17
    const/high16 v6, -0x40800000    # -1.0f

    .line 19
    iput v6, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 21
    iput v2, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->type:I

    .line 23
    iget v6, v3, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 25
    iput v6, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->currentAccount:I

    .line 27
    iput-object v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    move-object/from16 v7, p4

    .line 31
    iput-object v7, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->dismiss:Ljava/lang/Runnable;

    .line 33
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 40
    move-result v7

    .line 41
    iget-object v8, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 45
    sub-int/2addr v7, v8

    .line 46
    iput v7, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->messageDiff:I

    .line 48
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 51
    move-result-wide v7

    .line 52
    iput-wide v7, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->dialogId:J

    .line 54
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 57
    move-result v7

    .line 58
    iput v7, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->messageId:I

    .line 60
    iget-object v7, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 62
    if-nez v7, :cond_0

    .line 64
    move v8, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 68
    :goto_0
    iput v8, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->sent_date:I

    .line 70
    if-nez v7, :cond_1

    .line 72
    move v8, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$Message;->edit_date:I

    .line 76
    :goto_1
    iput v8, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->edit_date:I

    .line 78
    if-eqz v7, :cond_3

    .line 80
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 82
    if-nez v7, :cond_2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->date:I

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    :goto_2
    move v7, v5

    .line 89
    :goto_3
    iput v7, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->fwd_date:I

    .line 91
    new-instance v7, Landroid/widget/ImageView;

    .line 93
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/16 v8, 0x18

    .line 100
    const/high16 v9, 0x41c00000

    .line 102
    const/16 v10, 0x13

    .line 104
    const/high16 v11, 0x41300000

    .line 106
    const/4 v12, 0x0

    .line 107
    invoke-static/range {v8 .. v14}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    const/4 v8, 0x1

    .line 115
    if-ne v2, v8, :cond_5

    .line 117
    invoke-static {v6}, Lorg/telegram/messenger/AppGlobalConfig;->getInstance(I)Lorg/telegram/messenger/AppGlobalConfig;

    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lorg/telegram/messenger/AppGlobalConfig;->messagePrimaryEditedDate:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 123
    invoke-virtual {v2}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 129
    sget v2, Lorg/telegram/messenger/R$drawable;->outline_message_time_24:I

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_edited_stamp:I

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    const/4 v6, 0x2

    .line 136
    if-ne v2, v6, :cond_6

    .line 138
    sget v2, Lorg/telegram/messenger/R$drawable;->menu_forward_stamp:I

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 147
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_played:I

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_seen:I

    .line 152
    :goto_4
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 159
    move-result-object v2

    .line 160
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 162
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItemIcon:I

    .line 164
    invoke-static {v6, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 167
    move-result v6

    .line 168
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 170
    invoke-direct {v3, v6, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 173
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 176
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    new-instance v2, Landroid/widget/TextView;

    .line 181
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 184
    iput-object v2, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->loadingView:Landroid/widget/TextView;

    .line 186
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 188
    const-string v6, "loading text "

    .line 190
    invoke-direct {v3, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 193
    new-instance v6, Lorg/telegram/ui/Components/LoadingSpan;

    .line 195
    const/high16 v7, 0x42c00000    # 96.0f

    .line 197
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result v7

    .line 201
    const/high16 v9, 0x40000000    # 2.0f

    .line 203
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v10

    .line 207
    invoke-direct {v6, v2, v7, v10, v4}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 210
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 213
    move-result v7

    .line 214
    sub-int/2addr v7, v8

    .line 215
    const/16 v10, 0x11

    .line 217
    invoke-virtual {v3, v6, v5, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 220
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 222
    invoke-static {v6, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 225
    move-result v7

    .line 226
    const v10, 0x3f333333    # 0.7f

    .line 229
    invoke-static {v7, v10}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 232
    move-result v7

    .line 233
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    const/high16 v3, 0x41500000

    .line 241
    invoke-virtual {v2, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 244
    const/high16 v15, 0x41000000

    .line 246
    const/16 v16, 0x0

    .line 248
    const/16 v10, 0x60

    .line 250
    const/high16 v11, -0x40000000

    .line 252
    const/16 v12, 0x13

    .line 254
    const/high16 v13, 0x42200000

    .line 256
    const/high16 v14, -0x40800000    # -1.0f

    .line 258
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    new-instance v2, Landroid/widget/LinearLayout;

    .line 267
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 270
    iput-object v2, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueLayout:Landroid/widget/LinearLayout;

    .line 272
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 279
    const/4 v10, -0x1

    .line 280
    const/high16 v13, 0x42180000

    .line 282
    const/4 v14, 0x0

    .line 283
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    new-instance v3, Landroid/widget/TextView;

    .line 292
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 295
    iput-object v3, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 297
    const/high16 v5, 0x41600000    # 14.0f

    .line 299
    invoke-static {v6, v4, v3, v8, v5}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 302
    const/4 v15, 0x0

    .line 303
    const/16 v16, 0x0

    .line 305
    const/4 v10, -0x2

    .line 306
    const/4 v11, -0x2

    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v14, -0x1

    .line 309
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 312
    move-result-object v5

    .line 313
    invoke-static {v2, v3, v5, v1}, Ld2/o0;->f(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->premiumTextView:Landroid/widget/TextView;

    .line 319
    const/high16 v3, 0x41a00000    # 20.0f

    .line 321
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 324
    move-result v3

    .line 325
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_divider:I

    .line 327
    invoke-static {v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 330
    move-result v5

    .line 331
    const/high16 v7, 0x3f400000    # 0.75f

    .line 333
    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 336
    move-result v5

    .line 337
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 344
    const/high16 v3, 0x41300000    # 11.0f

    .line 346
    invoke-static {v6, v4, v1, v8, v3}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 349
    const v3, 0x40aa8f5c    # 5.33f

    .line 352
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v4

    .line 356
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v5

    .line 360
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 363
    move-result v3

    .line 364
    const v6, 0x40151eb8    # 2.33f

    .line 367
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v6

    .line 371
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 374
    const/4 v12, 0x0

    .line 375
    const/4 v7, -0x2

    .line 376
    const/4 v8, -0x2

    .line 377
    const/16 v9, 0x13

    .line 379
    const/4 v10, 0x4

    .line 380
    const/4 v11, 0x0

    .line 381
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    invoke-direct {v0}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->request()V

    .line 391
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->lambda$showSheet$7(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/MessagePrivateSeenView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->request()V

    return-void
.end method

.method public static synthetic c(ZLorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->lambda$showSheet$8(ZLorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->lambda$showSheet$4(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->lambda$showSheet$3(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->lambda$showSheet$6(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->lambda$showSheet$5(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/MessagePrivateSeenView;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->lambda$request$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/MessagePrivateSeenView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->lambda$request$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/MessagePrivateSeenView;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->lambda$request$1(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method

.method private synthetic lambda$request$0(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->currentAccount:I

    .line 7
    iget-wide v2, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->dialogId:J

    .line 9
    iget-object v5, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->dismiss:Ljava/lang/Runnable;

    .line 11
    new-instance v6, Lorg/telegram/ui/Components/g7;

    .line 13
    const/16 p1, 0x16

    .line 15
    invoke-direct {v6, p0, p1}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 18
    iget-object v7, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Components/MessagePrivateSeenView;->showSheet(Landroid/content/Context;IJZLjava/lang/Runnable;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    return-void
.end method

.method private synthetic lambda$request$1(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 3
    if-eqz p1, :cond_2

    .line 5
    const-string p2, "USER_PRIVACY_RESTRICTED"

    .line 7
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 17
    sget p2, Lorg/telegram/messenger/R$string;->PmReadUnknown:I

    .line 19
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->premiumTextView:Landroid/widget/TextView;

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p2, "YOUR_PRIVACY_RESTRICTED"

    .line 34
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 36
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->isPremiumLocked:Z

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 47
    sget p2, Lorg/telegram/messenger/R$string;->PmRead:I

    .line 49
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->premiumTextView:Landroid/widget/TextView;

    .line 58
    sget p2, Lorg/telegram/messenger/R$string;->PmReadShowWhen:I

    .line 60
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 70
    const-string v1, "UnknownError"

    .line 72
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object p2, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->premiumTextView:Landroid/widget/TextView;

    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lorg/telegram/ui/Components/Bulletin$BulletinWindow;->make(Landroid/content/Context;)Lorg/telegram/ui/Components/Bulletin$BulletinWindow$BulletinWindowLayout;

    .line 91
    move-result-object p2

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 94
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_outboxReadDate;

    .line 104
    if-eqz p1, :cond_3

    .line 106
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_outboxReadDate;

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 110
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_outboxReadDate;->date:I

    .line 112
    int-to-long v1, p2

    .line 113
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPmSeenDate(J)Ljava/lang/String;

    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->premiumTextView:Landroid/widget/TextView;

    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 125
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueLayout:Landroid/widget/LinearLayout;

    .line 127
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 130
    move-result-object p1

    .line 131
    const/high16 p2, 0x3f800000

    .line 133
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    move-result-object p1

    .line 137
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 139
    const-wide/16 v0, 0x140

    .line 141
    invoke-static {p1, p2, v0, v1}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->loadingView:Landroid/widget/TextView;

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 149
    move-result-object p1

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 166
    iget-boolean p1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->isPremiumLocked:Z

    .line 168
    if-eqz p1, :cond_4

    .line 170
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 172
    iget-object p2, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 174
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 177
    move-result p1

    .line 178
    const/high16 p2, 0x40c00000    # 6.0f

    .line 180
    invoke-static {p1, p2, v2}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 187
    new-instance p1, Lorg/telegram/ui/Components/nh;

    .line 189
    const/4 p2, 0x1

    .line 190
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/nh;-><init>(Ljava/lang/Object;I)V

    .line 193
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    return-void

    .line 197
    :cond_4
    const/4 p1, 0x0

    .line 198
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    return-void
.end method

.method private synthetic lambda$request$2(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/v6;

    .line 3
    const/16 v1, 0x1d

    .line 5
    invoke-direct {v0, p0, v1, p2, p1}, Lorg/telegram/ui/Components/v6;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private static synthetic lambda$showSheet$3(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 15
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 18
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 21
    move-result-object p0

    .line 22
    sget p1, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 24
    sget p2, Lorg/telegram/messenger/R$string;->PremiumLastSeenSet:I

    .line 26
    invoke-static {p2, p0, p1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 29
    if-eqz p3, :cond_1

    .line 31
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 34
    :cond_1
    return-void
.end method

.method private static synthetic lambda$showSheet$4(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/zd;

    .line 3
    const/16 v1, 0xe

    .line 5
    move-object v3, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v2, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private static synthetic lambda$showSheet$5(Lorg/telegram/tgnet/TLRPC$TL_error;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$BulletinWindow;->make(Landroid/content/Context;)Lorg/telegram/ui/Components/Bulletin$BulletinWindow$BulletinWindowLayout;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p3, p0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 19
    invoke-virtual {p4}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 22
    invoke-static {p1}, Lorg/telegram/ui/Components/Bulletin$BulletinWindow;->make(Landroid/content/Context;)Lorg/telegram/ui/Components/Bulletin$BulletinWindow$BulletinWindowLayout;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p2}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 29
    move-result-object p0

    .line 30
    sget p1, Lorg/telegram/messenger/R$raw;->chats_infotip:I

    .line 32
    sget p2, Lorg/telegram/messenger/R$string;->PremiumReadSet:I

    .line 34
    invoke-static {p2, p0, p1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 37
    if-eqz p5, :cond_1

    .line 39
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 42
    :cond_1
    return-void
.end method

.method private static synthetic lambda$showSheet$6(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;Lorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lac/z2;

    .line 3
    const/4 v7, 0x2

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    move-object v6, p4

    .line 9
    move-object v1, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lac/z2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$showSheet$7(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 p7, 0x1

    .line 2
    invoke-virtual {p0, p7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;

    .line 9
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;-><init>()V

    .line 12
    new-instance p5, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;

    .line 14
    invoke-direct {p5}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyKeyStatusTimestamp;-><init>()V

    .line 17
    iput-object p5, p1, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->key:Lorg/telegram/tgnet/TLRPC$InputPrivacyKey;

    .line 19
    iget-object p5, p1, Lorg/telegram/tgnet/tl/TL_account$setPrivacy;->rules:Ljava/util/ArrayList;

    .line 21
    new-instance p6, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;

    .line 23
    invoke-direct {p6}, Lorg/telegram/tgnet/TLRPC$TL_inputPrivacyValueAllowAll;-><init>()V

    .line 26
    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    move-result-object p2

    .line 33
    new-instance p5, Lorg/telegram/ui/Components/xd;

    .line 35
    const/4 p6, 0x3

    .line 36
    invoke-direct {p5, p0, p6, p3, p4}, Lorg/telegram/ui/Components/xd;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    invoke-virtual {p2, p1, p5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;

    .line 45
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;-><init>()V

    .line 48
    invoke-static {p2}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 51
    move-result-object p7

    .line 52
    invoke-virtual {p7}, Lorg/telegram/messenger/ContactsController;->getGlobalPrivacySettings()Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 55
    move-result-object p7

    .line 56
    iput-object p7, p1, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 58
    if-nez p7, :cond_1

    .line 60
    new-instance p7, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;

    .line 62
    invoke-direct {p7}, Lorg/telegram/tgnet/TLRPC$TL_globalPrivacySettings;-><init>()V

    .line 65
    iput-object p7, p1, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 67
    :cond_1
    iget-object p7, p1, Lorg/telegram/tgnet/tl/TL_account$setGlobalPrivacySettings;->settings:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p7, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->hide_read_marks:Z

    .line 72
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 75
    move-result-object p2

    .line 76
    new-instance v0, Lorg/telegram/ui/Components/ci;

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v3, p0

    .line 80
    move-object v4, p3

    .line 81
    move-object v5, p4

    .line 82
    move-object v1, p5

    .line 83
    move-object v2, p6

    .line 84
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/ci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 87
    invoke-virtual {p2, p1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 90
    return-void
.end method

.method private static synthetic lambda$showSheet$8(ZLorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_1

    .line 7
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const-string p0, "lastseen"

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "readtime"

    .line 16
    :goto_0
    invoke-direct {v0, p0}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p3, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->dismiss()V

    .line 25
    if-eqz p2, :cond_1

    .line 27
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 30
    :cond_1
    return-void
.end method

.method private request()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->type:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x8

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x3f800000

    .line 9
    if-ne v0, v1, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueLayout:Landroid/widget/LinearLayout;

    .line 13
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->loadingView:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->premiumTextView:Landroid/widget/TextView;

    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 28
    iget v1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->currentAccount:I

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/AppGlobalConfig;->getInstance(I)Lorg/telegram/messenger/AppGlobalConfig;

    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lorg/telegram/messenger/AppGlobalConfig;->messagePrimaryEditedDate:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 36
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    iget v1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->sent_date:I

    .line 44
    int-to-long v1, v1

    .line 45
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPmSentDate(J)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->edit_date:I

    .line 52
    int-to-long v1, v1

    .line 53
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPmEditedDate(J)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    return-void

    .line 61
    :cond_1
    const/4 v1, 0x2

    .line 62
    if-ne v0, v1, :cond_2

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueLayout:Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->loadingView:Landroid/widget/TextView;

    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->premiumTextView:Landroid/widget/TextView;

    .line 76
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 81
    iget v1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->fwd_date:I

    .line 83
    int-to-long v1, v1

    .line 84
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPmFwdDate(J)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    return-void

    .line 92
    :cond_2
    const/4 v0, 0x0

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueLayout:Landroid/widget/LinearLayout;

    .line 98
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->loadingView:Landroid/widget/TextView;

    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->premiumTextView:Landroid/widget/TextView;

    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getOutboxReadDate;

    .line 114
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_getOutboxReadDate;-><init>()V

    .line 117
    iget v1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->currentAccount:I

    .line 119
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 122
    move-result-object v1

    .line 123
    iget-wide v2, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->dialogId:J

    .line 125
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 128
    move-result-object v1

    .line 129
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getOutboxReadDate;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 131
    iget v1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->messageId:I

    .line 133
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getOutboxReadDate;->msg_id:I

    .line 135
    iget v1, p0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->currentAccount:I

    .line 137
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lorg/telegram/ui/Components/gd;

    .line 143
    const/16 v3, 0xa

    .line 145
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Components/gd;-><init>(Ljava/lang/Object;I)V

    .line 148
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 151
    return-void
.end method

.method public static showSheet(Landroid/content/Context;IJZLjava/lang/Runnable;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 24

    .line 1
    move-object/from16 v6, p0

    .line 3
    move-object/from16 v7, p7

    .line 5
    new-instance v4, Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 7
    const/4 v8, 0x0

    .line 8
    invoke-direct {v4, v6, v8, v7}, Lorg/telegram/ui/ActionBar/BottomSheet;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 11
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 13
    invoke-static {v0, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 16
    move-result v0

    .line 17
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->fixNavigationBar(I)V

    .line 20
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 27
    move-result v9

    .line 28
    const/4 v10, 0x1

    .line 29
    invoke-static {v6, v10}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 32
    move-result-object v11

    .line 33
    const/high16 v0, 0x41800000    # 16.0f

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v0

    .line 43
    invoke-virtual {v11, v1, v8, v0, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    new-instance v0, Lorg/telegram/ui/Components/RLottieImageView;

    .line 48
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 51
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 56
    if-eqz p4, :cond_0

    .line 58
    sget v1, Lorg/telegram/messenger/R$raw;->large_lastseen:I

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget v1, Lorg/telegram/messenger/R$raw;->large_readtime:I

    .line 63
    :goto_0
    const/16 v2, 0x46

    .line 65
    invoke-virtual {v0, v1, v2, v2}, Lorg/telegram/ui/Components/RLottieImageView;->setAnimation(III)V

    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieImageView;->playAnimation()V

    .line 71
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 73
    invoke-static {v7}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 76
    move-result v2

    .line 77
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 79
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 85
    const/high16 v1, 0x42a00000    # 80.0f

    .line 87
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v1

    .line 91
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 93
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 96
    move-result v2

    .line 97
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    const/16 v17, 0x0

    .line 106
    const/16 v18, 0x10

    .line 108
    const/16 v12, 0x50

    .line 110
    const/16 v13, 0x50

    .line 112
    const/4 v14, 0x1

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x10

    .line 116
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    new-instance v0, Landroid/widget/TextView;

    .line 125
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    const/16 v12, 0x11

    .line 137
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 140
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 142
    const/high16 v14, 0x41a00000    # 20.0f

    .line 144
    invoke-static {v13, v7, v0, v10, v14}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 147
    if-eqz p4, :cond_1

    .line 149
    sget v1, Lorg/telegram/messenger/R$string;->PremiumLastSeenHeader1:I

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->PremiumReadHeader1:I

    .line 154
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    const/16 v20, 0xc

    .line 163
    const/16 v21, 0x0

    .line 165
    const/4 v15, -0x1

    .line 166
    const/16 v16, -0x2

    .line 168
    const/16 v17, 0x1

    .line 170
    const/16 v18, 0xc

    .line 172
    const/16 v19, 0x0

    .line 174
    invoke-static/range {v15 .. v21}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    new-instance v0, Landroid/widget/TextView;

    .line 183
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    const/high16 v15, 0x41600000    # 14.0f

    .line 191
    invoke-static {v13, v7, v0, v10, v15}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 194
    const-wide/16 v1, 0x0

    .line 196
    cmp-long v1, p2, v1

    .line 198
    if-lez v1, :cond_2

    .line 200
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 203
    move-result-object v1

    .line 204
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 215
    move-result-object v1

    .line 216
    :goto_2
    move-object/from16 v16, v1

    .line 218
    goto :goto_3

    .line 219
    :cond_2
    const-string v1, ""

    .line 221
    goto :goto_2

    .line 222
    :goto_3
    if-eqz p4, :cond_4

    .line 224
    if-eqz v9, :cond_3

    .line 226
    sget v1, Lorg/telegram/messenger/R$string;->PremiumLastSeenText1Locked:I

    .line 228
    goto :goto_4

    .line 229
    :cond_3
    sget v1, Lorg/telegram/messenger/R$string;->PremiumLastSeenText1:I

    .line 231
    goto :goto_4

    .line 232
    :cond_4
    if-eqz v9, :cond_5

    .line 234
    sget v1, Lorg/telegram/messenger/R$string;->PremiumReadText1Locked:I

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    sget v1, Lorg/telegram/messenger/R$string;->PremiumReadText1:I

    .line 239
    :goto_4
    new-array v2, v10, [Ljava/lang/Object;

    .line 241
    aput-object v16, v2, v8

    .line 243
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 246
    const/16 v22, 0x20

    .line 248
    const/16 v23, 0x13

    .line 250
    const/16 v17, -0x1

    .line 252
    const/16 v18, -0x2

    .line 254
    const/16 v19, 0x1

    .line 256
    const/16 v20, 0x20

    .line 258
    const/16 v21, 0x9

    .line 260
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    new-instance v0, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 269
    invoke-direct {v0, v6, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 272
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setRound()Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 275
    move-result-object v1

    .line 276
    if-eqz p4, :cond_6

    .line 278
    sget v0, Lorg/telegram/messenger/R$string;->PremiumLastSeenButton1:I

    .line 280
    goto :goto_5

    .line 281
    :cond_6
    sget v0, Lorg/telegram/messenger/R$string;->PremiumReadButton1:I

    .line 283
    :goto_5
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1, v0, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 290
    const/4 v0, -0x1

    .line 291
    const/16 v2, 0x30

    .line 293
    invoke-static {v0, v2, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v11, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    new-instance v0, Lorg/telegram/ui/Components/bi;

    .line 302
    move/from16 v3, p1

    .line 304
    move/from16 v2, p4

    .line 306
    move-object/from16 v5, p6

    .line 308
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/bi;-><init>(Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;ZILorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 311
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    if-nez v9, :cond_a

    .line 316
    new-instance v0, Lorg/telegram/ui/Components/MessagePrivateSeenView$1;

    .line 318
    invoke-direct {v0, v6, v7}, Lorg/telegram/ui/Components/MessagePrivateSeenView$1;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 321
    invoke-virtual {v0, v12}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setGravity(I)V

    .line 324
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 326
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setAlignment(Landroid/text/Layout$Alignment;)V

    .line 329
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 331
    invoke-static {v1, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 334
    move-result v1

    .line 335
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextColor(I)V

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    const-string v3, " "

    .line 342
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    sget v5, Lorg/telegram/messenger/R$string;->PremiumOr:I

    .line 347
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setText(Ljava/lang/CharSequence;)Z

    .line 364
    const/16 v1, 0xe

    .line 366
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/SimpleTextView;->setTextSize(I)V

    .line 369
    const/16 v22, 0xc

    .line 371
    const/16 v23, 0x11

    .line 373
    const/16 v17, 0x10e

    .line 375
    const/16 v18, -0x2

    .line 377
    const/16 v19, 0x1

    .line 379
    const/16 v20, 0xc

    .line 381
    const/16 v21, 0x11

    .line 383
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 390
    new-instance v0, Landroid/widget/TextView;

    .line 392
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 395
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 402
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 405
    invoke-static {v13, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 408
    move-result v1

    .line 409
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 412
    invoke-virtual {v0, v10, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 415
    if-eqz v2, :cond_7

    .line 417
    sget v1, Lorg/telegram/messenger/R$string;->PremiumLastSeenHeader2:I

    .line 419
    goto :goto_6

    .line 420
    :cond_7
    sget v1, Lorg/telegram/messenger/R$string;->PremiumReadHeader2:I

    .line 422
    :goto_6
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    const/16 v22, 0xc

    .line 431
    const/16 v23, 0x0

    .line 433
    const/16 v17, -0x1

    .line 435
    const/16 v18, -0x2

    .line 437
    const/16 v19, 0x1

    .line 439
    const/16 v20, 0xc

    .line 441
    const/16 v21, 0x0

    .line 443
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 450
    new-instance v0, Landroid/widget/TextView;

    .line 452
    invoke-direct {v0, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 455
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 458
    invoke-static {v13, v7, v0, v10, v15}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 461
    if-eqz v2, :cond_8

    .line 463
    sget v1, Lorg/telegram/messenger/R$string;->PremiumLastSeenText2:I

    .line 465
    goto :goto_7

    .line 466
    :cond_8
    sget v1, Lorg/telegram/messenger/R$string;->PremiumReadText2:I

    .line 468
    :goto_7
    new-array v3, v10, [Ljava/lang/Object;

    .line 470
    aput-object v16, v3, v8

    .line 472
    invoke-static {v1, v3, v0}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 475
    const/16 v22, 0x20

    .line 477
    const/16 v23, 0x13

    .line 479
    const/16 v17, -0x1

    .line 481
    const/16 v18, -0x2

    .line 483
    const/16 v19, 0x1

    .line 485
    const/16 v20, 0x20

    .line 487
    const/16 v21, 0x9

    .line 489
    invoke-static/range {v17 .. v23}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 496
    new-instance v0, Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 498
    invoke-direct {v0, v6, v10, v7}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 501
    new-instance v1, Lorg/telegram/ui/Components/i;

    .line 503
    move-object/from16 v3, p5

    .line 505
    invoke-direct {v1, v2, v4, v3}, Lorg/telegram/ui/Components/i;-><init>(ZLorg/telegram/ui/ActionBar/BottomSheet;Ljava/lang/Runnable;)V

    .line 508
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    if-eqz v2, :cond_9

    .line 513
    sget v1, Lorg/telegram/messenger/R$string;->PremiumLastSeenButton2:I

    .line 515
    goto :goto_8

    .line 516
    :cond_9
    sget v1, Lorg/telegram/messenger/R$string;->PremiumReadButton2:I

    .line 518
    :goto_8
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1, v8, v8}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setOverlayText(Ljava/lang/CharSequence;ZZ)V

    .line 525
    const/4 v1, 0x0

    .line 526
    const/4 v2, 0x4

    .line 527
    const/4 v3, -0x1

    .line 528
    const/16 v5, 0x30

    .line 530
    const/4 v6, 0x1

    .line 531
    const/4 v7, 0x0

    .line 532
    const/4 v8, 0x0

    .line 533
    move/from16 p5, v1

    .line 535
    move/from16 p6, v2

    .line 537
    move/from16 p0, v3

    .line 539
    move/from16 p1, v5

    .line 541
    move/from16 p2, v6

    .line 543
    move/from16 p3, v7

    .line 545
    move/from16 p4, v8

    .line 547
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 554
    :cond_a
    invoke-virtual {v4, v11}, Lorg/telegram/ui/ActionBar/BottomSheet;->setCustomView(Landroid/view/View;)V

    .line 557
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 560
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-static {}, Lorg/telegram/ui/Components/Bulletin;->getVisibleBulletin()Lorg/telegram/ui/Components/Bulletin;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->getLayout()Lorg/telegram/ui/Components/Bulletin$Layout;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 41
    move-result-object v1

    .line 42
    instance-of v1, v1, Lorg/telegram/ui/Components/Bulletin$BulletinWindow$BulletinWindowLayout;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->hide()V

    .line 49
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/view/View;

    .line 9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    move-result v2

    .line 13
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    move-result v3

    .line 17
    iget v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 19
    const/4 v5, 0x0

    .line 20
    cmpg-float v4, v4, v5

    .line 22
    if-gez v4, :cond_2

    .line 24
    iput v5, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 26
    iget v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->type:I

    .line 28
    const/high16 v5, 0x42400000

    .line 30
    if-nez v4, :cond_1

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v6

    .line 36
    iget v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 38
    const/high16 v8, 0x43100000    # 144.0f

    .line 40
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 43
    move-result v8

    .line 44
    int-to-float v8, v8

    .line 45
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    .line 48
    move-result v4

    .line 49
    iput v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 51
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v8

    .line 55
    int-to-float v8, v8

    .line 56
    iget-object v9, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 58
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 61
    move-result-object v9

    .line 62
    sget v10, Lorg/telegram/messenger/R$string;->PmReadUnknown:I

    .line 64
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 71
    move-result v9

    .line 72
    add-float/2addr v9, v8

    .line 73
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 76
    move-result v4

    .line 77
    iput v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 79
    const/high16 v8, 0x42800000    # 64.0f

    .line 81
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v8

    .line 85
    int-to-float v8, v8

    .line 86
    iget-object v9, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 88
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 91
    move-result-object v9

    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    .line 94
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    sget v11, Lorg/telegram/messenger/R$string;->PmRead:I

    .line 99
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    iget-object v11, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->premiumTextView:Landroid/widget/TextView;

    .line 108
    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 111
    move-result-object v11

    .line 112
    sget v12, Lorg/telegram/messenger/R$string;->PmReadShowWhen:I

    .line 114
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 117
    move-result-object v12

    .line 118
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 121
    move-result v11

    .line 122
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 132
    move-result v9

    .line 133
    add-float/2addr v9, v8

    .line 134
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 137
    move-result v4

    .line 138
    iput v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 140
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v8

    .line 144
    int-to-float v8, v8

    .line 145
    iget-object v9, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 147
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 150
    move-result-object v9

    .line 151
    sget v10, Lorg/telegram/messenger/R$string;->PmReadTodayAt:I

    .line 153
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 160
    move-result-object v11

    .line 161
    new-instance v12, Ljava/util/Date;

    .line 163
    invoke-direct {v12, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 166
    invoke-virtual {v11, v12}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 169
    move-result-object v11

    .line 170
    const/4 v12, 0x1

    .line 171
    new-array v13, v12, [Ljava/lang/Object;

    .line 173
    const/4 v14, 0x0

    .line 174
    aput-object v11, v13, v14

    .line 176
    invoke-static {v10, v13}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 183
    move-result v9

    .line 184
    add-float/2addr v9, v8

    .line 185
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 188
    move-result v4

    .line 189
    iput v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 191
    iget v8, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->messageDiff:I

    .line 193
    const v9, 0x15180

    .line 196
    if-le v8, v9, :cond_0

    .line 198
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v8

    .line 202
    int-to-float v8, v8

    .line 203
    iget-object v9, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 205
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 208
    move-result-object v9

    .line 209
    sget v10, Lorg/telegram/messenger/R$string;->PmReadYesterdayAt:I

    .line 211
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v11}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 218
    move-result-object v11

    .line 219
    new-instance v13, Ljava/util/Date;

    .line 221
    invoke-direct {v13, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 224
    invoke-virtual {v11, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 227
    move-result-object v11

    .line 228
    new-array v13, v12, [Ljava/lang/Object;

    .line 230
    aput-object v11, v13, v14

    .line 232
    invoke-static {v10, v13}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 239
    move-result v9

    .line 240
    add-float/2addr v9, v8

    .line 241
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 244
    move-result v4

    .line 245
    iput v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 247
    :cond_0
    iget v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->messageDiff:I

    .line 249
    const v8, 0x2a300

    .line 252
    if-le v4, v8, :cond_2

    .line 254
    iget v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 256
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v8

    .line 260
    int-to-float v8, v8

    .line 261
    iget-object v9, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 263
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 266
    move-result-object v9

    .line 267
    sget v10, Lorg/telegram/messenger/R$string;->PmReadDateTimeAt:I

    .line 269
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 272
    move-result-object v11

    .line 273
    invoke-virtual {v11}, Lorg/telegram/messenger/LocaleController;->getFormatterDayMonth()Lorg/telegram/messenger/time/FastDateFormat;

    .line 276
    move-result-object v11

    .line 277
    new-instance v13, Ljava/util/Date;

    .line 279
    invoke-direct {v13, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 282
    invoke-virtual {v11, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 285
    move-result-object v11

    .line 286
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v13}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 293
    move-result-object v13

    .line 294
    new-instance v15, Ljava/util/Date;

    .line 296
    invoke-direct {v15, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 299
    invoke-virtual {v13, v15}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 302
    move-result-object v13

    .line 303
    const/4 v15, 0x2

    .line 304
    move/from16 p1, v5

    .line 306
    new-array v5, v15, [Ljava/lang/Object;

    .line 308
    aput-object v11, v5, v14

    .line 310
    aput-object v13, v5, v12

    .line 312
    invoke-static {v10, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 315
    move-result-object v5

    .line 316
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 319
    move-result v5

    .line 320
    add-float/2addr v5, v8

    .line 321
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 324
    move-result v4

    .line 325
    iput v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 327
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v5

    .line 331
    int-to-float v5, v5

    .line 332
    iget-object v8, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 334
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 337
    move-result-object v8

    .line 338
    sget v9, Lorg/telegram/messenger/R$string;->PmReadDateTimeAt:I

    .line 340
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 343
    move-result-object v10

    .line 344
    invoke-virtual {v10}, Lorg/telegram/messenger/LocaleController;->getFormatterYear()Lorg/telegram/messenger/time/FastDateFormat;

    .line 347
    move-result-object v10

    .line 348
    new-instance v11, Ljava/util/Date;

    .line 350
    invoke-direct {v11, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 353
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 356
    move-result-object v10

    .line 357
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 360
    move-result-object v11

    .line 361
    invoke-virtual {v11}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 364
    move-result-object v11

    .line 365
    new-instance v13, Ljava/util/Date;

    .line 367
    invoke-direct {v13, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 370
    invoke-virtual {v11, v13}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 373
    move-result-object v6

    .line 374
    new-array v7, v15, [Ljava/lang/Object;

    .line 376
    aput-object v10, v7, v14

    .line 378
    aput-object v6, v7, v12

    .line 380
    invoke-static {v9, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 387
    move-result v6

    .line 388
    add-float/2addr v6, v5

    .line 389
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 392
    move-result v4

    .line 393
    iput v4, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 395
    goto :goto_0

    .line 396
    :cond_1
    move/from16 p1, v5

    .line 398
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 401
    move-result v4

    .line 402
    int-to-float v4, v4

    .line 403
    iget-object v5, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 405
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 408
    move-result-object v5

    .line 409
    iget-object v6, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->valueTextView:Landroid/widget/TextView;

    .line 411
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 414
    move-result-object v6

    .line 415
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 418
    move-result-object v6

    .line 419
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 422
    move-result v5

    .line 423
    add-float/2addr v5, v4

    .line 424
    iput v5, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 426
    :cond_2
    :goto_0
    const/high16 v4, 0x40000000

    .line 428
    if-eqz v1, :cond_3

    .line 430
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 433
    move-result v5

    .line 434
    if-lez v5, :cond_3

    .line 436
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 439
    move-result v2

    .line 440
    move v3, v4

    .line 441
    :cond_3
    int-to-float v1, v2

    .line 442
    iget v5, v0, Lorg/telegram/ui/Components/MessagePrivateSeenView;->minWidth:F

    .line 444
    cmpg-float v1, v1, v5

    .line 446
    if-ltz v1, :cond_5

    .line 448
    const/high16 v1, -0x80000000

    .line 450
    if-ne v3, v1, :cond_4

    .line 452
    goto :goto_1

    .line 453
    :cond_4
    move v4, v3

    .line 454
    goto :goto_2

    .line 455
    :cond_5
    :goto_1
    float-to-int v2, v5

    .line 456
    :goto_2
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 459
    move-result v1

    .line 460
    move/from16 v2, p2

    .line 462
    invoke-super {v0, v1, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 465
    return-void
.end method
