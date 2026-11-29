.class public Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Stars/StarGiftSheet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResaleBuyTransferAlert"
.end annotation


# instance fields
.field public final alertDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

.field private balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

.field private final canSwitchToTON:Z

.field public final context:Landroid/content/Context;

.field private final currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

.field public final currentAccount:I

.field public final dialogId:J

.field private final forms:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;",
            "Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;",
            ">;"
        }
    .end annotation
.end field

.field public final gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field private final giftName:Ljava/lang/String;

.field private lastPositiveButtonProgress:Lorg/telegram/messenger/browser/Browser$Progress;

.field private final loadingForms:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;",
            ">;"
        }
    .end annotation
.end field

.field private positiveButton:Landroid/widget/TextView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private rootView:Landroid/widget/FrameLayout;

.field private selectedCurrency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

.field private final textInfoView:Landroid/widget/TextView;

.field private tonHint:Lorg/telegram/ui/Stories/recorder/HintView2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;IJLjava/lang/String;ZLorg/telegram/messenger/Utilities$Callback2;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;",
            "Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;",
            "Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;",
            "IJ",
            "Ljava/lang/String;",
            "Z",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;",
            "Lorg/telegram/messenger/browser/Browser$Progress;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move-object/from16 v0, p3

    .line 9
    move-object/from16 v1, p4

    .line 11
    move-wide/from16 v5, p6

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v7, Ljava/util/HashMap;

    .line 18
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 21
    iput-object v7, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->forms:Ljava/util/HashMap;

    .line 23
    new-instance v8, Ljava/util/HashSet;

    .line 25
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 28
    iput-object v8, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->loadingForms:Ljava/util/HashSet;

    .line 30
    iput-object v3, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->context:Landroid/content/Context;

    .line 32
    iput-object v0, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 34
    iput-wide v5, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->dialogId:J

    .line 36
    move/from16 v8, p5

    .line 38
    iput v8, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->currentAccount:I

    .line 40
    iget-object v9, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 42
    iput-object v9, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->selectedCurrency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 44
    invoke-virtual {v7, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iput-object v4, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 49
    move-object/from16 v1, p8

    .line 51
    iput-object v1, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->giftName:Ljava/lang/String;

    .line 53
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resale_ton_only:Z

    .line 55
    xor-int/lit8 v7, v1, 0x1

    .line 57
    iput-boolean v7, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->canSwitchToTON:Z

    .line 59
    const-wide/16 v9, 0x0

    .line 61
    cmp-long v7, v5, v9

    .line 63
    if-ltz v7, :cond_0

    .line 65
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 68
    move-result-object v7

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v7, v5}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 76
    move-result-object v5

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 81
    move-result-object v7

    .line 82
    neg-long v5, v5

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v7, v5}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 90
    move-result-object v5

    .line 91
    :goto_0
    const/4 v6, 0x1

    .line 92
    invoke-static {v3, v6}, La2/b;->k(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 95
    move-result-object v7

    .line 96
    new-instance v9, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert$1;

    .line 98
    invoke-direct {v9, v2, v3}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert$1;-><init>(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;Landroid/content/Context;)V

    .line 101
    const/4 v10, -0x1

    .line 102
    const/high16 v11, -0x40000000    # -2.0f

    .line 104
    invoke-static {v10, v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    const/4 v10, 0x0

    .line 112
    if-nez v1, :cond_1

    .line 114
    new-instance v1, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 116
    invoke-direct {v1, v3, v4}, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 119
    iput-object v1, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 121
    new-instance v11, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 126
    sget v12, Lorg/telegram/messenger/R$string;->Gift2BuyInStars:I

    .line 128
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    sget v12, Lorg/telegram/messenger/R$string;->Gift2BuyInTON:I

    .line 137
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v12, Lrg/n;

    .line 146
    const/4 v13, 0x2

    .line 147
    invoke-direct {v12, v2, v13}, Lrg/n;-><init>(Ljava/lang/Object;I)V

    .line 150
    invoke-virtual {v1, v11, v12}, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;->setTabs(Ljava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage$IntCallback;)V

    .line 153
    const/16 v19, 0x12

    .line 155
    const/16 v20, 0xc

    .line 157
    const/4 v14, -0x2

    .line 158
    const/4 v15, -0x2

    .line 159
    const/16 v16, 0x1

    .line 161
    const/16 v17, 0x12

    .line 163
    const/16 v18, 0x0

    .line 165
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v7, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    iput-object v10, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 175
    new-instance v1, Landroid/widget/TextView;

    .line 177
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 182
    const/high16 v12, 0x41600000    # 14.0f

    .line 184
    invoke-static {v11, v4, v1, v6, v12}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 187
    sget v11, Lorg/telegram/messenger/R$string;->Gift2BuyPriceOnlyTON:I

    .line 189
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    const/16 v11, 0x11

    .line 198
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 201
    const/16 v17, 0x18

    .line 203
    const/16 v18, 0x4

    .line 205
    const/4 v12, -0x2

    .line 206
    const/4 v13, -0x2

    .line 207
    const/16 v14, 0x11

    .line 209
    const/16 v15, 0x18

    .line 211
    const/16 v16, 0x4

    .line 213
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v7, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    :goto_1
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$GiftTransferTopView;

    .line 222
    invoke-direct {v1, v3, v0, v5}, Lorg/telegram/ui/Stars/StarGiftSheet$GiftTransferTopView;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;Lorg/telegram/tgnet/TLObject;)V

    .line 225
    const/16 v16, 0x0

    .line 227
    const/16 v17, 0x0

    .line 229
    const/4 v11, -0x1

    .line 230
    const/4 v12, -0x2

    .line 231
    const/16 v13, 0x30

    .line 233
    const/4 v14, 0x0

    .line 234
    const/4 v15, -0x4

    .line 235
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v7, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    new-instance v1, Landroid/widget/TextView;

    .line 244
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 247
    iput-object v1, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->textInfoView:Landroid/widget/TextView;

    .line 249
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 251
    const/high16 v11, 0x41800000    # 16.0f

    .line 253
    invoke-static {v5, v4, v1, v6, v11}, Lt7/f;->t(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/widget/TextView;IF)V

    .line 256
    const/16 v17, 0x18

    .line 258
    const/16 v18, 0x4

    .line 260
    const/4 v12, -0x1

    .line 261
    const/4 v13, -0x2

    .line 262
    const/16 v14, 0x30

    .line 264
    const/16 v15, 0x18

    .line 266
    const/16 v16, 0x4

    .line 268
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v7, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    if-eqz p9, :cond_3

    .line 277
    new-instance v1, Lorg/telegram/ui/Components/TableView;

    .line 279
    invoke-direct {v1, v3, v4}, Lorg/telegram/ui/Components/TableView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 282
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 284
    const-class v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 286
    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 289
    move-result-object v5

    .line 290
    invoke-static {v1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet;->addAttributeRow(Lorg/telegram/ui/Components/TableView;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 293
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 295
    const-class v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 297
    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 300
    move-result-object v5

    .line 301
    invoke-static {v1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet;->addAttributeRow(Lorg/telegram/ui/Components/TableView;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 304
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 306
    const-class v6, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 308
    invoke-static {v5, v6}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 311
    move-result-object v5

    .line 312
    invoke-static {v1, v5}, Lorg/telegram/ui/Stars/StarGiftSheet;->addAttributeRow(Lorg/telegram/ui/Components/TableView;Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;)V

    .line 315
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 317
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    move-result v5

    .line 321
    if-nez v5, :cond_2

    .line 323
    iget v5, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->flags:I

    .line 325
    and-int/lit16 v5, v5, 0x100

    .line 327
    if-eqz v5, :cond_2

    .line 329
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 332
    move-result-object v11

    .line 333
    iget-wide v12, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_amount:J

    .line 335
    iget-object v14, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 337
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 340
    move-result-object v5

    .line 341
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->value_currency:Ljava/lang/String;

    .line 343
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/BillingController;->getCurrencyExp(Ljava/lang/String;)I

    .line 346
    move-result v15

    .line 347
    const/16 v16, 0x1

    .line 349
    invoke-virtual/range {v11 .. v16}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;IZ)Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    sget v5, Lorg/telegram/messenger/R$string;->GiftValue2:I

    .line 355
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 358
    move-result-object v5

    .line 359
    new-instance v6, Ljava/lang/StringBuilder;

    .line 361
    const-string v11, "~"

    .line 363
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v1, v5, v0}, Lorg/telegram/ui/Components/TableView;->addRow(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/widget/TableRow;

    .line 376
    :cond_2
    const/16 v16, 0x17

    .line 378
    const/16 v17, 0x4

    .line 380
    const/4 v11, -0x1

    .line 381
    const/4 v12, -0x2

    .line 382
    const/16 v13, 0x30

    .line 384
    const/16 v14, 0x17

    .line 386
    const/16 v15, 0x10

    .line 388
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v7, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    :cond_3
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 397
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 400
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 403
    move-result-object v6

    .line 404
    new-instance v0, Lnf/f0;

    .line 406
    move-object/from16 v5, p10

    .line 408
    move v1, v8

    .line 409
    invoke-direct/range {v0 .. v5}, Lnf/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 412
    const-string v1, "_"

    .line 414
    invoke-virtual {v6, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 417
    move-result-object v0

    .line 418
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 420
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v0, v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 431
    move-result-object v0

    .line 432
    iput-object v0, v2, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->alertDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 434
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lambda$onUpdateCurrency$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$6800(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;)Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$6900(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->tonHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7000(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->rootView:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lambda$onUpdateCurrency$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lambda$new$1(ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lambda$onUpdateCurrency$4(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lambda$new$0(I)V

    return-void
.end method

.method private synthetic lambda$new$0(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 8
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->selectedCurrency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->onUpdateCurrency(Z)V

    .line 14
    return-void
.end method

.method private synthetic lambda$new$1(ILandroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->forms:Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->selectedCurrency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->selectedCurrency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 16
    invoke-static {p1, v1}, Lorg/telegram/ui/Stars/StarsController;->getInstance(ILorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/ui/Stars/StarsController;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController;->balanceAvailable()Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsController;->getBalance()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->of(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object p1, v2

    .line 37
    :goto_0
    if-eqz p1, :cond_4

    .line 39
    iget-object v1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 41
    invoke-virtual {v1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asNano()J

    .line 48
    move-result-wide v5

    .line 49
    cmp-long p1, v3, v5

    .line 51
    if-lez p1, :cond_4

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->selectedCurrency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 55
    sget-object v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 57
    if-ne p1, v1, :cond_2

    .line 59
    new-instance v2, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 61
    iget-object p1, v0, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 63
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 66
    move-result-wide v5

    .line 67
    const/4 v9, 0x0

    .line 68
    const-wide/16 v10, 0x0

    .line 70
    const/16 v7, 0xe

    .line 72
    const/4 v8, 0x0

    .line 73
    move-object v3, p2

    .line 74
    move-object v4, p3

    .line 75
    invoke-direct/range {v2 .. v11}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 78
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->show()V

    .line 81
    return-void

    .line 82
    :cond_2
    sget-object v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 84
    if-ne p1, v1, :cond_3

    .line 86
    new-instance v3, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;

    .line 88
    iget-object v6, v0, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v4, p2

    .line 93
    move-object v5, p3

    .line 94
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;ZLjava/lang/Runnable;)V

    .line 97
    invoke-virtual {v3}, Lorg/telegram/ui/TON/TONIntroActivity$StarsNeededSheet;->show()V

    .line 100
    :cond_3
    :goto_1
    return-void

    .line 101
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lastPositiveButtonProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 103
    if-eqz p1, :cond_5

    .line 105
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->cancel()V

    .line 108
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lastPositiveButtonProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 110
    :cond_5
    invoke-virtual/range {p5 .. p6}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(I)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 113
    move-result-object p1

    .line 114
    move-object/from16 p2, p4

    .line 116
    invoke-interface {p2, v0, p1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    return-void
.end method

.method private synthetic lambda$onUpdateCurrency$2(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->context:Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsOptionsSheet;->show()V

    .line 13
    return-void
.end method

.method private static synthetic lambda$onUpdateCurrency$3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onUpdateCurrency$4(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lastPositiveButtonProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->selectedCurrency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 7
    if-ne p1, v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/browser/Browser$Progress;->end()V

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->loadingForms:Ljava/util/HashSet;

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 17
    if-eqz p2, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->forms:Ljava/util/HashMap;

    .line 21
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;

    .line 23
    invoke-direct {v1, p1, p2}, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;-><init>(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStarGift;)V

    .line 26
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->onUpdateCurrency(Z)V

    .line 33
    :cond_1
    return-void
.end method

.method private onUpdateCurrency(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->selectedCurrency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->forms:Ljava/util/HashMap;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->textInfoView:Landroid/widget/TextView;

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v1, :cond_0

    .line 19
    const/high16 v3, 0x3f800000

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v3, 0x3e800000

    .line 24
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->textInfoView:Landroid/widget/TextView;

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 37
    move v5, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v5, v4

    .line 40
    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->positiveButton:Landroid/widget/TextView;

    .line 45
    if-eqz v1, :cond_2

    .line 47
    move v5, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v4

    .line 50
    :goto_2
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 55
    invoke-virtual {v2, v0, p1}, Lorg/telegram/ui/Stars/BalanceCloud;->setCurrency(Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;Z)V

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->currencyTabsView:Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;

    .line 60
    if-eqz v2, :cond_4

    .line 62
    sget-object v5, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 64
    if-ne v0, v5, :cond_3

    .line 66
    move v5, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v5, v4

    .line 69
    :goto_3
    invoke-virtual {v2, v5, p1}, Lorg/telegram/ui/Components/HorizontalRoundTabsLayout;->setSelectedIndex(IZ)V

    .line 72
    :cond_4
    sget-object p1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->TON:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 74
    if-ne v0, p1, :cond_5

    .line 76
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->tonHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 78
    if-eqz v2, :cond_5

    .line 80
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 86
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->tonHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 88
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 91
    :cond_5
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 93
    const/4 v5, 0x3

    .line 94
    if-eqz v2, :cond_7

    .line 96
    sget-object v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 98
    if-ne v0, v6, :cond_6

    .line 100
    new-instance v6, Lrg/r;

    .line 102
    invoke-direct {v6, p0, v5}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    .line 105
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    new-instance v6, Leg/a;

    .line 111
    const/16 v7, 0x1c

    .line 113
    invoke-direct {v6, v7}, Leg/a;-><init>(I)V

    .line 116
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_7
    :goto_4
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lastPositiveButtonProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 121
    if-eqz v2, :cond_8

    .line 123
    invoke-virtual {v2}, Lorg/telegram/messenger/browser/Browser$Progress;->cancel()V

    .line 126
    const/4 v2, 0x0

    .line 127
    iput-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lastPositiveButtonProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 129
    :cond_8
    if-eqz v1, :cond_d

    .line 131
    iget-wide v6, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->dialogId:J

    .line 133
    iget v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->currentAccount:I

    .line 135
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 142
    move-result-wide v8

    .line 143
    cmp-long v0, v6, v8

    .line 145
    if-nez v0, :cond_9

    .line 147
    move v0, v3

    .line 148
    goto :goto_5

    .line 149
    :cond_9
    move v0, v4

    .line 150
    :goto_5
    iget-object v2, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 152
    sget-object v6, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 154
    const/4 v7, 0x2

    .line 155
    if-ne v2, v6, :cond_b

    .line 157
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->positiveButton:Landroid/widget/TextView;

    .line 159
    iget-object v6, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 161
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 164
    move-result-wide v8

    .line 165
    long-to-int v6, v8

    .line 166
    const-string v8, "Gift2BuyDoPrice2"

    .line 168
    invoke-static {v8, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->textInfoView:Landroid/widget/TextView;

    .line 181
    if-eqz v0, :cond_a

    .line 183
    iget-object v6, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 185
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 188
    move-result-wide v8

    .line 189
    long-to-int v6, v8

    .line 190
    iget-object v8, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->giftName:Ljava/lang/String;

    .line 192
    new-array v9, v3, [Ljava/lang/Object;

    .line 194
    aput-object v8, v9, v4

    .line 196
    const-string v8, "Gift2BuyPriceSelfText"

    .line 198
    invoke-static {v8, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    move-result-object v6

    .line 202
    goto :goto_6

    .line 203
    :cond_a
    iget-object v6, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 205
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 208
    move-result-wide v8

    .line 209
    long-to-int v6, v8

    .line 210
    iget-object v8, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->giftName:Ljava/lang/String;

    .line 212
    iget-wide v9, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->dialogId:J

    .line 214
    invoke-static {v9, v10}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 217
    move-result-object v9

    .line 218
    new-array v10, v7, [Ljava/lang/Object;

    .line 220
    aput-object v8, v10, v4

    .line 222
    aput-object v9, v10, v3

    .line 224
    const-string v8, "Gift2BuyPriceText"

    .line 226
    invoke-static {v8, v6, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    move-result-object v6

    .line 230
    :goto_6
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    :cond_b
    iget-object v2, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 239
    if-ne v2, p1, :cond_e

    .line 241
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->positiveButton:Landroid/widget/TextView;

    .line 243
    sget v2, Lorg/telegram/messenger/R$string;->Gift2BuyDoPrice2TON:I

    .line 245
    iget-object v6, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 247
    invoke-virtual {v6}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 250
    move-result-object v6

    .line 251
    new-array v8, v3, [Ljava/lang/Object;

    .line 253
    aput-object v6, v8, v4

    .line 255
    invoke-static {v2, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    move-result-object v2

    .line 259
    invoke-static {v3, v2}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStars(ZLjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->textInfoView:Landroid/widget/TextView;

    .line 268
    if-eqz v0, :cond_c

    .line 270
    sget v0, Lorg/telegram/messenger/R$string;->Gift2BuyPriceSelfTextTON:I

    .line 272
    iget-object v1, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 274
    invoke-virtual {v1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 277
    move-result-object v1

    .line 278
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->giftName:Ljava/lang/String;

    .line 280
    new-array v5, v7, [Ljava/lang/Object;

    .line 282
    aput-object v1, v5, v4

    .line 284
    aput-object v2, v5, v3

    .line 286
    invoke-static {v0, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    move-result-object v0

    .line 290
    goto :goto_7

    .line 291
    :cond_c
    sget v0, Lorg/telegram/messenger/R$string;->Gift2BuyPriceTextTON:I

    .line 293
    iget-object v1, v1, Lorg/telegram/ui/Stars/StarGiftSheet$PaymentFormState;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 295
    invoke-virtual {v1}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asFormatString()Ljava/lang/String;

    .line 298
    move-result-object v1

    .line 299
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->giftName:Ljava/lang/String;

    .line 301
    iget-wide v8, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->dialogId:J

    .line 303
    invoke-static {v8, v9}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 306
    move-result-object v6

    .line 307
    new-array v5, v5, [Ljava/lang/Object;

    .line 309
    aput-object v1, v5, v4

    .line 311
    aput-object v2, v5, v3

    .line 313
    aput-object v6, v5, v7

    .line 315
    invoke-static {v0, v5}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    move-result-object v0

    .line 319
    :goto_7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    return-void

    .line 327
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->alertDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 329
    const/4 v1, -0x1

    .line 330
    invoke-virtual {p1, v1, v4, v4}, Lorg/telegram/ui/ActionBar/AlertDialog;->makeButtonLoading(IZZ)Lorg/telegram/messenger/browser/Browser$Progress;

    .line 333
    move-result-object p1

    .line 334
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->lastPositiveButtonProgress:Lorg/telegram/messenger/browser/Browser$Progress;

    .line 336
    invoke-virtual {p1}, Lorg/telegram/messenger/browser/Browser$Progress;->init()V

    .line 339
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->loadingForms:Ljava/util/HashSet;

    .line 341
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 344
    move-result p1

    .line 345
    if-eqz p1, :cond_e

    .line 347
    iget p1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->currentAccount:I

    .line 349
    invoke-static {p1, v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(ILorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;)Lorg/telegram/ui/Stars/StarsController;

    .line 352
    move-result-object p1

    .line 353
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->gift:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 355
    iget-wide v2, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->dialogId:J

    .line 357
    new-instance v4, Lbh/g;

    .line 359
    const/16 v5, 0x17

    .line 361
    invoke-direct {v4, p0, v0, v5}, Lbh/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 364
    invoke-virtual {p1, v1, v2, v3, v4}, Lorg/telegram/ui/Stars/StarsController;->getResellingGiftForm(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/messenger/Utilities$Callback;)V

    .line 367
    :cond_e
    return-void
.end method


# virtual methods
.method public show()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->alertDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setShowStarsBalance(Z)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->alertDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->positiveButton:Landroid/widget/TextView;

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->alertDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getStarsBalanceCloud()Lorg/telegram/ui/Stars/BalanceCloud;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->balanceCloud:Lorg/telegram/ui/Stars/BalanceCloud;

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->alertDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->getFullscreenContainerView()Landroid/widget/FrameLayout;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->rootView:Landroid/widget/FrameLayout;

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_0

    .line 41
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->canSwitchToTON:Z

    .line 43
    if-eqz v0, :cond_0

    .line 45
    new-instance v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 47
    iget-object v3, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->context:Landroid/content/Context;

    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 53
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 59
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setTextAlign(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 62
    move-result-object v0

    .line 63
    const-wide/16 v3, 0x1388

    .line 65
    invoke-virtual {v0, v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->setDuration(J)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 68
    move-result-object v0

    .line 69
    sget v1, Lorg/telegram/messenger/R$string;->Gift2BuyPricePayHintTON:I

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->tonHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 85
    const v1, 0x40ea8f5c    # 7.33f

    .line 88
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v3

    .line 92
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v3, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    iget-object v0, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->rootView:Landroid/widget/FrameLayout;

    .line 101
    iget-object v1, p0, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->tonHint:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v3, -0x2

    .line 106
    const/high16 v4, 0x42c80000

    .line 108
    const/16 v5, 0x30

    .line 110
    const/4 v6, 0x0

    .line 111
    const/high16 v7, 0x41d00000    # 26.0f

    .line 113
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    :cond_0
    invoke-direct {p0, v2}, Lorg/telegram/ui/Stars/StarGiftSheet$ResaleBuyTransferAlert;->onUpdateCurrency(Z)V

    .line 123
    return-void
.end method
