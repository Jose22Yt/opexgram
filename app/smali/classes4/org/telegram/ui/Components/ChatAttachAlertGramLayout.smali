.class public Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;
.super Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field private final amountArea:Landroid/widget/FrameLayout;

.field private final amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field private final amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

.field private amountKeyboardSuppressed:Z

.field private final balanceView:Landroid/widget/TextView;

.field private final bottomContainer:Landroid/widget/FrameLayout;

.field private final bottomIntroContainer:Landroid/widget/FrameLayout;

.field private cancelFeeLoading:Ljava/lang/Runnable;

.field private canvasPanTranslationY:F

.field private final center:Landroid/widget/LinearLayout;

.field private final centerBottom:Landroid/widget/LinearLayout;

.field private final centerBottomContainer:Landroid/widget/FrameLayout;

.field private centerBottomVisible:Z

.field private comment:Ljava/lang/String;

.field private commentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

.field private commentEncrypted:Z

.field private final commentView:Landroid/widget/TextView;

.field private final contentContainer:Landroid/widget/FrameLayout;

.field private final currencyExchangeIcon:Ljava/lang/CharSequence;

.field private final currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

.field private final currentAccount:I

.field private destroyed:Z

.field private fee:J

.field private feeEmulationAvailable:Z

.field private final feeView:Landroid/widget/TextView;

.field private final feeViewLoading:Landroid/text/SpannableString;

.field private feeVisibilityAnimator:Landroid/animation/ValueAnimator;

.field private feeVisibilityProgress:F

.field private feeVisible:Z

.field private finishTransitionOnLayout:Z

.field private final gramAmountIcon:Ljava/lang/CharSequence;

.field private gramsPreviewFormat:Ljava/text/DecimalFormat;

.field private gramsTextFormat:Ljava/text/DecimalFormat;

.field private hasEnteredAmount:Z

.field private hasSettledGeometry:Z

.field private final inlineMoreItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private inputInCurrency:Z

.field private final insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

.field private introAnimator:Lj1/k;

.field private introProgress:F

.field private introRevealProgress:F

.field private keyboardTransitionProgress:F

.field private keyboardVisible:Z

.field private layoutShown:Z

.field private loadingAddress:Z

.field private final moreItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

.field private panTransitionInProgress:Z

.field private panTransitionOpening:Z

.field private pendingCommentAlert:Ljava/lang/Runnable;

.field private pendingKeyboardRequest:Z

.field private portraitLockedActivity:Landroid/app/Activity;

.field private previousOrientation:I

.field private queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field private recipientAddress:Ljava/lang/String;

