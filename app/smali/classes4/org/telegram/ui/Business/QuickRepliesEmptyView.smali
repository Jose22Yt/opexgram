.class public Lorg/telegram/ui/Business/QuickRepliesEmptyView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Business/QuickRepliesEmptyView$DotTextView;
    }
.end annotation


# instance fields
.field private descriptionView:Landroid/widget/TextView;

.field private descriptionView2:Landroid/widget/TextView;

.field public imageView:Lorg/telegram/ui/Components/RLottieImageView;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private titleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJJLjava/lang/String;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 10

    .line 1
    move-object/from16 p3, p7

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p4, 0x1

    .line 7
    invoke-virtual {p0, p4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    move-object/from16 v0, p8

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    new-instance v0, Landroid/widget/TextView;

    .line 16
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 21
    const/high16 v1, 0x41600000

    .line 23
    invoke-virtual {v0, p4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 28
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 43
    const v2, 0x3fd47ae1    # 1.66f

    .line 46
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    const/high16 v3, 0x3f800000

    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 58
    const/16 v2, 0x11

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 63
    new-instance v0, Lorg/telegram/ui/Business/QuickRepliesEmptyView$DotTextView;

    .line 65
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Business/QuickRepliesEmptyView$DotTextView;-><init>(Lorg/telegram/ui/Business/QuickRepliesEmptyView;Landroid/content/Context;)V

    .line 68
    iput-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 73
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 80
    const/high16 v1, 0x41400000

    .line 82
    invoke-virtual {v0, p4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 87
    const/high16 v1, 0x40000000    # 2.0f

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 97
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 99
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setGravity(I)V

    .line 102
    new-instance v0, Lorg/telegram/ui/Components/RLottieImageView;

    .line 104
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/RLottieImageView;-><init>(Landroid/content/Context;)V

    .line 107
    iput-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 109
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 116
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 118
    const/4 v2, -0x1

    .line 119
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 121
    invoke-direct {v1, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 129
    const/high16 v1, 0x43200000    # 160.0f

    .line 131
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v2

    .line 135
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 138
    const/16 v0, 0x16

    .line 140
    const/16 v2, 0x9

    .line 142
    if-ne p2, v2, :cond_0

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 146
    sget p2, Lorg/telegram/messenger/R$drawable;->large_greeting:I

    .line 148
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 151
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 153
    sget p2, Lorg/telegram/messenger/R$string;->WelcomeMessageEmptyTitle:I

    .line 155
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 164
    sget p2, Lorg/telegram/messenger/R$string;->WelcomeMessageEmptySubtitle:I

    .line 166
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 175
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result p2

    .line 179
    iget-object p3, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 181
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 184
    move-result-object p3

    .line 185
    iget-object p4, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 187
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 190
    move-result-object p4

    .line 191
    invoke-static {p3, p4}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 194
    move-result p3

    .line 195
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 198
    move-result p2

    .line 199
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 202
    :goto_0
    move p4, v0

    .line 203
    goto/16 :goto_2

    .line 205
    :cond_0
    const-string v3, "hello"

    .line 207
    invoke-virtual {v3, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_1

    .line 213
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 215
    sget p2, Lorg/telegram/messenger/R$drawable;->large_greeting:I

    .line 217
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 220
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 222
    sget p2, Lorg/telegram/messenger/R$string;->BusinessGreetingIntroTitle:I

    .line 224
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 233
    sget p2, Lorg/telegram/messenger/R$string;->BusinessGreetingIntro:I

    .line 235
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 244
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result p2

    .line 248
    iget-object p3, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 250
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 253
    move-result-object p3

    .line 254
    iget-object p4, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 256
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 259
    move-result-object p4

    .line 260
    invoke-static {p3, p4}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 263
    move-result p3

    .line 264
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 267
    move-result p2

    .line 268
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 271
    goto :goto_0

    .line 272
    :cond_1
    const-string v3, "away"

    .line 274
    invoke-virtual {v3, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_2

    .line 280
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 282
    sget p2, Lorg/telegram/messenger/R$drawable;->large_away:I

    .line 284
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 287
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 289
    sget p2, Lorg/telegram/messenger/R$string;->BusinessAwayIntroTitle:I

    .line 291
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 300
    sget p2, Lorg/telegram/messenger/R$string;->BusinessAwayIntro:I

    .line 302
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 311
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result p2

    .line 315
    iget-object p3, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 317
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 320
    move-result-object p3

    .line 321
    iget-object p4, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 323
    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 326
    move-result-object p4

    .line 327
    invoke-static {p3, p4}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 330
    move-result p3

    .line 331
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 334
    move-result p2

    .line 335
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 338
    goto/16 :goto_0

    .line 340
    :cond_2
    const/4 v0, 0x5

    .line 341
    if-ne p2, v0, :cond_4

    .line 343
    iget-object p2, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 345
    sget v0, Lorg/telegram/messenger/R$drawable;->large_quickreplies:I

    .line 347
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RLottieImageView;->setImageResource(I)V

    .line 350
    sget p2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 352
    invoke-static {p2}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 355
    move-result-object p2

    .line 356
    move-wide v0, p5

    .line 357
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Business/QuickRepliesController;->findReply(J)Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;

    .line 360
    move-result-object p2

    .line 361
    if-nez p2, :cond_3

    .line 363
    move-object p2, p3

    .line 364
    goto :goto_1

    .line 365
    :cond_3
    iget-object p2, p2, Lorg/telegram/ui/Business/QuickRepliesController$QuickReply;->name:Ljava/lang/String;

    .line 367
    :goto_1
    iget-object p3, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 369
    sget v0, Lorg/telegram/messenger/R$string;->BusinessRepliesIntroTitle:I

    .line 371
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    iget-object p3, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 380
    const/high16 v0, 0x43500000    # 208.0f

    .line 382
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    move-result v1

    .line 386
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 389
    iget-object p3, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 391
    const/4 v1, 0x2

    .line 392
    invoke-virtual {p3, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 395
    iget-object p3, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 397
    const/4 v3, 0x3

    .line 398
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 401
    iget-object p3, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 403
    sget v4, Lorg/telegram/messenger/R$string;->BusinessRepliesIntro1:I

    .line 405
    new-array v5, p4, [Ljava/lang/Object;

    .line 407
    const/4 v6, 0x0

    .line 408
    aput-object p2, v5, v6

    .line 410
    invoke-static {v4, v5, p3}, Lorg/telegram/ui/v;->u(I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 413
    iget-object p2, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 415
    const/high16 p3, 0x41e00000    # 28.0f

    .line 417
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 420
    move-result v4

    .line 421
    invoke-virtual {p2, v4, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 424
    new-instance p2, Lorg/telegram/ui/Business/QuickRepliesEmptyView$DotTextView;

    .line 426
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/Business/QuickRepliesEmptyView$DotTextView;-><init>(Lorg/telegram/ui/Business/QuickRepliesEmptyView;Landroid/content/Context;)V

    .line 429
    iput-object p2, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView2:Landroid/widget/TextView;

    .line 431
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 434
    move-result p1

    .line 435
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 438
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView2:Landroid/widget/TextView;

    .line 440
    invoke-virtual {p1, v1}, Landroid/view/View;->setTextAlignment(I)V

    .line 443
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView2:Landroid/widget/TextView;

    .line 445
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 448
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView2:Landroid/widget/TextView;

    .line 450
    const/high16 p2, 0x41500000

    .line 452
    invoke-virtual {p1, p4, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 455
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView2:Landroid/widget/TextView;

    .line 457
    sget p2, Lorg/telegram/messenger/R$string;->BusinessRepliesIntro2:I

    .line 459
    invoke-static {p2, p1}, Lorg/telegram/messenger/s;->k(ILandroid/widget/TextView;)V

    .line 462
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView2:Landroid/widget/TextView;

    .line 464
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 467
    move-result p2

    .line 468
    invoke-virtual {p1, p2, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 471
    :cond_4
    const/16 v0, 0xc

    .line 473
    goto/16 :goto_0

    .line 475
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->imageView:Lorg/telegram/ui/Components/RLottieImageView;

    .line 477
    const/16 v8, 0x14

    .line 479
    const/16 v9, 0x9

    .line 481
    const/16 v3, 0x4e

    .line 483
    const/16 v4, 0x4e

    .line 485
    const/16 v5, 0x31

    .line 487
    const/16 v6, 0x14

    .line 489
    const/16 v7, 0x11

    .line 491
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 494
    move-result-object p2

    .line 495
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 498
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 500
    const/4 v9, 0x6

    .line 501
    const/4 v3, -0x2

    .line 502
    const/4 v4, -0x2

    .line 503
    const/4 v7, 0x0

    .line 504
    invoke-static/range {v3 .. v9}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 507
    move-result-object p2

    .line 508
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 511
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 513
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView2:Landroid/widget/TextView;

    .line 515
    if-eqz p1, :cond_5

    .line 517
    goto :goto_3

    .line 518
    :cond_5
    const/16 v2, 0x13

    .line 520
    :goto_3
    const/4 p1, -0x2

    .line 521
    const/4 p2, -0x2

    .line 522
    const/16 p3, 0x31

    .line 524
    const/4 v1, 0x0

    .line 525
    move v3, p4

    .line 526
    move p5, v1

    .line 527
    move/from16 p7, v2

    .line 529
    move/from16 p6, v3

    .line 531
    invoke-static/range {p1 .. p7}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 534
    move-result-object p1

    .line 535
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    iget-object p1, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView2:Landroid/widget/TextView;

    .line 540
    if-eqz p1, :cond_6

    .line 542
    const/16 p2, 0xc

    .line 544
    const/16 p3, 0x13

    .line 546
    const/4 p4, -0x2

    .line 547
    const/4 v0, -0x2

    .line 548
    const/16 v1, 0x31

    .line 550
    const/16 v2, 0xc

    .line 552
    const/4 v3, 0x0

    .line 553
    move/from16 p7, p2

    .line 555
    move/from16 p8, p3

    .line 557
    move p2, p4

    .line 558
    move p3, v0

    .line 559
    move p4, v1

    .line 560
    move p5, v2

    .line 561
    move/from16 p6, v3

    .line 563
    invoke-static/range {p2 .. p8}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 566
    move-result-object p2

    .line 567
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->updateColors()V

    .line 573
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private updateColors()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->titleView:Landroid/widget/TextView;

    .line 3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    .line 5
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->getThemedColor(I)I

    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView:Landroid/widget/TextView;

    .line 14
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->getThemedColor(I)I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->descriptionView2:Landroid/widget/TextView;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-direct {p0, v1}, Lorg/telegram/ui/Business/QuickRepliesEmptyView;->getThemedColor(I)I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    :cond_0
    return-void
.end method
