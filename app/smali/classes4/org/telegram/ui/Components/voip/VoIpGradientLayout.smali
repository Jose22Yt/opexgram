.class public Lorg/telegram/ui/Components/voip/VoIpGradientLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;,
        Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;
    }
.end annotation


# instance fields
.field private allowAnimations:Z

.field private alphaBlueGreen:I

.field private alphaBlueViolet:I

.field private alphaGreen:I

.field private alphaOrangeRed:I

.field private final backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

.field private badConnectionAnimator:Landroid/animation/ValueAnimator;

.field private final bgBlueGreen:Landroid/graphics/drawable/Drawable;

.field private final bgBlueGreenDark:Landroid/graphics/drawable/Drawable;

.field private final bgBlueGreenLight:Landroid/graphics/drawable/Drawable;

.field private final bgBlueViolet:Landroid/graphics/drawable/Drawable;

.field private final bgBlueVioletDark:Landroid/graphics/drawable/Drawable;

.field private final bgBlueVioletLight:Landroid/graphics/drawable/Drawable;

.field private final bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private final bgGreenDark:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private final bgGreenDarkReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private final bgGreenLight:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private final bgGreenLightReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private final bgOrangeRed:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private final bgOrangeRedDark:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private final bgOrangeRedLight:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

.field private callingAnimator:Landroid/animation/ValueAnimator;

.field private clipCx:I

.field private clipCy:I

.field private final clipPath:Landroid/graphics/Path;

.field private clipRadius:F

.field private connectedAnimatorSet:Landroid/animation/AnimatorSet;

.field private final defaultAnimatorSet:Landroid/animation/AnimatorSet;

.field private isPaused:Z

.field public volatile lockDrawing:Z

.field private showClip:Z

