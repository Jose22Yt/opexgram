.class public Lorg/telegram/ui/Stars/ProfileGiftsView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;
    }
.end annotation


# instance fields
.field private actionBarProgress:F

.field private active:Z

.field private final avatarContainer:Landroid/view/View;

.field private final avatarImage:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

.field public collapseProgress:F

.field private final currentAccount:I

.field private cy:F

.field private final dialogId:J

.field public expandProgress:F

.field private expandY:F

.field private final giftCollapseXInterpolator:Landroid/animation/TimeInterpolator;

.field private final giftCollapseYInterpolator:Landroid/animation/TimeInterpolator;

.field public final giftIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final gifts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;",
            ">;"
        }
    .end annotation
.end field

.field public isOpening:Z

.field private left:F

.field private list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

.field public maxCount:I

.field private maxExpandY:F

.field public final oldGifts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;",
            ">;"
        }
    .end annotation
.end field

.field private pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

.field private progressToInsets:F

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private right:F

.field private final rightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;


# direct methods
.method public constructor <init>(Landroid/content/Context;IJLandroid/view/View;Lorg/telegram/ui/ProfileActivity$AvatarImageView;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->active:Z

    .line 7
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 9
    const-wide/16 v4, 0x15e

    .line 11
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 19
    iput-object v0, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->rightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    iput p1, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->progressToInsets:F

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object p1, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object p1, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 39
    new-instance p1, Ljava/util/HashSet;

    .line 41
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 44
    iput-object p1, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->giftIds:Ljava/util/HashSet;

    .line 46
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 48
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 51
    iput-object p1, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->giftCollapseXInterpolator:Landroid/animation/TimeInterpolator;

    .line 53
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 55
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 58
    iput-object p1, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->giftCollapseYInterpolator:Landroid/animation/TimeInterpolator;

    .line 60
    iput p2, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 62
    iput-wide p3, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->dialogId:J

    .line 64
    iput-object p5, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->avatarContainer:Landroid/view/View;

    .line 66
    iput-object p6, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->avatarImage:Lorg/telegram/ui/ProfileActivity$AvatarImageView;

    .line 68
    iput-object p7, v1, Lorg/telegram/ui/Stars/ProfileGiftsView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 70
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->dialogId:J

    .line 16
    cmp-long p1, p1, v0

    .line 18
    if-nez p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/ProfileGiftsView;->update()V

    .line 23
    :cond_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_b

    .line 11
    iget v1, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->expandProgress:F

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    cmpl-float v1, v1, v2

    .line 17
    if-gez v1, :cond_b

    .line 19
    iget v1, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->collapseProgress:F

    .line 21
    const/4 v3, 0x0

    .line 22
    cmpg-float v1, v1, v3

    .line 24
    if-gtz v1, :cond_0

    .line 26
    goto/16 :goto_8

    .line 28
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->avatarContainer:Landroid/view/View;

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 33
    move-result v1

    .line 34
    iget-object v4, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->avatarContainer:Landroid/view/View;

    .line 36
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 39
    move-result v4

    .line 40
    iget-object v5, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->avatarContainer:Landroid/view/View;

    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    iget-object v6, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->avatarContainer:Landroid/view/View;

    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 52
    move-result v6

    .line 53
    mul-float/2addr v6, v5

    .line 54
    iget-object v5, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->avatarContainer:Landroid/view/View;

    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    iget-object v7, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->avatarContainer:Landroid/view/View;

    .line 63
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 66
    move-result v7

    .line 67
    mul-float/2addr v7, v5

    .line 68
    const/high16 v5, 0x42c00000    # 96.0f

    .line 70
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 73
    move-result v5

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    sub-float/2addr v8, v5

    .line 80
    const/high16 v9, 0x40000000    # 2.0f

    .line 82
    div-float/2addr v8, v9

    .line 83
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 86
    move-result v8

    .line 87
    iget v10, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->maxExpandY:F

    .line 89
    sub-float/2addr v10, v5

    .line 90
    div-float/2addr v10, v9

    .line 91
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 94
    move-result v10

    .line 95
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 98
    move-result v11

    .line 99
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 102
    move-result v5

    .line 103
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 109
    move-result v12

    .line 110
    int-to-float v12, v12

    .line 111
    iget v13, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->expandY:F

    .line 113
    move-object/from16 v15, p1

    .line 115
    invoke-virtual {v15, v3, v3, v12, v13}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 118
    div-float/2addr v11, v9

    .line 119
    add-float/2addr v11, v8

    .line 120
    div-float v8, v5, v9

    .line 122
    add-float/2addr v8, v10

    .line 123
    div-float/2addr v6, v9

    .line 124
    add-float/2addr v6, v1

    .line 125
    div-float/2addr v7, v9

    .line 126
    add-float/2addr v7, v4

    .line 127
    iget v1, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->expandY:F

    .line 129
    iget v4, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->maxExpandY:F

    .line 131
    div-float v4, v1, v4

    .line 133
    sget v12, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 135
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 138
    move-result v13

    .line 139
    add-int/2addr v13, v12

    .line 140
    int-to-float v12, v13

    .line 141
    sub-float/2addr v1, v12

    .line 142
    const/high16 v12, 0x42480000    # 50.0f

    .line 144
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v12

    .line 148
    int-to-float v12, v12

    .line 149
    div-float/2addr v1, v12

    .line 150
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 153
    move-result v1

    .line 154
    const/4 v12, 0x0

    .line 155
    :goto_0
    iget-object v13, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 160
    move-result v13

    .line 161
    if-ge v12, v13, :cond_a

    .line 163
    iget-object v13, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 165
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v13

    .line 169
    move-object v14, v13

    .line 170
    check-cast v14, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 172
    iget-object v13, v14, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 174
    invoke-virtual {v13, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 177
    move-result v13

    .line 178
    const/high16 v3, 0x3f000000    # 0.5f

    .line 180
    invoke-static {v3, v2, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 183
    move-result v3

    .line 184
    move/from16 v22, v9

    .line 186
    iget v9, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->expandProgress:F

    .line 188
    sub-float v9, v2, v9

    .line 190
    mul-float/2addr v9, v13

    .line 191
    move/from16 v23, v4

    .line 193
    iget v4, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->actionBarProgress:F

    .line 195
    invoke-static {v2, v4, v9, v1}, Lj2/t;->b(FFFF)F

    .line 198
    move-result v20

    .line 199
    iget v4, v14, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->position:I

    .line 201
    const v9, 0x3fcccccd

    .line 204
    const/high16 v16, 0x41500000

    .line 206
    const/high16 v17, 0x41a00000

    .line 208
    if-eqz v4, :cond_5

    .line 210
    move/from16 v24, v2

    .line 212
    const/4 v2, 0x1

    .line 213
    const/high16 v18, 0x40400000

    .line 215
    const/high16 v19, 0x40800000

    .line 217
    if-eq v4, v2, :cond_4

    .line 219
    const/4 v2, 0x2

    .line 220
    const v21, 0x3f666666

    .line 223
    const/high16 v25, 0x41800000

    .line 225
    const/high16 v26, 0x41400000

    .line 227
    if-eq v4, v2, :cond_3

    .line 229
    const/4 v2, 0x3

    .line 230
    if-eq v4, v2, :cond_2

    .line 232
    const/4 v2, 0x4

    .line 233
    if-eq v4, v2, :cond_1

    .line 235
    mul-float v19, v19, v11

    .line 237
    div-float v19, v19, v18

    .line 239
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v2

    .line 243
    int-to-float v2, v2

    .line 244
    mul-float v2, v2, v23

    .line 246
    add-float v2, v2, v19

    .line 248
    add-float v4, v10, v5

    .line 250
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v9

    .line 254
    int-to-float v9, v9

    .line 255
    sub-float/2addr v4, v9

    .line 256
    :goto_1
    move/from16 v25, v1

    .line 258
    const/4 v9, 0x0

    .line 259
    goto :goto_4

    .line 260
    :cond_1
    mul-float v2, v11, v19

    .line 262
    div-float v2, v2, v18

    .line 264
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 267
    move-result v4

    .line 268
    int-to-float v4, v4

    .line 269
    mul-float v4, v4, v23

    .line 271
    add-float/2addr v2, v4

    .line 272
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 275
    move-result v4

    .line 276
    int-to-float v4, v4

    .line 277
    sub-float v4, v10, v4

    .line 279
    :goto_2
    move/from16 v25, v1

    .line 281
    move/from16 v9, v21

    .line 283
    goto :goto_4

    .line 284
    :cond_2
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 286
    mul-float/2addr v2, v11

    .line 287
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v4

    .line 291
    int-to-float v4, v4

    .line 292
    mul-float v4, v4, v23

    .line 294
    add-float/2addr v2, v4

    .line 295
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 298
    move-result v4

    .line 299
    :goto_3
    int-to-float v4, v4

    .line 300
    sub-float v4, v8, v4

    .line 302
    move/from16 v25, v1

    .line 304
    goto :goto_4

    .line 305
    :cond_3
    mul-float v9, v11, v22

    .line 307
    div-float v9, v9, v18

    .line 309
    invoke-static/range {v26 .. v26}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 312
    move-result v2

    .line 313
    int-to-float v2, v2

    .line 314
    mul-float v2, v2, v23

    .line 316
    sub-float v2, v9, v2

    .line 318
    add-float v4, v10, v5

    .line 320
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v9

    .line 324
    int-to-float v9, v9

    .line 325
    sub-float/2addr v4, v9

    .line 326
    goto :goto_2

    .line 327
    :cond_4
    mul-float v9, v11, v22

    .line 329
    div-float v9, v9, v18

    .line 331
    const/high16 v2, 0x40c00000    # 6.0f

    .line 333
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 336
    move-result v2

    .line 337
    int-to-float v2, v2

    .line 338
    mul-float v2, v2, v23

    .line 340
    sub-float v2, v9, v2

    .line 342
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 345
    move-result v4

    .line 346
    int-to-float v4, v4

    .line 347
    sub-float v4, v10, v4

    .line 349
    goto :goto_1

    .line 350
    :cond_5
    move/from16 v24, v2

    .line 352
    div-float v2, v11, v22

    .line 354
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 357
    move-result v4

    .line 358
    int-to-float v4, v4

    .line 359
    mul-float v4, v4, v23

    .line 361
    sub-float/2addr v2, v4

    .line 362
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 365
    move-result v4

    .line 366
    goto :goto_3

    .line 367
    :goto_4
    iget-boolean v1, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->isOpening:Z

    .line 369
    if-nez v1, :cond_7

    .line 371
    cmpl-float v1, v13, v24

    .line 373
    if-ltz v1, :cond_6

    .line 375
    goto :goto_5

    .line 376
    :cond_6
    iget v1, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->collapseProgress:F

    .line 378
    invoke-static {v13, v1}, Ljava/lang/Math;->min(FF)F

    .line 381
    move-result v1

    .line 382
    goto :goto_6

    .line 383
    :cond_7
    :goto_5
    iget v1, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->collapseProgress:F

    .line 385
    :goto_6
    const v13, 0x3e4ccccd    # 0.2f

    .line 388
    mul-float/2addr v9, v13

    .line 389
    sub-float v13, v24, v9

    .line 391
    cmpl-float v13, v1, v13

    .line 393
    if-ltz v13, :cond_8

    .line 395
    move/from16 v1, v24

    .line 397
    goto :goto_7

    .line 398
    :cond_8
    const v13, 0x3ea3d70b    # 0.32000002f

    .line 401
    sub-float/2addr v1, v13

    .line 402
    add-float/2addr v1, v9

    .line 403
    const v9, 0x3f2e147a    # 0.67999995f

    .line 406
    div-float/2addr v1, v9

    .line 407
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 410
    move-result v1

    .line 411
    :goto_7
    cmpg-float v9, v1, v24

    .line 413
    if-gez v9, :cond_9

    .line 415
    iget-object v9, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->giftCollapseXInterpolator:Landroid/animation/TimeInterpolator;

    .line 417
    invoke-interface {v9, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 420
    move-result v9

    .line 421
    invoke-static {v6, v2, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 424
    move-result v2

    .line 425
    iget-object v9, v0, Lorg/telegram/ui/Stars/ProfileGiftsView;->giftCollapseYInterpolator:Landroid/animation/TimeInterpolator;

    .line 427
    invoke-interface {v9, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 430
    move-result v9

    .line 431
    invoke-static {v7, v4, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 434
    move-result v4

    .line 435
    div-float v9, v3, v22

    .line 437
    invoke-static {v9, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 440
    move-result v3

    .line 441
    :cond_9
    move/from16 v16, v2

    .line 443
    move/from16 v18, v3

    .line 445
    move/from16 v17, v4

    .line 447
    const/16 v19, 0x0

    .line 449
    const/high16 v21, 0x3f800000

    .line 451
    invoke-virtual/range {v14 .. v21}, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->draw(Landroid/graphics/Canvas;FFFFFF)V

    .line 454
    add-int/lit8 v12, v12, 0x1

    .line 456
    move-object/from16 v15, p1

    .line 458
    move/from16 v9, v22

    .line 460
    move/from16 v4, v23

    .line 462
    move/from16 v2, v24

    .line 464
    move/from16 v1, v25

    .line 466
    const/4 v3, 0x0

    .line 467
    goto/16 :goto_0

    .line 469
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 472
    :cond_b
    :goto_8
    return-void
.end method

.method public getGiftUnder(FF)Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->bounds:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 34
    return-object p1

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    check-cast v3, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 32
    iget-object v3, v3, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 34
    invoke-virtual {v3, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stars/ProfileGiftsView;->update()V

    .line 41
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starUserGiftsLoaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    check-cast v3, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 32
    iget-object v3, v3, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 34
    invoke-virtual {v3, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public onGiftClick(Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "https://t.me/nft/"

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object p1, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->slug:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->active:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Stars/ProfileGiftsView;->getGiftUnder(FF)Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 28
    if-eqz v0, :cond_4

    .line 30
    iget-object p1, v0, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 32
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x0

    .line 42
    if-ne v2, v4, :cond_2

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 46
    if-eq p1, v0, :cond_4

    .line 48
    if-eqz p1, :cond_4

    .line 50
    iget-object p1, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 52
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 55
    iput-object v5, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 61
    move-result v0

    .line 62
    if-ne v0, v3, :cond_3

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 66
    if-eqz p1, :cond_4

    .line 68
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stars/ProfileGiftsView;->onGiftClick(Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 73
    iget-object p1, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 75
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 78
    iput-object v5, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    move-result p1

    .line 85
    const/4 v0, 0x3

    .line 86
    if-ne p1, v0, :cond_4

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 90
    if-eqz p1, :cond_4

    .line 92
    iget-object p1, p1, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 94
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 97
    iput-object v5, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 99
    :cond_4
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->pressedGift:Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 101
    if-eqz p1, :cond_5

    .line 103
    return v3

    .line 104
    :cond_5
    return v1
.end method

.method public setActionBarActionMode(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->actionBarProgress:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setActive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->active:Z

    .line 3
    return-void
.end method

.method public setBounds(FFFZI)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->left:F

    .line 3
    sub-float v0, p1, v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3dcccccd    # 0.1f

    .line 12
    cmpl-float v0, v0, v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-gtz v0, :cond_1

    .line 17
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->right:F

    .line 19
    sub-float v0, p2, v0

    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 24
    move-result v0

    .line 25
    cmpl-float v0, v0, v1

    .line 27
    if-gtz v0, :cond_1

    .line 29
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->cy:F

    .line 31
    sub-float v0, p3, v0

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36
    move-result v0

    .line 37
    cmpl-float v0, v0, v1

    .line 39
    if-lez v0, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v0, v2

    .line 45
    :goto_1
    iput p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->left:F

    .line 47
    iput p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->right:F

    .line 49
    if-nez p4, :cond_2

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->rightAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 53
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 56
    :cond_2
    iput p3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->cy:F

    .line 58
    int-to-float p1, p5

    .line 59
    add-float/2addr p1, p3

    .line 60
    iput p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->maxExpandY:F

    .line 62
    if-eqz v0, :cond_3

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    :cond_3
    return-void
.end method

.method public setCollapseProgress(FZ)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->isOpening:Z

    .line 3
    const p2, 0x3e99999a    # 0.3f

    .line 6
    sub-float/2addr p1, p2

    .line 7
    const p2, 0x3f333333    # 0.7f

    .line 10
    div-float/2addr p1, p2

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->collapseProgress:F

    .line 17
    cmpl-float p2, p2, p1

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iput p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->collapseProgress:F

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    :cond_0
    return-void
.end method

.method public setExpandCoords(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->expandY:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setExpandProgress(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->expandProgress:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iput p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->expandProgress:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    :cond_0
    return-void
.end method

.method public setProgressToStoriesInsets(F)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->progressToInsets:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->progressToInsets:F

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public update()V
    .locals 15

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lorg/telegram/messenger/MessagesController;->enableGiftsInProfile:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    move-object v8, p0

    .line 12
    goto/16 :goto_11

    .line 14
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->stargiftsPinnedToTopLimit:I

    .line 22
    iput v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->maxCount:I

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->giftIds:Ljava/util/HashSet;

    .line 43
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 46
    iget-wide v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->dialogId:J

    .line 48
    const-wide/16 v2, 0x0

    .line 50
    cmp-long v0, v0, v2

    .line 52
    const/4 v1, 0x0

    .line 53
    if-ltz v0, :cond_2

    .line 55
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 57
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 60
    move-result-object v0

    .line 61
    iget-wide v2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->dialogId:J

    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 73
    :goto_0
    move-object v0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 83
    move-result-object v0

    .line 84
    iget-wide v2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->dialogId:J

    .line 86
    neg-long v2, v2

    .line 87
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 100
    :goto_1
    instance-of v2, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 102
    if-eqz v2, :cond_4

    .line 104
    iget-object v2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->giftIds:Ljava/util/HashSet;

    .line 106
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;

    .line 108
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusCollectible;->collectible_id:J

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 119
    invoke-static {v0}, Lorg/telegram/ui/Stars/StarsController;->getInstance(I)Lorg/telegram/ui/Stars/StarsController;

    .line 122
    move-result-object v0

    .line 123
    iget-wide v2, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->dialogId:J

    .line 125
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/Stars/StarsController;->getProfileGiftsList(J)Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 131
    const/4 v2, 0x0

    .line 132
    if-eqz v0, :cond_6

    .line 134
    move v0, v2

    .line 135
    :goto_2
    iget-object v3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 137
    iget-object v3, v3, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v3

    .line 143
    if-ge v0, v3, :cond_6

    .line 145
    iget-object v3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->list:Lorg/telegram/ui/Stars/StarsController$GiftsList;

    .line 147
    iget-object v3, v3, Lorg/telegram/ui/Stars/StarsController$GiftsList;->gifts:Ljava/util/ArrayList;

    .line 149
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 155
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 157
    if-nez v4, :cond_5

    .line 159
    iget-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 161
    if-eqz v4, :cond_5

    .line 163
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 165
    instance-of v4, v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 167
    if-eqz v4, :cond_5

    .line 169
    new-instance v4, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 171
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 173
    invoke-direct {v4, p0, v3}, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;-><init>(Lorg/telegram/ui/Stars/ProfileGiftsView;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 176
    iget-object v3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->giftIds:Ljava/util/HashSet;

    .line 178
    iget-wide v5, v4, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->id:J

    .line 180
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_5

    .line 190
    iget-object v3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    iget-object v3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->giftIds:Ljava/util/HashSet;

    .line 197
    iget-wide v4, v4, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->id:J

    .line 199
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 208
    goto :goto_2

    .line 209
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    move-result v0

    .line 215
    iget-object v3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 217
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 220
    move-result v3

    .line 221
    const/4 v4, 0x1

    .line 222
    if-eq v0, v3, :cond_7

    .line 224
    :goto_3
    move v0, v4

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    move v0, v2

    .line 227
    :goto_4
    iget-object v3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 229
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 232
    move-result v3

    .line 233
    if-ge v0, v3, :cond_9

    .line 235
    iget-object v3, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 243
    iget-object v5, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 245
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 251
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->equals(Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;)Z

    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_8

    .line 257
    goto :goto_3

    .line 258
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 260
    goto :goto_4

    .line 261
    :cond_9
    move v0, v2

    .line 262
    :goto_5
    move v3, v2

    .line 263
    :goto_6
    iget-object v5, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 265
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 268
    move-result v5

    .line 269
    if-ge v3, v5, :cond_f

    .line 271
    iget-object v5, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 273
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 279
    move v6, v2

    .line 280
    :goto_7
    iget-object v7, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 282
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 285
    move-result v7

    .line 286
    if-ge v6, v7, :cond_b

    .line 288
    iget-object v7, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 290
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 296
    iget-wide v7, v7, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->id:J

    .line 298
    iget-wide v9, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->id:J

    .line 300
    cmp-long v7, v7, v9

    .line 302
    if-nez v7, :cond_a

    .line 304
    iget-object v7, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 306
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 312
    goto :goto_8

    .line 313
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 315
    goto :goto_7

    .line 316
    :cond_b
    move-object v6, v1

    .line 317
    :goto_8
    if-eqz v6, :cond_c

    .line 319
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->copy(Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;)V

    .line 322
    move-object v8, p0

    .line 323
    goto :goto_a

    .line 324
    :cond_c
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 326
    const/high16 v6, 0x41b40000    # 22.5f

    .line 328
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 331
    move-result v6

    .line 332
    int-to-float v10, v6

    .line 333
    iget v6, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->color:I

    .line 335
    const/4 v14, 0x0

    .line 336
    invoke-static {v6, v14}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 339
    move-result v8

    .line 340
    filled-new-array {v6, v8}, [I

    .line 343
    move-result-object v11

    .line 344
    const/4 v6, 0x2

    .line 345
    new-array v12, v6, [F

    .line 347
    fill-array-data v12, :array_0

    .line 350
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 357
    iput-object v7, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradient:Landroid/graphics/RadialGradient;

    .line 359
    new-instance v6, Landroid/graphics/Paint;

    .line 361
    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 364
    iput-object v6, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradientPaint:Landroid/graphics/Paint;

    .line 366
    iget-object v7, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradient:Landroid/graphics/RadialGradient;

    .line 368
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 371
    iget-object v6, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 373
    if-eqz v6, :cond_d

    .line 375
    iget v7, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 377
    invoke-static {v7, v2, v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IILorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 380
    move-result-object v6

    .line 381
    iput-object v6, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 383
    goto :goto_9

    .line 384
    :cond_d
    iget v6, p0, Lorg/telegram/ui/Stars/ProfileGiftsView;->currentAccount:I

    .line 386
    iget-wide v7, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->documentId:J

    .line 388
    invoke-static {v6, v2, v7, v8}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->make(IIJ)Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 391
    move-result-object v6

    .line 392
    iput-object v6, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 394
    :goto_9
    new-instance v7, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 396
    const-wide/16 v11, 0x140

    .line 398
    const/4 v13, 0x0

    .line 399
    const-wide/16 v9, 0x0

    .line 401
    move-object v8, p0

    .line 402
    invoke-direct/range {v7 .. v13}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 405
    iput-object v7, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->animatedFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 407
    invoke-virtual {v7, v14}, Lorg/telegram/ui/Components/AnimatedFloat;->force(F)V

    .line 410
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_e

    .line 416
    iget-object v5, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 418
    invoke-virtual {v5, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->addView(Landroid/view/View;)V

    .line 421
    :cond_e
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 423
    goto/16 :goto_6

    .line 425
    :cond_f
    move-object v8, p0

    .line 426
    new-instance v3, Ljava/util/ArrayList;

    .line 428
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 431
    move v5, v2

    .line 432
    :goto_b
    iget v6, v8, Lorg/telegram/ui/Stars/ProfileGiftsView;->maxCount:I

    .line 434
    if-ge v5, v6, :cond_10

    .line 436
    invoke-static {v5, v5, v4, v3}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 439
    move-result v5

    .line 440
    goto :goto_b

    .line 441
    :cond_10
    move v4, v2

    .line 442
    :goto_c
    iget-object v5, v8, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 444
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 447
    move-result v5

    .line 448
    if-ge v4, v5, :cond_14

    .line 450
    iget-object v5, v8, Lorg/telegram/ui/Stars/ProfileGiftsView;->oldGifts:Ljava/util/ArrayList;

    .line 452
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    move-result-object v5

    .line 456
    check-cast v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 458
    move v6, v2

    .line 459
    :goto_d
    iget-object v7, v8, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 461
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 464
    move-result v7

    .line 465
    if-ge v6, v7, :cond_12

    .line 467
    iget-object v7, v8, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 469
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 475
    iget-wide v9, v7, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->id:J

    .line 477
    iget-wide v11, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->id:J

    .line 479
    cmp-long v7, v9, v11

    .line 481
    if-nez v7, :cond_11

    .line 483
    iget-object v7, v8, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 485
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 491
    goto :goto_e

    .line 492
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 494
    goto :goto_d

    .line 495
    :cond_12
    move-object v6, v1

    .line 496
    :goto_e
    if-nez v6, :cond_13

    .line 498
    iget-object v6, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 500
    invoke-virtual {v6, p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->removeView(Landroid/view/View;)V

    .line 503
    iput-object v1, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->emojiDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 505
    iput-object v1, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->gradient:Landroid/graphics/RadialGradient;

    .line 507
    goto :goto_f

    .line 508
    :cond_13
    iget v5, v5, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->position:I

    .line 510
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 517
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 519
    goto :goto_c

    .line 520
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_16

    .line 526
    new-instance v1, Lorg/telegram/ui/Stars/BagRandomizer;

    .line 528
    invoke-direct {v1, v3}, Lorg/telegram/ui/Stars/BagRandomizer;-><init>(Ljava/util/List;)V

    .line 531
    :goto_10
    iget-object v3, v8, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 533
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 536
    move-result v3

    .line 537
    if-ge v2, v3, :cond_16

    .line 539
    iget-object v3, v8, Lorg/telegram/ui/Stars/ProfileGiftsView;->gifts:Ljava/util/ArrayList;

    .line 541
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;

    .line 547
    iget v4, v3, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->position:I

    .line 549
    const/4 v5, -0x1

    .line 550
    if-ne v4, v5, :cond_15

    .line 552
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/BagRandomizer;->next()Ljava/lang/Object;

    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Ljava/lang/Integer;

    .line 558
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 561
    move-result v4

    .line 562
    iput v4, v3, Lorg/telegram/ui/Stars/ProfileGiftsView$Gift;->position:I

    .line 564
    :cond_15
    add-int/lit8 v2, v2, 0x1

    .line 566
    goto :goto_10

    .line 567
    :cond_16
    if-eqz v0, :cond_17

    .line 569
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 572
    :cond_17
    :goto_11
    return-void

    .line 573
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
