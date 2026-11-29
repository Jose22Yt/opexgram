.class public final Lkc/j0;
.super Lorg/telegram/ui/Components/SlideView;
.source "SourceFile"


# instance fields
.field public final a:Lkc/i0;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lorg/telegram/ui/Components/OutlineTextContainerView;

.field public final h:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public final l:Landroid/widget/TextView;

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkc/i0;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SlideView;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lkc/j0;->a:Lkc/i0;

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    new-instance v0, Landroid/widget/FrameLayout;

    .line 15
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    iput-object v0, p0, Lkc/j0;->b:Landroid/widget/FrameLayout;

    .line 20
    new-instance v1, Landroid/widget/ImageView;

    .line 22
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 25
    iput-object v1, p0, Lkc/j0;->c:Landroid/widget/ImageView;

    .line 27
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 32
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_bot:I

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    const/16 v2, 0x28

    .line 39
    const/16 v3, 0x11

    .line 41
    invoke-static {v2, v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isSmallScreen()Z

    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 55
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 57
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 59
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 61
    if-le v4, v1, :cond_0

    .line 63
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v1, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    const/16 v1, 0x8

    .line 74
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/16 v4, 0x48

    .line 81
    const/16 v5, 0x48

    .line 83
    const/4 v6, 0x1

    .line 84
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x8

    .line 87
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    new-instance v0, Landroid/widget/TextView;

    .line 96
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 99
    iput-object v0, p0, Lkc/j0;->d:Landroid/widget/TextView;

    .line 101
    const/high16 v1, 0x41900000    # 18.0f

    .line 103
    invoke-static {v0, p2, v1}, Lj2/t;->v(Landroid/widget/TextView;IF)V

    .line 106
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotLoginTitle:I

    .line 108
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 118
    const/high16 v1, 0x40000000    # 2.0f

    .line 120
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 123
    move-result v4

    .line 124
    int-to-float v4, v4

    .line 125
    const/high16 v5, 0x3f800000

    .line 127
    invoke-virtual {v0, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 130
    const/16 v11, 0x20

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v6, -0x1

    .line 134
    const/4 v7, -0x2

    .line 135
    const/4 v8, 0x1

    .line 136
    const/16 v9, 0x20

    .line 138
    const/16 v10, 0x12

    .line 140
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p0, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    new-instance v0, Landroid/widget/TextView;

    .line 149
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 152
    iput-object v0, p0, Lkc/j0;->e:Landroid/widget/TextView;

    .line 154
    const/high16 v4, 0x41600000

    .line 156
    invoke-virtual {v0, p2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 159
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 162
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v1

    .line 166
    int-to-float v1, v1

    .line 167
    invoke-virtual {v0, v1, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 170
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotLoginInfo:I

    .line 172
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    const/16 v10, 0x18

    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v5, -0x1

    .line 183
    const/4 v6, -0x2

    .line 184
    const/4 v7, 0x1

    .line 185
    const/16 v8, 0x18

    .line 187
    const/16 v9, 0x8

    .line 189
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v0, Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 198
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/OutlineTextContainerView;-><init>(Landroid/content/Context;)V

    .line 201
    iput-object v0, p0, Lkc/j0;->f:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 203
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramBotToken:I

    .line 205
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->setText(Ljava/lang/String;)V

    .line 212
    new-instance v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 214
    invoke-direct {v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 217
    iput-object v1, p0, Lkc/j0;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 219
    const/4 v3, 0x0

    .line 220
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 223
    const/high16 v3, 0x41a00000    # 20.0f

    .line 225
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v3

    .line 229
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 232
    const/high16 v3, 0x3fc00000

    .line 234
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 237
    const/high16 v3, 0x41880000

    .line 239
    invoke-virtual {v1, p2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 242
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 245
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 248
    const/16 v3, 0x91

    .line 250
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 253
    const v3, 0x10000006

    .line 256
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 259
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 261
    if-eqz v3, :cond_2

    .line 263
    const/4 v3, 0x5

    .line 264
    goto :goto_2

    .line 265
    :cond_2
    const/4 v3, 0x3

    .line 266
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 269
    const/high16 v3, 0x41800000    # 16.0f

    .line 271
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v5

    .line 275
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 278
    move-result v3

    .line 279
    invoke-virtual {v1, v2, v5, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 282
    new-instance v2, Lbh/r1;

    .line 284
    const/4 v3, 0x1

    .line 285
    invoke-direct {v2, p0, v3}, Lbh/r1;-><init>(Ljava/lang/Object;I)V

    .line 288
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 291
    new-instance v2, Lbh/u;

    .line 293
    const/4 v3, 0x2

    .line 294
    invoke-direct {v2, p0, v3}, Lbh/u;-><init>(Ljava/lang/Object;I)V

    .line 297
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 300
    new-instance v2, Lkc/h0;

    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-direct {v2, p0, v3}, Lkc/h0;-><init>(Landroid/view/ViewGroup;I)V

    .line 306
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 309
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/OutlineTextContainerView;->attachEditText(Landroid/widget/EditText;)V

    .line 312
    const/high16 v10, 0x41800000

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v5, -0x1

    .line 316
    const/high16 v6, -0x40000000

    .line 318
    const/16 v7, 0x30

    .line 320
    const/high16 v8, 0x41800000

    .line 322
    const/4 v9, 0x0

    .line 323
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    new-instance v1, Landroid/widget/TextView;

    .line 332
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 335
    iput-object v1, p0, Lkc/j0;->l:Landroid/widget/TextView;

    .line 337
    sget p1, Lorg/telegram/messenger/R$string;->Paste:I

    .line 339
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    invoke-virtual {v1, p2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 349
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 356
    const/high16 p1, 0x41200000    # 10.0f

    .line 358
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result p2

    .line 362
    const/high16 v2, 0x40a00000    # 5.0f

    .line 364
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 367
    move-result v3

    .line 368
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 371
    move-result p1

    .line 372
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 375
    move-result v2

    .line 376
    invoke-virtual {v1, p2, v3, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 379
    new-instance p1, Lah/e;

    .line 381
    const/16 p2, 0xd

    .line 383
    invoke-direct {p1, p0, p2}, Lah/e;-><init>(Ljava/lang/Object;I)V

    .line 386
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    const/high16 v7, 0x41200000

    .line 391
    const/4 v8, 0x0

    .line 392
    const/4 v2, -0x2

    .line 393
    const/high16 v3, -0x40000000

    .line 395
    const/16 v4, 0x15

    .line 397
    const/4 v5, 0x0

    .line 398
    const/4 v6, 0x0

    .line 399
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    const/16 v7, 0x10

    .line 408
    const/4 v8, 0x0

    .line 409
    const/4 v2, -0x1

    .line 410
    const/4 v3, -0x2

    .line 411
    const/4 v4, 0x1

    .line 412
    const/16 v5, 0x10

    .line 414
    const/16 v6, 0x18

    .line 416
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    invoke-virtual {p0}, Lkc/j0;->updateColors()V

    .line 426
    invoke-virtual {p0}, Lkc/j0;->a()V

    .line 429
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkc/j0;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v1

    .line 14
    const-wide v3, 0x77a934fcf1adfd68L

    .line 19
    :try_start_0
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/content/ClipboardManager;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    const-wide v3, 0x77a934f2f1adfd68L

    .line 49
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 56
    move-result v1

    .line 57
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 59
    const/4 v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    :cond_1
    :goto_0
    move v1, v2

    .line 62
    :goto_1
    if-eqz v1, :cond_2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v2, 0x8

    .line 67
    :goto_2
    iget-object v3, p0, Lkc/j0;->l:Landroid/widget/TextView;

    .line 69
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    if-eqz v1, :cond_3

    .line 80
    const/high16 v1, 0x42b80000

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/high16 v1, 0x41800000    # 16.0f

    .line 85
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v1

    .line 89
    if-eqz v2, :cond_4

    .line 91
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 93
    if-eq v3, v1, :cond_4

    .line 95
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    :cond_4
    return-void
.end method

.method public getHeaderName()Ljava/lang/String;
    .locals 1

    .line 1
    sget v0, Lorg/telegram/messenger/R$string;->OpexgramBotLoginTitle:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final needBackButton()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final onBackPressed(Z)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lkc/j0;->n:Z

    .line 4
    const-wide v0, 0x77a934fdf1adfd68L

    .line 9
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lkc/j0;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final onCancelPressed()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lkc/j0;->n:Z

    .line 4
    return-void
.end method

.method public final onHide()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SlideView;->onHide()V

    .line 4
    iget-object v0, p0, Lkc/j0;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 9
    return-void
.end method

.method public final onNextPressed(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-boolean p1, p0, Lkc/j0;->n:Z

    .line 3
    if-eqz p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lkc/j0;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 8
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lxb/v;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v1

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 26
    :catch_0
    :cond_1
    :goto_0
    move-wide v6, v2

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_2
    const/16 v1, 0x3a

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 34
    move-result v1

    .line 35
    const/4 v6, 0x4

    .line 36
    if-lt v1, v6, :cond_1

    .line 38
    const/16 v6, 0x13

    .line 40
    if-le v1, v6, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v6, v5

    .line 44
    :goto_1
    const/16 v7, 0x39

    .line 46
    const/16 v8, 0x30

    .line 48
    if-ge v6, v1, :cond_5

    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result v9

    .line 54
    if-lt v9, v8, :cond_1

    .line 56
    if-le v9, v7, :cond_4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 65
    move-result v6

    .line 66
    sub-int/2addr v6, v1

    .line 67
    sub-int/2addr v6, v4

    .line 68
    const/16 v9, 0x14

    .line 70
    if-ge v6, v9, :cond_6

    .line 72
    goto :goto_0

    .line 73
    :cond_6
    add-int/lit8 v6, v1, 0x1

    .line 75
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    move-result v9

    .line 79
    if-ge v6, v9, :cond_b

    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 84
    move-result v9

    .line 85
    if-lt v9, v8, :cond_7

    .line 87
    if-le v9, v7, :cond_a

    .line 89
    :cond_7
    const/16 v10, 0x61

    .line 91
    if-lt v9, v10, :cond_8

    .line 93
    const/16 v10, 0x7a

    .line 95
    if-le v9, v10, :cond_a

    .line 97
    :cond_8
    const/16 v10, 0x41

    .line 99
    if-lt v9, v10, :cond_9

    .line 101
    const/16 v10, 0x5a

    .line 103
    if-le v9, v10, :cond_a

    .line 105
    :cond_9
    const/16 v10, 0x5f

    .line 107
    if-eq v9, v10, :cond_a

    .line 109
    const/16 v10, 0x2d

    .line 111
    if-ne v9, v10, :cond_1

    .line 113
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_b
    :try_start_0
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    move-result-wide v6

    .line 124
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v1, v6, v2

    .line 126
    if-lez v1, :cond_1

    .line 128
    :goto_3
    cmp-long v1, v6, v2

    .line 130
    iget-object v2, p0, Lkc/j0;->a:Lkc/i0;

    .line 132
    if-nez v1, :cond_c

    .line 134
    iget-object p1, p0, Lkc/j0;->f:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 136
    invoke-interface {v2, p1}, Lkc/i0;->showFieldError(Landroid/view/View;)V

    .line 139
    return-void

    .line 140
    :cond_c
    const/4 v3, -0x1

    .line 141
    if-nez v1, :cond_d

    .line 143
    goto :goto_5

    .line 144
    :cond_d
    move v1, v5

    .line 145
    :goto_4
    const/4 v8, 0x5

    .line 146
    if-ge v1, v8, :cond_f

    .line 148
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 151
    move-result-object v8

    .line 152
    invoke-virtual {v8}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_e

    .line 158
    invoke-virtual {v8}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 161
    move-result-wide v8

    .line 162
    cmp-long v8, v8, v6

    .line 164
    if-nez v8, :cond_e

    .line 166
    move v3, v1

    .line 167
    goto :goto_5

    .line 168
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 170
    goto :goto_4

    .line 171
    :cond_f
    :goto_5
    if-ltz v3, :cond_10

    .line 173
    invoke-interface {v2, v3}, Lkc/i0;->onAlreadyLoggedIn(I)V

    .line 176
    return-void

    .line 177
    :cond_10
    iput-boolean v4, p0, Lkc/j0;->n:Z

    .line 179
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->hideKeyboard(Landroid/view/View;)V

    .line 182
    invoke-interface {v2}, Lkc/i0;->getAccount()I

    .line 185
    move-result p1

    .line 186
    new-instance v1, Lff/p0;

    .line 188
    const/16 v3, 0x12

    .line 190
    invoke-direct {v1, p0, v3}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 193
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cleanup(Z)V

    .line 200
    new-instance v3, Lxb/z0;

    .line 202
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 205
    sget v4, Lorg/telegram/messenger/BuildVars;->APP_ID:I

    .line 207
    iput v4, v3, Lxb/z0;->a:I

    .line 209
    invoke-static {}, Lcom/opexgram/core/OpexgramSecrets;->b()Ljava/lang/String;

    .line 212
    move-result-object v4

    .line 213
    iput-object v4, v3, Lxb/z0;->b:Ljava/lang/String;

    .line 215
    iput-object v0, v3, Lxb/z0;->c:Ljava/lang/String;

    .line 217
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 220
    move-result-object p1

    .line 221
    new-instance v0, Lbf/a;

    .line 223
    const/16 v4, 0x1b

    .line 225
    invoke-direct {v0, v1, v4}, Lbf/a;-><init>(Ljava/lang/Object;I)V

    .line 228
    const/16 v1, 0x1b

    .line 230
    invoke-virtual {p1, v3, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 233
    move-result p1

    .line 234
    invoke-interface {v2, p1}, Lkc/i0;->showProgress(I)V

    .line 237
    return-void
.end method

.method public final onShow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Components/SlideView;->onShow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lkc/j0;->n:Z

    .line 7
    invoke-virtual {p0}, Lkc/j0;->a()V

    .line 10
    new-instance v0, Lfc/j;

    .line 12
    const/16 v1, 0x18

    .line 14
    invoke-direct {v0, p0, v1}, Lfc/j;-><init>(Ljava/lang/Object;I)V

    .line 17
    const-wide/16 v1, 0x78

    .line 19
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 22
    return-void
.end method

.method public final restoreStateParams(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final saveStateParams(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText4:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42900000    # 72.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const v2, 0x3e3851ec

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v2, 0x3dcccccd    # 0.1f

    .line 26
    :goto_0
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 29
    move-result v2

    .line 30
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->createCircleDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lkc/j0;->b:Landroid/widget/FrameLayout;

    .line 36
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 41
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 43
    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    iget-object v2, p0, Lkc/j0;->c:Landroid/widget/ImageView;

    .line 48
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 53
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 56
    move-result v2

    .line 57
    iget-object v3, p0, Lkc/j0;->d:Landroid/widget/TextView;

    .line 59
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText6:I

    .line 64
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 67
    move-result v2

    .line 68
    iget-object v3, p0, Lkc/j0;->e:Landroid/widget/TextView;

    .line 70
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 76
    move-result v2

    .line 77
    iget-object v3, p0, Lkc/j0;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 79
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/EditTextEffects;->setTextColor(I)V

    .line 82
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 85
    move-result v1

    .line 86
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 89
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteHintText:I

    .line 91
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 98
    iget-object v1, p0, Lkc/j0;->l:Landroid/widget/TextView;

    .line 100
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 105
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 108
    move-result v0

    .line 109
    const/4 v2, 0x7

    .line 110
    invoke-static {v0, v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(II)Landroid/graphics/drawable/Drawable;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-object v0, p0, Lkc/j0;->f:Lorg/telegram/ui/Components/OutlineTextContainerView;

    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/Components/OutlineTextContainerView;->updateColor()V

    .line 122
    return-void
.end method