.field private state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/ui/Components/voip/VoIPBackgroundProvider;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueViolet:I

    .line 11
    iput v2, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueGreen:I

    .line 13
    iput v2, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaGreen:I

    .line 15
    iput v2, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 17
    const/4 v3, 0x0

    .line 18
    iput v3, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipRadius:F

    .line 20
    iput-boolean v2, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->showClip:Z

    .line 22
    new-instance v3, Landroid/graphics/Path;

    .line 24
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 27
    iput-object v3, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipPath:Landroid/graphics/Path;

    .line 29
    iput v2, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipCx:I

    .line 31
    iput v2, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipCy:I

    .line 33
    iput-boolean v2, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->isPaused:Z

    .line 35
    iput-boolean v2, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->lockDrawing:Z

    .line 37
    iput-object v1, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 39
    const/16 v3, 0x200

    .line 41
    invoke-static {v3}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 44
    move-result v3

    .line 45
    iput-boolean v3, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->allowAnimations:Z

    .line 47
    const v3, -0xe6e0da

    .line 50
    if-eqz p2, :cond_0

    .line 52
    new-instance v4, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;

    .line 54
    invoke-direct {v4, v0, v3}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v5, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    const v6, -0x4ba928

    .line 65
    const v7, -0x7eb714

    .line 68
    const v8, -0xdf5b29

    .line 71
    const v9, -0xc07416

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 78
    move-object v4, v5

    .line 79
    :goto_0
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueViolet:Landroid/graphics/drawable/Drawable;

    .line 81
    if-eqz p2, :cond_1

    .line 83
    new-instance v4, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;

    .line 85
    invoke-direct {v4, v0, v3}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v5, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x1

    .line 93
    const v6, -0xba8917

    .line 96
    const v7, -0xc4850f

    .line 99
    const v8, -0xf74f5d

    .line 102
    const v9, -0xe8551c

    .line 105
    const/4 v10, 0x0

    .line 106
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 109
    move-object v4, v5

    .line 110
    :goto_1
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreen:Landroid/graphics/drawable/Drawable;

    .line 112
    new-instance v5, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v12, 0x1

    .line 116
    const v6, -0xf85654

    .line 119
    const v7, -0xf8459d

    .line 122
    const v8, -0x56339a

    .line 125
    const v9, -0xa54eb9

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 132
    iput-object v5, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 134
    new-instance v6, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x1

    .line 138
    const v7, -0x1796a8

    .line 141
    const v8, -0x189e71

    .line 144
    const v9, -0x246fb4

    .line 147
    const v10, -0x218dc8

    .line 150
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 153
    iput-object v6, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRed:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 155
    if-eqz p2, :cond_2

    .line 157
    new-instance v4, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;

    .line 159
    invoke-direct {v4, v0, v3}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    new-instance v5, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x1

    .line 167
    const v6, -0x58c930

    .line 170
    const v7, -0x95d423

    .line 173
    const v8, -0xf06a37

    .line 176
    const v9, -0xd7851f

    .line 179
    const/4 v10, 0x0

    .line 180
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 183
    move-object v4, v5

    .line 184
    :goto_2
    iput-object v4, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueVioletDark:Landroid/graphics/drawable/Drawable;

    .line 186
    if-eqz p2, :cond_3

    .line 188
    new-instance v5, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;

    .line 190
    invoke-direct {v5, v0, v3}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 193
    goto :goto_3

    .line 194
    :cond_3
    new-instance v6, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x1

    .line 198
    const v7, -0xd29f2a

    .line 201
    const v8, -0xd39521

    .line 204
    const v9, -0xff6a6b

    .line 207
    const v10, -0xfd6e37

    .line 210
    const/4 v11, 0x0

    .line 211
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 214
    move-object v5, v6

    .line 215
    :goto_3
    iput-object v5, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreenDark:Landroid/graphics/drawable/Drawable;

    .line 217
    new-instance v6, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x1

    .line 221
    const v7, -0xff7472

    .line 224
    const v8, -0xfe6cb4

    .line 227
    const v9, -0x7042c9

    .line 230
    const v10, -0xce62d9

    .line 233
    const/4 v11, 0x0

    .line 234
    invoke-direct/range {v6 .. v13}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 237
    iput-object v6, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenDark:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 239
    new-instance v7, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x1

    .line 243
    const v8, -0x1dc0d7

    .line 246
    const v9, -0x19cf91

    .line 249
    const v10, -0x3889ea

    .line 252
    const v11, -0x28a5ea

    .line 255
    invoke-direct/range {v7 .. v14}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 258
    iput-object v7, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRedDark:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 260
    if-eqz p2, :cond_4

    .line 262
    new-instance v8, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;

    .line 264
    invoke-direct {v8, v0, v3}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 267
    goto :goto_4

    .line 268
    :cond_4
    new-instance v9, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x1

    .line 273
    const v10, -0x299b01

    .line 276
    const v11, -0x6da703

    .line 279
    const v12, -0xd23f07

    .line 282
    const v13, -0xa85e01

    .line 285
    const/4 v14, 0x0

    .line 286
    invoke-direct/range {v9 .. v16}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 289
    move-object v8, v9

    .line 290
    :goto_4
    iput-object v8, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueVioletLight:Landroid/graphics/drawable/Drawable;

    .line 292
    if-eqz p2, :cond_5

    .line 294
    new-instance v9, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;

    .line 296
    invoke-direct {v9, v0, v3}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$PureColorDrawable;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 299
    goto :goto_5

    .line 300
    :cond_5
    new-instance v10, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 302
    const/16 v16, 0x0

    .line 304
    const/16 v17, 0x1

    .line 306
    const v11, -0xaa7401

    .line 309
    const v12, -0xa05401

    .line 312
    const v13, -0xfb2334

    .line 315
    const v14, -0xd73d01

    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 322
    move-object v9, v10

    .line 323
    :goto_5
    iput-object v9, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreenLight:Landroid/graphics/drawable/Drawable;

    .line 325
    new-instance v10, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 327
    const/16 v16, 0x0

    .line 329
    const/16 v17, 0x1

    .line 331
    const v11, -0xff2d2b

    .line 334
    const v12, -0xf61d87

    .line 337
    const v13, -0x3810a0

    .line 340
    const v14, -0x9226a9

    .line 343
    const/4 v15, 0x0

    .line 344
    invoke-direct/range {v10 .. v17}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 347
    iput-object v10, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenLight:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 349
    new-instance v11, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 351
    const/16 v17, 0x0

    .line 353
    const/16 v18, 0x1

    .line 355
    const v12, -0x879a

    .line 358
    const/16 v13, -0x7d5b

    .line 360
    const v14, -0x14fab

    .line 363
    const/16 v15, -0x71af

    .line 365
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 368
    iput-object v11, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRedLight:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 370
    new-instance v12, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 372
    const/16 v18, 0x0

    .line 374
    const/16 v19, 0x1

    .line 376
    const v13, -0xff2d2b

    .line 379
    const v14, -0xf61d87

    .line 382
    const v15, -0x3810a0

    .line 385
    const v16, -0x9226a9

    .line 388
    invoke-direct/range {v12 .. v19}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 391
    iput-object v12, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenLightReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 393
    new-instance v13, Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 395
    const/16 v19, 0x0

    .line 397
    const/16 v20, 0x1

    .line 399
    const v14, -0xff7472

    .line 402
    const v15, -0xfe6cb4

    .line 405
    const v16, -0x7042c9

    .line 408
    const v17, -0xce62d9

    .line 411
    invoke-direct/range {v13 .. v20}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;-><init>(IIIIIZZ)V

    .line 414
    iput-object v13, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenDarkReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 416
    const/16 v3, 0x50

    .line 418
    invoke-virtual {v4, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 421
    invoke-virtual {v5, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 424
    invoke-virtual {v6, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 427
    invoke-virtual {v7, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 430
    invoke-virtual {v8, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 433
    invoke-virtual {v9, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 436
    invoke-virtual {v10, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 439
    invoke-virtual {v11, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 442
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 445
    const/4 v3, 0x0

    .line 446
    const/4 v4, 0x2

    .line 447
    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 450
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 452
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 455
    iput-object v3, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->defaultAnimatorSet:Landroid/animation/AnimatorSet;

    .line 457
    const/16 v5, 0x168

    .line 459
    filled-new-array {v2, v5}, [I

    .line 462
    move-result-object v5

    .line 463
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 466
    move-result-object v5

    .line 467
    new-instance v6, Lorg/telegram/ui/Components/voip/k;

    .line 469
    invoke-direct {v6, v0, v1, v4}, Lorg/telegram/ui/Components/voip/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 472
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 475
    const/4 v1, -0x1

    .line 476
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 479
    const/4 v1, 0x1

    .line 480
    invoke-virtual {v5, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 483
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 485
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 488
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 491
    new-array v1, v1, [Landroid/animation/Animator;

    .line 493
    aput-object v5, v1, v2

    .line 495
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 498
    const-wide/16 v1, 0x2ee0

    .line 500
    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 503
    iget-boolean v1, v0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->allowAnimations:Z

    .line 505
    if-eqz v1, :cond_6

    .line 507
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 510
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->switchToCalling()V

    .line 513
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->lambda$new$0(Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->showClip:Z

    .line 3
    return p1
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->allowAnimations:Z

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->defaultAnimatorSet:Landroid/animation/AnimatorSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->switchToConnectedAnimator()V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->lambda$switchToConnectedAnimator$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->lambda$switchToCalling$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->lambda$switchToConnectedAnimator$4(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->lambda$switchToCallConnected$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->lambda$showToBadConnection$5(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->lambda$hideBadConnection$6(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$hideBadConnection$6(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->invalidateViews()V

    .line 21
    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->setDegree(I)V

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getDegree()I

    .line 17
    move-result p1

    .line 18
    if-ltz p1, :cond_0

    .line 20
    const/4 p2, 0x2

    .line 21
    if-le p1, p2, :cond_1

    .line 23
    :cond_0
    const/16 p2, 0xb4

    .line 25
    if-lt p1, p2, :cond_2

    .line 27
    const/16 p2, 0xb6

    .line 29
    if-gt p1, p2, :cond_2

    .line 31
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->isPaused:Z

    .line 33
    if-eqz p1, :cond_2

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->defaultAnimatorSet:Landroid/animation/AnimatorSet;

    .line 37
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->pause()V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->pause()V

    .line 47
    :cond_2
    return-void
.end method

.method private synthetic lambda$showToBadConnection$5(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->invalidateViews()V

    .line 21
    return-void
.end method

.method private synthetic lambda$switchToCallConnected$2(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipRadius:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->invalidateViews()V

    .line 21
    return-void
.end method

.method private synthetic lambda$switchToCalling$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueViolet:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$switchToConnectedAnimator$3(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueGreen:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$switchToConnectedAnimator$4(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueViolet:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private switchToConnectedAnimator()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 21
    :cond_1
    const/16 v0, 0xff

    .line 23
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaGreen:I

    .line 25
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 27
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 32
    const/4 v1, 0x0

    .line 33
    filled-new-array {v1, v0, v0, v0, v1}, [I

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lorg/telegram/ui/Components/voip/n0;

    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Components/voip/n0;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 47
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    const/4 v3, -0x1

    .line 51
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 58
    filled-new-array {v1, v1, v0, v1, v1}, [I

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 65
    move-result-object v0

    .line 66
    new-instance v5, Lorg/telegram/ui/Components/voip/n0;

    .line 68
    const/4 v6, 0x5

    .line 69
    invoke-direct {v5, p0, v6}, Lorg/telegram/ui/Components/voip/n0;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 72
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 75
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 78
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 81
    iget-object v3, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 83
    const/4 v5, 0x2

    .line 84
    new-array v5, v5, [Landroid/animation/Animator;

    .line 86
    aput-object v0, v5, v1

    .line 88
    aput-object v2, v5, v4

    .line 90
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 95
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 97
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 100
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 105
    const-wide/16 v2, 0x5dc0

    .line 107
    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 110
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->allowAnimations:Z

    .line 112
    if-eqz v0, :cond_2

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 116
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueGreen:I

    .line 122
    iput v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueViolet:I

    .line 124
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 127
    return-void
.end method


# virtual methods
.method public hideBadConnection()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;->CONNECTED:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->switchToConnectedAnimator()V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->badConnectionAnimator:Landroid/animation/ValueAnimator;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->badConnectionAnimator:Landroid/animation/ValueAnimator;

    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 27
    const/4 v1, 0x0

    .line 28
    filled-new-array {v0, v1}, [I

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->badConnectionAnimator:Landroid/animation/ValueAnimator;

    .line 38
    new-instance v1, Lorg/telegram/ui/Components/voip/n0;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/voip/n0;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->badConnectionAnimator:Landroid/animation/ValueAnimator;

    .line 49
    const-wide/16 v1, 0x1f4

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->badConnectionAnimator:Landroid/animation/ValueAnimator;

    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    return-void
.end method

.method public isConnectedCalled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;->CONNECTED:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    sget-object v1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;->BAD_CONNECTION:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->defaultAnimatorSet:Landroid/animation/AnimatorSet;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 18
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->lockDrawing:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 13
    div-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    div-float/2addr v2, v1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    mul-float v1, v0, v0

    .line 25
    mul-float v3, v2, v0

    .line 27
    add-float/2addr v3, v1

    .line 28
    float-to-double v3, v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    move-result-wide v3

    .line 33
    double-to-float v1, v3

    .line 34
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    move-result v3

    .line 38
    div-float/2addr v1, v3

    .line 39
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 44
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getDegree()I

    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 54
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getLightCanvas()Landroid/graphics/Canvas;

    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 66
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getDarkCanvas()Landroid/graphics/Canvas;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 73
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaGreen:I

    .line 75
    const/16 v5, 0xff

    .line 77
    if-eqz v1, :cond_1

    .line 79
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 81
    if-eq v6, v5, :cond_1

    .line 83
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 85
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 88
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenLight:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 90
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaGreen:I

    .line 92
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenDark:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 97
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaGreen:I

    .line 99
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 102
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 104
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenLight:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 109
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 111
    invoke-virtual {v6}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getLightCanvas()Landroid/graphics/Canvas;

    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenDark:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 120
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 122
    invoke-virtual {v6}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getDarkCanvas()Landroid/graphics/Canvas;

    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 129
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueGreen:I

    .line 131
    if-eqz v1, :cond_2

    .line 133
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 135
    if-eq v6, v5, :cond_2

    .line 137
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreen:Landroid/graphics/drawable/Drawable;

    .line 139
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreenDark:Landroid/graphics/drawable/Drawable;

    .line 144
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueGreen:I

    .line 146
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreenLight:Landroid/graphics/drawable/Drawable;

    .line 151
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueGreen:I

    .line 153
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreen:Landroid/graphics/drawable/Drawable;

    .line 158
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 161
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreenDark:Landroid/graphics/drawable/Drawable;

    .line 163
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 165
    invoke-virtual {v6}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getDarkCanvas()Landroid/graphics/Canvas;

    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 172
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreenLight:Landroid/graphics/drawable/Drawable;

    .line 174
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 176
    invoke-virtual {v6}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getLightCanvas()Landroid/graphics/Canvas;

    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 183
    :cond_2
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueViolet:I

    .line 185
    if-eqz v1, :cond_3

    .line 187
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 189
    if-eq v6, v5, :cond_3

    .line 191
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueViolet:Landroid/graphics/drawable/Drawable;

    .line 193
    invoke-virtual {v6, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 196
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueVioletDark:Landroid/graphics/drawable/Drawable;

    .line 198
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueViolet:I

    .line 200
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 203
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueVioletLight:Landroid/graphics/drawable/Drawable;

    .line 205
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueViolet:I

    .line 207
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 210
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueViolet:Landroid/graphics/drawable/Drawable;

    .line 212
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 215
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueVioletDark:Landroid/graphics/drawable/Drawable;

    .line 217
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 219
    invoke-virtual {v6}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getDarkCanvas()Landroid/graphics/Canvas;

    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 226
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueVioletLight:Landroid/graphics/drawable/Drawable;

    .line 228
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 230
    invoke-virtual {v6}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getLightCanvas()Landroid/graphics/Canvas;

    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 237
    :cond_3
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 239
    if-eqz v1, :cond_4

    .line 241
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRed:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 243
    invoke-virtual {v6, v1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 246
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRedDark:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 248
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 250
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 253
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRedLight:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 255
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 257
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 260
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRed:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 262
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 265
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRedDark:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 267
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 269
    invoke-virtual {v6}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getDarkCanvas()Landroid/graphics/Canvas;

    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 276
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRedLight:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 278
    iget-object v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 280
    invoke-virtual {v6}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getLightCanvas()Landroid/graphics/Canvas;

    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 287
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 290
    iget-boolean v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->showClip:Z

    .line 292
    if-eqz v1, :cond_5

    .line 294
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipPath:Landroid/graphics/Path;

    .line 296
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 299
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipPath:Landroid/graphics/Path;

    .line 301
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipCx:I

    .line 303
    int-to-float v6, v6

    .line 304
    iget v7, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipCy:I

    .line 306
    int-to-float v7, v7

    .line 307
    iget v8, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipRadius:F

    .line 309
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 311
    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 314
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipPath:Landroid/graphics/Path;

    .line 316
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 319
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 321
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 326
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    const v1, 0x3f8f5c29    # 1.12f

    .line 332
    invoke-virtual {p1, v1, v1, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 335
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 337
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 340
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 342
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 345
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipPath:Landroid/graphics/Path;

    .line 347
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 350
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipPath:Landroid/graphics/Path;

    .line 352
    iget v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipCx:I

    .line 354
    int-to-float v1, v1

    .line 355
    const/high16 v2, 0x40800000    # 4.0f

    .line 357
    div-float/2addr v1, v2

    .line 358
    iget v6, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipCy:I

    .line 360
    int-to-float v6, v6

    .line 361
    div-float/2addr v6, v2

    .line 362
    iget v7, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipRadius:F

    .line 364
    div-float/2addr v7, v2

    .line 365
    invoke-virtual {v0, v1, v6, v7, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 368
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 370
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealCanvas()Landroid/graphics/Canvas;

    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 377
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 379
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealCanvas()Landroid/graphics/Canvas;

    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 386
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 388
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealCanvas()Landroid/graphics/Canvas;

    .line 391
    move-result-object v0

    .line 392
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipPath:Landroid/graphics/Path;

    .line 394
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 397
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenLightReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 399
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 402
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenLightReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 404
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 406
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealCanvas()Landroid/graphics/Canvas;

    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 413
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 415
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealCanvas()Landroid/graphics/Canvas;

    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 422
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 424
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealDrakCanvas()Landroid/graphics/Canvas;

    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 431
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 433
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealDrakCanvas()Landroid/graphics/Canvas;

    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 440
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 442
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealDrakCanvas()Landroid/graphics/Canvas;

    .line 445
    move-result-object v0

    .line 446
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipPath:Landroid/graphics/Path;

    .line 448
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 451
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenDarkReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 453
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->setAlpha(I)V

    .line 456
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenDarkReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 458
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 460
    invoke-virtual {v1}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealDrakCanvas()Landroid/graphics/Canvas;

    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/MotionBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 467
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 469
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->getRevealDrakCanvas()Landroid/graphics/Canvas;

    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 476
    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 479
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreen:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    move-result p4

    .line 15
    const/4 p5, 0x0

    .line 16
    invoke-virtual {p2, p5, p5, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    iget-object p2, p1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgOrangeRed:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    move-result p3

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    move-result p4

    .line 29
    invoke-virtual {p2, p5, p5, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    iget-object p2, p1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueGreen:Landroid/graphics/drawable/Drawable;

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    move-result p3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    move-result p4

    .line 42
    invoke-virtual {p2, p5, p5, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 45
    iget-object p2, p1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgBlueViolet:Landroid/graphics/drawable/Drawable;

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result p3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    move-result p4

    .line 55
    invoke-virtual {p2, p5, p5, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    iget-object p2, p1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenLightReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    move-result p3

    .line 64
    div-int/lit8 p3, p3, 0x4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 69
    move-result p4

    .line 70
    div-int/lit8 p4, p4, 0x4

    .line 72
    invoke-virtual {p2, p5, p5, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 75
    iget-object p2, p1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->bgGreenDarkReveal:Lorg/telegram/ui/Components/MotionBackgroundDrawable;

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    move-result p3

    .line 81
    div-int/lit8 p3, p3, 0x4

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 86
    move-result p4

    .line 87
    div-int/lit8 p4, p4, 0x4

    .line 89
    invoke-virtual {p2, p5, p5, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    iget-object p2, p1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    move-result p3

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    move-result p4

    .line 102
    invoke-virtual {p2, p3, p4}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->setTotalSize(II)V

    .line 105
    return-void
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->isPaused:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->isPaused:Z

    .line 9
    return-void
.end method

.method public resume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->isPaused:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->isPaused:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->defaultAnimatorSet:Landroid/animation/AnimatorSet;

    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->defaultAnimatorSet:Landroid/animation/AnimatorSet;

    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    invoke-virtual {v0}, Landroid/animation/Animator;->isPaused()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->connectedAnimatorSet:Landroid/animation/AnimatorSet;

    .line 34
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public showToBadConnection()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;->BAD_CONNECTION:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 10
    iget v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaOrangeRed:I

    .line 12
    const/16 v1, 0xff

    .line 14
    filled-new-array {v0, v1}, [I

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->badConnectionAnimator:Landroid/animation/ValueAnimator;

    .line 24
    new-instance v1, Lorg/telegram/ui/Components/voip/n0;

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/voip/n0;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->badConnectionAnimator:Landroid/animation/ValueAnimator;

    .line 35
    const-wide/16 v1, 0x1f4

    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->badConnectionAnimator:Landroid/animation/ValueAnimator;

    .line 42
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    return-void
.end method

.method public switchToCallConnected(IIZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;->CONNECTED:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 5
    if-eq v0, v1, :cond_3

    .line 7
    sget-object v2, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;->BAD_CONNECTION:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    goto/16 :goto_1

    .line 13
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 30
    :cond_1
    iput p1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipCx:I

    .line 32
    iput p2, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->clipCy:I

    .line 34
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 36
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 38
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 40
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 42
    add-int/2addr v0, v2

    .line 43
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 45
    add-int/2addr v0, v2

    .line 46
    sub-int/2addr v1, p1

    .line 47
    mul-int/2addr v1, v1

    .line 48
    sub-int/2addr v0, p2

    .line 49
    mul-int/2addr v0, v0

    .line 50
    add-int v2, v1, v0

    .line 52
    int-to-double v2, v2

    .line 53
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 56
    move-result-wide v2

    .line 57
    mul-int/2addr p1, p1

    .line 58
    add-int/2addr v0, p1

    .line 59
    int-to-double v4, v0

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    move-result-wide v4

    .line 64
    mul-int/2addr p2, p2

    .line 65
    add-int/2addr p1, p2

    .line 66
    int-to-double v6, p1

    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 70
    move-result-wide v6

    .line 71
    add-int/2addr v1, p2

    .line 72
    int-to-double p1, v1

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 76
    move-result-wide p1

    .line 77
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 84
    move-result-wide v0

    .line 85
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 88
    move-result-wide p1

    .line 89
    const/4 v0, 0x1

    .line 90
    iput-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->showClip:Z

    .line 92
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->backgroundProvider:Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;

    .line 94
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/voip/VoIPBackgroundProvider;->setReveal(Z)V

    .line 97
    double-to-float p1, p1

    .line 98
    const/4 p2, 0x2

    .line 99
    new-array p2, p2, [F

    .line 101
    const/4 v1, 0x0

    .line 102
    const/4 v2, 0x0

    .line 103
    aput v1, p2, v2

    .line 105
    aput p1, p2, v0

    .line 107
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lorg/telegram/ui/Components/voip/n0;

    .line 113
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/Components/voip/n0;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 116
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 119
    new-instance p2, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;

    .line 121
    invoke-direct {p2, p0}, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$1;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;)V

    .line 124
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 127
    if-eqz p3, :cond_2

    .line 129
    const-wide/16 p2, 0x190

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const-wide/16 p2, 0x0

    .line 134
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 137
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 140
    :cond_3
    :goto_1
    return-void
.end method

.method public switchToCalling()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 3
    sget-object v1, Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;->CALLING:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->state:Lorg/telegram/ui/Components/voip/VoIpGradientLayout$GradientState;

    .line 10
    const/16 v0, 0xff

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->alphaBlueGreen:I

    .line 14
    const/4 v1, 0x0

    .line 15
    filled-new-array {v0, v1, v0}, [I

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 25
    new-instance v1, Lorg/telegram/ui/Components/voip/n0;

    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Components/voip/n0;-><init>(Lorg/telegram/ui/Components/voip/VoIpGradientLayout;I)V

    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 48
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 50
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 58
    const-wide/16 v1, 0x2ee0

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    iget-boolean v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->allowAnimations:Z

    .line 65
    if-eqz v0, :cond_1

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/VoIpGradientLayout;->callingAnimator:Landroid/animation/ValueAnimator;

    .line 69
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    :cond_1
    :goto_0
    return-void
.end method
