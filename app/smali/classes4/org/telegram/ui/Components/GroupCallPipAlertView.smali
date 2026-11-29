.class public Lorg/telegram/ui/Components/GroupCallPipAlertView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/voip/VoIPService$StateListener;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

.field currentAccount:I

.field cx:F

.field cy:F

.field groupInfoContainer:Landroid/widget/FrameLayout;

.field private invalidateGradient:Z

.field leaveButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

.field linearGradient:Landroid/graphics/LinearGradient;

.field muteButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

.field muteProgress:F

.field private mutedByAdmin:Z

.field mutedByAdminProgress:F

.field paint:Landroid/graphics/Paint;

.field private position:I

.field rectF:Landroid/graphics/RectF;

.field soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

.field subtitleView:Landroid/widget/TextView;

.field titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 13
    iput-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->rectF:Landroid/graphics/RectF;

    .line 15
    new-instance v2, Landroid/graphics/Paint;

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    iput-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->paint:Landroid/graphics/Paint;

    .line 23
    iput-boolean v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->invalidateGradient:Z

    .line 25
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 28
    move/from16 v2, p2

    .line 30
    iput v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->currentAccount:I

    .line 32
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->paint:Landroid/graphics/Paint;

    .line 34
    const/16 v4, 0xea

    .line 36
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 39
    new-instance v2, Lorg/telegram/ui/Components/GroupCallPipAlertView$1;

    .line 41
    invoke-direct {v2, v0, v1}, Lorg/telegram/ui/Components/GroupCallPipAlertView$1;-><init>(Lorg/telegram/ui/Components/GroupCallPipAlertView;Landroid/content/Context;)V

    .line 44
    iput-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->groupInfoContainer:Landroid/widget/FrameLayout;

    .line 46
    const/high16 v4, 0x41000000    # 8.0f

    .line 48
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v5

    .line 52
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v6

    .line 56
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v7

    .line 60
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v4

    .line 64
    invoke-virtual {v2, v5, v6, v7, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    new-instance v2, Lorg/telegram/ui/Components/BackupImageView;

    .line 69
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 72
    iput-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 74
    const/high16 v4, 0x41b00000    # 22.0f

    .line 76
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v4

    .line 80
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/BackupImageView;->setRoundRadius(I)V

    .line 83
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->groupInfoContainer:Landroid/widget/FrameLayout;

    .line 85
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 87
    const/16 v5, 0x2c

    .line 89
    const/high16 v6, 0x42300000    # 44.0f

    .line 91
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->groupInfoContainer:Landroid/widget/FrameLayout;

    .line 100
    const/high16 v4, 0x40c00000    # 6.0f

    .line 102
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v4

    .line 106
    const/4 v5, -0x1

    .line 107
    const/16 v7, 0x4c

    .line 109
    invoke-static {v5, v7}, Lh0/a;->o(II)I

    .line 112
    move-result v8

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static {v4, v9, v8}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 121
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->groupInfoContainer:Landroid/widget/FrameLayout;

    .line 123
    new-instance v4, Lorg/telegram/ui/Components/k5;

    .line 125
    const/16 v8, 0x15

    .line 127
    invoke-direct {v4, v0, v8}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 130
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    new-instance v2, Landroid/widget/LinearLayout;

    .line 135
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 138
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 141
    new-instance v4, Landroid/widget/TextView;

    .line 143
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 146
    iput-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->titleView:Landroid/widget/TextView;

    .line 148
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 151
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->titleView:Landroid/widget/TextView;

    .line 153
    const/high16 v8, 0x41700000

    .line 155
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 158
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->titleView:Landroid/widget/TextView;

    .line 160
    const/4 v8, 0x2

    .line 161
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 164
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->titleView:Landroid/widget/TextView;

    .line 166
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 168
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 171
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->titleView:Landroid/widget/TextView;

    .line 173
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 180
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->titleView:Landroid/widget/TextView;

    .line 182
    const/4 v8, -0x2

    .line 183
    invoke-static {v5, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v2, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    new-instance v4, Landroid/widget/TextView;

    .line 192
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 195
    iput-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->subtitleView:Landroid/widget/TextView;

    .line 197
    const/high16 v10, 0x41400000

    .line 199
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 202
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->subtitleView:Landroid/widget/TextView;

    .line 204
    const/16 v10, 0x99

    .line 206
    invoke-static {v5, v10}, Lh0/a;->o(II)I

    .line 209
    move-result v10

    .line 210
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 213
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->subtitleView:Landroid/widget/TextView;

    .line 215
    invoke-static {v5, v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->groupInfoContainer:Landroid/widget/FrameLayout;

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 227
    const/4 v10, -0x1

    .line 228
    const/high16 v11, -0x40000000

    .line 230
    const/16 v12, 0x10

    .line 232
    const/high16 v13, 0x425c0000

    .line 234
    const/4 v14, 0x0

    .line 235
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v4, v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->groupInfoContainer:Landroid/widget/FrameLayout;

    .line 244
    const/16 v15, 0xa

    .line 246
    const/16 v16, 0xa

    .line 248
    const/4 v11, -0x2

    .line 249
    const/4 v12, 0x0

    .line 250
    const/16 v13, 0xa

    .line 252
    const/16 v14, 0xa

    .line 254
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    new-instance v2, Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 263
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;-><init>(Landroid/content/Context;F)V

    .line 266
    iput-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 268
    const/16 v4, 0xc

    .line 270
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setTextSize(I)V

    .line 273
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 275
    new-instance v8, Lorg/telegram/ui/Components/hf;

    .line 277
    const/4 v10, 0x0

    .line 278
    invoke-direct {v8, v0, v1, v10}, Lorg/telegram/ui/Components/hf;-><init>(Lorg/telegram/ui/Components/GroupCallPipAlertView;Landroid/content/Context;I)V

    .line 281
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 286
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setCheckable(Z)V

    .line 289
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 291
    const/16 v3, 0x26

    .line 293
    invoke-static {v5, v3}, Lh0/a;->o(II)I

    .line 296
    move-result v3

    .line 297
    invoke-static {v5, v7}, Lh0/a;->o(II)I

    .line 300
    move-result v5

    .line 301
    invoke-virtual {v2, v3, v5}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setBackgroundColor(II)V

    .line 304
    new-instance v2, Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 306
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;-><init>(Landroid/content/Context;F)V

    .line 309
    iput-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 311
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setTextSize(I)V

    .line 314
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 316
    new-instance v3, Lorg/telegram/ui/Components/hf;

    .line 318
    const/4 v5, 0x1

    .line 319
    invoke-direct {v3, v0, v1, v5}, Lorg/telegram/ui/Components/hf;-><init>(Lorg/telegram/ui/Components/GroupCallPipAlertView;Landroid/content/Context;I)V

    .line 322
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    new-instance v2, Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 327
    invoke-direct {v2, v1, v6}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;-><init>(Landroid/content/Context;F)V

    .line 330
    iput-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->leaveButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 332
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setTextSize(I)V

    .line 335
    iget-object v10, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->leaveButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 337
    sget v11, Lorg/telegram/messenger/R$drawable;->calls_decline:I

    .line 339
    sget v2, Lorg/telegram/messenger/R$string;->VoipGroupLeave:I

    .line 341
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 344
    move-result-object v16

    .line 345
    const/16 v17, 0x0

    .line 347
    const/16 v18, 0x0

    .line 349
    const/4 v12, -0x1

    .line 350
    const v13, -0x31b5b6

    .line 353
    const v14, 0x3e99999a

    .line 356
    const/4 v15, 0x0

    .line 357
    invoke-virtual/range {v10 .. v18}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setData(IIIFZLjava/lang/String;ZZ)V

    .line 360
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->leaveButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 362
    new-instance v3, Lorg/telegram/ui/Components/hf;

    .line 364
    const/4 v4, 0x2

    .line 365
    invoke-direct {v3, v0, v1, v4}, Lorg/telegram/ui/Components/hf;-><init>(Lorg/telegram/ui/Components/GroupCallPipAlertView;Landroid/content/Context;I)V

    .line 368
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    new-instance v2, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;

    .line 373
    invoke-direct {v2, v1}, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;-><init>(Landroid/content/Context;)V

    .line 376
    const/16 v1, 0x44

    .line 378
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->setChildSize(I)V

    .line 381
    invoke-virtual {v2, v9}, Lorg/telegram/ui/Components/voip/VoIPButtonsLayout;->setUseStartPadding(Z)V

    .line 384
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 386
    const/high16 v4, 0x427c0000    # 63.0f

    .line 388
    invoke-static {v1, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 397
    invoke-static {v1, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v2, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->leaveButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 406
    invoke-static {v1, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    invoke-virtual {v0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 416
    const/4 v15, 0x6

    .line 417
    const/16 v16, 0x0

    .line 419
    const/4 v10, -0x1

    .line 420
    const/4 v11, -0x2

    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v13, 0x6

    .line 423
    const/4 v14, 0x0

    .line 424
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 431
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/GroupCallPipAlertView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->lambda$new$2(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/GroupCallPipAlertView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->lambda$new$1(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->lambda$new$3(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/GroupCallPipAlertView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/GroupCallPipAlertView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->lambda$new$4(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    new-instance p1, Landroid/content/Intent;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lorg/telegram/ui/LaunchActivity;

    .line 15
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    const-string v0, "voip_chat"

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    move-result-object p1

    .line 24
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getAccount()I

    .line 31
    move-result v0

    .line 32
    const-string v1, "currentAccount"

    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 44
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 19
    move-result p1

    .line 20
    invoke-virtual {p2, v0, p1}, Lorg/telegram/messenger/voip/VoIPService;->toggleSpeakerphoneOrShowRouteSheet(Landroid/content/Context;Z)V

    .line 23
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 7
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iget-object p2, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 19
    invoke-virtual {p2}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->shakeView()V

    .line 22
    :try_start_0
    const-string p2, "vibrator"

    .line 24
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/os/Vibrator;

    .line 30
    if-eqz p1, :cond_1

    .line 32
    const-wide/16 v0, 0xc8

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 37
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 54
    move-result p2

    .line 55
    const/4 v0, 0x1

    .line 56
    xor-int/2addr p2, v0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {p1, p2, v1, v0}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 61
    :cond_1
    return-void
.end method

.method private static synthetic lambda$new$3(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/GroupCallPip;->updateVisibility(Landroid/content/Context;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$4(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/jf;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lorg/telegram/ui/Components/jf;-><init>(Landroid/content/Context;I)V

    .line 11
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 14
    move-result p1

    .line 15
    invoke-static {p2, v0, p1}, Lorg/telegram/ui/GroupCallActivity;->onLeaveClick(Landroid/content/Context;Ljava/lang/Runnable;Z)V

    .line 18
    return-void
.end method

.method private updateButtons(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    goto/16 :goto_6

    .line 19
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isBluetoothOn()Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isSpeakerphoneOn()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 36
    invoke-virtual {v3, v2, p1}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setChecked(ZZ)V

    .line 39
    if-eqz v1, :cond_3

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 43
    sget v5, Lorg/telegram/messenger/R$drawable;->calls_bluetooth:I

    .line 45
    sget v1, Lorg/telegram/messenger/R$string;->VoipAudioRoutingBluetooth:I

    .line 47
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v10

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v6, -0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, 0x3dcccccd

    .line 57
    const/4 v9, 0x1

    .line 58
    move v12, p1

    .line 59
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setData(IIIFZLjava/lang/String;ZZ)V

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    if-eqz v2, :cond_4

    .line 65
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 67
    sget v5, Lorg/telegram/messenger/R$drawable;->calls_speaker:I

    .line 69
    sget v1, Lorg/telegram/messenger/R$string;->VoipSpeaker:I

    .line 71
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 74
    move-result-object v10

    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v6, -0x1

    .line 77
    const/4 v7, 0x0

    .line 78
    const v8, 0x3e99999a

    .line 81
    const/4 v9, 0x1

    .line 82
    move v12, p1

    .line 83
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setData(IIIFZLjava/lang/String;ZZ)V

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isHeadsetPlugged()Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 93
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 95
    sget v5, Lorg/telegram/messenger/R$drawable;->calls_headphones:I

    .line 97
    sget v1, Lorg/telegram/messenger/R$string;->VoipAudioRoutingHeadset:I

    .line 99
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v10

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v6, -0x1

    .line 105
    const/4 v7, 0x0

    .line 106
    const v8, 0x3dcccccd

    .line 109
    const/4 v9, 0x1

    .line 110
    move v12, p1

    .line 111
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setData(IIIFZLjava/lang/String;ZZ)V

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->soundButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 117
    sget v5, Lorg/telegram/messenger/R$drawable;->calls_speaker:I

    .line 119
    sget v1, Lorg/telegram/messenger/R$string;->VoipSpeaker:I

    .line 121
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 124
    move-result-object v10

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v6, -0x1

    .line 127
    const/4 v7, 0x0

    .line 128
    const v8, 0x3dcccccd

    .line 131
    const/4 v9, 0x1

    .line 132
    move v12, p1

    .line 133
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setData(IIIFZLjava/lang/String;ZZ)V

    .line 136
    :goto_1
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 139
    move-result v1

    .line 140
    const/4 v2, -0x1

    .line 141
    if-eqz v1, :cond_6

    .line 143
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 145
    sget v5, Lorg/telegram/messenger/R$drawable;->calls_unmute:I

    .line 147
    const/16 v0, 0x4c

    .line 149
    invoke-static {v2, v0}, Lh0/a;->o(II)I

    .line 152
    move-result v7

    .line 153
    sget v0, Lorg/telegram/messenger/R$string;->VoipMutedByAdminShort:I

    .line 155
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v10

    .line 159
    const/4 v11, 0x1

    .line 160
    const/4 v6, -0x1

    .line 161
    const v8, 0x3dcccccd

    .line 164
    const/4 v9, 0x1

    .line 165
    move v12, p1

    .line 166
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setData(IIIFZLjava/lang/String;ZZ)V

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteButton:Lorg/telegram/ui/Components/voip/VoIPToggleButton;

    .line 172
    sget v5, Lorg/telegram/messenger/R$drawable;->calls_unmute:I

    .line 174
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_7

    .line 180
    const v1, 0x3e99999a

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    const v1, 0x3e19999a

    .line 187
    :goto_2
    const/high16 v3, 0x437f0000    # 255.0f

    .line 189
    mul-float/2addr v1, v3

    .line 190
    float-to-int v1, v1

    .line 191
    invoke-static {v2, v1}, Lh0/a;->o(II)I

    .line 194
    move-result v7

    .line 195
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_8

    .line 201
    sget v1, Lorg/telegram/messenger/R$string;->VoipUnmute:I

    .line 203
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    move-object v10, v1

    .line 208
    goto :goto_4

    .line 209
    :cond_8
    sget v1, Lorg/telegram/messenger/R$string;->VoipMute:I

    .line 211
    goto :goto_3

    .line 212
    :goto_4
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 215
    move-result v11

    .line 216
    const/4 v6, -0x1

    .line 217
    const v8, 0x3dcccccd

    .line 220
    const/4 v9, 0x1

    .line 221
    move v12, p1

    .line 222
    invoke-virtual/range {v4 .. v12}, Lorg/telegram/ui/Components/voip/VoIPToggleButton;->setData(IIIFZLjava/lang/String;ZZ)V

    .line 225
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 228
    :cond_9
    :goto_6
    return-void
.end method

.method private updateMembersCount()V
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v1, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 9
    if-eqz v1, :cond_3

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getCallState()I

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isSwitchingStream()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq v1, v2, :cond_0

    .line 27
    const/4 v2, 0x6

    .line 28
    if-eq v1, v2, :cond_0

    .line 30
    const/4 v2, 0x5

    .line 31
    if-ne v1, v2, :cond_1

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->subtitleView:Landroid/widget/TextView;

    .line 35
    const-string v1, "VoipGroupConnecting"

    .line 37
    sget v2, Lorg/telegram/messenger/R$string;->VoipGroupConnecting:I

    .line 39
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->subtitleView:Landroid/widget/TextView;

    .line 49
    iget-object v0, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 51
    iget-object v0, v0, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 53
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 55
    if-eqz v2, :cond_2

    .line 57
    const-string v2, "ViewersWatching"

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string v2, "Participants"

    .line 62
    :goto_0
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 64
    const/4 v3, 0x0

    .line 65
    new-array v3, v3, [Ljava/lang/Object;

    .line 67
    invoke-static {v2, v0, v3}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    :cond_3
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->updateMembersCount()V

    .line 8
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 21
    move-result p1

    .line 22
    iget-boolean p2, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdmin:Z

    .line 24
    if-eq p1, p2, :cond_0

    .line 26
    iput-boolean p1, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdmin:Z

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_f

    .line 11
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 13
    if-eqz v2, :cond_f

    .line 15
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 17
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background:[I

    .line 26
    const-wide/16 v5, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 30
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide v7, v5

    .line 34
    :goto_0
    invoke-static {v7, v8}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 37
    move-result v7

    .line 38
    aget v4, v4, v7

    .line 40
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 43
    move-result v4

    .line 44
    sget-object v7, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_background2:[I

    .line 46
    if-eqz v3, :cond_1

    .line 48
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 50
    :cond_1
    invoke-static {v5, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->getColorIndex(J)I

    .line 53
    move-result v5

    .line 54
    aget v5, v7, v5

    .line 56
    invoke-static {v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 59
    move-result v5

    .line 60
    invoke-virtual {v2, v4, v5}, Lorg/telegram/ui/Components/AvatarDrawable;->setColor(II)V

    .line 63
    iget v4, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->currentAccount:I

    .line 65
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 68
    if-eqz v3, :cond_2

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->avatarImageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 72
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 74
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 76
    invoke-static {v5}, Lorg/telegram/messenger/ImageLocation;->getForLocal(Lorg/telegram/tgnet/TLRPC$FileLocation;)Lorg/telegram/messenger/ImageLocation;

    .line 79
    move-result-object v5

    .line 80
    const-string v6, "50_50"

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-virtual {v4, v5, v6, v2, v7}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 86
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isConference()Z

    .line 89
    move-result v2

    .line 90
    const-string v4, " "

    .line 92
    if-eqz v2, :cond_7

    .line 94
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 96
    if-eqz v2, :cond_7

    .line 98
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v2

    .line 104
    const/4 v3, 0x1

    .line 105
    if-ne v2, v3, :cond_3

    .line 107
    sget v2, Lorg/telegram/messenger/R$string;->ConferenceChat:I

    .line 109
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    goto/16 :goto_2

    .line 115
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    move v3, v1

    .line 121
    :goto_1
    iget-object v5, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 123
    iget-object v5, v5, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v5

    .line 129
    const/4 v6, 0x3

    .line 130
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 133
    move-result v5

    .line 134
    if-ge v3, v5, :cond_5

    .line 136
    if-lez v3, :cond_4

    .line 138
    const-string v5, ", "

    .line 140
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    :cond_4
    iget-object v5, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 145
    iget-object v5, v5, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 147
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 153
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 155
    invoke-static {v5}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 158
    move-result-wide v5

    .line 159
    invoke-static {v5, v6}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    add-int/lit8 v3, v3, 0x1

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 171
    iget-object v3, v3, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 173
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 176
    move-result v3

    .line 177
    if-le v3, v6, :cond_6

    .line 179
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    iget-object v3, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 184
    iget-object v3, v3, Lorg/telegram/messenger/ChatObject$Call;->sortedParticipants:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v3

    .line 190
    sub-int/2addr v3, v6

    .line 191
    new-array v5, v1, [Ljava/lang/Object;

    .line 193
    const-string v6, "AndOther"

    .line 195
    invoke-static {v6, v3, v5}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    goto :goto_2

    .line 207
    :cond_7
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 209
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 211
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 213
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_8

    .line 219
    iget-object v2, v0, Lorg/telegram/messenger/voip/VoIPService;->groupCall:Lorg/telegram/messenger/ChatObject$Call;

    .line 221
    iget-object v2, v2, Lorg/telegram/messenger/ChatObject$Call;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 223
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCall;->title:Ljava/lang/String;

    .line 225
    goto :goto_2

    .line 226
    :cond_8
    if-eqz v3, :cond_9

    .line 228
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 230
    goto :goto_2

    .line 231
    :cond_9
    const-string v2, ""

    .line 233
    :goto_2
    if-eqz v2, :cond_a

    .line 235
    const-string v3, "\n"

    .line 237
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 240
    move-result-object v2

    .line 241
    const-string v3, " +"

    .line 243
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    :cond_a
    iget-object v3, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->titleView:Landroid/widget/TextView;

    .line 253
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->updateMembersCount()V

    .line 259
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->registerStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 262
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_b

    .line 268
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->mutedByAdmin()Z

    .line 275
    move-result v0

    .line 276
    iput-boolean v0, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdmin:Z

    .line 278
    :cond_b
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdmin:Z

    .line 280
    const/4 v2, 0x0

    .line 281
    const/high16 v3, 0x3f800000

    .line 283
    if-eqz v0, :cond_c

    .line 285
    move v0, v3

    .line 286
    goto :goto_3

    .line 287
    :cond_c
    move v0, v2

    .line 288
    :goto_3
    iput v0, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdminProgress:F

    .line 290
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_d

    .line 296
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_d

    .line 306
    iget-boolean v0, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdmin:Z

    .line 308
    if-eqz v0, :cond_e

    .line 310
    :cond_d
    move v2, v3

    .line 311
    :cond_e
    iput v2, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteProgress:F

    .line 313
    :cond_f
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->currentAccount:I

    .line 315
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 318
    move-result-object v0

    .line 319
    sget v2, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 321
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 324
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->updateButtons(Z)V

    .line 327
    return-void
.end method

.method public onAudioSettingsChanged()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->updateButtons(Z)V

    .line 5
    return-void
.end method

.method public final synthetic onCameraFirstFrameAvailable()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/voip/w0;->b(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    return-void
.end method

.method public final synthetic onCameraSwitch(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->c(Lorg/telegram/messenger/voip/VoIPService$StateListener;Z)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/voip/VoIPService;->unregisterStateListener(Lorg/telegram/messenger/voip/VoIPService$StateListener;)V

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupCallUpdated:I

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/telegram/messenger/voip/VoIPService;->isMicMute()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    iget-boolean v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdmin:Z

    .line 25
    if-eqz v2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move v2, v4

    .line 31
    :goto_1
    const v5, 0x3dda740e

    .line 34
    const/high16 v6, 0x3f800000

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 39
    iget v8, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteProgress:F

    .line 41
    cmpl-float v9, v8, v6

    .line 43
    if-eqz v9, :cond_3

    .line 45
    add-float/2addr v8, v5

    .line 46
    iput v8, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteProgress:F

    .line 48
    cmpl-float v2, v8, v6

    .line 50
    if-ltz v2, :cond_2

    .line 52
    iput v6, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteProgress:F

    .line 54
    :cond_2
    iput-boolean v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->invalidateGradient:Z

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-nez v2, :cond_5

    .line 62
    iget v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteProgress:F

    .line 64
    cmpl-float v8, v2, v7

    .line 66
    if-eqz v8, :cond_5

    .line 68
    sub-float/2addr v2, v5

    .line 69
    iput v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteProgress:F

    .line 71
    cmpg-float v2, v2, v7

    .line 73
    if-gez v2, :cond_4

    .line 75
    iput v7, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteProgress:F

    .line 77
    :cond_4
    iput-boolean v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->invalidateGradient:Z

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 82
    :cond_5
    :goto_2
    iget-boolean v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdmin:Z

    .line 84
    if-eqz v2, :cond_7

    .line 86
    iget v8, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdminProgress:F

    .line 88
    cmpl-float v9, v8, v6

    .line 90
    if-eqz v9, :cond_7

    .line 92
    add-float/2addr v8, v5

    .line 93
    iput v8, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdminProgress:F

    .line 95
    cmpl-float v2, v8, v6

    .line 97
    if-ltz v2, :cond_6

    .line 99
    iput v6, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdminProgress:F

    .line 101
    :cond_6
    iput-boolean v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->invalidateGradient:Z

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    if-nez v2, :cond_9

    .line 109
    iget v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdminProgress:F

    .line 111
    cmpl-float v8, v2, v7

    .line 113
    if-eqz v8, :cond_9

    .line 115
    sub-float/2addr v2, v5

    .line 116
    iput v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdminProgress:F

    .line 118
    cmpg-float v2, v2, v7

    .line 120
    if-gez v2, :cond_8

    .line 122
    iput v7, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdminProgress:F

    .line 124
    :cond_8
    iput-boolean v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->invalidateGradient:Z

    .line 126
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 129
    :cond_9
    :goto_3
    iget-boolean v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->invalidateGradient:Z

    .line 131
    const/4 v5, 0x2

    .line 132
    if-eqz v2, :cond_d

    .line 134
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayAlertGradientMuted:I

    .line 136
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 139
    move-result v2

    .line 140
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayAlertGradientUnmuted:I

    .line 142
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 145
    move-result v8

    .line 146
    iget v9, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteProgress:F

    .line 148
    sub-float v9, v6, v9

    .line 150
    invoke-static {v9, v2, v8}, Lh0/a;->f(FII)I

    .line 153
    move-result v2

    .line 154
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayAlertGradientMuted2:I

    .line 156
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 159
    move-result v8

    .line 160
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayAlertGradientUnmuted2:I

    .line 162
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 165
    move-result v9

    .line 166
    iget v10, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->muteProgress:F

    .line 168
    sub-float/2addr v6, v10

    .line 169
    invoke-static {v6, v8, v9}, Lh0/a;->f(FII)I

    .line 172
    move-result v6

    .line 173
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayAlertMutedByAdmin:I

    .line 175
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 178
    move-result v8

    .line 179
    iget v9, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdminProgress:F

    .line 181
    invoke-static {v9, v2, v8}, Lh0/a;->f(FII)I

    .line 184
    move-result v2

    .line 185
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_voipgroup_overlayAlertMutedByAdmin2:I

    .line 187
    invoke-static {v8}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 190
    move-result v8

    .line 191
    iget v9, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->mutedByAdminProgress:F

    .line 193
    invoke-static {v9, v6, v8}, Lh0/a;->f(FII)I

    .line 196
    move-result v6

    .line 197
    iput-boolean v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->invalidateGradient:Z

    .line 199
    iget v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->position:I

    .line 201
    const/high16 v8, 0x40000000

    .line 203
    const/high16 v9, 0x42700000

    .line 205
    if-nez v3, :cond_a

    .line 207
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 209
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v3

    .line 213
    neg-int v3, v3

    .line 214
    int-to-float v11, v3

    .line 215
    iget v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cy:F

    .line 217
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 220
    move-result v9

    .line 221
    sub-float v12, v3, v9

    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 226
    move-result v3

    .line 227
    int-to-float v13, v3

    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 231
    move-result v3

    .line 232
    int-to-float v3, v3

    .line 233
    div-float v14, v3, v8

    .line 235
    filled-new-array {v2, v6}, [I

    .line 238
    move-result-object v15

    .line 239
    const/16 v16, 0x0

    .line 241
    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 243
    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 246
    iput-object v10, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->linearGradient:Landroid/graphics/LinearGradient;

    .line 248
    goto/16 :goto_4

    .line 250
    :cond_a
    if-ne v3, v4, :cond_b

    .line 252
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 257
    move-result v3

    .line 258
    int-to-float v3, v3

    .line 259
    div-float v13, v3, v8

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    move-result v3

    .line 265
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v8

    .line 269
    add-int/2addr v8, v3

    .line 270
    int-to-float v14, v8

    .line 271
    iget v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cy:F

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 276
    move-result v8

    .line 277
    sub-float v15, v3, v8

    .line 279
    filled-new-array {v6, v2}, [I

    .line 282
    move-result-object v16

    .line 283
    const/16 v17, 0x0

    .line 285
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 287
    const/4 v12, 0x0

    .line 288
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 291
    iput-object v11, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->linearGradient:Landroid/graphics/LinearGradient;

    .line 293
    goto :goto_4

    .line 294
    :cond_b
    if-ne v3, v5, :cond_c

    .line 296
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 298
    iget v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cx:F

    .line 300
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 303
    move-result v10

    .line 304
    sub-float v13, v3, v10

    .line 306
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v3

    .line 310
    neg-int v3, v3

    .line 311
    int-to-float v14, v3

    .line 312
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 315
    move-result v3

    .line 316
    int-to-float v3, v3

    .line 317
    div-float v15, v3, v8

    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 322
    move-result v3

    .line 323
    int-to-float v3, v3

    .line 324
    filled-new-array {v2, v6}, [I

    .line 327
    move-result-object v17

    .line 328
    const/16 v18, 0x0

    .line 330
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 332
    move/from16 v16, v3

    .line 334
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 337
    iput-object v12, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->linearGradient:Landroid/graphics/LinearGradient;

    .line 339
    goto :goto_4

    .line 340
    :cond_c
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 342
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 345
    move-result v3

    .line 346
    int-to-float v3, v3

    .line 347
    div-float v14, v3, v8

    .line 349
    iget v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cx:F

    .line 351
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 354
    move-result v8

    .line 355
    sub-float v16, v3, v8

    .line 357
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 360
    move-result v3

    .line 361
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 364
    move-result v8

    .line 365
    add-int/2addr v8, v3

    .line 366
    int-to-float v3, v8

    .line 367
    filled-new-array {v6, v2}, [I

    .line 370
    move-result-object v18

    .line 371
    const/16 v19, 0x0

    .line 373
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 375
    const/4 v15, 0x0

    .line 376
    move/from16 v17, v3

    .line 378
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 381
    iput-object v13, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->linearGradient:Landroid/graphics/LinearGradient;

    .line 383
    :cond_d
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->rectF:Landroid/graphics/RectF;

    .line 385
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 388
    move-result v3

    .line 389
    int-to-float v3, v3

    .line 390
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 393
    move-result v6

    .line 394
    int-to-float v6, v6

    .line 395
    invoke-virtual {v2, v7, v7, v3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 398
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->paint:Landroid/graphics/Paint;

    .line 400
    iget-object v3, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->linearGradient:Landroid/graphics/LinearGradient;

    .line 402
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 405
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->rectF:Landroid/graphics/RectF;

    .line 407
    const/high16 v3, 0x41200000    # 10.0f

    .line 409
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 412
    move-result v6

    .line 413
    int-to-float v6, v6

    .line 414
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 417
    move-result v8

    .line 418
    int-to-float v8, v8

    .line 419
    iget-object v9, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->paint:Landroid/graphics/Paint;

    .line 421
    invoke-virtual {v1, v2, v6, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 424
    iget v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->position:I

    .line 426
    if-nez v2, :cond_e

    .line 428
    iget v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cy:F

    .line 430
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 433
    move-result v6

    .line 434
    sub-float/2addr v2, v6

    .line 435
    move v6, v7

    .line 436
    goto :goto_5

    .line 437
    :cond_e
    if-ne v2, v4, :cond_f

    .line 439
    iget v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cy:F

    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 444
    move-result v6

    .line 445
    sub-float/2addr v2, v6

    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 449
    move-result v6

    .line 450
    int-to-float v6, v6

    .line 451
    goto :goto_5

    .line 452
    :cond_f
    if-ne v2, v5, :cond_10

    .line 454
    iget v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cx:F

    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 459
    move-result v6

    .line 460
    sub-float v6, v2, v6

    .line 462
    move v2, v7

    .line 463
    goto :goto_5

    .line 464
    :cond_10
    iget v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cx:F

    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 469
    move-result v6

    .line 470
    sub-float v6, v2, v6

    .line 472
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 475
    move-result v2

    .line 476
    int-to-float v2, v2

    .line 477
    :goto_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    .line 480
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    .line 483
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 486
    iget v8, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->position:I

    .line 488
    const/high16 v9, 0x42340000

    .line 490
    const/high16 v10, 0x40400000

    .line 492
    const/high16 v11, 0x41700000

    .line 494
    if-nez v8, :cond_11

    .line 496
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 499
    move-result v4

    .line 500
    int-to-float v4, v4

    .line 501
    sub-float v4, v6, v4

    .line 503
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 506
    move-result v5

    .line 507
    int-to-float v5, v5

    .line 508
    sub-float v5, v2, v5

    .line 510
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 513
    move-result v8

    .line 514
    int-to-float v8, v8

    .line 515
    add-float/2addr v8, v2

    .line 516
    invoke-virtual {v1, v4, v5, v6, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 519
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 522
    move-result v4

    .line 523
    int-to-float v4, v4

    .line 524
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 527
    invoke-virtual {v1, v9, v6, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 530
    goto :goto_6

    .line 531
    :cond_11
    if-ne v8, v4, :cond_12

    .line 533
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 536
    move-result v4

    .line 537
    int-to-float v4, v4

    .line 538
    sub-float v4, v2, v4

    .line 540
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 543
    move-result v5

    .line 544
    int-to-float v5, v5

    .line 545
    add-float/2addr v5, v6

    .line 546
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 549
    move-result v8

    .line 550
    int-to-float v8, v8

    .line 551
    add-float/2addr v8, v2

    .line 552
    invoke-virtual {v1, v6, v4, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 555
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 558
    move-result v4

    .line 559
    neg-int v4, v4

    .line 560
    int-to-float v4, v4

    .line 561
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 564
    invoke-virtual {v1, v9, v6, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 567
    goto :goto_6

    .line 568
    :cond_12
    if-ne v8, v5, :cond_13

    .line 570
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 573
    move-result v4

    .line 574
    int-to-float v4, v4

    .line 575
    sub-float v4, v6, v4

    .line 577
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 580
    move-result v5

    .line 581
    int-to-float v5, v5

    .line 582
    sub-float v5, v2, v5

    .line 584
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 587
    move-result v8

    .line 588
    int-to-float v8, v8

    .line 589
    add-float/2addr v8, v6

    .line 590
    invoke-virtual {v1, v4, v5, v8, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 593
    invoke-virtual {v1, v9, v6, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 596
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 599
    move-result v4

    .line 600
    int-to-float v4, v4

    .line 601
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 604
    goto :goto_6

    .line 605
    :cond_13
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 608
    move-result v4

    .line 609
    int-to-float v4, v4

    .line 610
    sub-float v4, v6, v4

    .line 612
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 615
    move-result v5

    .line 616
    int-to-float v5, v5

    .line 617
    add-float/2addr v5, v6

    .line 618
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 621
    move-result v8

    .line 622
    int-to-float v8, v8

    .line 623
    add-float/2addr v8, v2

    .line 624
    invoke-virtual {v1, v4, v2, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 627
    invoke-virtual {v1, v9, v6, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 630
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 633
    move-result v4

    .line 634
    neg-int v4, v4

    .line 635
    int-to-float v4, v4

    .line 636
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 639
    :goto_6
    iget-object v4, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->rectF:Landroid/graphics/RectF;

    .line 641
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 644
    move-result v5

    .line 645
    int-to-float v5, v5

    .line 646
    sub-float v5, v6, v5

    .line 648
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 651
    move-result v7

    .line 652
    int-to-float v7, v7

    .line 653
    sub-float v7, v2, v7

    .line 655
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 658
    move-result v8

    .line 659
    int-to-float v8, v8

    .line 660
    add-float/2addr v6, v8

    .line 661
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 664
    move-result v3

    .line 665
    int-to-float v3, v3

    .line 666
    add-float/2addr v2, v3

    .line 667
    invoke-virtual {v4, v5, v7, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 670
    iget-object v2, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->rectF:Landroid/graphics/RectF;

    .line 672
    const/high16 v3, 0x40800000    # 4.0f

    .line 674
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 677
    move-result v4

    .line 678
    int-to-float v4, v4

    .line 679
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 682
    move-result v3

    .line 683
    int-to-float v3, v3

    .line 684
    iget-object v5, v0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->paint:Landroid/graphics/Paint;

    .line 686
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 689
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 692
    invoke-super/range {p0 .. p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 695
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p1, 0x43660000    # 230.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p1

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 16
    return-void
.end method

.method public final synthetic onMediaStateUpdated(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/w0;->d(Lorg/telegram/messenger/voip/VoIPService$StateListener;II)V

    return-void
.end method

.method public final synthetic onScreenOnChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->e(Lorg/telegram/messenger/voip/VoIPService$StateListener;Z)V

    return-void
.end method

.method public final synthetic onSignalBarsCountChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->f(Lorg/telegram/messenger/voip/VoIPService$StateListener;I)V

    return-void
.end method

.method public onStateChanged(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/GroupCallPipAlertView;->updateMembersCount()V

    .line 4
    return-void
.end method

.method public final synthetic onVideoAvailableChange(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/messenger/voip/w0;->h(Lorg/telegram/messenger/voip/VoIPService$StateListener;Z)V

    return-void
.end method

.method public setPosition(IFF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->position:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cx:F

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->cy:F

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lorg/telegram/ui/Components/GroupCallPipAlertView;->invalidateGradient:Z

    .line 13
    return-void
.end method