.field private recipientPublicKey:[B

.field private final recipientUser:Lorg/telegram/tgnet/TLRPC$User;

.field private final recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

.field private final screenLocation:[I

.field private sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

.field private sendButtonVisible:Z

.field private sendToWallet:Z

.field private sendTransition:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

.field private settledBottomY:F

.field private settledRecipientY:F

.field private shakeDp:I

.field private final tapToSetAmount:Landroid/widget/TextView;

.field private transitionFromBottomY:F

.field private transitionFromRecipientY:F

.field private transitionToBottomY:F

.field private transitionToRecipientY:F

.field private walletSendTransition:Lorg/telegram/ui/Wallet/WalletSendTransition;

.field private walletUnavailable:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p2

    .line 5
    move/from16 v8, p3

    .line 7
    move-object/from16 v9, p4

    .line 9
    move-object/from16 v1, p1

    .line 11
    move-object/from16 v7, p5

    .line 13
    invoke-direct {v0, v1, v2, v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 16
    const-wide/16 v3, -0x1

    .line 18
    iput-wide v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->fee:J

    .line 20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 22
    iput v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 24
    iput v10, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introRevealProgress:F

    .line 26
    const/4 v11, 0x1

    .line 27
    iput-boolean v11, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentEncrypted:Z

    .line 29
    const/4 v12, 0x6

    .line 30
    iput v12, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->shakeDp:I

    .line 32
    const/4 v13, 0x2

    .line 33
    new-array v1, v13, [I

    .line 35
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->screenLocation:[I

    .line 37
    iput v8, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 39
    iput-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    new-instance v14, Landroid/widget/FrameLayout;

    .line 43
    invoke-direct {v14, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    iput-object v14, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->contentContainer:Landroid/widget/FrameLayout;

    .line 48
    const/4 v15, 0x0

    .line 49
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 52
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 55
    const/4 v1, -0x1

    .line 56
    const/16 v3, 0x37

    .line 58
    invoke-static {v1, v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v14, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 67
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 69
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 72
    move-result-object v4

    .line 73
    const/16 v5, 0x1f

    .line 75
    sget v6, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 77
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenu;->addItem(II)Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->moreItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 83
    sget v5, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 85
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    sget v5, Lorg/telegram/messenger/R$drawable;->msg_addbot:I

    .line 94
    sget v6, Lorg/telegram/messenger/R$string;->WalletDepositFunds:I

    .line 96
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v4, v13, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 103
    sget v5, Lorg/telegram/messenger/R$drawable;->menu_comments:I

    .line 105
    sget v6, Lorg/telegram/messenger/R$string;->WalletAddComment:I

    .line 107
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    const/4 v10, 0x3

    .line 112
    invoke-virtual {v4, v10, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addSubItem(IILjava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 115
    const/16 v5, 0x8

    .line 117
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 120
    move v4, v1

    .line 121
    new-instance v1, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 123
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 125
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 128
    move-result v6

    .line 129
    move/from16 v16, v5

    .line 131
    move v5, v6

    .line 132
    const/4 v6, 0x0

    .line 133
    move/from16 v17, v3

    .line 135
    const/4 v3, 0x0

    .line 136
    move/from16 v18, v4

    .line 138
    const/4 v4, 0x0

    .line 139
    move/from16 v10, v17

    .line 141
    move/from16 v12, v18

    .line 143
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/ActionBarMenu;IIZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 146
    move-object v3, v1

    .line 147
    move-object v1, v7

    .line 148
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inlineMoreItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 150
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 152
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setIcon(I)V

    .line 155
    sget v4, Lorg/telegram/messenger/R$string;->AccDescrMoreOptions:I

    .line 157
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 164
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 166
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 169
    move-result v4

    .line 170
    invoke-static {v4, v11}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 177
    new-instance v4, Lorg/telegram/ui/Components/om;

    .line 179
    invoke-direct {v4, v0, v1, v8, v13}, Lorg/telegram/ui/Components/om;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 182
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    new-instance v3, Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 187
    new-instance v4, Lorg/telegram/ui/Components/d6;

    .line 189
    const/16 v5, 0xe

    .line 191
    invoke-direct {v4, v0, v9, v5}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 194
    new-instance v5, Lorg/telegram/ui/Components/d6;

    .line 196
    const/16 v6, 0xf

    .line 198
    invoke-direct {v5, v0, v1, v6}, Lorg/telegram/ui/Components/d6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    invoke-direct {v3, v2, v1, v4, v5}, Lorg/telegram/ui/Wallet/WalletRecipientView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 204
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 206
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientAddress:Ljava/lang/String;

    .line 208
    invoke-virtual {v3, v9, v4}, Lorg/telegram/ui/Wallet/WalletRecipientView;->setRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 211
    const/high16 v25, 0x40c00000

    .line 213
    const/16 v26, 0x0

    .line 215
    const/16 v20, -0x2

    .line 217
    const/high16 v21, 0x42800000

    .line 219
    const/16 v22, 0x31

    .line 221
    const/high16 v23, 0x40c00000

    .line 223
    const/16 v24, 0x0

    .line 225
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    new-instance v3, Landroid/widget/FrameLayout;

    .line 234
    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 237
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountArea:Landroid/widget/FrameLayout;

    .line 239
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 242
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 245
    invoke-static {v12, v12, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v14, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 252
    new-instance v9, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$1;

    .line 254
    invoke-direct {v9, v0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$1;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/content/Context;)V

    .line 257
    iput-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 259
    invoke-virtual {v9, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 262
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 265
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 268
    new-instance v4, Lorg/telegram/ui/Components/i9;

    .line 270
    const/4 v5, 0x3

    .line 271
    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Components/i9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 274
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    const/4 v4, -0x2

    .line 278
    const/16 v5, 0x11

    .line 280
    invoke-static {v12, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v3, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    new-instance v3, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 289
    invoke-direct {v3, v2, v1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 292
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 294
    new-instance v6, Lorg/telegram/ui/Components/i9;

    .line 296
    const/4 v7, 0x4

    .line 297
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/Components/i9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 300
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    const/16 v25, 0x10

    .line 305
    const/16 v26, 0x0

    .line 307
    const/16 v20, -0x1

    .line 309
    const/16 v21, 0x40

    .line 311
    const/16 v23, 0x10

    .line 313
    const/16 v24, 0x0

    .line 315
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v9, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 325
    move-result-object v3

    .line 326
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 328
    new-instance v6, Lorg/telegram/ui/Components/j9;

    .line 330
    invoke-direct {v6, v0, v15}, Lorg/telegram/ui/Components/j9;-><init>(Landroid/view/View;I)V

    .line 333
    new-array v4, v11, [Landroid/text/InputFilter;

    .line 335
    aput-object v6, v4, v15

    .line 337
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 340
    const v4, 0x2000006

    .line 343
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 346
    new-instance v4, Lorg/telegram/ui/Components/uh;

    .line 348
    invoke-direct {v4, v0, v11}, Lorg/telegram/ui/Components/uh;-><init>(Ljava/lang/Object;I)V

    .line 351
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 354
    new-instance v4, Lorg/telegram/ui/Components/i9;

    .line 356
    const/4 v6, 0x5

    .line 357
    invoke-direct {v4, v0, v6}, Lorg/telegram/ui/Components/i9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 360
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    new-instance v4, Lorg/telegram/ui/Components/mo;

    .line 365
    invoke-direct {v4, v0, v13}, Lorg/telegram/ui/Components/mo;-><init>(Ljava/lang/Object;I)V

    .line 368
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 371
    new-instance v4, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$2;

    .line 373
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$2;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)V

    .line 376
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 379
    new-instance v3, Landroid/text/SpannableString;

    .line 381
    const-string v4, "\u21c5"

    .line 383
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 386
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currencyExchangeIcon:Ljava/lang/CharSequence;

    .line 388
    new-instance v4, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 390
    sget v6, Lorg/telegram/messenger/R$drawable;->wallet_currency_exchange:I

    .line 392
    invoke-direct {v4, v6}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 395
    const v6, 0x3f3851ec

    .line 398
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/ColoredImageSpan;->setAlpha(F)V

    .line 401
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 404
    move-result v6

    .line 405
    const/16 v13, 0x21

    .line 407
    invoke-virtual {v3, v4, v15, v6, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 410
    new-instance v3, Landroid/text/SpannableString;

    .line 412
    const-string v4, "G"

    .line 414
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 417
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->gramAmountIcon:Ljava/lang/CharSequence;

    .line 419
    new-instance v4, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 421
    sget v6, Lorg/telegram/messenger/R$drawable;->wallet_gram_small:I

    .line 423
    invoke-direct {v4, v6}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 426
    iput-boolean v15, v4, Lorg/telegram/ui/Components/ColoredImageSpan;->recolorDrawable:Z

    .line 428
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 431
    move-result v6

    .line 432
    invoke-virtual {v3, v4, v15, v6, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 435
    new-instance v20, Lorg/telegram/ui/Components/AnimatedTextView;

    .line 437
    const/4 v6, 0x1

    .line 438
    move v3, v7

    .line 439
    const/4 v7, 0x1

    .line 440
    move v4, v3

    .line 441
    const/4 v3, 0x0

    .line 442
    move/from16 v17, v4

    .line 444
    const/4 v4, 0x1

    .line 445
    move/from16 v18, v5

    .line 447
    const/4 v5, 0x1

    .line 448
    move-object v13, v1

    .line 449
    move/from16 v12, v18

    .line 451
    move-object/from16 v1, v20

    .line 453
    const/4 v10, -0x2

    .line 454
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedTextView;-><init>(Landroid/content/Context;ZZZZZ)V

    .line 457
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 459
    const/high16 v26, 0x40600000

    .line 461
    sget-object v27, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 463
    const v21, 0x3eb33333

    .line 466
    const-wide/16 v22, 0x0

    .line 468
    const-wide/16 v24, 0x140

    .line 470
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/ui/Components/AnimatedTextView;->setAnimationProperties(FJJFLandroid/animation/TimeInterpolator;)V

    .line 473
    const v3, 0x3eb33333

    .line 476
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setScaleProperty(F)V

    .line 479
    invoke-static {v8}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 482
    move-result-object v3

    .line 483
    const-wide/16 v4, 0x0

    .line 485
    invoke-direct {v0, v3, v4, v5}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyPreviewText(Lorg/telegram/ui/Wallet/GramWallet;J)Ljava/lang/CharSequence;

    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 494
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 497
    move-result v3

    .line 498
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText2:I

    .line 500
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 503
    move-result v5

    .line 504
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 507
    move-result v3

    .line 508
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextColor(I)V

    .line 511
    const/high16 v3, 0x41600000    # 14.0f

    .line 513
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v5

    .line 517
    int-to-float v5, v5

    .line 518
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setTextSize(F)V

    .line 521
    const-string v5, "fonts/gram.ttf"

    .line 523
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 526
    move-result-object v5

    .line 527
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 530
    invoke-virtual {v1, v12}, Lorg/telegram/ui/Components/AnimatedTextView;->setGravity(I)V

    .line 533
    const/high16 v5, 0x41200000    # 10.0f

    .line 535
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 538
    move-result v6

    .line 539
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 542
    move-result v7

    .line 543
    invoke-virtual {v1, v6, v15, v7, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 546
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Components/AnimatedTextView;->setAllowCancel(Z)V

    .line 549
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 552
    move-result v6

    .line 553
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 556
    move-result v7

    .line 557
    move/from16 p4, v5

    .line 559
    const v5, 0x3da3d70a    # 0.08f

    .line 562
    invoke-static {v7, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 565
    move-result v5

    .line 566
    invoke-static {v6, v5}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 569
    move-result-object v5

    .line 570
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/AnimatedTextView;->setSizeableBackground(Landroid/graphics/drawable/Drawable;)V

    .line 573
    const/16 v25, 0x0

    .line 575
    const/16 v26, 0x0

    .line 577
    const/16 v20, -0x2

    .line 579
    const/16 v21, 0x1c

    .line 581
    const/16 v22, 0x31

    .line 583
    const/16 v23, 0x0

    .line 585
    const/16 v24, 0x8

    .line 587
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v9, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    invoke-static {v1}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 597
    new-instance v5, Lorg/telegram/ui/Components/i9;

    .line 599
    const/4 v6, 0x6

    .line 600
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/Components/i9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 603
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    new-instance v1, Landroid/widget/FrameLayout;

    .line 608
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 611
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottomContainer:Landroid/widget/FrameLayout;

    .line 613
    const/16 v5, 0x31

    .line 615
    invoke-static {v10, v10, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 618
    move-result-object v6

    .line 619
    invoke-virtual {v9, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    new-instance v6, Landroid/widget/LinearLayout;

    .line 624
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 627
    iput-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottom:Landroid/widget/LinearLayout;

    .line 629
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 632
    invoke-static {v10, v10, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v1, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 639
    new-instance v5, Landroid/widget/TextView;

    .line 641
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 644
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->tapToSetAmount:Landroid/widget/TextView;

    .line 646
    invoke-virtual {v5, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 649
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 652
    move-result v7

    .line 653
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 656
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 659
    move-result v7

    .line 660
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 663
    move-result v9

    .line 664
    invoke-virtual {v5, v7, v15, v9, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 667
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 670
    sget v7, Lorg/telegram/messenger/R$string;->WalletTapToSetAmount:I

    .line 672
    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 675
    move-result-object v7

    .line 676
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    const/16 v25, 0x0

    .line 681
    const/16 v26, 0x0

    .line 683
    const/high16 v21, 0x41e00000

    .line 685
    const/16 v23, 0x0

    .line 687
    const/high16 v24, 0x41000000    # 8.0f

    .line 689
    invoke-static/range {v20 .. v26}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v1, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 696
    invoke-static {v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;)V

    .line 699
    new-instance v1, Lorg/telegram/ui/Components/i9;

    .line 701
    invoke-direct {v1, v0, v15}, Lorg/telegram/ui/Components/i9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 704
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 707
    const/4 v1, 0x4

    .line 708
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 715
    const v7, 0x3f4ccccd

    .line 718
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleX(F)V

    .line 721
    invoke-virtual {v6, v7}, Landroid/view/View;->setScaleY(F)V

    .line 724
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 727
    const/high16 v7, 0x3f800000

    .line 729
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    .line 732
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleX(F)V

    .line 735
    invoke-virtual {v5, v7}, Landroid/view/View;->setScaleY(F)V

    .line 738
    iput-boolean v15, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottomVisible:Z

    .line 740
    new-instance v5, Landroid/widget/TextView;

    .line 742
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 745
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentView:Landroid/widget/TextView;

    .line 747
    new-instance v7, Lorg/telegram/ui/ActionBar/MessageDrawable;

    .line 749
    invoke-direct {v7, v15, v11, v15}, Lorg/telegram/ui/ActionBar/MessageDrawable;-><init>(IZZ)V

    .line 752
    iput-boolean v15, v7, Lorg/telegram/ui/ActionBar/MessageDrawable;->shadow:Z

    .line 754
    iget-object v9, v7, Lorg/telegram/ui/ActionBar/MessageDrawable;->paint:Landroid/graphics/Paint;

    .line 756
    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 758
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 761
    iget-object v9, v7, Lorg/telegram/ui/ActionBar/MessageDrawable;->paint:Landroid/graphics/Paint;

    .line 763
    const/high16 v10, 0x3f000000    # 0.5f

    .line 765
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 768
    move-result v10

    .line 769
    const/high16 v15, 0x3f800000    # 1.0f

    .line 771
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 774
    move-result v10

    .line 775
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 778
    iget-object v9, v7, Lorg/telegram/ui/ActionBar/MessageDrawable;->paint:Landroid/graphics/Paint;

    .line 780
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_wallet_out_commentBorder:I

    .line 782
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 785
    move-result v15

    .line 786
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 789
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 792
    move-result v9

    .line 793
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 796
    move-result-object v9

    .line 797
    iput-object v9, v7, Lorg/telegram/ui/ActionBar/MessageDrawable;->overrideColor:Ljava/lang/Integer;

    .line 799
    const/high16 v9, 0x41700000    # 15.0f

    .line 801
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 804
    move-result v9

    .line 805
    const/high16 v10, 0x40e00000    # 7.0f

    .line 807
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 810
    move-result v10

    .line 811
    const/high16 v15, 0x41980000    # 19.0f

    .line 813
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 816
    move-result v15

    .line 817
    const/high16 v20, 0x41000000    # 8.0f

    .line 819
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 822
    move-result v12

    .line 823
    invoke-virtual {v5, v9, v10, v15, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 826
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 829
    invoke-virtual {v5, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 832
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 835
    move-result v7

    .line 836
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 839
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 842
    move-result-object v7

    .line 843
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 846
    const/16 v7, 0x8

    .line 848
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 851
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 853
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 856
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 859
    const/16 v33, 0x20

    .line 861
    const/16 v34, 0x0

    .line 863
    const/16 v28, -0x2

    .line 865
    const/16 v29, -0x2

    .line 867
    const/16 v30, 0x31

    .line 869
    const/16 v31, 0x20

    .line 871
    const/16 v32, 0xc

    .line 873
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 876
    move-result-object v1

    .line 877
    invoke-virtual {v6, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 880
    new-instance v1, Lorg/telegram/ui/Components/i9;

    .line 882
    invoke-direct {v1, v0, v11}, Lorg/telegram/ui/Components/i9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 885
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 888
    const v1, 0x3ca3d70a

    .line 891
    const v9, 0x3f99999a    # 1.2f

    .line 894
    invoke-static {v5, v1, v9}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 897
    new-instance v1, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 899
    invoke-direct {v1, v2, v13}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 902
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 904
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 906
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 909
    move-result v5

    .line 910
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 913
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 915
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 918
    move-result v5

    .line 919
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 922
    invoke-virtual {v1, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 925
    const/16 v12, 0x11

    .line 927
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 930
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 933
    move-result-object v5

    .line 934
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 937
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 940
    move-result v5

    .line 941
    invoke-static/range {p4 .. p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 944
    move-result v9

    .line 945
    const/4 v10, 0x0

    .line 946
    invoke-virtual {v1, v5, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 949
    invoke-direct {v0, v10, v11}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->showError(ZZ)V

    .line 952
    const/16 v33, 0x0

    .line 954
    const/16 v31, 0x0

    .line 956
    const/16 v32, 0xa

    .line 958
    invoke-static/range {v28 .. v34}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 961
    move-result-object v5

    .line 962
    invoke-virtual {v6, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 965
    new-instance v1, Landroid/widget/FrameLayout;

    .line 967
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 970
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 972
    const/high16 v5, 0x41800000    # 16.0f

    .line 974
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 977
    move-result v6

    .line 978
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 981
    move-result v5

    .line 982
    const/high16 v9, 0x41400000    # 12.0f

    .line 984
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 987
    move-result v9

    .line 988
    const/4 v10, 0x0

    .line 989
    invoke-virtual {v1, v6, v10, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 992
    new-instance v5, Landroid/widget/FrameLayout;

    .line 994
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 997
    iput-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomIntroContainer:Landroid/widget/FrameLayout;

    .line 999
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1002
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1005
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 1008
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1011
    const/high16 v6, -0x40800000

    .line 1013
    const/4 v12, -0x1

    .line 1014
    invoke-static {v12, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1017
    move-result-object v6

    .line 1018
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1021
    new-instance v6, Landroid/widget/TextView;

    .line 1023
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1026
    iput-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->balanceView:Landroid/widget/TextView;

    .line 1028
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 1031
    move-result v9

    .line 1032
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1035
    invoke-virtual {v6, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1038
    const/16 v9, 0x11

    .line 1040
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1043
    const/16 v10, 0x14

    .line 1045
    const/16 v15, 0x37

    .line 1047
    invoke-static {v12, v10, v15}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1050
    move-result-object v10

    .line 1051
    invoke-virtual {v5, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1054
    new-instance v6, Landroid/widget/TextView;

    .line 1056
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1059
    iput-object v6, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 1061
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 1064
    move-result v4

    .line 1065
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1068
    invoke-virtual {v6, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1071
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 1074
    const/high16 v3, 0x40800000    # 4.0f

    .line 1076
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1079
    move-result v4

    .line 1080
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1083
    move-result v3

    .line 1084
    const/4 v10, 0x0

    .line 1085
    invoke-virtual {v6, v10, v4, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1088
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1091
    const/16 v24, 0x0

    .line 1093
    const/16 v19, -0x1

    .line 1095
    const/high16 v20, -0x40000000

    .line 1097
    const/16 v21, 0x37

    .line 1099
    const/16 v22, 0x0

    .line 1101
    const/high16 v23, 0x41c00000    # 24.0f

    .line 1103
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1106
    move-result-object v3

    .line 1107
    invoke-virtual {v5, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1110
    new-instance v3, Landroid/text/SpannableString;

    .line 1112
    sget v4, Lorg/telegram/messenger/R$string;->Loading:I

    .line 1114
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1117
    move-result-object v4

    .line 1118
    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1121
    iput-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeViewLoading:Landroid/text/SpannableString;

    .line 1123
    new-instance v4, Lorg/telegram/ui/Components/LoadingSpan;

    .line 1125
    const/high16 v7, 0x42a00000    # 80.0f

    .line 1127
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1130
    move-result v7

    .line 1131
    invoke-direct {v4, v6, v7}, Lorg/telegram/ui/Components/LoadingSpan;-><init>(Landroid/view/View;I)V

    .line 1134
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 1137
    move-result v6

    .line 1138
    const/16 v7, 0x21

    .line 1140
    const/4 v10, 0x0

    .line 1141
    invoke-virtual {v3, v4, v10, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1144
    invoke-static {v2, v13}, La2/b;->w(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1147
    move-result-object v2

    .line 1148
    iput-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1150
    sget v3, Lorg/telegram/messenger/R$string;->WalletSendGrams:I

    .line 1152
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1155
    move-result-object v3

    .line 1156
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;)V

    .line 1159
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1161
    invoke-virtual {v2, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 1164
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1166
    new-instance v3, Lorg/telegram/ui/Components/i9;

    .line 1168
    const/4 v4, 0x2

    .line 1169
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Components/i9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 1172
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1175
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 1177
    const/16 v3, 0x30

    .line 1179
    const/16 v4, 0x57

    .line 1181
    const/4 v12, -0x1

    .line 1182
    invoke-static {v12, v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1185
    move-result-object v3

    .line 1186
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1189
    const/high16 v25, 0x428c0000

    .line 1191
    const/high16 v20, 0x42b80000

    .line 1193
    const/16 v21, 0x57

    .line 1195
    const/16 v23, 0x0

    .line 1197
    invoke-static/range {v19 .. v25}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1200
    move-result-object v2

    .line 1201
    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1204
    const/4 v10, 0x0

    .line 1205
    invoke-direct {v0, v10, v10}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateSendButtonVisibility(ZZ)V

    .line 1208
    invoke-static {v8}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 1211
    move-result-object v1

    .line 1212
    sget v2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 1214
    invoke-virtual {v1, v0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 1217
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateBalance()V

    .line 1220
    invoke-direct {v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->loadRecipientAddress()V

    .line 1223
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$3(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$showAddCommentAlert$23()V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lj1/h;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$startIntroAnimation$32(Lj1/h;FF)V

    return-void
.end method

.method public static synthetic D(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$12(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$showAddCommentAlert$19(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$showAddCommentAlert$21(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic G(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$openAddCommentAlert$18(J)V

    return-void
.end method

.method public static synthetic H(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$6(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$7(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic J(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$1(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic K(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$showAddCommentAlert$24(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateAmount()V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$updateCenterBottom$15(Z)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$updateCenterBottom$14(Z)V

    return-void
.end method

.method private cancelPendingCommentAlert()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingCommentAlert:Ljava/lang/Runnable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingCommentAlert:Ljava/lang/Runnable;

    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->openAddCommentAlert()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$13(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$0(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method private finishIntroAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenReady(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lj1/h;->c()V

    .line 18
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 22
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateIntroGeometry()V

    .line 25
    return-void
.end method

.method private formatCurrencyInput(JLjava/math/BigDecimal;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 8
    move-result-object p1

    .line 9
    const/16 p2, 0x9

    .line 11
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyFractionDigits()I

    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x14

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result v0

    .line 30
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 32
    invoke-virtual {p1, v0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 42
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 48
    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    .line 51
    move-result v4

    .line 52
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 55
    move-result v0

    .line 56
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 63
    move-result-object v4

    .line 64
    :cond_0
    invoke-direct {p0, p3}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyAmountFractionDigits(Ljava/math/BigDecimal;)I

    .line 67
    move-result p1

    .line 68
    invoke-virtual {v4}, Ljava/math/BigDecimal;->scale()I

    .line 71
    move-result v0

    .line 72
    if-le v0, p1, :cond_1

    .line 74
    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 76
    invoke-virtual {v4, p1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 79
    move-result-object v4

    .line 80
    :cond_1
    const-wide v0, 0x7fffffffffffffffL

    .line 85
    invoke-static {v0, v1, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v4, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 96
    move-result p2

    .line 97
    if-lez p2, :cond_2

    .line 99
    invoke-virtual {v4}, Ljava/math/BigDecimal;->scale()I

    .line 102
    move-result p2

    .line 103
    sget-object p3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 105
    invoke-virtual {p1, p2, p3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 108
    move-result-object v4

    .line 109
    :cond_2
    invoke-virtual {v4}, Ljava/math/BigDecimal;->signum()I

    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 115
    new-instance p1, Ljava/math/BigDecimal;

    .line 117
    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 119
    invoke-direct {p1, p2, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 122
    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {v4}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 126
    move-result-object p1

    .line 127
    :goto_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$loadFee$17(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V

    return-void
.end method

.method private getBottomYOnScreen()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private getCurrencyAmountFractionDigits(Ljava/math/BigDecimal;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 7
    if-gtz v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 25
    move-result v3

    .line 26
    if-ltz v3, :cond_1

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
.end method

.method private getCurrencyDecimalSeparator()C
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getSelectedCurrencyRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->decimalSeparator:Ljava/lang/String;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/16 v0, 0x2e    # '.'

    .line 26
    return v0
.end method

.method private getCurrencyFractionDigits()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getSelectedCurrencyRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->exp:I

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const-string v1, "USD"

    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    const/4 v0, 0x2

    .line 31
    return v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method private getCurrencyPerGram()Ljava/math/BigDecimal;
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 12
    iget-object v0, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencyRate()D

    .line 17
    move-result-wide v0

    .line 18
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 26
    iget-object v2, v2, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x0

    .line 34
    cmpg-double v6, v0, v4

    .line 36
    if-lez v6, :cond_1

    .line 38
    cmpg-double v4, v2, v4

    .line 40
    if-lez v4, :cond_1

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_1

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 57
    move-result v4

    .line 58
    if-nez v4, :cond_1

    .line 60
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :cond_1
    :goto_0
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 82
    return-object v0
.end method

.method private getCurrencyPreviewText(Lorg/telegram/ui/Wallet/GramWallet;J)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    const-string v1, "\u2248 "

    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(J)Ljava/lang/CharSequence;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 19
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 22
    move-result p1

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyDecimalSeparator()C

    .line 26
    move-result p2

    .line 27
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->setPreviewFractionSpan(Landroid/text/SpannableStringBuilder;IIC)V

    .line 30
    const-string p1, " "

    .line 32
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currencyExchangeIcon:Ljava/lang/CharSequence;

    .line 38
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private getGramNanoAmount()J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->parseAmount(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 17
    const/16 v2, 0x9

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/math/BigDecimal;->signum()I

    .line 28
    move-result v3

    .line 29
    if-gtz v3, :cond_0

    .line 31
    const-wide/16 v0, 0x0

    .line 33
    return-wide v0

    .line 34
    :cond_0
    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 36
    invoke-virtual {v0, v1, v2, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 43
    invoke-virtual {v0, v1, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 54
    move-result-object v0

    .line 55
    const-wide v1, 0x7fffffffffffffffL

    .line 60
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 67
    move-result v3

    .line 68
    if-lez v3, :cond_2

    .line 70
    return-wide v1

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    .line 74
    move-result-wide v0

    .line 75
    return-wide v0
.end method

.method private getGramsInputText(J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x9

    .line 7
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x2

    .line 12
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 14
    invoke-virtual {p1, p2, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 24
    new-instance p1, Ljava/math/BigDecimal;

    .line 26
    sget-object p2, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method private getGramsPreview(J)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->gramAmountIcon:Ljava/lang/CharSequence;

    .line 8
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    move-result-object v1

    .line 12
    const-string v2, " "

    .line 14
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 20
    move-result v1

    .line 21
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramsPreviewText(J)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 28
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 31
    move-result p1

    .line 32
    const/16 p2, 0x2e    # '.'

    .line 34
    invoke-static {v0, v1, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->setPreviewFractionSpan(Landroid/text/SpannableStringBuilder;IIC)V

    .line 37
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 43
    move-result p1

    .line 44
    sget p2, Lorg/telegram/messenger/R$string;->GramCurrency:I

    .line 46
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 55
    const v1, 0x3f5b6db7

    .line 58
    invoke-direct {p2, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 61
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 64
    move-result v1

    .line 65
    const/16 v3, 0x21

    .line 67
    invoke-virtual {v0, p2, p1, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 70
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currencyExchangeIcon:Ljava/lang/CharSequence;

    .line 76
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 79
    move-result-object p1

    .line 80
    return-object p1
.end method

.method private getGramsPreviewText(J)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->gramsPreviewFormat:Ljava/text/DecimalFormat;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/text/DecimalFormat;

    .line 7
    new-instance v1, Ljava/text/DecimalFormatSymbols;

    .line 9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 14
    const-string v2, "#,##0.##"

    .line 16
    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->gramsPreviewFormat:Ljava/text/DecimalFormat;

    .line 21
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 23
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->gramsPreviewFormat:Ljava/text/DecimalFormat;

    .line 28
    invoke-static {p1, p2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0x9

    .line 34
    invoke-virtual {p1, p2}, Ljava/math/BigDecimal;->movePointLeft(I)Ljava/math/BigDecimal;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private getGramsText()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramNanoAmount()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->gramsTextFormat:Ljava/text/DecimalFormat;

    .line 7
    if-nez v2, :cond_0

    .line 9
    new-instance v2, Ljava/text/DecimalFormat;

    .line 11
    new-instance v3, Ljava/text/DecimalFormatSymbols;

    .line 13
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    invoke-direct {v3, v4}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 18
    const-string v4, "#,##0.#########"

    .line 20
    invoke-direct {v2, v4, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 23
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->gramsTextFormat:Ljava/text/DecimalFormat;

    .line 25
    :cond_0
    const-wide/16 v2, 0x0

    .line 27
    cmp-long v2, v0, v2

    .line 29
    if-lez v2, :cond_1

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->gramsTextFormat:Ljava/text/DecimalFormat;

    .line 33
    const/16 v3, 0x9

    .line 35
    invoke-static {v0, v1, v3}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    const-string v0, ""

    .line 46
    return-object v0
.end method

.method private getScreenY(Landroid/view/View;)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    move-result-object v1

    .line 6
    instance-of v1, v1, Landroid/view/View;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/View;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 19
    move-result p1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr p1, v2

    .line 26
    add-float/2addr v0, p1

    .line 27
    move-object p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->screenLocation:[I

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->screenLocation:[I

    .line 36
    const/4 v1, 0x1

    .line 37
    aget p1, p1, v1

    .line 39
    int-to-float p1, p1

    .line 40
    add-float/2addr v0, p1

    .line 41
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->canvasPanTranslationY:F

    .line 43
    add-float/2addr v0, p1

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 46
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->getGramSendExitTranslationY()F

    .line 49
    move-result p1

    .line 50
    sub-float/2addr v0, p1

    .line 51
    return v0
.end method

.method private getSelectedCurrencyRate()Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrencies()Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;

    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 16
    return-object v2

    .line 17
    :cond_0
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$currencyRates;->rates:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :cond_1
    if-ge v4, v3, :cond_2

    .line 26
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    check-cast v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;

    .line 34
    if-eqz v5, :cond_1

    .line 36
    iget-object v6, v5, Lorg/telegram/tgnet/tl/TL_wallet$currencyRate;->currency:Ljava/lang/String;

    .line 38
    iget-object v7, v0, Lorg/telegram/ui/Wallet/GramWallet;->currencies:Lorg/telegram/ui/Wallet/CurrenciesController;

    .line 40
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/CurrenciesController;->getCurrency()Ljava/lang/String;

    .line 43
    move-result-object v7

    .line 44
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 50
    return-object v5

    .line 51
    :cond_2
    return-object v2
.end method

.method private getVisibleTopOnScreen(Landroid/view/View;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-gtz v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomIntroContainer:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 26
    move-result v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 31
    move-result v1

    .line 32
    const/high16 v2, 0x3f800000

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 37
    move-result p1

    .line 38
    sub-float/2addr v2, p1

    .line 39
    mul-float/2addr v2, v1

    .line 40
    add-float/2addr v2, v0

    .line 41
    return v2

    .line 42
    :cond_1
    :goto_0
    const/high16 p1, 0x7f800000    # Infinityf

    .line 44
    return p1
.end method

.method public static synthetic h(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$11(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$showAddCommentAlert$20(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$updateFeeVisibility$31(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$showAddCommentAlert$22(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$send$27(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createSendTransition$29(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$createSendTransition$30(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadFee$17(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez p2, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->fee:J

    .line 9
    iput-wide p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->fee:J

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateBalance()V

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadRecipientAddress$16(Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->loadingAddress:Z

    .line 9
    const-string v0, "WALLET_USER_UNAVAILABLE"

    .line 11
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->walletUnavailable:Z

    .line 20
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    iget-wide v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->user_id:J

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 26
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 28
    cmp-long p2, v0, v2

    .line 30
    if-nez p2, :cond_2

    .line 32
    iget-object p2, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->address:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientAddress:Ljava/lang/String;

    .line 36
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;->public_key:[B

    .line 38
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientPublicKey:[B

    .line 40
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientAddress:Ljava/lang/String;

    .line 46
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Wallet/WalletRecipientView;->setRecipient(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateAmount()V

    .line 52
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->loadFee()V

    .line 55
    return-void
.end method

.method private synthetic lambda$new$0(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletQRAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILandroid/view/View;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inlineMoreItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 3
    invoke-static {p0, p1, p3}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ItemOptions;->dontFocus()Lorg/telegram/ui/Components/ItemOptions;

    .line 10
    move-result-object p3

    .line 11
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_addbot:I

    .line 13
    sget v1, Lorg/telegram/messenger/R$string;->WalletDepositFunds:I

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lorg/telegram/ui/Components/ed;

    .line 21
    const/16 v3, 0xc

    .line 23
    invoke-direct {v2, p0, p2, p1, v3}, Lorg/telegram/ui/Components/ed;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 26
    invoke-virtual {p3, v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 29
    move-result-object p1

    .line 30
    sget p2, Lorg/telegram/messenger/R$drawable;->menu_comments:I

    .line 32
    sget p3, Lorg/telegram/messenger/R$string;->WalletAddComment:I

    .line 34
    invoke-static {p3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object p3

    .line 38
    new-instance v0, Lorg/telegram/ui/Components/m9;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/m9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 44
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 52
    move-result-object p1

    .line 53
    const/high16 p2, 0x42400000    # 48.0f

    .line 55
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result p2

    .line 59
    neg-int p2, p2

    .line 60
    int-to-float p2, p2

    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {p1, p3, p2}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 69
    return-void
.end method

.method private synthetic lambda$new$10(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->switchInputMode()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$11(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->requestAmountKeyboard()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$12(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->openAddCommentAlert()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$13(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->send()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$2(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 14
    invoke-static {v1, v2}, Lorg/telegram/ui/ChatActivity;->of(J)Lorg/telegram/ui/ChatActivity;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 21
    return-void
.end method

.method private synthetic lambda$new$3(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 4
    move-result-object p1

    .line 5
    sget v0, Lorg/telegram/messenger/R$raw;->copy:I

    .line 7
    sget v1, Lorg/telegram/messenger/R$string;->WalletAddressCopiedBulletin:I

    .line 9
    invoke-static {v1, p1, v0}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 12
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->requestAmountKeyboard()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->requestAmountKeyboard()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$6(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p4, v1, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 28
    move-result v2

    .line 29
    invoke-interface {p4, p6, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    const-wide v2, 0x7fffffffffffffffL

    .line 45
    const/16 v4, 0x9

    .line 47
    invoke-static {v2, v3, v4}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 50
    move-result-object v2

    .line 51
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 53
    if-eqz v3, :cond_0

    .line 55
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p0, v3}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyAmountFractionDigits(Ljava/math/BigDecimal;)I

    .line 66
    move-result v4

    .line 67
    :cond_0
    const/16 v3, 0x2e

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 72
    move-result v5

    .line 73
    const/16 v6, 0x2c

    .line 75
    invoke-virtual {v0, v6}, Ljava/lang/String;->indexOf(I)I

    .line 78
    move-result v7

    .line 79
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v5

    .line 83
    const/4 v7, 0x1

    .line 84
    if-ltz v5, :cond_1

    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 89
    move-result v8

    .line 90
    sub-int/2addr v8, v5

    .line 91
    sub-int/2addr v8, v7

    .line 92
    if-le v8, v4, :cond_1

    .line 94
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->parseAmount(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_2

    .line 109
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :cond_2
    const/4 v2, 0x0

    .line 115
    if-ne p2, p3, :cond_3

    .line 117
    return-object v2

    .line 118
    :cond_3
    move v4, v1

    .line 119
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    move-result v5

    .line 123
    if-ge v1, v5, :cond_7

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 128
    move-result v5

    .line 129
    if-eq v5, v3, :cond_4

    .line 131
    if-ne v5, v6, :cond_6

    .line 133
    :cond_4
    if-eqz v4, :cond_5

    .line 135
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :cond_5
    move v4, v7

    .line 141
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_7
    if-nez p5, :cond_9

    .line 146
    const-string v1, "."

    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_8

    .line 154
    const-string v1, ","

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_9

    .line 162
    :cond_8
    new-instance p4, Ljava/lang/StringBuilder;

    .line 164
    const-string p5, "0"

    .line 166
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_9
    const-string p1, "00"

    .line 183
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_a

    .line 189
    invoke-interface {p4, p5, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 192
    move-result-object p1

    .line 193
    return-object p1

    .line 194
    :cond_a
    return-object v2
.end method

.method private synthetic lambda$new$7(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->requestAmountKeyboard()V

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method private synthetic lambda$new$8(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->requestAmountKeyboard()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$9(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private synthetic lambda$onShown$34()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->rememberSettledGeometry()V

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingKeyboardRequest:Z

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->requestAmountKeyboard()V

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$openAddCommentAlert$18(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 8
    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 19
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x41a00000    # 20.0f

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    if-le v0, v2, :cond_1

    .line 33
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionInProgress:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishTransitionOnLayout:Z

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    move-result-wide v2

    .line 46
    cmp-long p1, v2, p1

    .line 48
    if-gez p1, :cond_2

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingCommentAlert:Ljava/lang/Runnable;

    .line 52
    const-wide/16 v0, 0x20

    .line 54
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    return-void

    .line 58
    :cond_2
    :goto_0
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingCommentAlert:Ljava/lang/Runnable;

    .line 60
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->showAddCommentAlert()V

    .line 63
    return-void

    .line 64
    :cond_3
    :goto_1
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingCommentAlert:Ljava/lang/Runnable;

    .line 66
    return-void
.end method

.method private synthetic lambda$requestAmountKeyboard$25()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountKeyboardSuppressed:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 44
    :cond_0
    return-void
.end method

.method private synthetic lambda$send$27(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "PASSCODE_FAILED"

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 25
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 28
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountKeyboardSuppressed:Z

    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 39
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatAttachAlert;->dismiss()V

    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 48
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountKeyboardSuppressed:Z

    .line 50
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Ljava/lang/String;)V

    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$send$28(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 3
    return-void
.end method

.method private static synthetic lambda$showAddCommentAlert$19(Lorg/telegram/ui/Cells/CheckBoxCell;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    xor-int/2addr p1, v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Cells/CheckBoxCell;->setChecked(ZZ)V

    .line 10
    return-void
.end method

.method private static synthetic lambda$showAddCommentAlert$20(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 4
    return-void
.end method

.method private synthetic lambda$showAddCommentAlert$21(Lorg/telegram/ui/Components/EditTextBoldCursor;Lorg/telegram/ui/Cells/CheckBoxCell;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p4

    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    invoke-virtual {p4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    move-result-object p4

    .line 15
    array-length p4, p4

    .line 16
    const/16 v0, 0x3c0

    .line 18
    if-le p4, v0, :cond_0

    .line 20
    iget p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->shakeDp:I

    .line 22
    neg-int p2, p2

    .line 23
    iput p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->shakeDp:I

    .line 25
    int-to-float p2, p2

    .line 26
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    move-result p4

    .line 46
    if-eqz p4, :cond_1

    .line 48
    const/4 p1, 0x0

    .line 49
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->comment:Ljava/lang/String;

    .line 51
    invoke-virtual {p2}, Lorg/telegram/ui/Cells/CheckBoxCell;->isChecked()Z

    .line 54
    move-result p1

    .line 55
    xor-int/lit8 p1, p1, 0x1

    .line 57
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentEncrypted:Z

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->comment:Ljava/lang/String;

    .line 61
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentView:Landroid/widget/TextView;

    .line 69
    const/16 p2, 0x8

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentView:Landroid/widget/TextView;

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->comment:Ljava/lang/String;

    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentView:Landroid/widget/TextView;

    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateCenterBottom()V

    .line 91
    invoke-virtual {p3}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 94
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->loadFee()V

    .line 97
    return-void
.end method

.method private static synthetic lambda$showAddCommentAlert$22(Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 7
    return-void
.end method

.method private synthetic lambda$showAddCommentAlert$23()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->requestAmountKeyboard()V

    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$showAddCommentAlert$24(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/m9;

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/m9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method private synthetic lambda$startIntroAnimation$32(Lj1/h;FF)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateIntroGeometry()V

    .line 6
    return-void
.end method

.method private synthetic lambda$startIntroAnimation$33(Lj1/h;ZFF)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateIntroGeometry()V

    .line 11
    return-void
.end method

.method private synthetic lambda$updateCenterBottom$14(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottom:Landroid/widget/LinearLayout;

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
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    return-void
.end method

.method private synthetic lambda$updateCenterBottom$15(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->tapToSetAmount:Landroid/widget/TextView;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x4

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    return-void
.end method

.method private synthetic lambda$updateFeeVisibility$31(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->setFeeVisibilityProgress(F)V

    .line 14
    return-void
.end method

.method private synthetic lambda$updateSendButtonVisibility$26()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButtonVisible:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :cond_0
    return-void
.end method

.method private loadFee()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_4

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientAddress:Ljava/lang/String;

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->cancelFeeLoading:Ljava/lang/Runnable;

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 22
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->cancelFeeLoading:Ljava/lang/Runnable;

    .line 24
    :cond_1
    const-wide/16 v2, -0x1

    .line 26
    iput-wide v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->fee:J

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateBalance()V

    .line 31
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 36
    move-result-object v2

    .line 37
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeEmulationAvailable:Z

    .line 39
    if-nez v0, :cond_2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientAddress:Ljava/lang/String;

    .line 44
    const-wide/32 v4, 0x5f5e100

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramNanoAmount()J

    .line 50
    move-result-wide v6

    .line 51
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 54
    move-result-wide v4

    .line 55
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->comment:Ljava/lang/String;

    .line 57
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentEncrypted:Z

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getPublicKey()[B

    .line 64
    move-result-object v1

    .line 65
    :cond_3
    move-object v7, v1

    .line 66
    new-instance v8, Lorg/telegram/ui/Components/l9;

    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {v8, p0, v0}, Lorg/telegram/ui/Components/l9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 72
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Wallet/GramWallet;->emulateSend(Ljava/lang/String;JLjava/lang/String;[BLorg/telegram/messenger/Utilities$Callback2;)Ljava/lang/Runnable;

    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->cancelFeeLoading:Ljava/lang/Runnable;

    .line 78
    :cond_4
    :goto_0
    return-void
.end method

.method private loadRecipientAddress()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->loadingAddress:Z

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 6
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 12
    new-instance v3, Lorg/telegram/ui/Components/l9;

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Components/l9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Lorg/telegram/ui/Wallet/GramWallet;->resolveWallet(Lorg/telegram/tgnet/TLRPC$User;ZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 21
    return-void
.end method

.method private lockPortraitIfNeeded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->portraitLockedActivity:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 13
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 15
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x442f0000    # 700.0f

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    if-lt v0, v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->previousOrientation:I

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 51
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->portraitLockedActivity:Landroid/app/Activity;

    .line 53
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$8(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lj1/h;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$startIntroAnimation$33(Lj1/h;ZFF)V

    return-void
.end method

.method private openAddCommentAlert()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountKeyboardSuppressed:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingCommentAlert:Ljava/lang/Runnable;

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->requestAmountKeyboard()V

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x5dc

    .line 27
    add-long/2addr v0, v2

    .line 28
    new-instance v2, Lorg/telegram/ui/Components/y6;

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, p0, v0, v1, v3}, Lorg/telegram/ui/Components/y6;-><init>(Ljava/lang/Object;JI)V

    .line 34
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingCommentAlert:Ljava/lang/Runnable;

    .line 36
    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$2(Lorg/telegram/tgnet/TLRPC$User;)V

    return-void
.end method

.method private parseAmount(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 9
    return-object p1

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 12
    const/16 v1, 0x2c

    .line 14
    const/16 v2, 0x2e

    .line 16
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 26
    move-result p1

    .line 27
    if-gez p1, :cond_1

    .line 29
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 31
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 32
    :cond_1
    return-object v0

    .line 33
    :catch_0
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 35
    return-object p1
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$updateSendButtonVisibility$26()V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->startIntroAnimation()V

    return-void
.end method

.method private rememberSettledGeometry()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionInProgress:Z

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishTransitionOnLayout:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    cmpl-float v0, v0, v1

    .line 31
    if-gez v0, :cond_1

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v0

    .line 47
    if-gtz v0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getBottomYOnScreen()F

    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->settledBottomY:F

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 58
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->settledRecipientY:F

    .line 64
    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->hasSettledGeometry:Z

    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method private requestAmountKeyboard()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountKeyboardSuppressed:Z

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BottomSheet;->isDismissed()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 20
    const/4 v1, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 23
    iput-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingKeyboardRequest:Z

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingKeyboardRequest:Z

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 41
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->makeFocusable(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->showKeyboard(Landroid/view/View;)Z

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    new-instance v1, Lorg/telegram/ui/Components/m9;

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/m9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 64
    const-wide/16 v2, 0xdc

    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method private restoreOrientation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->portraitLockedActivity:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->previousOrientation:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->portraitLockedActivity:Landroid/app/Activity;

    .line 19
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$9(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private send()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isEnabled()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_7

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->isLoading()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramNanoAmount()J

    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 32
    move-result-wide v2

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientAddress:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_7

    .line 41
    const-wide/16 v6, 0x0

    .line 43
    cmp-long v0, v4, v6

    .line 45
    if-gtz v0, :cond_1

    .line 47
    goto/16 :goto_2

    .line 49
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 51
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 57
    iget-object v0, v0, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 59
    invoke-virtual {v0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 62
    move-result-wide v8

    .line 63
    cmp-long v0, v4, v8

    .line 65
    if-gez v0, :cond_3

    .line 67
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 69
    if-eqz v0, :cond_2

    .line 71
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v8, v9, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->formatCurrencyInput(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-direct {p0, v8, v9}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramsInputText(J)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 86
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 91
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    move-result v0

    .line 95
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 100
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->shakeDp:I

    .line 102
    neg-int v1, v1

    .line 103
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->shakeDp:I

    .line 105
    int-to-float v1, v1

    .line 106
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 109
    return-void

    .line 110
    :cond_3
    cmp-long v0, v4, v2

    .line 112
    if-lez v0, :cond_4

    .line 114
    sget-object v0, Lorg/telegram/messenger/BotWebViewVibrationEffect;->APP_ERROR:Lorg/telegram/messenger/BotWebViewVibrationEffect;

    .line 116
    invoke-virtual {v0}, Lorg/telegram/messenger/BotWebViewVibrationEffect;->vibrate()V

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 121
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->shakeDp:I

    .line 123
    neg-int v1, v1

    .line 124
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->shakeDp:I

    .line 126
    int-to-float v1, v1

    .line 127
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 130
    return-void

    .line 131
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 133
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 136
    move-result-object v0

    .line 137
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 139
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 141
    invoke-virtual {v0, v2, v3}, Lorg/telegram/messenger/MessagesController;->getSendPaidMessagesStars(J)J

    .line 144
    move-result-wide v2

    .line 145
    iget-object v8, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 147
    iget-object v8, v8, Lorg/telegram/messenger/AppGlobalConfig;->walletPaidMessageRecipientMessageAmountCheck:Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;

    .line 149
    invoke-virtual {v8}, Lorg/telegram/messenger/AppGlobalConfig$ConfigBoolean;->get()Z

    .line 152
    move-result v8

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x1

    .line 155
    if-eqz v8, :cond_5

    .line 157
    cmp-long v6, v2, v6

    .line 159
    if-lez v6, :cond_5

    .line 161
    long-to-double v6, v4

    .line 162
    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    .line 167
    div-double/2addr v6, v11

    .line 168
    iget-object v8, v0, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 170
    iget-object v8, v8, Lorg/telegram/messenger/AppGlobalConfig;->tonUsdRate:Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;

    .line 172
    invoke-virtual {v8}, Lorg/telegram/messenger/AppGlobalConfig$ConfigDouble;->get()D

    .line 175
    move-result-wide v11

    .line 176
    mul-double/2addr v11, v6

    .line 177
    long-to-double v2, v2

    .line 178
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 183
    div-double/2addr v2, v6

    .line 184
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->starsUsdWithdrawRate1000:F

    .line 186
    float-to-double v6, v0

    .line 187
    mul-double/2addr v2, v6

    .line 188
    cmpg-double v0, v11, v2

    .line 190
    if-gez v0, :cond_5

    .line 192
    move v0, v10

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move v0, v9

    .line 195
    :goto_1
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendToWallet:Z

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 199
    invoke-virtual {v0, v10}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 202
    iput-boolean v10, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountKeyboardSuppressed:Z

    .line 204
    iput-boolean v9, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingKeyboardRequest:Z

    .line 206
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->cancelPendingCommentAlert()V

    .line 209
    const/4 v0, 0x0

    .line 210
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 212
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 214
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientAddress:Ljava/lang/String;

    .line 216
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->comment:Ljava/lang/String;

    .line 218
    iget-boolean v7, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentEncrypted:Z

    .line 220
    if-eqz v7, :cond_6

    .line 222
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getPublicKey()[B

    .line 225
    move-result-object v0

    .line 226
    :cond_6
    move-object v7, v0

    .line 227
    new-instance v9, Lorg/telegram/ui/Components/n9;

    .line 229
    const/4 v0, 0x0

    .line 230
    invoke-direct {v9, p0, v0}, Lorg/telegram/ui/Components/n9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 233
    new-instance v10, Lorg/telegram/ui/Components/n9;

    .line 235
    const/4 v0, 0x1

    .line 236
    invoke-direct {v10, p0, v0}, Lorg/telegram/ui/Components/n9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 239
    const/4 v8, 0x0

    .line 240
    invoke-virtual/range {v1 .. v10}, Lorg/telegram/ui/Wallet/GramWallet;->send(Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;JLjava/lang/String;[BLjava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 243
    :cond_7
    :goto_2
    return-void
.end method

.method private setFeeVisibilityProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityProgress:F

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 10
    const/4 v1, 0x0

    .line 11
    cmpl-float p1, p1, v1

    .line 13
    if-lez p1, :cond_0

    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p1, 0x8

    .line 19
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    return-void
.end method

.method private static setPreviewFractionSpan(Landroid/text/SpannableStringBuilder;IIC)V
    .locals 2

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 3
    :goto_0
    add-int/lit8 v0, p1, 0x1

    .line 5
    if-ge v0, p2, :cond_3

    .line 7
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 10
    move-result v1

    .line 11
    if-ne v1, p3, :cond_2

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 15
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 25
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Character;->isDigit(C)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move p1, v0

    .line 37
    :goto_1
    if-ge p1, p2, :cond_1

    .line 39
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 42
    move-result p3

    .line 43
    invoke-static {p3}, Ljava/lang/Character;->isDigit(C)Z

    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p2, Landroid/text/style/RelativeSizeSpan;

    .line 54
    const p3, 0x3f5b6db7

    .line 57
    invoke-direct {p2, p3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 60
    const/16 p3, 0x21

    .line 62
    invoke-virtual {p0, p2, v0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 65
    return-void

    .line 66
    :cond_2
    :goto_2
    move p1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method private showAddCommentAlert()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 5
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 17
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlert;->baseFragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 19
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    if-nez v1, :cond_1

    .line 30
    goto/16 :goto_9

    .line 32
    :cond_1
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 34
    iget-object v3, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 36
    invoke-direct {v2, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 39
    sget v3, Lorg/telegram/messenger/R$string;->WalletAddComment:I

    .line 41
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 48
    new-instance v3, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$4;

    .line 50
    invoke-direct {v3, v0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$4;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/content/Context;)V

    .line 53
    const/high16 v4, 0x41900000

    .line 55
    const/4 v5, 0x1    # 1.4E-45f

    .line 56
    invoke-virtual {v3, v5, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 59
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextBlack:I

    .line 61
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 64
    move-result v4

    .line 65
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 68
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextHint:I

    .line 70
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 73
    move-result v4

    .line 74
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 77
    sget v4, Lorg/telegram/messenger/R$string;->WalletCommentOptionalMessage:I

    .line 79
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 86
    iget-object v4, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->comment:Ljava/lang/String;

    .line 88
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 98
    const v4, 0x24001

    .line 101
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 104
    const/4 v4, 0x5

    .line 105
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 108
    const/4 v6, 0x6

    .line 109
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 112
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputField:I

    .line 114
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 117
    move-result v7

    .line 118
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteInputFieldActivated:I

    .line 120
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 123
    move-result v8

    .line 124
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedRegular:I

    .line 126
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 129
    move-result v9

    .line 130
    invoke-virtual {v3, v7, v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setLineColors(III)V

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-virtual {v3, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    const/high16 v7, 0x41200000    # 10.0f

    .line 139
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v8

    .line 143
    const/high16 v9, 0x42400000    # 48.0f

    .line 145
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v9

    .line 149
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v7

    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-virtual {v3, v10, v8, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 157
    new-instance v7, Lorg/telegram/ui/Cells/CheckBoxCell;

    .line 159
    iget-object v8, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 161
    invoke-direct {v7, v1, v5, v8}, Lorg/telegram/ui/Cells/CheckBoxCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 164
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 166
    iget-object v9, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 168
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 171
    move-result v8

    .line 172
    const/4 v9, 0x7

    .line 173
    const/high16 v11, 0x41400000    # 12.0f

    .line 175
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v12

    .line 179
    invoke-static {v8, v9, v12}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 186
    sget v8, Lorg/telegram/messenger/R$string;->WalletMakeCommentPublic:I

    .line 188
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 191
    move-result-object v8

    .line 192
    iget-boolean v9, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentEncrypted:Z

    .line 194
    if-eqz v9, :cond_3

    .line 196
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getPublicKey()[B

    .line 199
    move-result-object v9

    .line 200
    if-nez v9, :cond_2

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    move v9, v10

    .line 204
    goto :goto_2

    .line 205
    :cond_3
    :goto_1
    move v9, v5

    .line 206
    :goto_2
    const-string v12, ""

    .line 208
    invoke-virtual {v7, v8, v12, v9, v10}, Lorg/telegram/ui/Cells/CheckBoxCell;->setText(Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    .line 211
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Cells/CheckBoxCell;->setMultiline(Z)V

    .line 214
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->getCheckBoxView()Landroid/view/View;

    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 224
    iput v10, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 226
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 228
    if-eqz v9, :cond_4

    .line 230
    goto :goto_3

    .line 231
    :cond_4
    const/4 v4, 0x3

    .line 232
    :goto_3
    or-int/lit8 v4, v4, 0x10

    .line 234
    iput v4, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 236
    invoke-virtual {v7}, Lorg/telegram/ui/Cells/CheckBoxCell;->getCheckBoxView()Landroid/view/View;

    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 245
    const/high16 v8, 0x40800000

    .line 247
    if-eqz v4, :cond_5

    .line 249
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 252
    move-result v4

    .line 253
    goto :goto_4

    .line 254
    :cond_5
    move v4, v10

    .line 255
    :goto_4
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v9

    .line 259
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 261
    if-eqz v12, :cond_6

    .line 263
    move v8, v10

    .line 264
    goto :goto_5

    .line 265
    :cond_6
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v8

    .line 269
    :goto_5
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 272
    move-result v11

    .line 273
    invoke-virtual {v7, v4, v9, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 276
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getPublicKey()[B

    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_7

    .line 282
    move v4, v5

    .line 283
    goto :goto_6

    .line 284
    :cond_7
    move v4, v10

    .line 285
    :goto_6
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Cells/CheckBoxCell;->setEnabled(Z)V

    .line 288
    new-instance v4, Lorg/telegram/ui/Components/v0;

    .line 290
    const/4 v8, 0x1

    .line 291
    invoke-direct {v4, v7, v8}, Lorg/telegram/ui/Components/v0;-><init>(Lorg/telegram/ui/Cells/CheckBoxCell;I)V

    .line 294
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    new-instance v4, Landroid/widget/LinearLayout;

    .line 299
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 302
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 305
    const/high16 v15, 0x41c00000

    .line 307
    const/high16 v16, 0x40800000

    .line 309
    const/4 v11, -0x1

    .line 310
    const/4 v12, -0x2

    .line 311
    const/high16 v13, 0x41c00000

    .line 313
    const/high16 v14, 0x40800000    # 4.0f

    .line 315
    invoke-static/range {v11 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v4, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 322
    const/16 v16, 0x8

    .line 324
    const/16 v17, 0x0

    .line 326
    const/16 v13, 0x53

    .line 328
    const/16 v14, 0x8

    .line 330
    const/4 v15, 0x0

    .line 331
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setCustomViewOffset(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 341
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setView(Landroid/view/View;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 344
    const/high16 v1, 0x43920000    # 292.0f

    .line 346
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v1

    .line 350
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setWidth(I)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 353
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 355
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    new-instance v4, Lorg/telegram/ui/Components/d2;

    .line 361
    const/16 v5, 0xb

    .line 363
    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/d2;-><init>(I)V

    .line 366
    invoke-virtual {v2, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 369
    sget v1, Lorg/telegram/messenger/R$string;->Add:I

    .line 371
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 374
    move-result-object v1

    .line 375
    new-instance v4, Lorg/telegram/ui/Components/f8;

    .line 377
    const/16 v5, 0x9

    .line 379
    invoke-direct {v4, v0, v5, v3, v7}, Lorg/telegram/ui/Components/f8;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 382
    invoke-virtual {v2, v1, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 385
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->create()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 388
    move-result-object v1

    .line 389
    iput-object v1, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 391
    invoke-virtual {v1, v10}, Lorg/telegram/ui/ActionBar/AlertDialog;->setDismissDialogByButtons(Z)V

    .line 394
    new-instance v2, Lorg/telegram/ui/Components/r0;

    .line 396
    const/4 v4, 0x4

    .line 397
    invoke-direct {v2, v4, v3}, Lorg/telegram/ui/Components/r0;-><init>(ILorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 400
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 403
    new-instance v2, Lorg/telegram/ui/Components/jo;

    .line 405
    const/4 v4, 0x3

    .line 406
    invoke-direct {v2, v0, v4}, Lorg/telegram/ui/Components/jo;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 409
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 412
    invoke-virtual {v1}, Landroid/app/Dialog;->create()V

    .line 415
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 418
    move-result-object v2

    .line 419
    new-instance v4, Landroid/graphics/Rect;

    .line 421
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 424
    iget-object v5, v0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 426
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 437
    if-eqz v2, :cond_a

    .line 439
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 442
    move-result v5

    .line 443
    if-lez v5, :cond_a

    .line 445
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 448
    move-result-object v5

    .line 449
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 452
    move-result-object v6

    .line 453
    iget v7, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 455
    if-lez v7, :cond_8

    .line 457
    goto :goto_7

    .line 458
    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 461
    move-result v7

    .line 462
    :goto_7
    iget v8, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 464
    const/high16 v9, -0x80000000

    .line 466
    if-lez v8, :cond_9

    .line 468
    const/high16 v8, 0x40000000

    .line 470
    goto :goto_8

    .line 471
    :cond_9
    move v8, v9

    .line 472
    :goto_8
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 475
    move-result v7

    .line 476
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 479
    move-result v8

    .line 480
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 483
    move-result v8

    .line 484
    invoke-virtual {v6, v7, v8}, Landroid/view/View;->measure(II)V

    .line 487
    const/16 v7, 0x31

    .line 489
    iput v7, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 491
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 494
    move-result v4

    .line 495
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 498
    move-result v6

    .line 499
    sub-int/2addr v4, v6

    .line 500
    div-int/lit8 v4, v4, 0x2

    .line 502
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    .line 505
    move-result v4

    .line 506
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 508
    invoke-virtual {v2, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 511
    :cond_a
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 514
    const/4 v2, -0x1

    .line 515
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 518
    move-result-object v1

    .line 519
    instance-of v2, v1, Landroid/widget/TextView;

    .line 521
    if-eqz v2, :cond_b

    .line 523
    iget-object v2, v0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->comment:Ljava/lang/String;

    .line 525
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    move-result v2

    .line 529
    if-nez v2, :cond_b

    .line 531
    check-cast v1, Landroid/widget/TextView;

    .line 533
    new-instance v2, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;

    .line 535
    invoke-direct {v2, v0, v3, v1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$5;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/ui/Components/EditTextBoldCursor;Landroid/widget/TextView;)V

    .line 538
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 541
    :cond_b
    :goto_9
    return-void
.end method

.method private showError(ZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 12
    sget v2, Lorg/telegram/messenger/R$string;->WalletInsufficientFunds:I

    .line 14
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p2, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    const-string v2, " "

    .line 23
    invoke-virtual {p2, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    move-result v2

    .line 30
    sget v3, Lorg/telegram/messenger/R$string;->WalletDepositFunds:I

    .line 32
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    const-string v3, " >"

    .line 41
    invoke-virtual {p2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    new-instance v3, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 46
    sget v4, Lorg/telegram/messenger/R$drawable;->settings_arrow:I

    .line 48
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 51
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 53
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->setOverrideColor(I)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 60
    move-result-object v3

    .line 61
    const v4, 0x3f28f5c3    # 0.66f

    .line 64
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 67
    move-result v4

    .line 68
    invoke-virtual {v3, v0, v4}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 75
    move-result v4

    .line 76
    sub-int/2addr v4, v1

    .line 77
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 80
    move-result v1

    .line 81
    const/16 v5, 0x21

    .line 83
    invoke-virtual {p2, v3, v4, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 86
    new-instance v1, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$3;

    .line 88
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout$3;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)V

    .line 91
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 94
    move-result v3

    .line 95
    invoke-virtual {p2, v1, v2, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 98
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 100
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 106
    sget v2, Lorg/telegram/messenger/R$string;->WalletMinimumAmount:I

    .line 108
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 110
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 113
    move-result-object v3

    .line 114
    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 116
    iget-object v3, v3, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 118
    invoke-virtual {v3}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 121
    move-result-wide v3

    .line 122
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramCapital(J)Ljava/lang/CharSequence;

    .line 125
    move-result-object v3

    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 128
    const/4 v4, 0x0

    .line 129
    aput-object v3, v1, v4

    .line 131
    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_1
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 140
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 143
    move-result-object p2

    .line 144
    const/high16 v1, 0x3f800000

    .line 146
    if-eqz p1, :cond_2

    .line 148
    move v0, v1

    .line 149
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 152
    move-result-object p2

    .line 153
    const v0, 0x3f19999a

    .line 156
    if-eqz p1, :cond_3

    .line 158
    move v2, v1

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move v2, v0

    .line 161
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 164
    move-result-object p2

    .line 165
    if-eqz p1, :cond_4

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move v1, v0

    .line 169
    :goto_2
    invoke-virtual {p2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 172
    move-result-object p1

    .line 173
    const-wide/16 v0, 0x140

    .line 175
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 181
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 188
    return-void
.end method

.method private startIntroAnimation()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    cmpl-float v2, v0, v1

    .line 11
    if-gez v2, :cond_1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 15
    if-eqz v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Lj1/k;

    .line 20
    new-instance v3, Lj1/j;

    .line 22
    invoke-direct {v3, v0}, Lj1/j;-><init>(F)V

    .line 25
    invoke-direct {v2, v3}, Lj1/k;-><init>(Lj1/j;)V

    .line 28
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 30
    new-instance v0, Lj1/l;

    .line 32
    invoke-direct {v0, v1}, Lj1/l;-><init>(F)V

    .line 35
    const v1, 0x3f0ccccd

    .line 38
    invoke-virtual {v0, v1}, Lj1/l;->a(F)V

    .line 41
    const/high16 v1, 0x42820000

    .line 43
    invoke-virtual {v0, v1}, Lj1/l;->b(F)V

    .line 46
    iput-object v0, v2, Lj1/k;->u:Lj1/l;

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 50
    const v1, 0x3a83126f

    .line 53
    invoke-virtual {v0, v1}, Lj1/h;->e(F)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 58
    new-instance v1, Lorg/telegram/ui/Components/p5;

    .line 60
    const/4 v2, 0x4

    .line 61
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/p5;-><init>(Ljava/lang/Object;I)V

    .line 64
    invoke-virtual {v0, v1}, Lj1/h;->b(Lj1/g;)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 69
    new-instance v1, Lorg/telegram/ui/Components/hl;

    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/hl;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-virtual {v0, v1}, Lj1/h;->a(Lj1/f;)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 80
    invoke-virtual {v0}, Lj1/k;->h()V

    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method private suppressAmountKeyboardAfterAuthorization()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountKeyboardSuppressed:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingKeyboardRequest:Z

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private switchInputMode()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 12
    move-result v1

    .line 13
    if-gtz v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramNanoAmount()J

    .line 19
    move-result-wide v1

    .line 20
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 22
    xor-int/lit8 v3, v3, 0x1

    .line 24
    iput-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateInputModeViews()V

    .line 29
    const-wide/16 v3, 0x0

    .line 31
    cmp-long v3, v1, v3

    .line 33
    if-gtz v3, :cond_1

    .line 35
    const-string v0, ""

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 40
    if-eqz v3, :cond_2

    .line 42
    invoke-direct {p0, v1, v2, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->formatCurrencyInput(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramsInputText(J)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    move-result v0

    .line 62
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 65
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$createSendTransition$30(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$send$28(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;)V

    return-void
.end method

.method private updateAmount()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateCenterBottom()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramNanoAmount()J

    .line 17
    move-result-wide v3

    .line 18
    iget v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 20
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object v5

    .line 24
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 26
    iget-object v5, v5, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 28
    invoke-virtual {v5}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 31
    move-result-wide v5

    .line 32
    const-wide/16 v7, 0x0

    .line 34
    cmp-long v7, v3, v7

    .line 36
    if-lez v7, :cond_1

    .line 38
    cmp-long v7, v3, v5

    .line 40
    if-gez v7, :cond_1

    .line 42
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 44
    if-eqz v0, :cond_0

    .line 46
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyPerGram()Ljava/math/BigDecimal;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v5, v6, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->formatCurrencyInput(JLjava/math/BigDecimal;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, v5, v6}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramsInputText(J)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    move-result v0

    .line 70
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 75
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->shakeDp:I

    .line 77
    neg-int v1, v1

    .line 78
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->shakeDp:I

    .line 80
    int-to-float v1, v1

    .line 81
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->shakeViewSpring(Landroid/view/View;F)V

    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientAddress:Ljava/lang/String;

    .line 87
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidAddress(Ljava/lang/String;)Z

    .line 90
    move-result v5

    .line 91
    const/4 v6, 0x0

    .line 92
    const/4 v7, 0x1

    .line 93
    if-eqz v5, :cond_2

    .line 95
    cmp-long v5, v3, v1

    .line 97
    if-gtz v5, :cond_2

    .line 99
    move v5, v7

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move v5, v6

    .line 102
    :goto_1
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 104
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_3

    .line 114
    cmp-long v1, v3, v1

    .line 116
    if-lez v1, :cond_3

    .line 118
    move v1, v7

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move v1, v6

    .line 121
    :goto_2
    invoke-direct {p0, v1, v7}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->showError(ZZ)V

    .line 124
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramsText()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 130
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientAddress:Ljava/lang/String;

    .line 132
    if-nez v8, :cond_4

    .line 134
    iget-boolean v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->loadingAddress:Z

    .line 136
    if-eqz v8, :cond_4

    .line 138
    move v8, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move v8, v6

    .line 141
    :goto_3
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setLoading(Z)V

    .line 144
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_5

    .line 152
    sget v1, Lorg/telegram/messenger/R$string;->WalletSendGrams:I

    .line 154
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v1

    .line 158
    goto :goto_4

    .line 159
    :cond_5
    sget v8, Lorg/telegram/messenger/R$string;->WalletSendAmount:I

    .line 161
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 164
    move-result-object v1

    .line 165
    new-array v9, v7, [Ljava/lang/Object;

    .line 167
    aput-object v1, v9, v6

    .line 169
    invoke-static {v8, v9}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 172
    move-result-object v1

    .line 173
    :goto_4
    invoke-virtual {v2, v1, v7}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setText(Ljava/lang/CharSequence;Z)V

    .line 176
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 178
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    move-result v1

    .line 186
    xor-int/lit8 v2, v1, 0x1

    .line 188
    iget-object v8, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 190
    if-nez v1, :cond_6

    .line 192
    if-eqz v5, :cond_6

    .line 194
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->walletUnavailable:Z

    .line 196
    if-nez v1, :cond_6

    .line 198
    move v6, v7

    .line 199
    :cond_6
    invoke-virtual {v8, v6}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setEnabled(Z)V

    .line 202
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 204
    invoke-direct {p0, v2, v1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateSendButtonVisibility(ZZ)V

    .line 207
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateBalance()V

    .line 210
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateInputModeViews()V

    .line 213
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 215
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 217
    if-eqz v2, :cond_7

    .line 219
    invoke-direct {p0, v3, v4}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramsPreview(J)Ljava/lang/CharSequence;

    .line 222
    move-result-object v0

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    invoke-direct {p0, v0, v3, v4}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getCurrencyPreviewText(Lorg/telegram/ui/Wallet/GramWallet;J)Ljava/lang/CharSequence;

    .line 227
    move-result-object v0

    .line 228
    :goto_5
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/AnimatedTextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    return-void
.end method

.method private updateBalance()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->balanceView:Landroid/widget/TextView;

    .line 9
    sget v2, Lorg/telegram/messenger/R$string;->WalletBalanceAmount:I

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 14
    move-result-wide v3

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsBalanceWithUnit(JZ)Ljava/lang/CharSequence;

    .line 19
    move-result-object v3

    .line 20
    new-array v4, v5, [Ljava/lang/Object;

    .line 22
    const/4 v6, 0x0

    .line 23
    aput-object v3, v4, v6

    .line 25
    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    .line 40
    iget-object v1, v1, Lorg/telegram/messenger/AppGlobalConfig;->walletTransferMinNanos:Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;

    .line 42
    invoke-virtual {v1}, Lorg/telegram/messenger/AppGlobalConfig$ConfigLong;->get()J

    .line 45
    move-result-wide v1

    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->isGaslessAvailable()Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/GramWallet;->getBalance()J

    .line 55
    move-result-wide v3

    .line 56
    cmp-long v0, v3, v1

    .line 58
    if-ltz v0, :cond_0

    .line 60
    move v0, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v0, v6

    .line 63
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeEmulationAvailable:Z

    .line 65
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->hasEnteredAmount:Z

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 69
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v1

    .line 77
    xor-int/2addr v1, v5

    .line 78
    or-int/2addr v0, v1

    .line 79
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->hasEnteredAmount:Z

    .line 81
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeEmulationAvailable:Z

    .line 83
    if-eqz v1, :cond_1

    .line 85
    if-eqz v0, :cond_1

    .line 87
    move v0, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v0, v6

    .line 90
    :goto_1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateFeeVisibility(Z)V

    .line 93
    iget-wide v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->fee:J

    .line 95
    const-wide/16 v2, 0x0

    .line 97
    cmp-long v2, v0, v2

    .line 99
    if-ltz v2, :cond_2

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 103
    sget v3, Lorg/telegram/messenger/R$string;->WalletNetworkFeeAmount:I

    .line 105
    invoke-static {v0, v1}, Lorg/telegram/ui/Wallet/GramWallet;->formatGramsWithUnit(J)Ljava/lang/CharSequence;

    .line 108
    move-result-object v0

    .line 109
    new-array v1, v5, [Ljava/lang/Object;

    .line 111
    aput-object v0, v1, v6

    .line 113
    invoke-static {v3, v1}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    return-void

    .line 121
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 123
    sget v1, Lorg/telegram/messenger/R$string;->WalletNetworkFeeAmount:I

    .line 125
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeViewLoading:Landroid/text/SpannableString;

    .line 127
    new-array v3, v5, [Ljava/lang/Object;

    .line 129
    aput-object v2, v3, v6

    .line 131
    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    return-void
.end method

.method private updateCenterBottom()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottom:Landroid/widget/LinearLayout;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->tapToSetAmount:Landroid/widget/TextView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_7

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getGramNanoAmount()J

    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 17
    cmp-long v0, v0, v2

    .line 19
    const/4 v1, 0x0

    .line 20
    if-gtz v0, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentView:Landroid/widget/TextView;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 30
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->keyboardVisible:Z

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottomVisible:Z

    .line 40
    if-ne v0, v2, :cond_3

    .line 42
    goto/16 :goto_7

    .line 44
    :cond_3
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottomVisible:Z

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottom:Landroid/widget/LinearLayout;

    .line 48
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->tapToSetAmount:Landroid/widget/TextView;

    .line 53
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottom:Landroid/widget/LinearLayout;

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object v1

    .line 62
    const/4 v2, 0x0

    .line 63
    const/high16 v3, 0x3f800000

    .line 65
    if-eqz v0, :cond_4

    .line 67
    move v4, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v4, v2

    .line 70
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 73
    move-result-object v1

    .line 74
    const v4, 0x3f4ccccd

    .line 77
    if-eqz v0, :cond_5

    .line 79
    move v5, v3

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move v5, v4

    .line 82
    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object v1

    .line 86
    if-eqz v0, :cond_6

    .line 88
    move v5, v3

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move v5, v4

    .line 91
    :goto_4
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    move-result-object v1

    .line 95
    new-instance v5, Lorg/telegram/ui/Components/o9;

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct {v5, p0, v0, v6}, Lorg/telegram/ui/Components/o9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;ZI)V

    .line 101
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 104
    move-result-object v1

    .line 105
    const-wide/16 v5, 0x140

    .line 107
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 110
    move-result-object v1

    .line 111
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 113
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 120
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->tapToSetAmount:Landroid/widget/TextView;

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 125
    move-result-object v1

    .line 126
    if-nez v0, :cond_7

    .line 128
    move v2, v3

    .line 129
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 132
    move-result-object v1

    .line 133
    if-nez v0, :cond_8

    .line 135
    move v2, v3

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move v2, v4

    .line 138
    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 141
    move-result-object v1

    .line 142
    if-nez v0, :cond_9

    .line 144
    goto :goto_6

    .line 145
    :cond_9
    move v3, v4

    .line 146
    :goto_6
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lorg/telegram/ui/Components/o9;

    .line 152
    const/4 v3, 0x1

    .line 153
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/ui/Components/o9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;ZI)V

    .line 156
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 171
    :cond_a
    :goto_7
    return-void
.end method

.method private updateCenterGeometry()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 17
    goto/16 :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->contentContainer:Landroid/widget/FrameLayout;

    .line 21
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 35
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getPivotY()F

    .line 44
    move-result v2

    .line 45
    add-float/2addr v2, v1

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 48
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletRecipientView;->getContentBottom()F

    .line 51
    move-result v1

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    .line 57
    move-result v3

    .line 58
    sub-float/2addr v1, v3

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 64
    move-result v3

    .line 65
    mul-float/2addr v3, v1

    .line 66
    add-float/2addr v3, v2

    .line 67
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 70
    move-result v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v1, v0

    .line 73
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->contentContainer:Landroid/widget/FrameLayout;

    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 86
    move-result v3

    .line 87
    int-to-float v3, v3

    .line 88
    add-float/2addr v0, v3

    .line 89
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 91
    int-to-float v2, v2

    .line 92
    sub-float/2addr v0, v2

    .line 93
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->balanceView:Landroid/widget/TextView;

    .line 95
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getVisibleTopOnScreen(Landroid/view/View;)F

    .line 98
    move-result v2

    .line 99
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 105
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getVisibleTopOnScreen(Landroid/view/View;)F

    .line 108
    move-result v2

    .line 109
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 112
    move-result v0

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 115
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getVisibleTopOnScreen(Landroid/view/View;)F

    .line 118
    move-result v2

    .line 119
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 122
    move-result v0

    .line 123
    sub-float/2addr v0, v1

    .line 124
    const/4 v2, 0x0

    .line 125
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 128
    move-result v0

    .line 129
    const/high16 v3, 0x41400000    # 12.0f

    .line 131
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v3

    .line 135
    int-to-float v3, v3

    .line 136
    const/high16 v4, 0x40800000    # 4.0f

    .line 138
    div-float v4, v0, v4

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 143
    move-result v3

    .line 144
    const/high16 v4, 0x40000000    # 2.0f

    .line 146
    mul-float/2addr v3, v4

    .line 147
    sub-float v3, v0, v3

    .line 149
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 152
    move-result v2

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 155
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 158
    move-result v3

    .line 159
    int-to-float v3, v3

    .line 160
    div-float/2addr v2, v3

    .line 161
    const/high16 v3, 0x3f800000    # 1.0f

    .line 163
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 166
    move-result v2

    .line 167
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 169
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 172
    move-result v5

    .line 173
    int-to-float v5, v5

    .line 174
    div-float/2addr v5, v4

    .line 175
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotX(F)V

    .line 178
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    div-float/2addr v5, v4

    .line 186
    invoke-virtual {v3, v5}, Landroid/view/View;->setPivotY(F)V

    .line 189
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 191
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleX(F)V

    .line 194
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 196
    invoke-virtual {v3, v2}, Landroid/view/View;->setScaleY(F)V

    .line 199
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 201
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 204
    move-result v2

    .line 205
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 210
    move-result v3

    .line 211
    sub-float/2addr v2, v3

    .line 212
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 214
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 217
    move-result v3

    .line 218
    int-to-float v3, v3

    .line 219
    div-float/2addr v3, v4

    .line 220
    add-float/2addr v3, v2

    .line 221
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 223
    div-float/2addr v0, v4

    .line 224
    add-float/2addr v0, v1

    .line 225
    sub-float/2addr v0, v3

    .line 226
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 229
    :cond_2
    :goto_1
    return-void
.end method

.method private updateFeeVisibility(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisible:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisible:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 20
    const/high16 p1, 0x3f800000

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 26
    if-eqz v0, :cond_4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityProgress:F

    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v1, v1, [F

    .line 40
    const/4 v2, 0x0

    .line 41
    aput v0, v1, v2

    .line 43
    const/4 v0, 0x1

    .line 44
    aput p1, v1, v0

    .line 46
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 52
    const-wide/16 v0, 0x140

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 59
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 61
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 66
    new-instance v0, Lorg/telegram/ui/Components/i8;

    .line 68
    const/16 v1, 0x1a

    .line 70
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/i8;-><init>(Ljava/lang/Object;I)V

    .line 73
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 78
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    return-void

    .line 82
    :cond_4
    :goto_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->setFeeVisibilityProgress(F)V

    .line 85
    return-void
.end method

.method private updateInputModeViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->inputInCurrency:Z

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->setCurrency(Lorg/telegram/ui/Wallet/GramWallet;Z)V

    .line 14
    return-void
.end method

.method private updateIntroGeometry()V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introRevealProgress:F

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introRevealProgress:F

    .line 22
    sub-float v1, v2, v0

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 26
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 28
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 30
    if-nez v5, :cond_0

    .line 32
    cmpl-float v5, v4, v2

    .line 34
    if-nez v5, :cond_0

    .line 36
    const/4 v5, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x0

    .line 39
    :goto_0
    invoke-virtual {v3, v4, v0, v5}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->setIntroProgress(FFZ)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 49
    move-result v3

    .line 50
    int-to-float v3, v3

    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 53
    div-float/2addr v3, v4

    .line 54
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    sub-float/2addr v3, v5

    .line 62
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 64
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 67
    move-result v5

    .line 68
    int-to-float v5, v5

    .line 69
    div-float/2addr v5, v4

    .line 70
    sub-float/2addr v3, v5

    .line 71
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 73
    sub-float/2addr v2, v4

    .line 74
    mul-float/2addr v2, v3

    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 80
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introRevealProgress:F

    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currencyView:Lorg/telegram/ui/Components/AnimatedTextView;

    .line 87
    const/high16 v2, 0x41800000    # 16.0f

    .line 89
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    mul-float/2addr v3, v1

    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottomContainer:Landroid/widget/FrameLayout;

    .line 100
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introRevealProgress:F

    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 105
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottomContainer:Landroid/widget/FrameLayout;

    .line 107
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    mul-float/2addr v2, v1

    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 116
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomIntroContainer:Landroid/widget/FrameLayout;

    .line 118
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introRevealProgress:F

    .line 120
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomIntroContainer:Landroid/widget/FrameLayout;

    .line 125
    const/high16 v2, 0x41c00000    # 24.0f

    .line 127
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    mul-float/2addr v2, v1

    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 136
    return-void
.end method

.method private updateKeyboardTransitionPositions()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionInProgress:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionOpening:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->keyboardTransitionProgress:F

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v0, 0x3f800000

    .line 31
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->keyboardTransitionProgress:F

    .line 33
    sub-float/2addr v0, v1

    .line 34
    :goto_0
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionFromBottomY:F

    .line 36
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionToBottomY:F

    .line 38
    invoke-static {v2, v1, v0, v1}, Ld2/o0;->y(FFFF)F

    .line 41
    move-result v1

    .line 42
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionFromRecipientY:F

    .line 44
    iget v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionToRecipientY:F

    .line 46
    invoke-static {v3, v2, v0, v2}, Ld2/o0;->y(FFFF)F

    .line 49
    move-result v0

    .line 50
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getBottomYOnScreen()F

    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 59
    move-result v3

    .line 60
    sub-float/2addr v2, v3

    .line 61
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 63
    sub-float/2addr v1, v2

    .line 64
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 69
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 78
    move-result v2

    .line 79
    sub-float/2addr v1, v2

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 82
    sub-float/2addr v0, v1

    .line 83
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 86
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateCenterGeometry()V

    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method private updateSendButtonVisibility(ZZ)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButtonVisible:Z

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButtonVisible:Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->balanceView:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x3f800000

    .line 40
    if-eqz p1, :cond_1

    .line 42
    move v2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v0

    .line 45
    :goto_0
    if-eqz p1, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const v1, 0x3f4ccccd

    .line 51
    :goto_1
    if-eqz p1, :cond_3

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/high16 v0, 0x42700000    # 60.0f

    .line 56
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v0

    .line 60
    int-to-float v0, v0

    .line 61
    :goto_2
    const/4 v3, 0x0

    .line 62
    if-nez p2, :cond_5

    .line 64
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 66
    if-eqz p1, :cond_4

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/4 v3, 0x4

    .line 70
    :goto_3
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 85
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->balanceView:Landroid/widget/TextView;

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 93
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 98
    return-void

    .line 99
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 101
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 121
    move-result-object p1

    .line 122
    const-wide/16 v1, 0x140

    .line 124
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 127
    move-result-object p1

    .line 128
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 130
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 133
    move-result-object p1

    .line 134
    new-instance v3, Lorg/telegram/ui/Components/m9;

    .line 136
    const/4 v4, 0x5

    .line 137
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Components/m9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 140
    invoke-virtual {p1, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 147
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->balanceView:Landroid/widget/TextView;

    .line 149
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 189
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$new$10(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$createSendTransition$29(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$onShown$34()V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$loadRecipientAddress$16(Lorg/telegram/tgnet/tl/TL_wallet$walletUserAddress;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lambda$requestAmountKeyboard$25()V

    return-void
.end method


# virtual methods
.method public createSendTransition(Ljava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_5

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendTransition:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 11
    if-nez v1, :cond_5

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->walletSendTransition:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto/16 :goto_0

    .line 19
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendToWallet:Z

    .line 21
    if-eqz v1, :cond_2

    .line 23
    new-instance v5, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 25
    invoke-direct {v5}, Lorg/telegram/ui/Wallet/WalletActivity;-><init>()V

    .line 28
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 30
    invoke-virtual {v5, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->setCurrentAccount(I)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_5

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v5, v1, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;ZZ)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 55
    goto/16 :goto_0

    .line 57
    :cond_1
    new-instance v2, Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 63
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 66
    move-result-object v4

    .line 67
    iget-object v6, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 69
    new-instance v7, Lorg/telegram/ui/Components/k9;

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {v7, p0, p1, v0}, Lorg/telegram/ui/Components/k9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Ljava/lang/Runnable;I)V

    .line 75
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Wallet/WalletSendTransition;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V

    .line 78
    iput-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->walletSendTransition:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 80
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletSendTransition;->animator()Landroid/animation/AnimatorSet;

    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_2
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->localMessageId:I

    .line 87
    if-eqz v0, :cond_5

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 91
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->canAnimateFlight()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 103
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 106
    move-result-object v0

    .line 107
    instance-of v0, v0, Lorg/telegram/ui/ChatActivity;

    .line 109
    if-nez v0, :cond_3

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 114
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ChatAttachAlert;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 117
    move-result-object v0

    .line 118
    move-object v4, v0

    .line 119
    check-cast v4, Lorg/telegram/ui/ChatActivity;

    .line 121
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 124
    move-result v0

    .line 125
    iget v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 127
    if-ne v0, v1, :cond_5

    .line 129
    invoke-virtual {v4}, Lorg/telegram/ui/ChatActivity;->getDialogId()J

    .line 132
    move-result-wide v0

    .line 133
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientUser:Lorg/telegram/tgnet/TLRPC$User;

    .line 135
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 137
    cmp-long v0, v0, v2

    .line 139
    if-nez v0, :cond_5

    .line 141
    invoke-virtual {v4}, Lorg/telegram/ui/ChatActivity;->getChatMode()I

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 147
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_5

    .line 153
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 160
    move-result v0

    .line 161
    if-nez v0, :cond_4

    .line 163
    goto :goto_0

    .line 164
    :cond_4
    new-instance v1, Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 166
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 170
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 173
    move-result-object v3

    .line 174
    iget-object v5, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 176
    new-instance v6, Lorg/telegram/ui/Components/k9;

    .line 178
    const/4 v0, 0x1

    .line 179
    invoke-direct {v6, p0, p1, v0}, Lorg/telegram/ui/Components/k9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;Ljava/lang/Runnable;I)V

    .line 182
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;-><init>(Lorg/telegram/ui/Components/ChatAttachAlert;Lorg/telegram/ui/Wallet/WalletDiamondView;Lorg/telegram/ui/ChatActivity;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V

    .line 185
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendTransition:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 187
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->animator()Landroid/animation/AnimatorSet;

    .line 190
    move-result-object p1

    .line 191
    return-object p1

    .line 192
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 193
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeEmulationAvailable:Z

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateAmount()V

    .line 10
    iget-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeEmulationAvailable:Z

    .line 12
    if-eq p1, p2, :cond_0

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->loadFee()V

    .line 17
    :cond_0
    return-void
.end method

.method public disableBottomFade()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public disableTopFade()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateCenterGeometry()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introAnimator:Lj1/k;

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    cmpg-float v0, v0, v1

    .line 21
    if-gez v0, :cond_1

    .line 23
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateIntroGeometry()V

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 29
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->rememberSettledGeometry()V

    .line 32
    return-void
.end method

.method public getButtonsHideOffset()I
    .locals 1

    .line 1
    const/high16 v0, 0x42780000    # 62.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentItemTop()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->contentContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getListTopPadding()I

    .line 12
    move-result v0

    .line 13
    :cond_0
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 15
    const/high16 v2, 0x41400000    # 12.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v1

    .line 22
    sub-int/2addr v0, v2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x41500000    # 13.0f

    .line 30
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public getCustomBackground()I
    .locals 1

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->getThemedColor(I)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFirstOffset()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getListTopPadding()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public getListTopPadding()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->contentContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 15
    return v0
.end method

.method public getPublicKey()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientPublicKey:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientPublicKey:[B

    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_2

    .line 13
    aget-byte v3, v2, v0

    .line 15
    if-eqz v3, :cond_1

    .line 17
    return-object v2

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-object v1
.end method

.method public hasCustomBackground()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public hasQueuedSend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->queuedTransaction:Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public needsActionBar()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    if-le v0, v1, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingKeyboardRequest:Z

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->cancelPendingCommentAlert()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onBackPressed()Z

    .line 38
    move-result v0

    .line 39
    return v0
.end method

.method public onContainerTranslationUpdated(FFZ)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->canvasPanTranslationY:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->keyboardTransitionProgress:F

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateKeyboardTransitionPositions()V

    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->destroyed:Z

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishIntroAnimation()V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendTransition:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletChatSendTransition;->cancel()V

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendTransition:Lorg/telegram/ui/Wallet/WalletChatSendTransition;

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->walletSendTransition:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletSendTransition;->cancel()V

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->walletSendTransition:Lorg/telegram/ui/Wallet/WalletSendTransition;

    .line 31
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityAnimator:Landroid/animation/ValueAnimator;

    .line 40
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->restoreOrientation()V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->centerBottom:Landroid/widget/LinearLayout;

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->tapToSetAmount:Landroid/widget/TextView;

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->insufficientFundsView:Lorg/telegram/ui/Components/LinkSpanDrawable$LinksTextView;

    .line 63
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->sendButton:Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->balanceView:Landroid/widget/TextView;

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeView:Landroid/widget/TextView;

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 97
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->cancelPendingCommentAlert()V

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 102
    if-eqz v0, :cond_4

    .line 104
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 107
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->cancelFeeLoading:Ljava/lang/Runnable;

    .line 109
    if-eqz v0, :cond_5

    .line 111
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 114
    iput-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->cancelFeeLoading:Ljava/lang/Runnable;

    .line 116
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 118
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 121
    move-result-object v0

    .line 122
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 124
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 129
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 131
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBar;->createMenu()Lorg/telegram/ui/ActionBar/ActionBarMenu;

    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->moreItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 137
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 140
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 142
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 145
    return-void
.end method

.method public onHide()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishIntroAnimation()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->restoreOrientation()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 9
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setDrawGlassTitle(Z)V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingKeyboardRequest:Z

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->cancelPendingCommentAlert()V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->commentDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->moreItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 32
    const/16 v1, 0x8

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 47
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-boolean p2, p1, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishTransitionOnLayout:Z

    .line 7
    if-eqz p2, :cond_0

    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p1, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishTransitionOnLayout:Z

    .line 12
    iget-object p2, p1, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    iget-object p2, p1, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    iget-object p2, p1, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->rememberSettledGeometry()V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean p2, p1, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionInProgress:Z

    .line 34
    if-eqz p2, :cond_1

    .line 36
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateKeyboardTransitionPositions()V

    .line 39
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateCenterGeometry()V

    .line 42
    return-void
.end method

.method public onMenuItemClick(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iget v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->currentAccount:I

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 12
    invoke-static {p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletQRAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->openAddCommentAlert()V

    .line 22
    :cond_1
    return-void
.end method

.method public onPanTransitionEnd()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionInProgress:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionInProgress:Z

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getBottomYOnScreen()F

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 18
    move-result v1

    .line 19
    sub-float/2addr v0, v1

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 22
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionToBottomY:F

    .line 24
    sub-float/2addr v2, v0

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 30
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 39
    move-result v1

    .line 40
    sub-float/2addr v0, v1

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 43
    iget v2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionToRecipientY:F

    .line 45
    sub-float/2addr v2, v0

    .line 46
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishTransitionOnLayout:Z

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    return-void
.end method

.method public onPanTransitionStart(ZI)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionInProgress:Z

    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishTransitionOnLayout:Z

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionOpening:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->keyboardTransitionProgress:F

    .line 17
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->hasSettledGeometry:Z

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->settledBottomY:F

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getBottomYOnScreen()F

    .line 27
    move-result p1

    .line 28
    :goto_1
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionFromBottomY:F

    .line 30
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->hasSettledGeometry:Z

    .line 32
    if-eqz p1, :cond_2

    .line 34
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->settledRecipientY:F

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 39
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 42
    move-result p1

    .line 43
    :goto_2
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionFromRecipientY:F

    .line 45
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getBottomYOnScreen()F

    .line 48
    move-result p1

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 54
    move-result p2

    .line 55
    sub-float/2addr p1, p2

    .line 56
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionToBottomY:F

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 60
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->getScreenY(Landroid/view/View;)F

    .line 63
    move-result p1

    .line 64
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 69
    move-result p2

    .line 70
    sub-float/2addr p1, p2

    .line 71
    iput p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->transitionToRecipientY:F

    .line 73
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateKeyboardTransitionPositions()V

    .line 76
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishIntroAnimation()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->suppressAmountKeyboardAfterAuthorization()V

    .line 7
    invoke-super {p0}, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->onPause()V

    .line 10
    return-void
.end method

.method public onPreMeasure(II)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatAttachAlert;->sizeNotifierFrameLayout:Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/Components/SizeNotifierFrameLayout;->measureKeyboardHeight()I

    .line 8
    move-result p1

    .line 9
    const/high16 v0, 0x41a00000    # 20.0f

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-le p1, v0, :cond_0

    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v2

    .line 22
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->keyboardVisible:Z

    .line 24
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->occupyNavigationBar:Z

    .line 26
    if-eqz p1, :cond_1

    .line 28
    move p1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/high16 p1, 0x428c0000    # 70.0f

    .line 32
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result p1

    .line 36
    :goto_1
    const/high16 v0, 0x42b80000    # 92.0f

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v0

    .line 42
    const/high16 v3, 0x42000000    # 32.0f

    .line 44
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 47
    move-result v3

    .line 48
    int-to-float v3, v3

    .line 49
    iget v4, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->feeVisibilityProgress:F

    .line 51
    mul-float/2addr v3, v4

    .line 52
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 67
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 69
    iget-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->keyboardVisible:Z

    .line 71
    if-eqz p1, :cond_2

    .line 73
    const/high16 p1, 0x42600000    # 56.0f

    .line 75
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result p1

    .line 79
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 81
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/ChatAttachAlert;->setAllowNestedScroll(Z)V

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_3

    .line 91
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 93
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 95
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 97
    if-le v0, p1, :cond_3

    .line 99
    int-to-float p1, p2

    .line 100
    const/high16 p2, 0x40600000    # 3.5f

    .line 102
    div-float/2addr p1, p2

    .line 103
    float-to-int p1, p1

    .line 104
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 106
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setAllowNestedScroll(Z)V

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    div-int/lit8 p2, p2, 0x5

    .line 112
    mul-int/lit8 p1, p2, 0x2

    .line 114
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 116
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/ChatAttachAlert;->setAllowNestedScroll(Z)V

    .line 119
    :goto_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 121
    invoke-static {p2, p1, v2}, Lj2/t;->B(FII)I

    .line 124
    move-result p1

    .line 125
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 127
    add-int/2addr p1, p2

    .line 128
    iget-object p2, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->contentContainer:Landroid/widget/FrameLayout;

    .line 130
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    iget v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 138
    if-eq v0, p1, :cond_4

    .line 140
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 142
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->contentContainer:Landroid/widget/FrameLayout;

    .line 144
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    :cond_4
    sget p2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 149
    sub-int/2addr p1, p2

    .line 150
    const/high16 p2, 0x40800000    # 4.0f

    .line 152
    invoke-static {p2, p1, v2}, Lorg/telegram/messenger/s;->c(FII)I

    .line 155
    move-result p1

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    iget-boolean v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->keyboardVisible:Z

    .line 166
    if-eqz v1, :cond_5

    .line 168
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 171
    move-result p1

    .line 172
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result p2

    .line 176
    add-int/2addr p2, p1

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result p2

    .line 182
    sub-int p2, p1, p2

    .line 184
    :goto_3
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 187
    move-result p1

    .line 188
    iget p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 190
    if-eq p2, p1, :cond_6

    .line 192
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 194
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateCenterBottom()V

    .line 202
    return-void
.end method

.method public onShow(Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishIntroAnimation()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->lockPortraitIfNeeded()V

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 10
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountKeyboardSuppressed:Z

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 23
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->pendingKeyboardRequest:Z

    .line 25
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->panTransitionInProgress:Z

    .line 27
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->finishTransitionOnLayout:Z

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->center:Landroid/widget/LinearLayout;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->bottomContainer:Landroid/widget/FrameLayout;

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 47
    const/high16 v2, 0x3f800000

    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 52
    iput-boolean p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->hasSettledGeometry:Z

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 56
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 58
    sget v3, Lorg/telegram/messenger/R$string;->WalletSendMoneyTo:I

    .line 60
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 69
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatAttachAlert;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 71
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/ActionBar;->setDrawGlassTitle(Z)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->moreItem:Lorg/telegram/ui/ActionBar/ActionBarMenuItem;

    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountEdit:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 84
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->loadFee()V

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 89
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletDiamondView;->canAnimateIntro()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v1, v2

    .line 101
    :goto_0
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introRevealProgress:F

    .line 103
    iput v1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 105
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->updateIntroGeometry()V

    .line 108
    iget p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->introProgress:F

    .line 110
    cmpg-float p1, p1, v2

    .line 112
    if-gez p1, :cond_1

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountInput:Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;

    .line 116
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletSendEnterAmount$AmountInputView;->getDiamondView()Lorg/telegram/ui/Wallet/WalletDiamondView;

    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lorg/telegram/ui/Components/m9;

    .line 122
    const/4 v1, 0x3

    .line 123
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/m9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 126
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/WalletDiamondView;->whenReady(Ljava/lang/Runnable;)V

    .line 129
    :cond_1
    return-void
.end method

.method public onShown()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->layoutShown:Z

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/m9;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/m9;-><init>(Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;I)V

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->suppressAmountKeyboardAfterAuthorization()V

    .line 6
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 9
    return-void
.end method

.method public setSendTransitionProgress(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->recipientView:Lorg/telegram/ui/Wallet/WalletRecipientView;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    sub-float/2addr v1, p1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatAttachAlert$AttachAlertLayout;->parentAlert:Lorg/telegram/ui/Components/ChatAttachAlert;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->getSheetContainer()Landroid/view/ViewGroup;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public shouldRestoreKeyboardOnDismiss()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ChatAttachAlertGramLayout;->amountKeyboardSuppressed:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method
