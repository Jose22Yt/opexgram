.class Lorg/telegram/ui/ManageLinksActivity$LinkCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ManageLinksActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LinkCell"
.end annotation


# instance fields
.field animateFromState:I

.field animateHideExpiring:Z

.field animateToStateProgress:F

.field drawDivider:Z

.field invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

.field lastDrawExpringProgress:F

.field lastDrawingState:I

.field optionsView:Landroid/widget/ImageView;

.field paint:Landroid/graphics/Paint;

.field paint2:Landroid/graphics/Paint;

.field position:I

.field private final priceLayout:Landroid/widget/LinearLayout;

.field private final priceSubitleView:Landroid/widget/TextView;

.field private final priceTitleView:Landroid/widget/TextView;

.field rectF:Landroid/graphics/RectF;

.field private final subtitleView:Landroid/widget/TextView;

.field private final textLayout:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lorg/telegram/ui/ManageLinksActivity;

.field private final timerParticles:Lorg/telegram/ui/Components/TimerParticles;

.field timerRunning:Z

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ManageLinksActivity;Landroid/content/Context;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iput-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 18
    iput-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint:Landroid/graphics/Paint;

    .line 20
    new-instance v1, Landroid/graphics/Paint;

    .line 22
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    iput-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint2:Landroid/graphics/Paint;

    .line 27
    new-instance v1, Landroid/graphics/RectF;

    .line 29
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 32
    iput-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->rectF:Landroid/graphics/RectF;

    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    iput v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 38
    new-instance v1, Lorg/telegram/ui/Components/TimerParticles;

    .line 40
    invoke-direct {v1}, Lorg/telegram/ui/Components/TimerParticles;-><init>()V

    .line 43
    iput-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->timerParticles:Lorg/telegram/ui/Components/TimerParticles;

    .line 45
    iget-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint2:Landroid/graphics/Paint;

    .line 47
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 49
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    iget-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint2:Landroid/graphics/Paint;

    .line 54
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 56
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 59
    new-instance v1, Landroid/widget/LinearLayout;

    .line 61
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    iput-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->textLayout:Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 69
    const/high16 v9, 0x41f00000

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v4, -0x1

    .line 73
    const/high16 v5, -0x40000000

    .line 75
    const/16 v6, 0x10

    .line 77
    const/high16 v7, 0x42800000

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    new-instance v4, Landroid/widget/TextView;

    .line 89
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 92
    iput-object v4, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->titleView:Landroid/widget/TextView;

    .line 94
    const/high16 v5, 0x41800000

    .line 96
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 101
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 104
    move-result v7

    .line 105
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 111
    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 113
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 116
    const/4 v8, -0x1

    .line 117
    const/4 v9, -0x2

    .line 118
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v1, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v4, Landroid/widget/TextView;

    .line 127
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 130
    iput-object v4, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->subtitleView:Landroid/widget/TextView;

    .line 132
    const/high16 v10, 0x41500000

    .line 134
    invoke-virtual {v4, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 137
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 139
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 142
    move-result v12

    .line 143
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    const/16 v17, 0x0

    .line 148
    const/16 v18, 0x0

    .line 150
    const/4 v13, -0x1

    .line 151
    const/4 v14, -0x2

    .line 152
    const/4 v15, 0x0

    .line 153
    const v16, 0x408a8f5c    # 4.33f

    .line 156
    invoke-static/range {v13 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 159
    move-result-object v12

    .line 160
    invoke-virtual {v1, v4, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v1, Landroid/widget/ImageView;

    .line 165
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 168
    iput-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->optionsView:Landroid/widget/ImageView;

    .line 170
    sget v4, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 172
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    iget-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->optionsView:Landroid/widget/ImageView;

    .line 181
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 183
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 186
    iget-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->optionsView:Landroid/widget/ImageView;

    .line 188
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_stickers_menu:I

    .line 190
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 193
    move-result v4

    .line 194
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 197
    iget-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->optionsView:Landroid/widget/ImageView;

    .line 199
    new-instance v4, Lorg/telegram/ui/k0;

    .line 201
    const/16 v12, 0xf

    .line 203
    invoke-direct {v4, v0, v12}, Lorg/telegram/ui/k0;-><init>(Ljava/lang/Object;I)V

    .line 206
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    iget-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->optionsView:Landroid/widget/ImageView;

    .line 211
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 213
    invoke-static {v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 216
    move-result v4

    .line 217
    invoke-static {v4, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 224
    iget-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->optionsView:Landroid/widget/ImageView;

    .line 226
    const/high16 v17, 0x41000000

    .line 228
    const/16 v12, 0x30

    .line 230
    const/high16 v13, 0x42400000

    .line 232
    const/16 v14, 0x15

    .line 234
    const/16 v16, 0x0

    .line 236
    invoke-static/range {v12 .. v18}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 245
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 248
    move-result v1

    .line 249
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 252
    const/4 v1, 0x0

    .line 253
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 256
    new-instance v1, Landroid/widget/LinearLayout;

    .line 258
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 261
    iput-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceLayout:Landroid/widget/LinearLayout;

    .line 263
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 266
    new-instance v4, Landroid/widget/TextView;

    .line 268
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 271
    iput-object v4, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceTitleView:Landroid/widget/TextView;

    .line 273
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 276
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 279
    move-result v5

    .line 280
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 286
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 289
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 296
    const/4 v5, 0x5

    .line 297
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 300
    invoke-static {v8, v9, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    new-instance v4, Landroid/widget/TextView;

    .line 309
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 312
    iput-object v4, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceSubitleView:Landroid/widget/TextView;

    .line 314
    invoke-virtual {v4, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 317
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 320
    move-result v2

    .line 321
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 324
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v12, 0x0

    .line 329
    const/4 v6, -0x1

    .line 330
    const/4 v7, -0x2

    .line 331
    const/4 v8, 0x5

    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x1

    .line 334
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    const/high16 v10, 0x41900000

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v5, -0x2

    .line 345
    const/high16 v6, -0x40000000

    .line 347
    const/16 v7, 0x15

    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    const/16 v2, 0x8

    .line 360
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 363
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ManageLinksActivity$LinkCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lambda$new$2()V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/ManageLinksActivity$LinkCell;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lambda$new$5(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ManageLinksActivity$LinkCell;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lambda$new$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/ManageLinksActivity$LinkCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lambda$new$1()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ManageLinksActivity$LinkCell;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lambda$new$0(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ManageLinksActivity$LinkCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lambda$new$6()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/ManageLinksActivity$LinkCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lambda$new$3()V

    return-void
.end method

.method private getColor(IF)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_color_green:I

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    if-ne p1, v0, :cond_1

    .line 19
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_attachAudioBackground:I

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_3

    .line 29
    const/high16 p1, 0x3f000000    # 0.5f

    .line 31
    cmpl-float v0, p2, p1

    .line 33
    const/high16 v1, 0x3f800000

    .line 35
    if-lez v0, :cond_2

    .line 37
    sub-float/2addr p2, p1

    .line 38
    div-float/2addr p2, p1

    .line 39
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_attachLocationBackground:I

    .line 41
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 44
    move-result p1

    .line 45
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_attachPollBackground:I

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 50
    move-result v0

    .line 51
    sub-float/2addr v1, p2

    .line 52
    invoke-static {v1, p1, v0}, Lh0/a;->f(FII)I

    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_2
    div-float/2addr p2, p1

    .line 58
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_attachPollBackground:I

    .line 60
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 63
    move-result p1

    .line 64
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_attachAudioBackground:I

    .line 66
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 69
    move-result v0

    .line 70
    sub-float/2addr v1, p2

    .line 71
    invoke-static {v1, p1, v0}, Lh0/a;->f(FII)I

    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_3
    const/4 p2, 0x2

    .line 77
    if-ne p1, p2, :cond_4

    .line 79
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_attachPollBackground:I

    .line 81
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_4
    const/4 p2, 0x4

    .line 87
    if-ne p1, p2, :cond_5

    .line 89
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounterMuted:I

    .line 91
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_5
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 98
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 101
    move-result p1

    .line 102
    return p1
.end method

.method public static synthetic h(Lorg/telegram/ui/ManageLinksActivity$LinkCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lambda$new$4()V

    return-void
.end method

.method private hasProgress(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method private synthetic lambda$new$0(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 3
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ManageLinksActivity;->deleteLink(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 3
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    sget v2, Lorg/telegram/messenger/R$string;->DeleteLink:I

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    move-result-object v1

    .line 24
    sget v2, Lorg/telegram/messenger/R$string;->DeleteLinkHelp:I

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    move-result-object v1

    .line 34
    sget v2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lorg/telegram/ui/pp;

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, p0, v0, v4}, Lorg/telegram/ui/pp;-><init>(Lorg/telegram/ui/ManageLinksActivity$LinkCell;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;I)V

    .line 46
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    move-result-object v0

    .line 50
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v0, v2}, La2/b;->y(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 56
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 10
    const-string v1, "clipboard"

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/ClipboardManager;

    .line 18
    const-string v1, "label"

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 22
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 24
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 33
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->createCopyLinkBulletin(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/Bulletin;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 40
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 10
    new-instance v1, Lorg/telegram/ui/ManageLinksActivity$LinkCell$1;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    move-result-object v3

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 18
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 22
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 25
    move-result-object v9

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v7, v5

    .line 30
    move-object v2, p0

    .line 31
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/ManageLinksActivity$LinkCell$1;-><init>(Lorg/telegram/ui/ManageLinksActivity$LinkCell;Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/String;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 37
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 42
    return-void
.end method

.method private synthetic lambda$new$4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ManageLinksActivity;->editLink(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$new$5(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 3
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ManageLinksActivity;->revokeLink(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$new$6()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 3
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 7
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 14
    sget v2, Lorg/telegram/messenger/R$string;->RevokeAlert:I

    .line 16
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 23
    move-result-object v1

    .line 24
    sget v2, Lorg/telegram/messenger/R$string;->RevokeLink:I

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    move-result-object v1

    .line 34
    sget v2, Lorg/telegram/messenger/R$string;->RevokeButton:I

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lorg/telegram/ui/pp;

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, p0, v0, v4}, Lorg/telegram/ui/pp;-><init>(Lorg/telegram/ui/ManageLinksActivity$LinkCell;Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;I)V

    .line 46
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 49
    move-result-object v0

    .line 50
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v1, v0, v2}, La2/b;->y(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)V

    .line 56
    return-void
.end method

.method private synthetic lambda$new$7(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 3
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 8
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 10
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 12
    if-nez v0, :cond_1

    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    invoke-static {p1, p0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 20
    move-result-object v0

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 23
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_2

    .line 28
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 30
    sget v2, Lorg/telegram/messenger/R$string;->Delete:I

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lorg/telegram/ui/op;

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/op;-><init>(Lorg/telegram/ui/ManageLinksActivity$LinkCell;I)V

    .line 42
    invoke-virtual {v0, p1, v2, v1, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_copy:I

    .line 48
    sget v2, Lorg/telegram/messenger/R$string;->CopyLink:I

    .line 50
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lorg/telegram/ui/op;

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/op;-><init>(Lorg/telegram/ui/ManageLinksActivity$LinkCell;I)V

    .line 60
    invoke-virtual {v0, p1, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 63
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_share:I

    .line 65
    sget v2, Lorg/telegram/messenger/R$string;->ShareLink:I

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lorg/telegram/ui/op;

    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/op;-><init>(Lorg/telegram/ui/ManageLinksActivity$LinkCell;I)V

    .line 77
    invoke-virtual {v0, p1, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 82
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->permanent:Z

    .line 84
    if-nez p1, :cond_3

    .line 86
    iget-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 88
    invoke-static {p1}, Lorg/telegram/ui/ManageLinksActivity;->access$2400(Lorg/telegram/ui/ManageLinksActivity;)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v1, 0x0

    .line 96
    :goto_1
    sget p1, Lorg/telegram/messenger/R$drawable;->msg_edit:I

    .line 98
    sget v2, Lorg/telegram/messenger/R$string;->EditLink:I

    .line 100
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    new-instance v3, Lorg/telegram/ui/op;

    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/op;-><init>(Lorg/telegram/ui/ManageLinksActivity$LinkCell;I)V

    .line 110
    invoke-virtual {v0, v1, p1, v2, v3}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 115
    invoke-static {p1}, Lorg/telegram/ui/ManageLinksActivity;->access$2400(Lorg/telegram/ui/ManageLinksActivity;)Z

    .line 118
    move-result v1

    .line 119
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 121
    sget p1, Lorg/telegram/messenger/R$string;->RevokeLink:I

    .line 123
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 126
    move-result-object v3

    .line 127
    new-instance v5, Lorg/telegram/ui/op;

    .line 129
    const/4 p1, 0x4

    .line 130
    invoke-direct {v5, p0, p1}, Lorg/telegram/ui/op;-><init>(Lorg/telegram/ui/ManageLinksActivity$LinkCell;I)V

    .line 133
    const/4 v4, 0x1

    .line 134
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/ItemOptions;->addIf(ZILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 137
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 139
    invoke-static {p1}, Lorg/telegram/ui/ManageLinksActivity;->access$000(Lorg/telegram/ui/ManageLinksActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p0}, Lorg/telegram/ui/Components/RecyclerListView;->getClipBackground(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/ItemOptions;->setScrimViewBackground(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 150
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 153
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_c

    .line 11
    :cond_0
    const/high16 v2, 0x42000000    # 32.0f

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v7

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v3

    .line 21
    div-int/lit8 v8, v3, 0x2

    .line 23
    iget-object v3, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 25
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    const/high16 v11, 0x3f800000

    .line 33
    if-nez v4, :cond_9

    .line 35
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 37
    if-eqz v4, :cond_1

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 42
    if-gtz v4, :cond_4

    .line 44
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 46
    if-lez v3, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v5, v6

    .line 50
    :cond_3
    :goto_0
    move v4, v9

    .line 51
    move v3, v11

    .line 52
    goto :goto_5

    .line 53
    :cond_4
    :goto_1
    if-lez v4, :cond_6

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    move-result-wide v3

    .line 59
    iget-object v12, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 61
    iget-wide v12, v12, Lorg/telegram/ui/ManageLinksActivity;->timeDif:J

    .line 63
    const-wide/16 v14, 0x3e8

    .line 65
    mul-long/2addr v12, v14

    .line 66
    add-long/2addr v12, v3

    .line 67
    iget-object v3, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 69
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 71
    move-wide/from16 v16, v14

    .line 73
    int-to-long v14, v4

    .line 74
    mul-long v14, v14, v16

    .line 76
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->start_date:I

    .line 78
    if-gtz v4, :cond_5

    .line 80
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->date:I

    .line 82
    :cond_5
    int-to-long v3, v4

    .line 83
    mul-long v3, v3, v16

    .line 85
    sub-long/2addr v12, v3

    .line 86
    sub-long/2addr v14, v3

    .line 87
    long-to-float v3, v12

    .line 88
    long-to-float v4, v14

    .line 89
    div-float/2addr v3, v4

    .line 90
    sub-float v3, v11, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move v3, v11

    .line 94
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 96
    iget v12, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 98
    if-lez v12, :cond_7

    .line 100
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 102
    sub-int v4, v12, v4

    .line 104
    int-to-float v4, v4

    .line 105
    int-to-float v12, v12

    .line 106
    div-float/2addr v4, v12

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move v4, v11

    .line 109
    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 112
    move-result v4

    .line 113
    cmpg-float v12, v4, v9

    .line 115
    if-gtz v12, :cond_8

    .line 117
    iget-object v12, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 119
    iput-boolean v10, v12, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 121
    iget-object v12, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 123
    invoke-static {v12}, Lorg/telegram/ui/ManageLinksActivity;->access$000(Lorg/telegram/ui/ManageLinksActivity;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 126
    move-result-object v12

    .line 127
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->updateVisibleRows(Lorg/telegram/ui/Components/RecyclerListView;)V

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    move v5, v10

    .line 132
    goto :goto_5

    .line 133
    :cond_9
    :goto_4
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 135
    if-eqz v3, :cond_3

    .line 137
    const/4 v5, 0x4

    .line 138
    goto :goto_0

    .line 139
    :goto_5
    iget v12, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lastDrawingState:I

    .line 141
    if-eq v5, v12, :cond_b

    .line 143
    if-ltz v12, :cond_b

    .line 145
    iput v12, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateFromState:I

    .line 147
    iput v9, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 149
    invoke-direct {v0, v12}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->hasProgress(I)Z

    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_a

    .line 155
    invoke-direct {v0, v5}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->hasProgress(I)Z

    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_a

    .line 161
    iput-boolean v10, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateHideExpiring:Z

    .line 163
    goto :goto_6

    .line 164
    :cond_a
    iput-boolean v6, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateHideExpiring:Z

    .line 166
    :cond_b
    :goto_6
    iput v5, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lastDrawingState:I

    .line 168
    iget v9, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 170
    cmpl-float v12, v9, v11

    .line 172
    if-eqz v12, :cond_d

    .line 174
    const v12, 0x3d83126f    # 0.064f

    .line 177
    add-float/2addr v9, v12

    .line 178
    iput v9, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 180
    cmpl-float v9, v9, v11

    .line 182
    if-ltz v9, :cond_c

    .line 184
    iput v11, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 186
    iput-boolean v6, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateHideExpiring:Z

    .line 188
    goto :goto_7

    .line 189
    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 192
    :cond_d
    :goto_7
    iget v6, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 194
    cmpl-float v6, v6, v11

    .line 196
    if-eqz v6, :cond_e

    .line 198
    iget v6, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateFromState:I

    .line 200
    invoke-direct {v0, v6, v4}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->getColor(IF)I

    .line 203
    move-result v6

    .line 204
    invoke-direct {v0, v5, v4}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->getColor(IF)I

    .line 207
    move-result v4

    .line 208
    iget v5, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 210
    invoke-static {v5, v6, v4}, Lh0/a;->f(FII)I

    .line 213
    move-result v4

    .line 214
    goto :goto_8

    .line 215
    :cond_e
    invoke-direct {v0, v5, v4}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->getColor(IF)I

    .line 218
    move-result v4

    .line 219
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint:Landroid/graphics/Paint;

    .line 221
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    int-to-float v5, v7

    .line 225
    int-to-float v6, v8

    .line 226
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 229
    move-result v2

    .line 230
    int-to-float v2, v2

    .line 231
    const/high16 v9, 0x40000000    # 2.0f

    .line 233
    div-float/2addr v2, v9

    .line 234
    iget-object v9, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint:Landroid/graphics/Paint;

    .line 236
    invoke-virtual {v1, v5, v6, v2, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 239
    iget-boolean v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateHideExpiring:Z

    .line 241
    if-nez v2, :cond_f

    .line 243
    iget-object v5, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 245
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 247
    if-nez v6, :cond_15

    .line 249
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 251
    if-lez v6, :cond_15

    .line 253
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 255
    if-nez v5, :cond_15

    .line 257
    :cond_f
    if-eqz v2, :cond_10

    .line 259
    iget v3, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lastDrawExpringProgress:F

    .line 261
    :cond_10
    move v9, v3

    .line 262
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint2:Landroid/graphics/Paint;

    .line 264
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->rectF:Landroid/graphics/RectF;

    .line 269
    const/high16 v3, 0x41a00000    # 20.0f

    .line 271
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v4

    .line 275
    sub-int v4, v7, v4

    .line 277
    int-to-float v4, v4

    .line 278
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v5

    .line 282
    sub-int v5, v8, v5

    .line 284
    int-to-float v5, v5

    .line 285
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 288
    move-result v6

    .line 289
    add-int/2addr v6, v7

    .line 290
    int-to-float v6, v6

    .line 291
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v3

    .line 295
    add-int/2addr v3, v8

    .line 296
    int-to-float v3, v3

    .line 297
    invoke-virtual {v2, v4, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 300
    iget v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 302
    cmpl-float v2, v2, v11

    .line 304
    const/high16 v3, 0x43b40000

    .line 306
    if-eqz v2, :cond_13

    .line 308
    iget v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateFromState:I

    .line 310
    invoke-direct {v0, v2}, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->hasProgress(I)Z

    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_11

    .line 316
    iget-boolean v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateHideExpiring:Z

    .line 318
    if-eqz v2, :cond_13

    .line 320
    :cond_11
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 323
    iget-boolean v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateHideExpiring:Z

    .line 325
    if-eqz v2, :cond_12

    .line 327
    iget v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 329
    sub-float/2addr v11, v2

    .line 330
    goto :goto_9

    .line 331
    :cond_12
    iget v11, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 333
    :goto_9
    const v2, 0x3e99999a    # 0.3f

    .line 336
    mul-float/2addr v2, v11

    .line 337
    float-to-double v4, v2

    .line 338
    const-wide v12, 0x3fe6666666666666L    # 0.7

    .line 343
    add-double/2addr v4, v12

    .line 344
    double-to-float v2, v4

    .line 345
    iget-object v4, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->rectF:Landroid/graphics/RectF;

    .line 347
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 350
    move-result v4

    .line 351
    iget-object v5, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->rectF:Landroid/graphics/RectF;

    .line 353
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 356
    move-result v5

    .line 357
    invoke-virtual {v1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 360
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->rectF:Landroid/graphics/RectF;

    .line 362
    neg-float v4, v9

    .line 363
    mul-float/2addr v4, v3

    .line 364
    const/4 v5, 0x0

    .line 365
    iget-object v6, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint2:Landroid/graphics/Paint;

    .line 367
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 369
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 372
    iget-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->timerParticles:Lorg/telegram/ui/Components/TimerParticles;

    .line 374
    iget-object v3, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint2:Landroid/graphics/Paint;

    .line 376
    move v5, v4

    .line 377
    iget-object v4, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->rectF:Landroid/graphics/RectF;

    .line 379
    move-object/from16 v2, p1

    .line 381
    move v6, v11

    .line 382
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/TimerParticles;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V

    .line 385
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 388
    move-object/from16 v1, p1

    .line 390
    goto :goto_a

    .line 391
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->rectF:Landroid/graphics/RectF;

    .line 393
    neg-float v1, v9

    .line 394
    mul-float v4, v1, v3

    .line 396
    const/4 v5, 0x0

    .line 397
    iget-object v6, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint2:Landroid/graphics/Paint;

    .line 399
    const/high16 v3, -0x3d4c0000

    .line 401
    move-object/from16 v1, p1

    .line 403
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 406
    iget-object v1, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->timerParticles:Lorg/telegram/ui/Components/TimerParticles;

    .line 408
    iget-object v3, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint2:Landroid/graphics/Paint;

    .line 410
    move v5, v4

    .line 411
    iget-object v4, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->rectF:Landroid/graphics/RectF;

    .line 413
    const/high16 v6, 0x3f800000

    .line 415
    move-object/from16 v2, p1

    .line 417
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/TimerParticles;->draw(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;FF)V

    .line 420
    move-object v1, v2

    .line 421
    :goto_a
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 423
    invoke-static {v2}, Lorg/telegram/ui/ManageLinksActivity;->access$4400(Lorg/telegram/ui/ManageLinksActivity;)Z

    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_14

    .line 429
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 432
    :cond_14
    iput v9, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lastDrawExpringProgress:F

    .line 434
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 436
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 438
    const/high16 v4, 0x41400000

    .line 440
    if-eqz v3, :cond_16

    .line 442
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 444
    iget-object v2, v2, Lorg/telegram/ui/ManageLinksActivity;->linkIconRevenue:Landroid/graphics/drawable/Drawable;

    .line 446
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v3

    .line 450
    sub-int v3, v7, v3

    .line 452
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v5

    .line 456
    sub-int v5, v8, v5

    .line 458
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 461
    move-result v6

    .line 462
    add-int/2addr v6, v7

    .line 463
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 466
    move-result v4

    .line 467
    add-int/2addr v4, v8

    .line 468
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 471
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 473
    iget-object v2, v2, Lorg/telegram/ui/ManageLinksActivity;->linkIconRevenue:Landroid/graphics/drawable/Drawable;

    .line 475
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 478
    goto :goto_b

    .line 479
    :cond_16
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 481
    if-eqz v2, :cond_17

    .line 483
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 485
    iget-object v2, v2, Lorg/telegram/ui/ManageLinksActivity;->linkIconRevoked:Landroid/graphics/drawable/Drawable;

    .line 487
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 490
    move-result v3

    .line 491
    sub-int v3, v7, v3

    .line 493
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 496
    move-result v5

    .line 497
    sub-int v5, v8, v5

    .line 499
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v6

    .line 503
    add-int/2addr v6, v7

    .line 504
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 507
    move-result v4

    .line 508
    add-int/2addr v4, v8

    .line 509
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 512
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 514
    iget-object v2, v2, Lorg/telegram/ui/ManageLinksActivity;->linkIconRevoked:Landroid/graphics/drawable/Drawable;

    .line 516
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 519
    goto :goto_b

    .line 520
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 522
    iget-object v2, v2, Lorg/telegram/ui/ManageLinksActivity;->linkIcon:Landroid/graphics/drawable/Drawable;

    .line 524
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 527
    move-result v3

    .line 528
    sub-int v3, v7, v3

    .line 530
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v5

    .line 534
    sub-int v5, v8, v5

    .line 536
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 539
    move-result v6

    .line 540
    add-int/2addr v6, v7

    .line 541
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 544
    move-result v4

    .line 545
    add-int/2addr v4, v8

    .line 546
    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 549
    iget-object v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 551
    iget-object v2, v2, Lorg/telegram/ui/ManageLinksActivity;->linkIcon:Landroid/graphics/drawable/Drawable;

    .line 553
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 556
    :goto_b
    iget-boolean v2, v0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->drawDivider:Z

    .line 558
    if-eqz v2, :cond_18

    .line 560
    const/high16 v2, 0x428c0000    # 70.0f

    .line 562
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 565
    move-result v2

    .line 566
    int-to-float v2, v2

    .line 567
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 570
    move-result v3

    .line 571
    sub-int/2addr v3, v10

    .line 572
    int-to-float v3, v3

    .line 573
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 576
    move-result v4

    .line 577
    const/high16 v5, 0x41b80000    # 23.0f

    .line 579
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 582
    move-result v5

    .line 583
    add-int/2addr v5, v4

    .line 584
    int-to-float v4, v5

    .line 585
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 588
    move-result v5

    .line 589
    int-to-float v5, v5

    .line 590
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 592
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 595
    :cond_18
    :goto_c
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    const/high16 p2, 0x42700000    # 60.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p2

    .line 7
    const/high16 v0, 0x40000000

    .line 9
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 12
    move-result p2

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->paint2:Landroid/graphics/Paint;

    .line 18
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    return-void
.end method

.method public setLink(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;I)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->timerRunning:Z

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 12
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    :cond_0
    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->lastDrawingState:I

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    iput v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->animateToStateProgress:F

    .line 27
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 29
    iput p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->position:I

    .line 31
    if-nez p1, :cond_2

    .line 33
    return-void

    .line 34
    :cond_2
    const/high16 p2, 0x41f00000    # 30.0f

    .line 36
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result p2

    .line 40
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 42
    const/16 v2, 0x8

    .line 44
    if-eqz v1, :cond_6

    .line 46
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceLayout:Landroid/widget/LinearLayout;

    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->optionsView:Landroid/widget/ImageView;

    .line 53
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceTitleView:Landroid/widget/TextView;

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    const-string v3, "\u2b50\ufe0f "

    .line 62
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 67
    iget-wide v3, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->amount:J

    .line 69
    const/16 v5, 0x2c    # ','

    .line 71
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    const/high16 v3, 0x3f400000    # 0.75f

    .line 84
    invoke-static {v1, v3}, Lorg/telegram/ui/Stars/StarsIntroActivity;->replaceStarsWithPlain(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 93
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;->period:I

    .line 95
    const v1, 0x278d00

    .line 98
    if-ne p2, v1, :cond_3

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceSubitleView:Landroid/widget/TextView;

    .line 102
    sget v1, Lorg/telegram/messenger/R$string;->StarsParticipantSubscriptionPerMonth:I

    .line 104
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/16 v1, 0x12c

    .line 114
    if-ne p2, v1, :cond_4

    .line 116
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceSubitleView:Landroid/widget/TextView;

    .line 118
    const-string v1, "per 5 minutes"

    .line 120
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    goto :goto_0

    .line 124
    :cond_4
    const/16 v1, 0x3c

    .line 126
    if-ne p2, v1, :cond_5

    .line 128
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceSubitleView:Landroid/widget/TextView;

    .line 130
    const-string v1, "each minute"

    .line 132
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    :cond_5
    :goto_0
    const/high16 p2, 0x41e00000    # 28.0f

    .line 137
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result p2

    .line 141
    iget-object v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceTitleView:Landroid/widget/TextView;

    .line 143
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 146
    move-result-object v1

    .line 147
    iget-object v3, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceTitleView:Landroid/widget/TextView;

    .line 149
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 152
    move-result-object v3

    .line 153
    invoke-static {v1, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->measureCorrectly(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 156
    move-result v1

    .line 157
    iget-object v3, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceSubitleView:Landroid/widget/TextView;

    .line 159
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 162
    move-result-object v3

    .line 163
    iget-object v4, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceSubitleView:Landroid/widget/TextView;

    .line 165
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 168
    move-result-object v4

    .line 169
    invoke-static {v3, v4}, Lorg/telegram/ui/Stories/recorder/HintView2;->measureCorrectly(Ljava/lang/CharSequence;Landroid/graphics/Paint;)F

    .line 172
    move-result v3

    .line 173
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 176
    move-result v1

    .line 177
    float-to-int v1, v1

    .line 178
    add-int/2addr p2, v1

    .line 179
    goto :goto_1

    .line 180
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->priceLayout:Landroid/widget/LinearLayout;

    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 185
    iget-object v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->optionsView:Landroid/widget/ImageView;

    .line 187
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->textLayout:Landroid/widget/LinearLayout;

    .line 192
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 198
    iput p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 200
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->title:Ljava/lang/String;

    .line 202
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    move-result p2

    .line 206
    if-nez p2, :cond_7

    .line 208
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 210
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->title:Ljava/lang/String;

    .line 212
    invoke-direct {p2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 215
    iget-object v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->titleView:Landroid/widget/TextView;

    .line 217
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 224
    move-result-object v1

    .line 225
    invoke-static {p2, v1, v0}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 228
    iget-object v1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->titleView:Landroid/widget/TextView;

    .line 230
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    goto :goto_2

    .line 234
    :cond_7
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 236
    const-string v1, "https://t.me/+"

    .line 238
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_8

    .line 244
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->titleView:Landroid/widget/TextView;

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    iget-object v2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 253
    invoke-static {v2}, Lorg/telegram/ui/ManageLinksActivity;->access$4500(Lorg/telegram/ui/ManageLinksActivity;)I

    .line 256
    move-result v2

    .line 257
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 260
    move-result-object v2

    .line 261
    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    const-string v2, "/"

    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 273
    const/16 v3, 0xe

    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    goto :goto_2

    .line 290
    :cond_8
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 292
    const-string v1, "https://t.me/joinchat/"

    .line 294
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 297
    move-result p2

    .line 298
    if-eqz p2, :cond_9

    .line 300
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->titleView:Landroid/widget/TextView;

    .line 302
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 304
    const/16 v2, 0x16

    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    goto :goto_2

    .line 314
    :cond_9
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 316
    const-string v1, "https://"

    .line 318
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_a

    .line 324
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->titleView:Landroid/widget/TextView;

    .line 326
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    goto :goto_2

    .line 336
    :cond_a
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->titleView:Landroid/widget/TextView;

    .line 338
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->link:Ljava/lang/String;

    .line 340
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    :goto_2
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 345
    if-nez p2, :cond_c

    .line 347
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 349
    if-nez v1, :cond_c

    .line 351
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 353
    if-nez v1, :cond_c

    .line 355
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 357
    if-eqz p2, :cond_b

    .line 359
    sget p2, Lorg/telegram/messenger/R$string;->NoOneSubscribed:I

    .line 361
    goto :goto_3

    .line 362
    :cond_b
    sget p2, Lorg/telegram/messenger/R$string;->NoOneJoined:I

    .line 364
    :goto_3
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 367
    move-result-object p2

    .line 368
    goto/16 :goto_5

    .line 370
    :cond_c
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 372
    if-lez v1, :cond_d

    .line 374
    if-nez p2, :cond_d

    .line 376
    iget-boolean v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 378
    if-nez v2, :cond_d

    .line 380
    iget-boolean v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 382
    if-nez v2, :cond_d

    .line 384
    const-string p2, "CanJoin"

    .line 386
    new-array v2, v0, [Ljava/lang/Object;

    .line 388
    invoke-static {p2, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    move-result-object p2

    .line 392
    goto :goto_5

    .line 393
    :cond_d
    const-string v2, ", "

    .line 395
    const-string v3, "PeopleJoined"

    .line 397
    if-lez v1, :cond_e

    .line 399
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 401
    if-eqz v1, :cond_e

    .line 403
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 405
    if-eqz v1, :cond_e

    .line 407
    new-instance p2, Ljava/lang/StringBuilder;

    .line 409
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 414
    new-array v4, v0, [Ljava/lang/Object;

    .line 416
    invoke-static {v3, v1, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 428
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 430
    sub-int/2addr v1, v2

    .line 431
    new-array v2, v0, [Ljava/lang/Object;

    .line 433
    const-string v3, "PeopleJoinedRemaining"

    .line 435
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    move-result-object p2

    .line 446
    goto :goto_5

    .line 447
    :cond_e
    if-lez p2, :cond_f

    .line 449
    new-array v1, v0, [Ljava/lang/Object;

    .line 451
    invoke-static {v3, p2, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    move-result-object p2

    .line 455
    goto :goto_4

    .line 456
    :cond_f
    const-string p2, ""

    .line 458
    :goto_4
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 460
    if-lez v1, :cond_11

    .line 462
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 464
    if-lez v1, :cond_10

    .line 466
    invoke-static {p2, v2}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    move-result-object p2

    .line 470
    :cond_10
    invoke-static {p2}, Lt7/f;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    move-result-object p2

    .line 474
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->requested:I

    .line 476
    new-array v2, v0, [Ljava/lang/Object;

    .line 478
    const-string v3, "JoinRequests"

    .line 480
    invoke-static {v3, v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    move-result-object p2

    .line 491
    :cond_11
    :goto_5
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 493
    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 496
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->permanent:Z

    .line 498
    const-string v2, "  .  "

    .line 500
    const/high16 v3, 0x3fc00000

    .line 502
    if-eqz p2, :cond_12

    .line 504
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 506
    if-nez p2, :cond_12

    .line 508
    new-instance p2, Lorg/telegram/ui/Components/DotDividerSpan;

    .line 510
    invoke-direct {p2}, Lorg/telegram/ui/Components/DotDividerSpan;-><init>()V

    .line 513
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v4

    .line 517
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/DotDividerSpan;->setTopPadding(I)V

    .line 520
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 527
    move-result v5

    .line 528
    add-int/lit8 v5, v5, -0x3

    .line 530
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 533
    move-result v6

    .line 534
    add-int/lit8 v6, v6, -0x2

    .line 536
    invoke-virtual {v4, p2, v5, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 539
    sget p2, Lorg/telegram/messenger/R$string;->Permanent:I

    .line 541
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 544
    move-result-object p2

    .line 545
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 548
    goto/16 :goto_9

    .line 550
    :cond_12
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expired:Z

    .line 552
    if-nez p2, :cond_16

    .line 554
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 556
    if-eqz p2, :cond_13

    .line 558
    goto/16 :goto_6

    .line 560
    :cond_13
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 562
    if-lez p2, :cond_1b

    .line 564
    new-instance p2, Lorg/telegram/ui/Components/DotDividerSpan;

    .line 566
    invoke-direct {p2}, Lorg/telegram/ui/Components/DotDividerSpan;-><init>()V

    .line 569
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 572
    move-result v4

    .line 573
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/DotDividerSpan;->setTopPadding(I)V

    .line 576
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 579
    move-result-object v4

    .line 580
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 583
    move-result v5

    .line 584
    add-int/lit8 v5, v5, -0x3

    .line 586
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 589
    move-result v6

    .line 590
    add-int/lit8 v6, v6, -0x2

    .line 592
    invoke-virtual {v4, p2, v5, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 598
    move-result-wide v4

    .line 599
    iget-object p2, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->this$0:Lorg/telegram/ui/ManageLinksActivity;

    .line 601
    iget-wide v6, p2, Lorg/telegram/ui/ManageLinksActivity;->timeDif:J

    .line 603
    const-wide/16 v8, 0x3e8

    .line 605
    mul-long/2addr v6, v8

    .line 606
    add-long/2addr v6, v4

    .line 607
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->expire_date:I

    .line 609
    int-to-long v4, p2

    .line 610
    mul-long/2addr v4, v8

    .line 611
    sub-long/2addr v4, v6

    .line 612
    const-wide/16 v6, 0x0

    .line 614
    cmp-long p2, v4, v6

    .line 616
    if-gez p2, :cond_14

    .line 618
    move-wide v4, v6

    .line 619
    :cond_14
    const-wide/32 v6, 0x5265c00

    .line 622
    cmp-long p2, v4, v6

    .line 624
    if-lez p2, :cond_15

    .line 626
    div-long/2addr v4, v6

    .line 627
    long-to-int p2, v4

    .line 628
    new-array v4, v0, [Ljava/lang/Object;

    .line 630
    const-string v5, "DaysLeft"

    .line 632
    invoke-static {v5, p2, v4}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    move-result-object p2

    .line 636
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 639
    goto/16 :goto_9

    .line 641
    :cond_15
    div-long/2addr v4, v8

    .line 642
    const-wide/16 v6, 0x3c

    .line 644
    rem-long v8, v4, v6

    .line 646
    long-to-int p2, v8

    .line 647
    div-long/2addr v4, v6

    .line 648
    rem-long v8, v4, v6

    .line 650
    long-to-int v8, v8

    .line 651
    div-long/2addr v4, v6

    .line 652
    long-to-int v4, v4

    .line 653
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 655
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    move-result-object v4

    .line 659
    const/4 v6, 0x1

    .line 660
    new-array v7, v6, [Ljava/lang/Object;

    .line 662
    aput-object v4, v7, v0

    .line 664
    const-string v4, "%02d"

    .line 666
    invoke-static {v5, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    move-result-object v4

    .line 670
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 673
    move-result-object v4

    .line 674
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    move-result-object v7

    .line 678
    new-array v8, v6, [Ljava/lang/Object;

    .line 680
    aput-object v7, v8, v0

    .line 682
    const-string v7, ":%02d"

    .line 684
    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 691
    move-result-object v4

    .line 692
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    move-result-object p2

    .line 696
    new-array v8, v6, [Ljava/lang/Object;

    .line 698
    aput-object p2, v8, v0

    .line 700
    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 703
    move-result-object p2

    .line 704
    invoke-virtual {v4, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 707
    iput-boolean v6, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->timerRunning:Z

    .line 709
    goto :goto_9

    .line 710
    :cond_16
    :goto_6
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 712
    if-eqz p2, :cond_18

    .line 714
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 716
    if-nez p2, :cond_18

    .line 718
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->subscription_pricing:Lorg/telegram/tgnet/tl/TL_stars$TL_starsSubscriptionPricing;

    .line 720
    if-eqz p2, :cond_17

    .line 722
    sget p2, Lorg/telegram/messenger/R$string;->NoOneSubscribed:I

    .line 724
    goto :goto_7

    .line 725
    :cond_17
    sget p2, Lorg/telegram/messenger/R$string;->NoOneJoined:I

    .line 727
    :goto_7
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 730
    move-result-object p2

    .line 731
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 734
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 737
    :cond_18
    new-instance p2, Lorg/telegram/ui/Components/DotDividerSpan;

    .line 739
    invoke-direct {p2}, Lorg/telegram/ui/Components/DotDividerSpan;-><init>()V

    .line 742
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 745
    move-result v4

    .line 746
    invoke-virtual {p2, v4}, Lorg/telegram/ui/Components/DotDividerSpan;->setTopPadding(I)V

    .line 749
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 752
    move-result-object v4

    .line 753
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 756
    move-result v5

    .line 757
    add-int/lit8 v5, v5, -0x3

    .line 759
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 762
    move-result v6

    .line 763
    add-int/lit8 v6, v6, -0x2

    .line 765
    invoke-virtual {v4, p2, v5, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 768
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->revoked:Z

    .line 770
    if-nez p2, :cond_19

    .line 772
    iget v4, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage_limit:I

    .line 774
    if-lez v4, :cond_19

    .line 776
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->usage:I

    .line 778
    if-lt v5, v4, :cond_19

    .line 780
    sget p2, Lorg/telegram/messenger/R$string;->LinkLimitReached:I

    .line 782
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 785
    move-result-object p2

    .line 786
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 789
    goto :goto_9

    .line 790
    :cond_19
    if-eqz p2, :cond_1a

    .line 792
    sget p2, Lorg/telegram/messenger/R$string;->Revoked:I

    .line 794
    goto :goto_8

    .line 795
    :cond_1a
    sget p2, Lorg/telegram/messenger/R$string;->Expired:I

    .line 797
    :goto_8
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 800
    move-result-object p2

    .line 801
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 804
    :cond_1b
    :goto_9
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->request_needed:Z

    .line 806
    if-eqz p1, :cond_1c

    .line 808
    new-instance p1, Lorg/telegram/ui/Components/DotDividerSpan;

    .line 810
    invoke-direct {p1}, Lorg/telegram/ui/Components/DotDividerSpan;-><init>()V

    .line 813
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 816
    move-result p2

    .line 817
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/DotDividerSpan;->setTopPadding(I)V

    .line 820
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 823
    move-result-object p2

    .line 824
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 827
    move-result v2

    .line 828
    add-int/lit8 v2, v2, -0x3

    .line 830
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 833
    move-result v3

    .line 834
    add-int/lit8 v3, v3, -0x2

    .line 836
    invoke-virtual {p2, p1, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 839
    sget p1, Lorg/telegram/messenger/R$string;->ApprovalRequired:I

    .line 841
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 844
    move-result-object p1

    .line 845
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 848
    :cond_1c
    iget-object p1, p0, Lorg/telegram/ui/ManageLinksActivity$LinkCell;->subtitleView:Landroid/widget/TextView;

    .line 850
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 853
    return-void
.end method
