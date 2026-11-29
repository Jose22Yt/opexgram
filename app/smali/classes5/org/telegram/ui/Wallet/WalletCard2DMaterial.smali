.class final Lorg/telegram/ui/Wallet/WalletCard2DMaterial;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final ASSET_QUEUE:Lorg/telegram/messenger/DispatchQueue;

.field private static final ICON_CACHE:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "[",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private static final STOCK_FACE_COLORS:[I

.field private static faceMasks:[[Landroid/graphics/Bitmap;

.field private static volatile prepared:Z

.field private static final preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static textures:[Landroid/graphics/Bitmap;


# instance fields
.field private final clip:Landroid/graphics/Path;

.field private final context:Landroid/content/Context;

.field private final darks:[I

.field private final depthBack:[F

.field private depthBackFacing:Z

.field private final depthFront:[F

.field private final depthNormals:[F

.field private final depthOrder:[I

.field private final depthPath:Landroid/graphics/Path;

.field private depthScale:F

.field private final depthUv:[F

.field private final depthZ:[F

.field private final face:Landroid/graphics/RectF;

.field private final faceColors:[[I

.field private final faceFilters:[[Landroid/graphics/PorterDuffColorFilter;

.field private final faceTextureBounds:Landroid/graphics/RectF;

.field private final finishMask:Landroid/graphics/SweepGradient;

.field private final finishes:[Landroid/graphics/Shader;

.field private grainFinish:Landroid/graphics/Shader;

.field private grooveColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field private final grooveMasks:[Landroid/graphics/SweepGradient;

.field private grooveTint:I

.field private final grooves:[Landroid/graphics/Shader;

.field private hasRotation:Z

.field private hx:F

.field private hy:F

.field private hz:F

.field private final iconDark:[Landroid/graphics/Bitmap;

.field private final iconLight:[Landroid/graphics/Bitmap;

.field private iconMask:Landroid/graphics/Bitmap;

.field private iconRes:I

.field private final inset:Landroid/graphics/RectF;

.field private final invalidate:Ljava/lang/Runnable;

.field private final lights:[I

.field private lx:F

.field private ly:F

.field private lz:F

.field private final matrix:Landroid/graphics/Matrix;

.field private final paint:Landroid/graphics/Paint;

.field private pitch:F

.field private final qr:Landroid/graphics/RectF;

.field private qrBrush:Landroid/graphics/Shader;

.field private final qrBrushMask:Landroid/graphics/SweepGradient;

.field private final qrColors:[I

.field private qrGradient:Landroid/graphics/SweepGradient;

.field private final reflection:Landroid/graphics/SweepGradient;

.field private reflectionColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field private reflectionTint:I

.field private final reflectionTints:[I

.field private final reveal:Landroid/graphics/Path;

.field private rimDark:I

.field private rimLight:I

.field private final screenPaint:Landroid/graphics/Paint;

.field private shine:F

.field private final star:Landroid/graphics/Path;

.field private final stars:[[F

.field private final stripZ:[F

.field private final stroke:Landroid/graphics/Paint;

.field private final surfaceGifts:[Z

.field private sweep:F

.field private yaw:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    new-instance v0, Lorg/telegram/messenger/DispatchQueue;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0xa

    .line 13
    const-string v3, "walletCardAssets"

    .line 15
    invoke-direct {v0, v3, v1, v2}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;ZI)V

    .line 18
    sput-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ASSET_QUEUE:Lorg/telegram/messenger/DispatchQueue;

    .line 20
    const/16 v0, 0x9

    .line 22
    new-array v0, v0, [I

    .line 24
    fill-array-data v0, :array_0

    .line 27
    sput-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->STOCK_FACE_COLORS:[I

    .line 29
    new-instance v0, Landroid/util/LruCache;

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 35
    sput-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ICON_CACHE:Landroid/util/LruCache;

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 4
        -0xff9125
        -0xff8d21
        -0xff891d
        -0xff851a
        -0xff8118
        -0xff7e13
        -0xff7b0f
        -0xff780c
        -0xff750b
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IILjava/lang/Runnable;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 27
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Matrix;

    .line 31
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 36
    new-instance v0, Landroid/graphics/RectF;

    .line 38
    const/4 v4, 0x0

    .line 39
    const/high16 v5, 0x43a80000

    .line 41
    const/high16 v6, 0x434d0000

    .line 43
    invoke-direct {v0, v4, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 46
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->face:Landroid/graphics/RectF;

    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 50
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 53
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->inset:Landroid/graphics/RectF;

    .line 55
    new-instance v0, Landroid/graphics/RectF;

    .line 57
    const/high16 v7, 0x43bd0000

    .line 59
    const v8, 0x439c4000

    .line 62
    const/high16 v9, -0x3dd80000

    .line 64
    const/high16 v10, -0x3d290000    # -107.5f

    .line 66
    invoke-direct {v0, v9, v10, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceTextureBounds:Landroid/graphics/RectF;

    .line 71
    const/16 v0, 0x98

    .line 73
    new-array v7, v0, [F

    .line 75
    iput-object v7, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthUv:[F

    .line 77
    new-array v7, v0, [F

    .line 79
    iput-object v7, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthNormals:[F

    .line 81
    new-array v7, v0, [F

    .line 83
    iput-object v7, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthFront:[F

    .line 85
    new-array v0, v0, [F

    .line 87
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBack:[F

    .line 89
    const/16 v0, 0x4c

    .line 91
    new-array v7, v0, [F

    .line 93
    iput-object v7, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthZ:[F

    .line 95
    new-array v7, v0, [F

    .line 97
    iput-object v7, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stripZ:[F

    .line 99
    new-array v0, v0, [I

    .line 101
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthOrder:[I

    .line 103
    new-instance v0, Landroid/graphics/Path;

    .line 105
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 108
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 110
    new-instance v0, Landroid/graphics/Path;

    .line 112
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 115
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clip:Landroid/graphics/Path;

    .line 117
    new-instance v0, Landroid/graphics/Path;

    .line 119
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 122
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 124
    new-instance v0, Landroid/graphics/Path;

    .line 126
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 129
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reveal:Landroid/graphics/Path;

    .line 131
    const/4 v7, 0x2

    .line 132
    new-array v0, v7, [Landroid/graphics/Shader;

    .line 134
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->finishes:[Landroid/graphics/Shader;

    .line 136
    new-array v0, v7, [I

    .line 138
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflectionTints:[I

    .line 140
    new-array v0, v7, [Landroid/graphics/Shader;

    .line 142
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooves:[Landroid/graphics/Shader;

    .line 144
    new-array v0, v7, [Landroid/graphics/SweepGradient;

    .line 146
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooveMasks:[Landroid/graphics/SweepGradient;

    .line 148
    new-array v0, v7, [Z

    .line 150
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->surfaceGifts:[Z

    .line 152
    new-array v0, v7, [[I

    .line 154
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceColors:[[I

    .line 156
    new-array v0, v7, [I

    .line 158
    const/16 v8, 0x8

    .line 160
    aput v8, v0, v3

    .line 162
    const/4 v9, 0x0

    .line 163
    aput v7, v0, v9

    .line 165
    const-class v10, Landroid/graphics/PorterDuffColorFilter;

    .line 167
    invoke-static {v10, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    check-cast v0, [[Landroid/graphics/PorterDuffColorFilter;

    .line 173
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceFilters:[[Landroid/graphics/PorterDuffColorFilter;

    .line 175
    filled-new-array {v9, v9}, [I

    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->darks:[I

    .line 181
    filled-new-array {v9, v9}, [I

    .line 184
    move-result-object v0

    .line 185
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lights:[I

    .line 187
    new-array v0, v7, [I

    .line 189
    const/4 v10, 0x6

    .line 190
    aput v10, v0, v3

    .line 192
    const/16 v11, 0x16

    .line 194
    aput v11, v0, v9

    .line 196
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 198
    invoke-static {v11, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 201
    move-result-object v0

    .line 202
    check-cast v0, [[F

    .line 204
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 206
    const/16 v11, 0x41

    .line 208
    new-array v0, v11, [I

    .line 210
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrColors:[I

    .line 212
    new-array v0, v8, [Landroid/graphics/Bitmap;

    .line 214
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconLight:[Landroid/graphics/Bitmap;

    .line 216
    new-array v0, v8, [Landroid/graphics/Bitmap;

    .line 218
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconDark:[Landroid/graphics/Bitmap;

    .line 220
    const/high16 v12, 0x3f800000    # 1.0f

    .line 222
    iput v12, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lz:F

    .line 224
    iput v12, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hz:F

    .line 226
    const v0, -0xdc972b

    .line 229
    iput v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimDark:I

    .line 231
    const v0, -0xd87009

    .line 234
    iput v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimLight:I

    .line 236
    move-object/from16 v0, p4

    .line 238
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->invalidate:Ljava/lang/Runnable;

    .line 240
    move-object/from16 v13, p1

    .line 242
    iput-object v13, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->context:Landroid/content/Context;

    .line 244
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletCardGeometry;->radiusY(F)F

    .line 247
    move-result v0

    .line 248
    move v14, v9

    .line 249
    :goto_0
    const/4 v15, 0x4

    .line 250
    if-ge v14, v15, :cond_4

    .line 252
    const v15, 0x41c9999a

    .line 255
    if-ge v14, v7, :cond_0

    .line 257
    const v16, 0x439b6666

    .line 260
    move/from16 v30, v16

    .line 262
    move/from16 v16, v3

    .line 264
    move/from16 v3, v30

    .line 266
    goto :goto_1

    .line 267
    :cond_0
    move/from16 v16, v3

    .line 269
    move v3, v15

    .line 270
    :goto_1
    if-eqz v14, :cond_2

    .line 272
    if-ne v14, v2, :cond_1

    .line 274
    goto :goto_2

    .line 275
    :cond_1
    sub-float v17, v6, v0

    .line 277
    move/from16 v30, v17

    .line 279
    move/from16 v17, v2

    .line 281
    move/from16 v2, v30

    .line 283
    goto :goto_3

    .line 284
    :cond_2
    :goto_2
    move/from16 v17, v2

    .line 286
    move v2, v0

    .line 287
    :goto_3
    move/from16 v18, v9

    .line 289
    move/from16 v19, v10

    .line 291
    :goto_4
    const/16 v10, 0x12

    .line 293
    if-gt v9, v10, :cond_3

    .line 295
    mul-int/lit8 v10, v14, 0x13

    .line 297
    add-int/2addr v10, v9

    .line 298
    mul-int/lit8 v20, v14, 0x5a

    .line 300
    add-int/lit8 v20, v20, -0x5a

    .line 302
    mul-int/lit8 v21, v9, 0x5

    .line 304
    move/from16 v22, v12

    .line 306
    add-int v12, v21, v20

    .line 308
    int-to-double v11, v12

    .line 309
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 312
    move-result-wide v11

    .line 313
    move/from16 v21, v8

    .line 315
    move/from16 p4, v9

    .line 317
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 320
    move-result-wide v8

    .line 321
    double-to-float v8, v8

    .line 322
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 325
    move-result-wide v11

    .line 326
    double-to-float v9, v11

    .line 327
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthUv:[F

    .line 329
    mul-int/2addr v10, v7

    .line 330
    invoke-static {v8, v15, v3, v5}, Ld2/o0;->x(FFFF)F

    .line 333
    move-result v12

    .line 334
    aput v12, v11, v10

    .line 336
    add-int/lit8 v12, v10, 0x1

    .line 338
    invoke-static {v0, v9, v2, v6}, Ld2/o0;->x(FFFF)F

    .line 341
    move-result v23

    .line 342
    aput v23, v11, v12

    .line 344
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthNormals:[F

    .line 346
    aput v8, v11, v10

    .line 348
    aput v9, v11, v12

    .line 350
    add-int/lit8 v9, p4, 0x1

    .line 352
    move/from16 v8, v21

    .line 354
    move/from16 v12, v22

    .line 356
    const/16 v11, 0x41

    .line 358
    goto :goto_4

    .line 359
    :cond_3
    move/from16 v21, v8

    .line 361
    move/from16 v22, v12

    .line 363
    add-int/lit8 v14, v14, 0x1

    .line 365
    move/from16 v3, v16

    .line 367
    move/from16 v2, v17

    .line 369
    move/from16 v9, v18

    .line 371
    move/from16 v10, v19

    .line 373
    const/16 v11, 0x41

    .line 375
    goto :goto_0

    .line 376
    :cond_4
    move/from16 v17, v2

    .line 378
    move/from16 v16, v3

    .line 380
    move/from16 v21, v8

    .line 382
    move/from16 v18, v9

    .line 384
    move/from16 v19, v10

    .line 386
    move/from16 v22, v12

    .line 388
    new-instance v0, Landroid/graphics/RectF;

    .line 390
    move/from16 v2, p3

    .line 392
    int-to-float v2, v2

    .line 393
    sub-float v2, v5, v2

    .line 395
    const/high16 v3, 0x42400000    # 48.0f

    .line 397
    sub-float v3, v2, v3

    .line 399
    const/high16 v8, 0x42940000

    .line 401
    const/high16 v9, 0x42dc0000

    .line 403
    invoke-direct {v0, v3, v8, v2, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 406
    iput-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 408
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 410
    if-nez v0, :cond_8

    .line 412
    const-string v28, "qr_brush_dark"

    .line 414
    const-string v29, "grain"

    .line 416
    const-string v23, "finish_light"

    .line 418
    const-string v24, "finish_dark"

    .line 420
    const-string v25, "groove_along"

    .line 422
    const-string v26, "groove_across"

    .line 424
    const-string v27, "qr_brush_light"

    .line 426
    filled-new-array/range {v23 .. v29}, [Ljava/lang/String;

    .line 429
    move-result-object v2

    .line 430
    const/4 v3, 0x7

    .line 431
    new-array v0, v3, [Landroid/graphics/Bitmap;

    .line 433
    sput-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 435
    move/from16 v8, v18

    .line 437
    :goto_5
    if-ge v8, v3, :cond_8

    .line 439
    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 442
    move-result-object v0

    .line 443
    new-instance v9, Ljava/lang/StringBuilder;

    .line 445
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    const-string v10, "wallet_card_2d/"

    .line 450
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    aget-object v10, v2, v8

    .line 455
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    const-string v10, ".webp"

    .line 460
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    move-result-object v9

    .line 467
    invoke-virtual {v0, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 470
    move-result-object v9

    .line 471
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 473
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 476
    move-result-object v10

    .line 477
    aput-object v10, v0, v8

    .line 479
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 481
    aget-object v0, v0, v8

    .line 483
    if-eqz v0, :cond_5

    .line 485
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 488
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    .line 489
    :catchall_0
    move-exception v0

    .line 490
    move-object v10, v0

    .line 491
    goto :goto_7

    .line 492
    :cond_5
    :goto_6
    if-eqz v9, :cond_7

    .line 494
    :try_start_2
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 497
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_a

    .line 498
    :catch_0
    move-exception v0

    .line 499
    goto :goto_9

    .line 500
    :goto_7
    if-eqz v9, :cond_6

    .line 502
    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 505
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_8

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    :try_start_4
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 510
    :cond_6
    :goto_8
    throw v10

    .line 511
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_9
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 514
    :cond_7
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 516
    goto :goto_5

    .line 517
    :cond_8
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceMasks:[[Landroid/graphics/Bitmap;

    .line 519
    if-nez v0, :cond_e

    .line 521
    new-array v0, v7, [I

    .line 523
    aput v21, v0, v16

    .line 525
    aput v7, v0, v18

    .line 527
    const-class v2, Landroid/graphics/Bitmap;

    .line 529
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 532
    move-result-object v0

    .line 533
    move-object v2, v0

    .line 534
    check-cast v2, [[Landroid/graphics/Bitmap;

    .line 536
    move/from16 v3, v18

    .line 538
    :goto_b
    if-ge v3, v7, :cond_d

    .line 540
    move/from16 v8, v18

    .line 542
    move/from16 v9, v21

    .line 544
    :goto_c
    if-ge v8, v9, :cond_c

    .line 546
    :try_start_5
    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 549
    move-result-object v0

    .line 550
    new-instance v10, Ljava/lang/StringBuilder;

    .line 552
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 555
    const-string v11, "wallet_card_2d/face_"

    .line 557
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    const-string v11, "_"

    .line 565
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    const-string v11, ".webp"

    .line 573
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    move-result-object v10

    .line 580
    invoke-virtual {v0, v10}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 583
    move-result-object v10

    .line 584
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    aget-object v0, v2, v3

    .line 586
    invoke-static {v10}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 589
    move-result-object v11

    .line 590
    aput-object v11, v0, v8

    .line 592
    aget-object v0, v2, v3

    .line 594
    aget-object v0, v0, v8

    .line 596
    if-eqz v0, :cond_9

    .line 598
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 601
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_d

    .line 602
    :catchall_2
    move-exception v0

    .line 603
    move-object v11, v0

    .line 604
    goto :goto_e

    .line 605
    :cond_9
    :goto_d
    if-eqz v10, :cond_b

    .line 607
    :try_start_7
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 610
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_11

    .line 611
    :catch_1
    move-exception v0

    .line 612
    goto :goto_10

    .line 613
    :goto_e
    if-eqz v10, :cond_a

    .line 615
    :try_start_8
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    .line 618
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_f

    .line 619
    :catchall_3
    move-exception v0

    .line 620
    :try_start_9
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 623
    :cond_a
    :goto_f
    throw v11

    .line 624
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :goto_10
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 627
    :cond_b
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 629
    goto :goto_c

    .line 630
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 632
    move/from16 v21, v9

    .line 634
    goto :goto_b

    .line 635
    :cond_d
    sput-object v2, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceMasks:[[Landroid/graphics/Bitmap;

    .line 637
    :cond_e
    const/16 v0, 0x81

    .line 639
    new-array v2, v0, [I

    .line 641
    new-array v3, v0, [I

    .line 643
    move/from16 v8, v18

    .line 645
    :goto_12
    const/16 v9, 0x80

    .line 647
    const-wide v10, 0x400921fb54442d18L

    .line 652
    const-wide/high16 v23, 0x4000000000000000L

    .line 654
    if-gt v8, v9, :cond_f

    .line 656
    move v9, v5

    .line 657
    move v12, v6

    .line 658
    int-to-double v5, v8

    .line 659
    mul-double/2addr v5, v10

    .line 660
    mul-double v5, v5, v23

    .line 662
    const-wide/high16 v10, 0x4060000000000000L    # 128.0

    .line 664
    div-double/2addr v5, v10

    .line 665
    const/high16 v10, 0x42800000

    .line 667
    invoke-static {v5, v6}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->secondary(D)F

    .line 670
    move-result v11

    .line 671
    mul-float/2addr v11, v10

    .line 672
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 675
    move-result v10

    .line 676
    const/16 v11, 0xff

    .line 678
    invoke-static {v10, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 681
    move-result v10

    .line 682
    aput v10, v2, v8

    .line 684
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 687
    move-result-wide v25

    .line 688
    move/from16 p3, v9

    .line 690
    div-double v9, v25, v23

    .line 692
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 695
    move-result-wide v5

    .line 696
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 699
    move-result-wide v5

    .line 700
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 703
    move-result-wide v5

    .line 704
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 707
    move-result-wide v5

    .line 708
    double-to-float v5, v5

    .line 709
    const v6, 0x3e3851ec

    .line 712
    const v9, 0x3f6147ae    # 0.88f

    .line 715
    invoke-static {v6, v9, v5}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->smooth(FFF)F

    .line 718
    move-result v5

    .line 719
    const/high16 v6, 0x437f0000    # 255.0f

    .line 721
    mul-float/2addr v5, v6

    .line 722
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 725
    move-result v5

    .line 726
    invoke-static {v5, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 729
    move-result v5

    .line 730
    aput v5, v3, v8

    .line 732
    add-int/lit8 v8, v8, 0x1

    .line 734
    move/from16 v5, p3

    .line 736
    move v6, v12

    .line 737
    goto :goto_12

    .line 738
    :cond_f
    move/from16 p3, v5

    .line 740
    move v12, v6

    .line 741
    new-instance v5, Landroid/graphics/SweepGradient;

    .line 743
    const/high16 v6, 0x43280000

    .line 745
    const/high16 v8, 0x42cd0000

    .line 747
    const/4 v9, 0x0

    .line 748
    invoke-direct {v5, v6, v8, v2, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 751
    iput-object v5, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflection:Landroid/graphics/SweepGradient;

    .line 753
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 755
    invoke-direct {v2, v6, v8, v3, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 758
    iput-object v2, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->finishMask:Landroid/graphics/SweepGradient;

    .line 760
    sget-object v3, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 762
    aget-object v3, v3, v19

    .line 764
    if-eqz v3, :cond_10

    .line 766
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 768
    sget-object v5, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 770
    aget-object v5, v5, v19

    .line 772
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 774
    invoke-direct {v3, v5, v14, v14}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 777
    iget-object v5, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 779
    sget-object v14, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 781
    aget-object v14, v14, v19

    .line 783
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786
    move-result v14

    .line 787
    int-to-float v14, v14

    .line 788
    div-float v14, p3, v14

    .line 790
    sget-object v21, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 792
    aget-object v19, v21, v19

    .line 794
    move-wide/from16 v25, v10

    .line 796
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    .line 799
    move-result v10

    .line 800
    int-to-float v10, v10

    .line 801
    div-float v10, v12, v10

    .line 803
    invoke-virtual {v5, v14, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 806
    iget-object v5, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 808
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 811
    new-instance v5, Landroid/graphics/ComposeShader;

    .line 813
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 815
    invoke-direct {v5, v3, v2, v10}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 818
    iput-object v5, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grainFinish:Landroid/graphics/Shader;

    .line 820
    goto :goto_13

    .line 821
    :cond_10
    move-wide/from16 v25, v10

    .line 823
    :goto_13
    move/from16 v2, v18

    .line 825
    :goto_14
    if-ge v2, v7, :cond_15

    .line 827
    sget-object v3, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 829
    aget-object v3, v3, v2

    .line 831
    if-eqz v3, :cond_11

    .line 833
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 835
    sget-object v5, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 837
    aget-object v5, v5, v2

    .line 839
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 841
    invoke-direct {v3, v5, v10, v10}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 844
    iget-object v5, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 846
    sget-object v10, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 848
    aget-object v10, v10, v2

    .line 850
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 853
    move-result v10

    .line 854
    int-to-float v10, v10

    .line 855
    div-float v10, p3, v10

    .line 857
    sget-object v11, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 859
    aget-object v11, v11, v2

    .line 861
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 864
    move-result v11

    .line 865
    int-to-float v11, v11

    .line 866
    div-float v11, v12, v11

    .line 868
    invoke-virtual {v5, v10, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 871
    iget-object v5, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 873
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 876
    iget-object v5, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->finishes:[Landroid/graphics/Shader;

    .line 878
    new-instance v10, Landroid/graphics/ComposeShader;

    .line 880
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->finishMask:Landroid/graphics/SweepGradient;

    .line 882
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 884
    invoke-direct {v10, v3, v11, v14}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 887
    aput-object v10, v5, v2

    .line 889
    :cond_11
    sget-object v3, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 891
    add-int/lit8 v5, v2, 0x2

    .line 893
    aget-object v3, v3, v5

    .line 895
    if-nez v3, :cond_12

    .line 897
    move/from16 p4, v12

    .line 899
    goto/16 :goto_17

    .line 901
    :cond_12
    new-instance v3, Landroid/graphics/BitmapShader;

    .line 903
    sget-object v10, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 905
    aget-object v10, v10, v5

    .line 907
    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 909
    invoke-direct {v3, v10, v11, v11}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 912
    iget-object v10, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 914
    sget-object v11, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 916
    aget-object v11, v11, v5

    .line 918
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 921
    move-result v11

    .line 922
    int-to-float v11, v11

    .line 923
    div-float v11, p3, v11

    .line 925
    sget-object v14, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 927
    aget-object v5, v14, v5

    .line 929
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 932
    move-result v5

    .line 933
    int-to-float v5, v5

    .line 934
    div-float v5, v12, v5

    .line 936
    invoke-virtual {v10, v11, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 939
    iget-object v5, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 941
    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 944
    new-array v5, v0, [I

    .line 946
    move/from16 v10, v18

    .line 948
    :goto_15
    const/16 v11, 0x80

    .line 950
    if-gt v10, v11, :cond_14

    .line 952
    move/from16 p4, v12

    .line 954
    int-to-double v12, v10

    .line 955
    mul-double v12, v12, v25

    .line 957
    mul-double v12, v12, v23

    .line 959
    const-wide/high16 v27, 0x4060000000000000L    # 128.0

    .line 961
    div-double v12, v12, v27

    .line 963
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 966
    move-result-wide v27

    .line 967
    move-object v14, v5

    .line 968
    div-double v4, v27, v23

    .line 970
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 973
    move-result-wide v12

    .line 974
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 977
    move-result-wide v4

    .line 978
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 981
    move-result-wide v4

    .line 982
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 985
    move-result-wide v4

    .line 986
    double-to-float v4, v4

    .line 987
    const-wide v12, 0x3ff59d396c4f1c8aL    # 1.350884841043611

    .line 992
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 995
    move-result-wide v12

    .line 996
    double-to-float v5, v12

    .line 997
    const-wide v12, 0x3fd8353612e7f702L    # 0.3782477554922111

    .line 1002
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 1005
    move-result-wide v12

    .line 1006
    double-to-float v12, v12

    .line 1007
    invoke-static {v5, v12, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->smooth(FFF)F

    .line 1010
    move-result v5

    .line 1011
    mul-float/2addr v4, v4

    .line 1012
    if-nez v2, :cond_13

    .line 1014
    goto :goto_16

    .line 1015
    :cond_13
    sub-float v4, v22, v4

    .line 1017
    :goto_16
    mul-float/2addr v5, v4

    .line 1018
    const/4 v4, -0x1

    .line 1019
    invoke-static {v4, v5}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->alpha(IF)I

    .line 1022
    move-result v4

    .line 1023
    aput v4, v14, v10

    .line 1025
    add-int/lit8 v10, v10, 0x1

    .line 1027
    move-object/from16 v13, p1

    .line 1029
    move/from16 v12, p4

    .line 1031
    move-object v5, v14

    .line 1032
    const/4 v4, 0x0

    .line 1033
    goto :goto_15

    .line 1034
    :cond_14
    move-object v14, v5

    .line 1035
    move/from16 p4, v12

    .line 1037
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooveMasks:[Landroid/graphics/SweepGradient;

    .line 1039
    new-instance v5, Landroid/graphics/SweepGradient;

    .line 1041
    invoke-direct {v5, v6, v8, v14, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 1044
    aput-object v5, v4, v2

    .line 1046
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooves:[Landroid/graphics/Shader;

    .line 1048
    new-instance v5, Landroid/graphics/ComposeShader;

    .line 1050
    iget-object v10, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooveMasks:[Landroid/graphics/SweepGradient;

    .line 1052
    aget-object v10, v10, v2

    .line 1054
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1056
    invoke-direct {v5, v3, v10, v12}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 1059
    aput-object v5, v4, v2

    .line 1061
    :goto_17
    add-int/lit8 v2, v2, 0x1

    .line 1063
    move-object/from16 v13, p1

    .line 1065
    move/from16 v12, p4

    .line 1067
    const/4 v4, 0x0

    .line 1068
    goto/16 :goto_14

    .line 1070
    :cond_15
    move/from16 p4, v12

    .line 1072
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 1074
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 1076
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 1078
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1081
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1084
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 1086
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 1088
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1091
    new-instance v0, Ljava/util/Random;

    .line 1093
    const-wide v2, 0x57414c4c45544cL

    .line 1098
    invoke-direct {v0, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 1101
    move/from16 v2, v18

    .line 1103
    :goto_18
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 1105
    array-length v3, v3

    .line 1106
    if-ge v2, v3, :cond_1a

    .line 1108
    const/high16 v3, -0x40800000

    .line 1110
    move/from16 v4, v18

    .line 1112
    :goto_19
    if-nez v2, :cond_16

    .line 1114
    move/from16 v5, v16

    .line 1116
    goto :goto_1a

    .line 1117
    :cond_16
    const/16 v5, 0x20

    .line 1119
    :goto_1a
    if-ge v4, v5, :cond_19

    .line 1121
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1124
    move-result v5

    .line 1125
    mul-float v5, v5, p3

    .line 1127
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1130
    move-result v6

    .line 1131
    mul-float v6, v6, p4

    .line 1133
    const v8, 0x7f7fffff

    .line 1136
    move/from16 v10, v18

    .line 1138
    :goto_1b
    if-ge v10, v2, :cond_17

    .line 1140
    iget-object v12, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 1142
    aget-object v12, v12, v10

    .line 1144
    aget v12, v12, v18

    .line 1146
    sub-float v12, v5, v12

    .line 1148
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 1151
    move-result v12

    .line 1152
    iget-object v13, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 1154
    aget-object v13, v13, v10

    .line 1156
    aget v13, v13, v16

    .line 1158
    sub-float v13, v6, v13

    .line 1160
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1163
    move-result v13

    .line 1164
    sub-float v14, p3, v12

    .line 1166
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    .line 1169
    move-result v12

    .line 1170
    sub-float v14, p4, v13

    .line 1172
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 1175
    move-result v13

    .line 1176
    mul-float/2addr v12, v12

    .line 1177
    mul-float/2addr v13, v13

    .line 1178
    add-float/2addr v13, v12

    .line 1179
    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    .line 1182
    move-result v8

    .line 1183
    add-int/lit8 v10, v10, 0x1

    .line 1185
    goto :goto_1b

    .line 1186
    :cond_17
    cmpl-float v10, v8, v3

    .line 1188
    if-lez v10, :cond_18

    .line 1190
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 1192
    aget-object v3, v3, v2

    .line 1194
    aput v5, v3, v18

    .line 1196
    aput v6, v3, v16

    .line 1198
    move v3, v8

    .line 1199
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 1201
    goto :goto_19

    .line 1202
    :cond_19
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 1204
    aget-object v3, v3, v2

    .line 1206
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1209
    move-result v4

    .line 1210
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1212
    mul-float/2addr v4, v5

    .line 1213
    add-float v4, v4, v22

    .line 1215
    mul-float v4, v4, p3

    .line 1217
    const/high16 v5, 0x44000000    # 512.0f

    .line 1219
    div-float/2addr v4, v5

    .line 1220
    aput v4, v3, v7

    .line 1222
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 1225
    move-result v3

    .line 1226
    float-to-double v3, v3

    .line 1227
    mul-double v3, v3, v25

    .line 1229
    mul-double v3, v3, v23

    .line 1231
    const v5, 0x3d4ccccd

    .line 1234
    const v6, 0x3ee66666    # 0.45f

    .line 1237
    invoke-static {v0, v6, v5}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 1240
    move-result v5

    .line 1241
    mul-float v6, v5, v5

    .line 1243
    add-float v6, v6, v22

    .line 1245
    float-to-double v12, v6

    .line 1246
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 1249
    move-result-wide v12

    .line 1250
    double-to-float v6, v12

    .line 1251
    div-float v12, v22, v6

    .line 1253
    iget-object v6, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 1255
    aget-object v6, v6, v2

    .line 1257
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 1260
    move-result-wide v13

    .line 1261
    double-to-float v8, v13

    .line 1262
    mul-float/2addr v8, v5

    .line 1263
    mul-float/2addr v8, v12

    .line 1264
    aput v8, v6, v17

    .line 1266
    iget-object v6, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 1268
    aget-object v6, v6, v2

    .line 1270
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 1273
    move-result-wide v3

    .line 1274
    double-to-float v3, v3

    .line 1275
    mul-float/2addr v3, v5

    .line 1276
    mul-float/2addr v3, v12

    .line 1277
    aput v3, v6, v15

    .line 1279
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 1281
    aget-object v3, v3, v2

    .line 1283
    const/4 v4, 0x5

    .line 1284
    aput v12, v3, v4

    .line 1286
    add-int/lit8 v2, v2, 0x1

    .line 1288
    goto/16 :goto_18

    .line 1290
    :cond_1a
    const/16 v2, 0x41

    .line 1292
    new-array v0, v2, [I

    .line 1294
    move/from16 v2, v18

    .line 1296
    :goto_1c
    const/16 v3, 0x40

    .line 1298
    if-gt v2, v3, :cond_1b

    .line 1300
    int-to-double v3, v2

    .line 1301
    mul-double v3, v3, v25

    .line 1303
    mul-double v3, v3, v23

    .line 1305
    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    .line 1307
    div-double/2addr v3, v5

    .line 1308
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 1311
    move-result-wide v3

    .line 1312
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 1315
    move-result-wide v3

    .line 1316
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 1318
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 1321
    move-result-wide v3

    .line 1322
    double-to-float v3, v3

    .line 1323
    const v4, 0x3f6147ae    # 0.88f

    .line 1326
    mul-float/2addr v3, v4

    .line 1327
    const v4, 0x3df5c28f    # 0.12f

    .line 1330
    add-float/2addr v3, v4

    .line 1331
    const/4 v4, -0x1

    .line 1332
    invoke-static {v4, v3}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->alpha(IF)I

    .line 1335
    move-result v3

    .line 1336
    aput v3, v0, v2

    .line 1338
    add-int/lit8 v2, v2, 0x1

    .line 1340
    goto :goto_1c

    .line 1341
    :cond_1b
    new-instance v2, Landroid/graphics/SweepGradient;

    .line 1343
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 1345
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 1348
    move-result v3

    .line 1349
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 1351
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 1354
    move-result v4

    .line 1355
    invoke-direct {v2, v3, v4, v0, v9}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 1358
    iput-object v2, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrBrushMask:Landroid/graphics/SweepGradient;

    .line 1360
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 1362
    aget-object v0, v0, v15

    .line 1364
    if-eqz v0, :cond_1c

    .line 1366
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 1368
    sget-object v3, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 1370
    aget-object v3, v3, v15

    .line 1372
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1374
    invoke-direct {v0, v3, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 1377
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 1379
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 1381
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 1384
    move-result v4

    .line 1385
    sget-object v5, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 1387
    aget-object v5, v5, v15

    .line 1389
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1392
    move-result v5

    .line 1393
    int-to-float v5, v5

    .line 1394
    div-float/2addr v4, v5

    .line 1395
    iget-object v5, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 1397
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 1400
    move-result v5

    .line 1401
    sget-object v6, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 1403
    aget-object v6, v6, v15

    .line 1405
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1408
    move-result v6

    .line 1409
    int-to-float v6, v6

    .line 1410
    div-float/2addr v5, v6

    .line 1411
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1414
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 1416
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 1418
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 1420
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 1422
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1425
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 1427
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1430
    new-instance v3, Landroid/graphics/ComposeShader;

    .line 1432
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1434
    invoke-direct {v3, v0, v2, v4}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 1437
    iput-object v3, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrBrush:Landroid/graphics/Shader;

    .line 1439
    :cond_1c
    invoke-static/range {p1 .. p2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->loadIcon(Landroid/content/Context;I)[Landroid/graphics/Bitmap;

    .line 1442
    move-result-object v0

    .line 1443
    invoke-direct {v1, v0}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->installIcon([Landroid/graphics/Bitmap;)V

    .line 1446
    move/from16 v2, p2

    .line 1448
    iput v2, v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconRes:I

    .line 1450
    const/4 v11, 0x0

    .line 1451
    invoke-virtual {v1, v11, v11}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->setRotation(FF)V

    .line 1454
    sput-boolean v16, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->prepared:Z

    .line 1456
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletCard2DMaterial;I[Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lambda$setIcon$2(I[Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static alpha(IF)I
    .locals 1

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 7
    mul-float/2addr p1, v0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 11
    move-result p1

    .line 12
    invoke-static {p0, p1}, Lh0/a;->o(II)I

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static synthetic b(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lambda$prewarm$1(Landroid/content/Context;)V

    return-void
.end method

.method private bitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    const/4 p4, 0x0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 12
    invoke-virtual {p1, p2, p4, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 17
    const/16 p2, 0xff

    .line 19
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22
    return-void
.end method

.method private static broad(D)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmpl-double p0, p0, v2

    .line 13
    if-ltz p0, :cond_0

    .line 15
    const-wide p0, 0x4008a73f81c668ecL

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    .line 23
    :goto_0
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 26
    move-result-wide p0

    .line 27
    double-to-float p0, p0

    .line 28
    return p0
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletCard2DMaterial;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lambda$setIcon$3(I)V

    return-void
.end method

.method private static clamp(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lambda$prewarm$0()V

    return-void
.end method

.method private static depthColor(IIFFF)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p2

    .line 7
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v1, p3

    .line 13
    add-float/2addr v1, v0

    .line 14
    const/high16 v0, 0x437f0000    # 255.0f

    .line 16
    mul-float/2addr p4, v0

    .line 17
    add-float/2addr v1, p4

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xff

    .line 24
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 27
    move-result v0

    .line 28
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    mul-float/2addr v2, p2

    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v3, p3

    .line 40
    add-float/2addr v3, v2

    .line 41
    add-float/2addr v3, p4

    .line 42
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 45
    move-result v2

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    move-result v2

    .line 50
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 53
    move-result p0

    .line 54
    int-to-float p0, p0

    .line 55
    mul-float/2addr p0, p2

    .line 56
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    mul-float/2addr p1, p3

    .line 62
    add-float/2addr p1, p0

    .line 63
    add-float/2addr p1, p4

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 67
    move-result p0

    .line 68
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 71
    move-result p0

    .line 72
    invoke-static {v0, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 75
    move-result p0

    .line 76
    return p0
.end method

.method private static encodeSrgb(F)F
    .locals 4

    .line 1
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 4
    cmpg-float v0, p0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 11
    mul-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    float-to-double v0, p0

    .line 14
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 22
    move-result-wide v0

    .line 23
    double-to-float p0, v0

    .line 24
    const v0, 0x3f870a3d    # 1.055f

    .line 27
    mul-float/2addr p0, v0

    .line 28
    const v0, 0x3d6147ae    # 0.055f

    .line 31
    sub-float/2addr p0, v0

    .line 32
    return p0
.end method

.method private static faceStops(IIZ)[I
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 3
    sget-object p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->STOCK_FACE_COLORS:[I

    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p2, 0x3

    .line 7
    new-array v0, p2, [F

    .line 9
    new-array v1, p2, [F

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, p2, :cond_1

    .line 15
    mul-int/lit8 v4, v3, 0x8

    .line 17
    rsub-int/lit8 v4, v4, 0x10

    .line 19
    shr-int v5, p0, v4

    .line 21
    and-int/lit16 v5, v5, 0xff

    .line 23
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->linearChannel(I)F

    .line 26
    move-result v5

    .line 27
    const v6, 0x3f3ae148    # 0.73f

    .line 30
    mul-float/2addr v5, v6

    .line 31
    invoke-static {v5}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->encodeSrgb(F)F

    .line 34
    move-result v5

    .line 35
    aput v5, v0, v3

    .line 37
    shr-int v4, p1, v4

    .line 39
    and-int/lit16 v4, v4, 0xff

    .line 41
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->linearChannel(I)F

    .line 44
    move-result v4

    .line 45
    mul-float/2addr v4, v6

    .line 46
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->encodeSrgb(F)F

    .line 49
    move-result v4

    .line 50
    aput v4, v1, v3

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const p0, 0x3f3851ec

    .line 58
    const/4 p1, 0x0

    .line 59
    const v3, -0x4119999a    # -0.45f

    .line 62
    invoke-static {v3, p0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->smooth(FFF)F

    .line 65
    move-result p0

    .line 66
    const p1, 0x3d79db23

    .line 69
    const v3, 0x3eb645a2    # 0.356f

    .line 72
    invoke-static {p1, v3, p0}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 75
    move-result p0

    .line 76
    const p1, 0x40666666

    .line 79
    const/high16 v3, 0x3fa00000

    .line 81
    const v4, 0x3dda511a    # 0.1066f

    .line 84
    invoke-static {p1, v3, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 87
    move-result p1

    .line 88
    float-to-double v5, p1

    .line 89
    const-wide v7, 0x3fef38ef34d6a162L    # 0.9757

    .line 94
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 97
    move-result-wide v5

    .line 98
    double-to-float p1, v5

    .line 99
    const v3, 0x3e82de01    # 0.2556f

    .line 102
    mul-float/2addr p1, v3

    .line 103
    add-float/2addr p1, p0

    .line 104
    const/high16 p0, 0x40a00000

    .line 106
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 108
    invoke-static {p0, v3, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 111
    move-result p0

    .line 112
    float-to-double v5, p0

    .line 113
    const-wide v7, 0x3fe245a1cac08312L    # 0.571

    .line 118
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 121
    move-result-wide v5

    .line 122
    double-to-float p0, v5

    .line 123
    const v3, 0x3de809d5    # 0.1133f

    .line 126
    mul-float/2addr p0, v3

    .line 127
    add-float/2addr p0, p1

    .line 128
    const/high16 p1, 0x41900000

    .line 130
    const/high16 v3, 0x40600000    # 3.5f

    .line 132
    invoke-static {p1, v3, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 135
    move-result p1

    .line 136
    float-to-double v5, p1

    .line 137
    const-wide v7, 0x3fe70a3d70a3d70aL    # 0.72

    .line 142
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 145
    move-result-wide v5

    .line 146
    double-to-float p1, v5

    .line 147
    const v3, 0x402138ef    # 2.5191f

    .line 150
    mul-float/2addr p1, v3

    .line 151
    add-float/2addr p1, p0

    .line 152
    const/high16 p0, 0x42080000

    .line 154
    const/high16 v3, 0x40b00000    # 5.5f

    .line 156
    invoke-static {p0, v3, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 159
    move-result p0

    .line 160
    float-to-double v5, p0

    .line 161
    const-wide v7, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 166
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 169
    move-result-wide v5

    .line 170
    double-to-float p0, v5

    .line 171
    const v3, 0x3f51eb85

    .line 174
    const v5, 0x3f487fcc    # 0.7832f

    .line 177
    invoke-static {p0, v5, p1, v3}, Ld2/o0;->A(FFFF)F

    .line 180
    move-result p0

    .line 181
    const p1, 0x3f6b851f

    .line 184
    const v3, 0x3f19999a    # 0.6f

    .line 187
    invoke-static {p1, v3, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 190
    move-result p1

    .line 191
    const v3, 0x3f8ccccd

    .line 194
    const v4, 0x3fb9999a    # 1.45f

    .line 197
    invoke-static {p0, p1, v3, v4}, Ld2/o0;->q(FFFF)F

    .line 200
    move-result p0

    .line 201
    const p1, 0x3f87ae14

    .line 204
    const v3, 0x3f533333

    .line 207
    const v4, 0x3f68f5c3    # 0.91f

    .line 210
    invoke-static {v4, p1, v3}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 213
    move-result p1

    .line 214
    mul-float/2addr p1, p0

    .line 215
    const p0, 0x3e0be059    # 0.136598f

    .line 218
    add-float/2addr p1, p0

    .line 219
    const p0, 0x3f89bbaf    # 1.0760401f

    .line 222
    mul-float/2addr p1, p0

    .line 223
    const p0, 0x3f83be77    # 1.02925f

    .line 226
    mul-float/2addr p1, p0

    .line 227
    const/16 p0, 0x9

    .line 229
    new-array p0, p0, [I

    .line 231
    move v3, v2

    .line 232
    :goto_1
    const/16 v4, 0x8

    .line 234
    if-gt v3, v4, :cond_4

    .line 236
    int-to-float v4, v3

    .line 237
    const/high16 v5, 0x41000000    # 8.0f

    .line 239
    div-float/2addr v4, v5

    .line 240
    const/high16 v5, -0x1000000

    .line 242
    move v6, v2

    .line 243
    :goto_2
    if-ge v6, p2, :cond_3

    .line 245
    aget v7, v0, v6

    .line 247
    aget v8, v1, v6

    .line 249
    invoke-static {v7, v8, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 252
    move-result v7

    .line 253
    const v8, 0x3f4ccccd

    .line 256
    const v9, 0x3e4ccccd    # 0.2f

    .line 259
    invoke-static {v4, v9, v8, v7}, Ld2/o0;->A(FFFF)F

    .line 262
    move-result v7

    .line 263
    const v8, 0x3d25aee6    # 0.04045f

    .line 266
    cmpg-float v8, v7, v8

    .line 268
    if-gtz v8, :cond_2

    .line 270
    const v8, 0x414eb852    # 12.92f

    .line 273
    div-float/2addr v7, v8

    .line 274
    goto :goto_3

    .line 275
    :cond_2
    const v8, 0x3d6147ae    # 0.055f

    .line 278
    add-float/2addr v7, v8

    .line 279
    const v8, 0x3f870a3d    # 1.055f

    .line 282
    div-float/2addr v7, v8

    .line 283
    float-to-double v7, v7

    .line 284
    const-wide v9, 0x4003333333333333L    # 2.4

    .line 289
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 292
    move-result-wide v7

    .line 293
    double-to-float v7, v7

    .line 294
    :goto_3
    const v8, 0x3fa66666

    .line 297
    const v9, 0x3fe1eb85    # 1.765f

    .line 300
    invoke-static {p1, v8, v9, v7}, Ld2/o0;->q(FFFF)F

    .line 303
    move-result v7

    .line 304
    const v8, 0x4020a3d7

    .line 307
    const v9, 0x3cf5c28f    # 0.03f

    .line 310
    invoke-static {v7, v8, v9, v7}, Ld2/o0;->A(FFFF)F

    .line 313
    move-result v8

    .line 314
    const v9, 0x401b851f    # 2.43f

    .line 317
    mul-float/2addr v9, v7

    .line 318
    const v10, 0x3f170a3d    # 0.59f

    .line 321
    add-float/2addr v9, v10

    .line 322
    mul-float/2addr v9, v7

    .line 323
    const v10, 0x3e0f5c29    # 0.14f

    .line 326
    add-float/2addr v9, v10

    .line 327
    div-float/2addr v8, v9

    .line 328
    invoke-static {v8}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 331
    move-result v8

    .line 332
    invoke-static {v7}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 335
    move-result v7

    .line 336
    const v9, 0x3f266666    # 0.65f

    .line 339
    invoke-static {v8, v7, v9}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 342
    move-result v7

    .line 343
    float-to-double v7, v7

    .line 344
    const-wide v9, 0x3fdd1745c0000000L    # 0.45454543828964233

    .line 349
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 352
    move-result-wide v7

    .line 353
    double-to-float v7, v7

    .line 354
    const/high16 v8, 0x437f0000    # 255.0f

    .line 356
    mul-float/2addr v7, v8

    .line 357
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 360
    move-result v7

    .line 361
    mul-int/lit8 v8, v6, 0x8

    .line 363
    rsub-int/lit8 v8, v8, 0x10

    .line 365
    shl-int/2addr v7, v8

    .line 366
    or-int/2addr v5, v7

    .line 367
    add-int/lit8 v6, v6, 0x1

    .line 369
    goto :goto_2

    .line 370
    :cond_3
    aput v5, p0, v3

    .line 372
    add-int/lit8 v3, v3, 0x1

    .line 374
    goto/16 :goto_1

    .line 376
    :cond_4
    return-object p0
.end method

.method private installIcon([Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    aget-object v1, p1, v0

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconMask:Landroid/graphics/Bitmap;

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconLight:[Landroid/graphics/Bitmap;

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-static {p1, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    const/16 v1, 0x9

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconDark:[Landroid/graphics/Bitmap;

    .line 21
    invoke-static {p1, v1, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    return-void
.end method

.method public static isPrepared(I)Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->prepared:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ICON_CACHE:Landroid/util/LruCache;

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static synthetic lambda$prewarm$0()V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$prewarm$1(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object p0

    .line 7
    sget v1, Lorg/telegram/messenger/R$drawable;->wallet_card_qr:I

    .line 9
    new-instance v2, Lorg/telegram/ui/Wallet/f0;

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, v3}, Lorg/telegram/ui/Wallet/f0;-><init>(I)V

    .line 15
    const/16 v3, 0x2e

    .line 17
    invoke-direct {v0, p0, v1, v3, v2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;-><init>(Landroid/content/Context;IILjava/lang/Runnable;)V

    .line 20
    return-void
.end method

.method private synthetic lambda$setIcon$2(I[Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconRes:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->installIcon([Landroid/graphics/Bitmap;)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->invalidate:Ljava/lang/Runnable;

    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    return-void
.end method

.method private synthetic lambda$setIcon$3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->context:Landroid/content/Context;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->loadIcon(Landroid/content/Context;I)[Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/ui/Wallet/s0;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v0, v2}, Lorg/telegram/ui/Wallet/s0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private static linearChannel(I)F
    .locals 4

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 8
    cmpg-float v0, p0, v0

    .line 10
    if-gtz v0, :cond_0

    .line 12
    const v0, 0x414eb852    # 12.92f

    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 20
    add-float/2addr p0, v0

    .line 21
    const v0, 0x3f870a3d    # 1.055f

    .line 24
    div-float/2addr p0, v0

    .line 25
    float-to-double v0, p0

    .line 26
    const-wide v2, 0x4003333333333333L    # 2.4

    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 34
    move-result-wide v0

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method private static loadIcon(Landroid/content/Context;I)[Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ICON_CACHE:Landroid/util/LruCache;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    return-object v0

    .line 16
    :cond_0
    sget v0, Lorg/telegram/messenger/R$drawable;->wallet_card_qr:I

    .line 18
    if-ne p1, v0, :cond_1

    .line 20
    const-string v0, "qr"

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget v0, Lorg/telegram/messenger/R$drawable;->wallet_card_info:I

    .line 25
    if-ne p1, v0, :cond_8

    .line 27
    const-string v0, "info"

    .line 29
    :goto_0
    const/16 v1, 0x11

    .line 31
    new-array v2, v1, [Landroid/graphics/Bitmap;

    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_1
    if-ge v3, v1, :cond_7

    .line 36
    if-nez v3, :cond_2

    .line 38
    const-string v4, "mask"

    .line 40
    goto :goto_3

    .line 41
    :cond_2
    const/16 v4, 0x8

    .line 43
    if-gt v3, v4, :cond_3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    const-string v5, "light_"

    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    add-int/lit8 v5, v3, -0x1

    .line 54
    :goto_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    const-string v5, "dark_"

    .line 66
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    add-int/lit8 v5, v3, -0x9

    .line 71
    goto :goto_2

    .line 72
    :goto_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v7, "wallet_card_2d/icon_"

    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v7, "_"

    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    const-string v4, ".webp"

    .line 99
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v5, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 109
    move-result-object v4

    .line 110
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 113
    move-result-object v5

    .line 114
    aput-object v5, v2, v3

    .line 116
    if-eqz v5, :cond_5

    .line 118
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 121
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_4

    .line 123
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 126
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 133
    const-string p1, "Invalid wallet icon texture"

    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 138
    throw p0

    .line 139
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    if-eqz v4, :cond_6

    .line 141
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 144
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    .line 145
    :catchall_1
    move-exception p1

    .line 146
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 149
    :cond_6
    :goto_5
    throw p0

    .line 150
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    .line 151
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    const-string v0, "Missing wallet icon texture"

    .line 155
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    throw p1

    .line 159
    :cond_7
    sget-object p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ICON_CACHE:Landroid/util/LruCache;

    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    return-object v2

    .line 169
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    const-string v0, "Missing packaged wallet icon: "

    .line 173
    invoke-static {p1, v0}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    throw p0
.end method

.method private static materialReflectionTint(II)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->linearChannel(I)F

    .line 8
    move-result v0

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->linearChannel(I)F

    .line 16
    move-result v1

    .line 17
    add-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    mul-float/2addr v0, v1

    .line 21
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->linearChannel(I)F

    .line 28
    move-result v2

    .line 29
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->linearChannel(I)F

    .line 36
    move-result v3

    .line 37
    add-float/2addr v2, v3

    .line 38
    mul-float/2addr v2, v1

    .line 39
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->linearChannel(I)F

    .line 46
    move-result p0

    .line 47
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->linearChannel(I)F

    .line 54
    move-result p1

    .line 55
    add-float/2addr p0, p1

    .line 56
    mul-float/2addr p0, v1

    .line 57
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result p1

    .line 61
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 64
    move-result p1

    .line 65
    const v1, 0x358637bd    # 1.0E-6f

    .line 68
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    move-result p1

    .line 72
    div-float/2addr v0, p1

    .line 73
    float-to-double v0, v0

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 77
    move-result-wide v0

    .line 78
    double-to-float v0, v0

    .line 79
    const/high16 v1, 0x437f0000    # 255.0f

    .line 81
    mul-float/2addr v0, v1

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 85
    move-result v0

    .line 86
    div-float/2addr v2, p1

    .line 87
    float-to-double v2, v2

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 91
    move-result-wide v2

    .line 92
    double-to-float v2, v2

    .line 93
    mul-float/2addr v2, v1

    .line 94
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 97
    move-result v2

    .line 98
    div-float/2addr p0, p1

    .line 99
    float-to-double p0, p0

    .line 100
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 103
    move-result-wide p0

    .line 104
    double-to-float p0, p0

    .line 105
    mul-float/2addr p0, v1

    .line 106
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 109
    move-result p0

    .line 110
    invoke-static {v0, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 113
    move-result p0

    .line 114
    return p0
.end method

.method private static mix(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Ld2/o0;->y(FFFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static prewarm(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->preparing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ASSET_QUEUE:Lorg/telegram/messenger/DispatchQueue;

    .line 14
    new-instance v1, Lorg/telegram/ui/Wallet/v3;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/Wallet/v3;-><init>(Landroid/content/Context;I)V

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method

.method private static secondary(D)F
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 4
    move-result-wide p0

    .line 5
    const-wide v0, 0x3fe47ae147ae147bL    # 0.64

    .line 10
    div-double/2addr p0, v0

    .line 11
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 13
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 16
    move-result-wide p0

    .line 17
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 19
    add-double/2addr p0, v0

    .line 20
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 22
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 25
    move-result-wide p0

    .line 26
    double-to-float p0, p0

    .line 27
    return p0
.end method

.method private static smooth(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 7
    move-result p0

    .line 8
    mul-float p1, p0, p0

    .line 10
    const/high16 p2, 0x40400000

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    invoke-static {p0, v0, p2, p1}, Ld2/o0;->B(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static studio(FFF)F
    .locals 11

    .line 1
    const v0, -0x4119999a

    .line 4
    const v1, 0x3f3851ec    # 0.72f

    .line 7
    invoke-static {v0, v1, p1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->smooth(FFF)F

    .line 10
    move-result v0

    .line 11
    const v1, 0x3d79db23

    .line 14
    const v2, 0x3eb645a2    # 0.356f

    .line 17
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 20
    move-result v0

    .line 21
    float-to-double v1, p1

    .line 22
    const-wide v3, 0x3fcc0b780346dc5dL    # 0.2191

    .line 27
    mul-double/2addr v3, v1

    .line 28
    float-to-double p1, p2

    .line 29
    const-wide v5, 0x3fef38ef34d6a162L    # 0.9757

    .line 34
    mul-double/2addr v5, p1

    .line 35
    add-double/2addr v5, v3

    .line 36
    const-wide/16 v3, 0x0

    .line 38
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 41
    move-result-wide v5

    .line 42
    const-wide v7, 0x400aeb851eb851ecL    # 3.365

    .line 47
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 50
    move-result-wide v5

    .line 51
    double-to-float v5, v5

    .line 52
    const v6, 0x3e82de01    # 0.2556f

    .line 55
    mul-float/2addr v5, v6

    .line 56
    add-float/2addr v5, v0

    .line 57
    const-wide v6, 0x3fea45a1cac08312L    # 0.821

    .line 62
    mul-double/2addr v6, v1

    .line 63
    const-wide v8, 0x3fe245a1cac08312L    # 0.571

    .line 68
    mul-double/2addr v8, p1

    .line 69
    add-double/2addr v8, v6

    .line 70
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 73
    move-result-wide v6

    .line 74
    const-wide v8, 0x401299999999999aL    # 4.65

    .line 79
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 82
    move-result-wide v6

    .line 83
    double-to-float v0, v6

    .line 84
    const v6, 0x3de809d5    # 0.1133f

    .line 87
    mul-float/2addr v0, v6

    .line 88
    add-float/2addr v0, v5

    .line 89
    neg-float v5, p0

    .line 90
    float-to-double v5, v5

    .line 91
    const-wide v7, 0x3fe0a3d70a3d70a4L    # 0.52

    .line 96
    mul-double/2addr v5, v7

    .line 97
    const-wide v7, 0x3fdd70a3d70a3d71L    # 0.46

    .line 102
    mul-double/2addr v7, v1

    .line 103
    add-double/2addr v7, v5

    .line 104
    const-wide v5, 0x3fe70a3d70a3d70aL    # 0.72

    .line 109
    mul-double v9, p1, v5

    .line 111
    add-double/2addr v9, v7

    .line 112
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 115
    move-result-wide v7

    .line 116
    const-wide v9, 0x40308ccccccccccdL    # 16.55

    .line 121
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 124
    move-result-wide v7

    .line 125
    double-to-float v7, v7

    .line 126
    const v8, 0x402138ef    # 2.5191f

    .line 129
    mul-float/2addr v7, v8

    .line 130
    add-float/2addr v7, v0

    .line 131
    float-to-double v8, p0

    .line 132
    mul-double/2addr v8, v5

    .line 133
    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    .line 138
    mul-double/2addr v1, v5

    .line 139
    add-double/2addr v1, v8

    .line 140
    const-wide v5, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 145
    mul-double/2addr p1, v5

    .line 146
    add-double/2addr p1, v1

    .line 147
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 150
    move-result-wide p0

    .line 151
    const-wide v0, 0x403f266666666666L    # 31.15

    .line 156
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 159
    move-result-wide p0

    .line 160
    double-to-float p0, p0

    .line 161
    const p1, 0x3f487fcc    # 0.7832f

    .line 164
    mul-float/2addr p0, p1

    .line 165
    add-float/2addr p0, v7

    .line 166
    return p0
.end method


# virtual methods
.method public drawDepth(Landroid/graphics/Canvas;[F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthScale:F

    .line 9
    const/4 v4, 0x0

    .line 10
    cmpl-float v3, v3, v4

    .line 12
    if-nez v3, :cond_0

    .line 14
    goto/16 :goto_3

    .line 16
    :cond_0
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->pitch:F

    .line 18
    float-to-double v5, v3

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 22
    move-result-wide v5

    .line 23
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 26
    move-result-wide v5

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 30
    move-result-wide v5

    .line 31
    const-wide v7, 0x3f847ae140000000L    # 0.009999999776482582

    .line 36
    cmpg-double v3, v5, v7

    .line 38
    if-gez v3, :cond_1

    .line 40
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->yaw:F

    .line 42
    float-to-double v5, v3

    .line 43
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 50
    move-result-wide v5

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 54
    move-result-wide v5

    .line 55
    cmpg-double v3, v5, v7

    .line 57
    if-gez v3, :cond_1

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_1
    const v3, -0xf77012

    .line 64
    invoke-static {v3, v2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->card2DEdgeTone(I[F)I

    .line 67
    move-result v7

    .line 68
    const v3, -0xe95407

    .line 71
    invoke-static {v3, v2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->card2DEdgeTone(I[F)I

    .line 74
    move-result v8

    .line 75
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 81
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 83
    const/16 v5, 0xff

    .line 85
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 88
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 90
    const v6, 0x3f533334    # 0.82500005f

    .line 93
    invoke-static {v7, v8, v6, v4, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthColor(IIFFF)I

    .line 96
    move-result v4

    .line 97
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 100
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 102
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 105
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 107
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBack:[F

    .line 109
    const/4 v6, 0x0

    .line 110
    aget v9, v4, v6

    .line 112
    const/4 v10, 0x1

    .line 113
    aget v4, v4, v10

    .line 115
    invoke-virtual {v2, v9, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 118
    move v2, v10

    .line 119
    :goto_0
    const/16 v9, 0x4c

    .line 121
    if-ge v2, v9, :cond_2

    .line 123
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 125
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBack:[F

    .line 127
    mul-int/lit8 v11, v2, 0x2

    .line 129
    aget v12, v9, v11

    .line 131
    add-int/2addr v11, v10

    .line 132
    aget v9, v9, v11

    .line 134
    invoke-virtual {v4, v12, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 142
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 145
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 147
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 149
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 152
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 154
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 157
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 159
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 162
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 164
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthScale:F

    .line 166
    const v10, 0x3f19999a    # 0.6f

    .line 169
    mul-float/2addr v3, v10

    .line 170
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 173
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthOrder:[I

    .line 175
    array-length v12, v11

    .line 176
    move v13, v6

    .line 177
    :goto_1
    if-ge v13, v12, :cond_4

    .line 179
    aget v2, v11, v13

    .line 181
    add-int/lit8 v3, v2, 0x1

    .line 183
    rem-int/2addr v3, v9

    .line 184
    mul-int/lit8 v2, v2, 0x2

    .line 186
    mul-int/lit8 v3, v3, 0x2

    .line 188
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthNormals:[F

    .line 190
    aget v5, v4, v2

    .line 192
    aget v6, v4, v3

    .line 194
    add-float/2addr v5, v6

    .line 195
    const/high16 v6, 0x3f000000    # 0.5f

    .line 197
    mul-float/2addr v5, v6

    .line 198
    add-int/lit8 v14, v2, 0x1

    .line 200
    aget v15, v4, v14

    .line 202
    add-int/lit8 v16, v3, 0x1

    .line 204
    aget v4, v4, v16

    .line 206
    add-float/2addr v15, v4

    .line 207
    mul-float/2addr v15, v6

    .line 208
    mul-float v4, v5, v5

    .line 210
    const v6, 0x3c6bedfa    # 0.0144f

    .line 213
    invoke-static {v15, v15, v4, v6}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 216
    move-result v4

    .line 217
    move/from16 v17, v10

    .line 219
    float-to-double v9, v4

    .line 220
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 223
    move-result-wide v9

    .line 224
    double-to-float v4, v9

    .line 225
    const/high16 v6, 0x3f800000    # 1.0f

    .line 227
    div-float/2addr v6, v4

    .line 228
    mul-float/2addr v5, v6

    .line 229
    mul-float/2addr v15, v6

    .line 230
    iget-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBackFacing:Z

    .line 232
    if-eqz v4, :cond_3

    .line 234
    const v4, -0x420a3d71

    .line 237
    goto :goto_2

    .line 238
    :cond_3
    const v4, 0x3df5c28f    # 0.12f

    .line 241
    :goto_2
    mul-float/2addr v4, v6

    .line 242
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lx:F

    .line 244
    mul-float/2addr v6, v5

    .line 245
    iget v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ly:F

    .line 247
    mul-float/2addr v9, v15

    .line 248
    add-float/2addr v9, v6

    .line 249
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lz:F

    .line 251
    mul-float/2addr v6, v4

    .line 252
    add-float/2addr v6, v9

    .line 253
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 256
    move-result v6

    .line 257
    iget v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hx:F

    .line 259
    mul-float/2addr v5, v9

    .line 260
    iget v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hy:F

    .line 262
    mul-float/2addr v15, v9

    .line 263
    add-float/2addr v15, v5

    .line 264
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hz:F

    .line 266
    mul-float/2addr v4, v5

    .line 267
    add-float/2addr v4, v15

    .line 268
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 271
    move-result v4

    .line 272
    float-to-double v4, v4

    .line 273
    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    .line 275
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 278
    move-result-wide v4

    .line 279
    double-to-float v4, v4

    .line 280
    const v5, 0x3eb851ec

    .line 283
    const v9, 0x3ec28f5c

    .line 286
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 288
    invoke-static {v6, v9, v5, v10}, Ld2/o0;->A(FFFF)F

    .line 291
    move-result v5

    .line 292
    const v6, 0x3dcccccd    # 0.1f

    .line 295
    mul-float/2addr v4, v6

    .line 296
    mul-float/2addr v4, v10

    .line 297
    const v6, 0x3db851eb    # 0.089999996f

    .line 300
    invoke-static {v7, v8, v5, v6, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthColor(IIFFF)I

    .line 303
    move-result v6

    .line 304
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 306
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 309
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 311
    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 316
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 319
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 321
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthFront:[F

    .line 323
    aget v10, v9, v2

    .line 325
    aget v9, v9, v14

    .line 327
    invoke-virtual {v6, v10, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 330
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 332
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthFront:[F

    .line 334
    aget v10, v9, v3

    .line 336
    aget v9, v9, v16

    .line 338
    invoke-virtual {v6, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 341
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 343
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBack:[F

    .line 345
    aget v10, v9, v3

    .line 347
    aget v9, v9, v16

    .line 349
    invoke-virtual {v6, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 352
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 354
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBack:[F

    .line 356
    aget v10, v9, v2

    .line 358
    aget v9, v9, v14

    .line 360
    invoke-virtual {v6, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 363
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 365
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 368
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 370
    iget v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthScale:F

    .line 372
    mul-float v9, v9, v17

    .line 374
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 377
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 379
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 381
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 384
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthPath:Landroid/graphics/Path;

    .line 386
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 388
    invoke-virtual {v1, v6, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 391
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 393
    const/high16 v9, 0x3f400000    # 0.75f

    .line 395
    mul-float/2addr v5, v9

    .line 396
    const v10, 0x3d8a3d70

    .line 399
    mul-float/2addr v4, v9

    .line 400
    invoke-static {v7, v8, v5, v10, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthColor(IIFFF)I

    .line 403
    move-result v4

    .line 404
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 407
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 409
    const v5, 0x3f333333

    .line 412
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthScale:F

    .line 414
    mul-float/2addr v6, v5

    .line 415
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 418
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBack:[F

    .line 420
    aget v2, v4, v2

    .line 422
    aget v5, v4, v14

    .line 424
    aget v3, v4, v3

    .line 426
    aget v4, v4, v16

    .line 428
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 430
    move/from16 v18, v4

    .line 432
    move v4, v3

    .line 433
    move v3, v5

    .line 434
    move/from16 v5, v18

    .line 436
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 439
    add-int/lit8 v13, v13, 0x1

    .line 441
    move-object/from16 v1, p1

    .line 443
    move/from16 v10, v17

    .line 445
    const/16 v9, 0x4c

    .line 447
    goto/16 :goto_1

    .line 449
    :cond_4
    :goto_3
    return-void
.end method

.method public drawQr(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clip:Landroid/graphics/Path;

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clip:Landroid/graphics/Path;

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 14
    const/high16 v3, 0x41000000

    .line 16
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 18
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clip:Landroid/graphics/Path;

    .line 23
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 26
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrGradient:Landroid/graphics/SweepGradient;

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 46
    sget-object v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 48
    const/4 v3, 0x4

    .line 49
    aget-object v1, v1, v3

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 53
    const/16 v4, 0x37

    .line 55
    invoke-direct {p0, p1, v1, v3, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->bitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 58
    sget-object v1, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 60
    const/4 v3, 0x5

    .line 61
    aget-object v1, v1, v3

    .line 63
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 65
    const/16 v4, 0x5f

    .line 67
    invoke-direct {p0, p1, v1, v3, v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->bitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrBrush:Landroid/graphics/Shader;

    .line 72
    if-eqz v1, :cond_0

    .line 74
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 76
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 81
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 84
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 86
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 88
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 91
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 93
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 96
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 98
    const/16 v3, 0xff

    .line 100
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconMask:Landroid/graphics/Bitmap;

    .line 105
    const v3, 0x3eb33333

    .line 108
    if-eqz v1, :cond_2

    .line 110
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->pitch:F

    .line 112
    float-to-double v4, v1

    .line 113
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 116
    move-result-wide v4

    .line 117
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 120
    move-result-wide v4

    .line 121
    double-to-float v1, v4

    .line 122
    neg-float v1, v1

    .line 123
    const v4, 0x3d4ccccd

    .line 126
    const v5, 0x3ed70a3d    # 0.42f

    .line 129
    invoke-static {v4, v5, v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->smooth(FFF)F

    .line 132
    move-result v1

    .line 133
    const v4, 0x3f266666    # 0.65f

    .line 136
    mul-float/2addr v1, v4

    .line 137
    add-float/2addr v1, v3

    .line 138
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 140
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 142
    const v6, -0xdbcec4

    .line 145
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 147
    invoke-direct {v5, v6, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 150
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 153
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconMask:Landroid/graphics/Bitmap;

    .line 155
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 157
    const v6, 0x3efd70a4    # 0.495f

    .line 160
    mul-float/2addr v1, v6

    .line 161
    const v6, 0x3dcccccd    # 0.1f

    .line 164
    add-float/2addr v1, v6

    .line 165
    const/high16 v6, 0x437f0000    # 255.0f

    .line 167
    mul-float/2addr v1, v6

    .line 168
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 171
    move-result v1

    .line 172
    invoke-direct {p0, p1, v4, v5, v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->bitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 175
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 177
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 180
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->shine:F

    .line 182
    float-to-double v1, v1

    .line 183
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 188
    div-double/2addr v1, v4

    .line 189
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 191
    rem-double/2addr v1, v4

    .line 192
    add-double/2addr v1, v4

    .line 193
    rem-double/2addr v1, v4

    .line 194
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 196
    mul-double/2addr v1, v4

    .line 197
    double-to-float v1, v1

    .line 198
    float-to-int v2, v1

    .line 199
    int-to-float v4, v2

    .line 200
    sub-float/2addr v1, v4

    .line 201
    const/4 v4, 0x0

    .line 202
    :goto_0
    const/4 v5, 0x2

    .line 203
    if-ge v4, v5, :cond_2

    .line 205
    if-nez v4, :cond_1

    .line 207
    const/high16 v5, 0x3f800000    # 1.0f

    .line 209
    sub-float/2addr v5, v1

    .line 210
    goto :goto_1

    .line 211
    :cond_1
    move v5, v1

    .line 212
    :goto_1
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconDark:[Landroid/graphics/Bitmap;

    .line 214
    add-int v7, v2, v4

    .line 216
    rem-int/lit8 v7, v7, 0x8

    .line 218
    aget-object v6, v6, v7

    .line 220
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 222
    const/high16 v9, 0x434c0000    # 204.0f

    .line 224
    mul-float/2addr v9, v5

    .line 225
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 228
    move-result v9

    .line 229
    invoke-direct {p0, p1, v6, v8, v9}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->bitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 232
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconLight:[Landroid/graphics/Bitmap;

    .line 234
    aget-object v6, v6, v7

    .line 236
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 238
    const/high16 v8, 0x43780000    # 248.0f

    .line 240
    mul-float/2addr v5, v8

    .line 241
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 244
    move-result v5

    .line 245
    invoke-direct {p0, p1, v6, v7, v5}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->bitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 248
    add-int/lit8 v4, v4, 0x1

    .line 250
    goto :goto_0

    .line 251
    :cond_2
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->shine:F

    .line 253
    float-to-double v1, v1

    .line 254
    const-wide v4, 0x3fe6666666666666L    # 0.7

    .line 259
    sub-double/2addr v1, v4

    .line 260
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 263
    move-result-wide v1

    .line 264
    double-to-float v1, v1

    .line 265
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->shine:F

    .line 267
    float-to-double v6, v2

    .line 268
    sub-double/2addr v6, v4

    .line 269
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 272
    move-result-wide v4

    .line 273
    double-to-float v2, v4

    .line 274
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 276
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 278
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 280
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 283
    move-result v6

    .line 284
    const/high16 v7, 0x41c00000    # 24.0f

    .line 286
    mul-float/2addr v1, v7

    .line 287
    sub-float/2addr v6, v1

    .line 288
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 290
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    .line 293
    move-result v7

    .line 294
    const/high16 v8, 0x41900000    # 18.0f

    .line 296
    mul-float/2addr v2, v8

    .line 297
    sub-float/2addr v7, v2

    .line 298
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 300
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 303
    move-result v8

    .line 304
    add-float/2addr v8, v1

    .line 305
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 307
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 310
    move-result v1

    .line 311
    add-float v9, v1, v2

    .line 313
    const v1, 0xfffffff

    .line 316
    const v2, -0x59000001

    .line 319
    const v10, 0x6c101926

    .line 322
    filled-new-array {v10, v1, v2}, [I

    .line 325
    move-result-object v10

    .line 326
    const/4 v1, 0x3

    .line 327
    new-array v11, v1, [F

    .line 329
    fill-array-data v11, :array_0

    .line 332
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 334
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 337
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 340
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 342
    const v2, 0x3f333333

    .line 345
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 348
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->inset:Landroid/graphics/RectF;

    .line 350
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 352
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 355
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->inset:Landroid/graphics/RectF;

    .line 357
    invoke-virtual {v1, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 360
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->inset:Landroid/graphics/RectF;

    .line 362
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 364
    const v3, 0x40f4cccd    # 7.65f

    .line 367
    invoke-virtual {p1, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 370
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 373
    return-void

    .line 374
    nop

    .line 375
    :array_0
    .array-data 4
        0x0
        0x3ee66666    # 0.45f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public drawRim(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->yaw:F

    .line 7
    float-to-double v2, v2

    .line 8
    const-wide v4, 0x400ccccccccccccdL    # 3.6

    .line 13
    mul-double/2addr v2, v4

    .line 14
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->pitch:F

    .line 16
    float-to-double v4, v4

    .line 17
    const-wide v6, 0x400999999999999aL    # 3.2

    .line 22
    mul-double/2addr v4, v6

    .line 23
    sub-double/2addr v2, v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 27
    move-result-wide v2

    .line 28
    const-wide v4, -0x3fffa9e96fa07c4aL    # -2.0420352248333655

    .line 33
    add-double/2addr v2, v4

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 37
    move-result-wide v4

    .line 38
    double-to-float v4, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 42
    move-result-wide v2

    .line 43
    double-to-float v2, v2

    .line 44
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 47
    move-result v3

    .line 48
    const/high16 v5, 0x43a80000    # 336.0f

    .line 50
    mul-float/2addr v3, v5

    .line 51
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 54
    move-result v6

    .line 55
    const/high16 v7, 0x434d0000    # 205.0f

    .line 57
    mul-float/2addr v6, v7

    .line 58
    add-float/2addr v6, v3

    .line 59
    const/high16 v3, 0x3f000000    # 0.5f

    .line 61
    mul-float/2addr v6, v3

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_0
    const/4 v8, 0x3

    .line 64
    const/4 v9, -0x1

    .line 65
    const v10, 0x3f4ccccd

    .line 68
    if-ge v3, v8, :cond_8

    .line 70
    const/4 v8, 0x1

    .line 71
    if-nez v3, :cond_0

    .line 73
    const v10, 0x3f28f5c3

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    if-ne v3, v8, :cond_1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const v10, 0x3f6b851f

    .line 83
    :goto_1
    if-nez v3, :cond_2

    .line 85
    const v11, 0x3ecccccd

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    if-ne v3, v8, :cond_3

    .line 91
    const v11, 0x3e75c28f

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const v11, 0x3dcccccd

    .line 98
    :goto_2
    iget v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimDark:I

    .line 100
    invoke-static {v12}, Landroid/graphics/Color;->red(I)I

    .line 103
    move-result v12

    .line 104
    int-to-float v12, v12

    .line 105
    mul-float/2addr v12, v10

    .line 106
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 109
    move-result v12

    .line 110
    iget v13, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimDark:I

    .line 112
    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    .line 115
    move-result v13

    .line 116
    int-to-float v13, v13

    .line 117
    mul-float/2addr v13, v10

    .line 118
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 121
    move-result v13

    .line 122
    iget v14, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimDark:I

    .line 124
    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    .line 127
    move-result v14

    .line 128
    int-to-float v14, v14

    .line 129
    mul-float/2addr v14, v10

    .line 130
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    .line 133
    move-result v10

    .line 134
    invoke-static {v12, v13, v10}, Landroid/graphics/Color;->rgb(III)I

    .line 137
    move-result v10

    .line 138
    iget v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimDark:I

    .line 140
    iget v13, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimLight:I

    .line 142
    const v14, 0x3ee66666    # 0.45f

    .line 145
    invoke-static {v14, v12, v13}, Lh0/a;->f(FII)I

    .line 148
    move-result v12

    .line 149
    iget v13, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimLight:I

    .line 151
    invoke-static {v11, v13, v9}, Lh0/a;->f(FII)I

    .line 154
    move-result v9

    .line 155
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 157
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 159
    mul-float v14, v4, v6

    .line 161
    const/high16 v15, 0x43280000

    .line 163
    move/from16 v16, v14

    .line 165
    sub-float v14, v15, v16

    .line 167
    mul-float v17, v2, v6

    .line 169
    const/high16 v18, 0x42cd0000

    .line 171
    move/from16 v19, v15

    .line 173
    sub-float v15, v18, v17

    .line 175
    add-float v16, v16, v19

    .line 177
    add-float v17, v17, v18

    .line 179
    filled-new-array {v10, v10, v12, v9, v9}, [I

    .line 182
    move-result-object v18

    .line 183
    const/4 v9, 0x5

    .line 184
    new-array v9, v9, [F

    .line 186
    fill-array-data v9, :array_0

    .line 189
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 191
    move-object/from16 v19, v9

    .line 193
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 196
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 199
    if-nez v3, :cond_4

    .line 201
    const v9, 0x3e99999a

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    if-ne v3, v8, :cond_5

    .line 207
    const v9, 0x3f6147ae

    .line 210
    goto :goto_3

    .line 211
    :cond_5
    const v9, 0x3fbc28f6

    .line 214
    :goto_3
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 216
    if-nez v3, :cond_6

    .line 218
    const v8, 0x3f19999a

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    if-ne v3, v8, :cond_7

    .line 224
    const/high16 v8, 0x3f800000

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    const v8, 0x3edc28f6

    .line 230
    :goto_4
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 233
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->inset:Landroid/graphics/RectF;

    .line 235
    sub-float v10, v5, v9

    .line 237
    sub-float v11, v7, v9

    .line 239
    invoke-virtual {v8, v9, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 242
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->inset:Landroid/graphics/RectF;

    .line 244
    const v10, 0x41c9999a    # 25.2f

    .line 247
    sub-float/2addr v10, v9

    .line 248
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 250
    invoke-virtual {v1, v8, v10, v10, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 255
    goto/16 :goto_0

    .line 257
    :cond_8
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->yaw:F

    .line 259
    float-to-double v2, v2

    .line 260
    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    .line 263
    move-result-wide v2

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 267
    move-result-wide v2

    .line 268
    double-to-float v2, v2

    .line 269
    const v3, 0x3fd9999a    # 1.7f

    .line 272
    mul-float/2addr v2, v3

    .line 273
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 276
    move-result v2

    .line 277
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->yaw:F

    .line 279
    float-to-double v4, v4

    .line 280
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 283
    move-result-wide v4

    .line 284
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 287
    move-result-wide v4

    .line 288
    double-to-float v4, v4

    .line 289
    neg-float v4, v4

    .line 290
    mul-float/2addr v4, v3

    .line 291
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 294
    move-result v3

    .line 295
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimLight:I

    .line 297
    const v5, 0x3ec28f5c    # 0.38f

    .line 300
    invoke-static {v5, v4, v9}, Lh0/a;->f(FII)I

    .line 303
    move-result v4

    .line 304
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 306
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 308
    mul-float v7, v3, v10

    .line 310
    invoke-static {v4, v7}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->alpha(IF)I

    .line 313
    move-result v12

    .line 314
    mul-float/2addr v3, v5

    .line 315
    invoke-static {v4, v3}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->alpha(IF)I

    .line 318
    move-result v13

    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static {v4, v3}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->alpha(IF)I

    .line 323
    move-result v14

    .line 324
    invoke-static {v4, v3}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->alpha(IF)I

    .line 327
    move-result v15

    .line 328
    mul-float/2addr v5, v2

    .line 329
    invoke-static {v4, v5}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->alpha(IF)I

    .line 332
    move-result v16

    .line 333
    mul-float/2addr v2, v10

    .line 334
    invoke-static {v4, v2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->alpha(IF)I

    .line 337
    move-result v17

    .line 338
    filled-new-array/range {v12 .. v17}, [I

    .line 341
    move-result-object v16

    .line 342
    const/4 v2, 0x6

    .line 343
    new-array v2, v2, [F

    .line 345
    fill-array-data v2, :array_1

    .line 348
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 350
    const/4 v12, 0x0

    .line 351
    const/high16 v13, 0x42cd0000

    .line 353
    const/high16 v14, 0x43a80000

    .line 355
    const/high16 v15, 0x42cd0000

    .line 357
    move-object/from16 v17, v2

    .line 359
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 362
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 365
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 367
    const v3, 0x3f866666

    .line 370
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 373
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->inset:Landroid/graphics/RectF;

    .line 375
    const v3, 0x43a78666

    .line 378
    const v4, 0x434c0ccd

    .line 381
    const v5, 0x3f733333    # 0.95f

    .line 384
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 387
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->inset:Landroid/graphics/RectF;

    .line 389
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 391
    const/high16 v4, 0x41c20000    # 24.25f

    .line 393
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 396
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stroke:Landroid/graphics/Paint;

    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 402
    return-void

    .line 403
    :array_0
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f07ae14    # 0.53f
        0x3f428f5c    # 0.76f
        0x3f800000    # 1.0f
    .end array-data

    .line 417
    :array_1
    .array-data 4
        0x0
        0x3e19999a    # 0.15f
        0x3eae147b    # 0.34f
        0x3f28f5c3    # 0.66f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public drawStars(Landroid/graphics/Canvas;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stars:[[F

    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_2

    .line 22
    aget-object v5, v1, v4

    .line 24
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 26
    aget v7, v5, v3

    .line 28
    const/4 v8, 0x1

    .line 29
    aget v9, v5, v8

    .line 31
    invoke-virtual {v6, v7, v9}, Landroid/graphics/RectF;->contains(FF)Z

    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 37
    :goto_1
    move-object/from16 v7, p1

    .line 39
    goto/16 :goto_2

    .line 41
    :cond_0
    const/4 v6, 0x2

    .line 42
    if-eqz p2, :cond_1

    .line 44
    aget v7, v5, v3

    .line 46
    aget v9, v5, v6

    .line 48
    add-float v10, v7, v9

    .line 50
    const/high16 v11, 0x43950000    # 298.0f

    .line 52
    cmpl-float v10, v10, v11

    .line 54
    if-ltz v10, :cond_1

    .line 56
    sub-float/2addr v7, v9

    .line 57
    const/high16 v9, 0x43a40000    # 328.0f

    .line 59
    cmpg-float v7, v7, v9

    .line 61
    if-gtz v7, :cond_1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    aget v7, v5, v8

    .line 66
    const/high16 v9, 0x42cd0000    # 102.5f

    .line 68
    sub-float/2addr v7, v9

    .line 69
    float-to-double v9, v7

    .line 70
    aget v7, v5, v3

    .line 72
    const/high16 v11, 0x43280000    # 168.0f

    .line 74
    sub-float/2addr v7, v11

    .line 75
    float-to-double v11, v7

    .line 76
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 79
    move-result-wide v9

    .line 80
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->sweep:F

    .line 82
    float-to-double v11, v7

    .line 83
    sub-double v11, v9, v11

    .line 85
    invoke-static {v11, v12}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->broad(D)F

    .line 88
    move-result v7

    .line 89
    const/high16 v11, 0x3e800000

    .line 91
    const v12, 0x3f59999a    # 0.85f

    .line 94
    invoke-static {v11, v12, v7}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->smooth(FFF)F

    .line 97
    move-result v7

    .line 98
    iget v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->shine:F

    .line 100
    float-to-double v13, v11

    .line 101
    sub-double/2addr v9, v13

    .line 102
    invoke-static {v9, v10}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->secondary(D)F

    .line 105
    move-result v9

    .line 106
    const v10, 0x3df5c28f    # 0.12f

    .line 109
    invoke-static {v10, v12, v9}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->smooth(FFF)F

    .line 112
    move-result v9

    .line 113
    const/4 v10, 0x3

    .line 114
    aget v11, v5, v10

    .line 116
    iget v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lx:F

    .line 118
    mul-float/2addr v11, v12

    .line 119
    const/4 v12, 0x4

    .line 120
    aget v13, v5, v12

    .line 122
    iget v14, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ly:F

    .line 124
    mul-float/2addr v13, v14

    .line 125
    add-float/2addr v13, v11

    .line 126
    const/4 v11, 0x5

    .line 127
    aget v14, v5, v11

    .line 129
    iget v15, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lz:F

    .line 131
    mul-float/2addr v14, v15

    .line 132
    add-float/2addr v14, v13

    .line 133
    const/4 v13, 0x0

    .line 134
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    .line 137
    move-result v14

    .line 138
    aget v10, v5, v10

    .line 140
    iget v15, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hx:F

    .line 142
    mul-float/2addr v10, v15

    .line 143
    aget v12, v5, v12

    .line 145
    iget v15, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hy:F

    .line 147
    mul-float/2addr v12, v15

    .line 148
    add-float/2addr v12, v10

    .line 149
    aget v10, v5, v11

    .line 151
    iget v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hz:F

    .line 153
    mul-float/2addr v10, v11

    .line 154
    add-float/2addr v10, v12

    .line 155
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 158
    move-result v10

    .line 159
    float-to-double v10, v10

    .line 160
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 162
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 165
    move-result-wide v10

    .line 166
    double-to-float v10, v10

    .line 167
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 169
    const/high16 v12, 0x3f800000    # 1.0f

    .line 171
    sub-float v7, v12, v7

    .line 173
    sub-float v9, v12, v9

    .line 175
    mul-float/2addr v9, v7

    .line 176
    sub-float/2addr v12, v9

    .line 177
    const/high16 v7, 0x437f0000    # 255.0f

    .line 179
    mul-float/2addr v12, v7

    .line 180
    const v7, 0x3f75c28f

    .line 183
    mul-float/2addr v14, v10

    .line 184
    const v9, 0x3e23d70a    # 0.16f

    .line 187
    invoke-static {v9, v7, v14}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 190
    move-result v7

    .line 191
    mul-float/2addr v12, v7

    .line 192
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 195
    move-result v7

    .line 196
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 199
    aget v7, v5, v3

    .line 201
    aget v8, v5, v8

    .line 203
    aget v5, v5, v6

    .line 205
    const v6, 0x3e19999a    # 0.15f

    .line 208
    mul-float/2addr v6, v5

    .line 209
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 211
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 214
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 216
    sub-float v10, v7, v5

    .line 218
    invoke-virtual {v9, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 221
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 223
    sub-float v10, v7, v6

    .line 225
    sub-float v11, v8, v6

    .line 227
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 230
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 232
    sub-float v12, v8, v5

    .line 234
    invoke-virtual {v9, v7, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 237
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 239
    add-float v12, v7, v6

    .line 241
    invoke-virtual {v9, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 244
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 246
    add-float v11, v7, v5

    .line 248
    invoke-virtual {v9, v11, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 251
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 253
    add-float/2addr v6, v8

    .line 254
    invoke-virtual {v9, v12, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 257
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 259
    add-float/2addr v8, v5

    .line 260
    invoke-virtual {v9, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 263
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 265
    invoke-virtual {v5, v10, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 268
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 270
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 273
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->star:Landroid/graphics/Path;

    .line 275
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 277
    move-object/from16 v7, p1

    .line 279
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 282
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 284
    goto/16 :goto_0

    .line 286
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 288
    const/16 v2, 0xff

    .line 290
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 293
    return-void
.end method

.method public drawSurface(Landroid/graphics/Canvas;[F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    const/4 v5, 0x1

    .line 9
    if-nez v2, :cond_0

    .line 11
    move v6, v5

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v6, 0x2

    .line 14
    :goto_1
    const/16 v9, 0xa

    .line 16
    const/16 v10, 0x12

    .line 18
    const/4 v11, 0x0

    .line 19
    const/16 v12, 0xff

    .line 21
    const/16 v13, 0x8

    .line 23
    const/4 v14, 0x0

    .line 24
    if-ge v4, v6, :cond_10

    .line 26
    const v6, -0xd87009

    .line 29
    const v15, -0xdc972b

    .line 32
    if-eqz v2, :cond_2

    .line 34
    mul-int/lit8 v16, v4, 0x4

    .line 36
    add-int/lit8 v17, v16, 0xa

    .line 38
    const/16 v18, 0x0

    .line 40
    array-length v3, v2

    .line 41
    if-lt v3, v10, :cond_1

    .line 43
    aget v3, v2, v17

    .line 45
    cmpl-float v19, v3, v11

    .line 47
    if-ltz v19, :cond_1

    .line 49
    float-to-int v3, v3

    .line 50
    add-int/lit8 v16, v16, 0xb

    .line 52
    aget v6, v2, v16

    .line 54
    float-to-int v6, v6

    .line 55
    const v15, -0xf77012

    .line 58
    invoke-static {v15, v3, v6}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface2DEdge(III)I

    .line 61
    move-result v15

    .line 62
    aget v3, v2, v17

    .line 64
    float-to-int v3, v3

    .line 65
    aget v6, v2, v16

    .line 67
    float-to-int v6, v6

    .line 68
    const/high16 v16, 0x437f0000

    .line 70
    const v7, -0xe95407

    .line 73
    invoke-static {v7, v3, v6}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->surface2DEdge(III)I

    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    const/high16 v16, 0x437f0000

    .line 80
    mul-int/lit8 v3, v4, 0x3

    .line 82
    invoke-static {v15, v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->tint(I[FI)I

    .line 85
    move-result v15

    .line 86
    invoke-static {v6, v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->tint(I[FI)I

    .line 89
    move-result v6

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/high16 v16, 0x437f0000

    .line 93
    const/16 v18, 0x0

    .line 95
    :goto_2
    if-eqz v2, :cond_3

    .line 97
    array-length v3, v2

    .line 98
    if-lt v3, v10, :cond_3

    .line 100
    mul-int/lit8 v3, v4, 0x4

    .line 102
    add-int/2addr v3, v9

    .line 103
    aget v3, v2, v3

    .line 105
    cmpl-float v3, v3, v11

    .line 107
    if-ltz v3, :cond_3

    .line 109
    move v3, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move/from16 v3, v18

    .line 113
    :goto_3
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceColors:[[I

    .line 115
    aget-object v9, v7, v4

    .line 117
    if-eqz v9, :cond_5

    .line 119
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->darks:[I

    .line 121
    aget v9, v9, v4

    .line 123
    if-ne v9, v15, :cond_5

    .line 125
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lights:[I

    .line 127
    aget v9, v9, v4

    .line 129
    if-ne v9, v6, :cond_5

    .line 131
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->surfaceGifts:[Z

    .line 133
    aget-boolean v9, v9, v4

    .line 135
    if-eq v9, v3, :cond_4

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move/from16 v20, v11

    .line 140
    const/16 v17, 0x6

    .line 142
    goto :goto_6

    .line 143
    :cond_5
    :goto_4
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->darks:[I

    .line 145
    aput v15, v9, v4

    .line 147
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lights:[I

    .line 149
    aput v6, v9, v4

    .line 151
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->surfaceGifts:[Z

    .line 153
    aput-boolean v3, v9, v4

    .line 155
    invoke-static {v15, v6, v3}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceStops(IIZ)[I

    .line 158
    move-result-object v9

    .line 159
    aput-object v9, v7, v4

    .line 161
    move/from16 v7, v18

    .line 163
    :goto_5
    if-ge v7, v13, :cond_6

    .line 165
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceFilters:[[Landroid/graphics/PorterDuffColorFilter;

    .line 167
    aget-object v9, v9, v4

    .line 169
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 171
    const/16 v17, 0x6

    .line 173
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceColors:[[I

    .line 175
    aget-object v8, v8, v4

    .line 177
    add-int/lit8 v19, v7, 0x1

    .line 179
    aget v8, v8, v19

    .line 181
    move/from16 v20, v11

    .line 183
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 185
    invoke-direct {v10, v8, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 188
    aput-object v10, v9, v7

    .line 190
    move/from16 v7, v19

    .line 192
    move/from16 v11, v20

    .line 194
    goto :goto_5

    .line 195
    :cond_6
    move/from16 v20, v11

    .line 197
    const/16 v17, 0x6

    .line 199
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflectionTints:[I

    .line 201
    invoke-static {v15, v6}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->materialReflectionTint(II)I

    .line 204
    move-result v6

    .line 205
    aput v6, v7, v4

    .line 207
    :goto_6
    const/high16 v6, 0x3f800000

    .line 209
    if-eqz v2, :cond_8

    .line 211
    if-nez v4, :cond_7

    .line 213
    aget v7, v2, v13

    .line 215
    cmpl-float v7, v7, v6

    .line 217
    if-gez v7, :cond_f

    .line 219
    :cond_7
    if-ne v4, v5, :cond_8

    .line 221
    aget v7, v2, v13

    .line 223
    cmpg-float v7, v7, v20

    .line 225
    if-gtz v7, :cond_8

    .line 227
    goto/16 :goto_c

    .line 229
    :cond_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 232
    move-result v7

    .line 233
    const/high16 v8, 0x3f000000

    .line 235
    const/16 v9, 0x9

    .line 237
    if-ne v4, v5, :cond_9

    .line 239
    aget v10, v2, v9

    .line 241
    cmpg-float v10, v10, v8

    .line 243
    if-gez v10, :cond_9

    .line 245
    aget v10, v2, v13

    .line 247
    cmpg-float v6, v10, v6

    .line 249
    if-gez v6, :cond_9

    .line 251
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reveal:Landroid/graphics/Path;

    .line 253
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 256
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reveal:Landroid/graphics/Path;

    .line 258
    aget v10, v2, v17

    .line 260
    const/high16 v11, 0x43a80000    # 336.0f

    .line 262
    mul-float/2addr v10, v11

    .line 263
    const/4 v15, 0x7

    .line 264
    aget v15, v2, v15

    .line 266
    const/high16 v17, 0x434d0000    # 205.0f

    .line 268
    mul-float v15, v15, v17

    .line 270
    aget v17, v2, v13

    .line 272
    mul-float v17, v17, v11

    .line 274
    const v11, 0x3f99999a    # 1.2f

    .line 277
    mul-float v11, v11, v17

    .line 279
    move/from16 v19, v8

    .line 281
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 283
    invoke-virtual {v6, v10, v15, v11, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 286
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reveal:Landroid/graphics/Path;

    .line 288
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 291
    goto :goto_7

    .line 292
    :cond_9
    move/from16 v19, v8

    .line 294
    :goto_7
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->sweep:F

    .line 296
    float-to-double v10, v6

    .line 297
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 300
    move-result-wide v10

    .line 301
    double-to-float v6, v10

    .line 302
    const/high16 v8, 0x43280000

    .line 304
    const/high16 v10, 0x42cd0000

    .line 306
    invoke-virtual {v1, v6, v8, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 309
    if-ne v4, v5, :cond_a

    .line 311
    aget v5, v2, v9

    .line 313
    cmpl-float v5, v5, v19

    .line 315
    if-lez v5, :cond_a

    .line 317
    aget v5, v2, v13

    .line 319
    mul-float v5, v5, v16

    .line 321
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 324
    move-result v5

    .line 325
    goto :goto_8

    .line 326
    :cond_a
    move v5, v12

    .line 327
    :goto_8
    const/4 v6, -0x1

    .line 328
    if-ge v5, v12, :cond_b

    .line 330
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceTextureBounds:Landroid/graphics/RectF;

    .line 332
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 335
    move-result v5

    .line 336
    goto :goto_9

    .line 337
    :cond_b
    move v5, v6

    .line 338
    :goto_9
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 340
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 343
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 345
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 348
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 350
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceColors:[[I

    .line 352
    aget-object v9, v9, v4

    .line 354
    aget v9, v9, v18

    .line 356
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 359
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceTextureBounds:Landroid/graphics/RectF;

    .line 361
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 363
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 366
    move/from16 v8, v18

    .line 368
    :goto_a
    if-ge v8, v13, :cond_d

    .line 370
    sget-object v9, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceMasks:[[Landroid/graphics/Bitmap;

    .line 372
    aget-object v9, v9, v3

    .line 374
    aget-object v9, v9, v8

    .line 376
    if-nez v9, :cond_c

    .line 378
    goto :goto_b

    .line 379
    :cond_c
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 381
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceFilters:[[Landroid/graphics/PorterDuffColorFilter;

    .line 383
    aget-object v11, v11, v4

    .line 385
    aget-object v11, v11, v8

    .line 387
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 390
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->faceTextureBounds:Landroid/graphics/RectF;

    .line 392
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 394
    invoke-virtual {v1, v9, v14, v10, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 397
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 399
    goto :goto_a

    .line 400
    :cond_d
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 402
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 405
    if-eq v5, v6, :cond_e

    .line 407
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 410
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 412
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 415
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 418
    :cond_f
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 420
    goto/16 :goto_0

    .line 422
    :cond_10
    move/from16 v20, v11

    .line 424
    const/high16 v16, 0x437f0000

    .line 426
    const/16 v17, 0x6

    .line 428
    const/16 v18, 0x0

    .line 430
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->darks:[I

    .line 432
    if-nez v2, :cond_11

    .line 434
    aget v3, v3, v18

    .line 436
    goto :goto_d

    .line 437
    :cond_11
    aget v4, v3, v18

    .line 439
    aget v3, v3, v5

    .line 441
    aget v6, v2, v13

    .line 443
    invoke-static {v6, v4, v3}, Lh0/a;->f(FII)I

    .line 446
    move-result v3

    .line 447
    :goto_d
    iput v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimDark:I

    .line 449
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lights:[I

    .line 451
    if-nez v2, :cond_12

    .line 453
    aget v3, v3, v18

    .line 455
    goto :goto_e

    .line 456
    :cond_12
    aget v4, v3, v18

    .line 458
    aget v3, v3, v5

    .line 460
    aget v6, v2, v13

    .line 462
    invoke-static {v6, v4, v3}, Lh0/a;->f(FII)I

    .line 465
    move-result v3

    .line 466
    :goto_e
    iput v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimLight:I

    .line 468
    if-eqz v2, :cond_13

    .line 470
    array-length v3, v2

    .line 471
    if-lt v3, v10, :cond_13

    .line 473
    aget v3, v2, v9

    .line 475
    cmpl-float v3, v3, v20

    .line 477
    if-ltz v3, :cond_13

    .line 479
    move v3, v5

    .line 480
    goto :goto_f

    .line 481
    :cond_13
    move/from16 v3, v18

    .line 483
    :goto_f
    if-eqz v2, :cond_14

    .line 485
    array-length v4, v2

    .line 486
    if-lt v4, v10, :cond_14

    .line 488
    const/16 v4, 0xe

    .line 490
    aget v4, v2, v4

    .line 492
    cmpl-float v4, v4, v20

    .line 494
    if-ltz v4, :cond_14

    .line 496
    move v4, v5

    .line 497
    goto :goto_10

    .line 498
    :cond_14
    move/from16 v4, v18

    .line 500
    :goto_10
    if-eqz v2, :cond_16

    .line 502
    array-length v6, v2

    .line 503
    if-ge v6, v10, :cond_15

    .line 505
    goto :goto_11

    .line 506
    :cond_15
    aget v6, v2, v13

    .line 508
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 511
    move-result v11

    .line 512
    goto :goto_12

    .line 513
    :cond_16
    :goto_11
    move/from16 v11, v20

    .line 515
    :goto_12
    const v6, -0xab5301

    .line 518
    if-eqz v3, :cond_17

    .line 520
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflectionTints:[I

    .line 522
    aget v7, v7, v18

    .line 524
    goto :goto_13

    .line 525
    :cond_17
    move v7, v6

    .line 526
    :goto_13
    if-eqz v4, :cond_18

    .line 528
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflectionTints:[I

    .line 530
    aget v6, v6, v5

    .line 532
    :cond_18
    invoke-static {v11, v7, v6}, Lh0/a;->f(FII)I

    .line 535
    move-result v6

    .line 536
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflectionColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 538
    if-eqz v7, :cond_19

    .line 540
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflectionTint:I

    .line 542
    if-eq v7, v6, :cond_1a

    .line 544
    :cond_19
    iput v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflectionTint:I

    .line 546
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 548
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 550
    invoke-direct {v7, v6, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 553
    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflectionColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 555
    :cond_1a
    const v6, 0x3e3851ec

    .line 558
    const/high16 v7, 0x3e800000

    .line 560
    if-eqz v3, :cond_1b

    .line 562
    move v3, v6

    .line 563
    goto :goto_14

    .line 564
    :cond_1b
    move v3, v7

    .line 565
    :goto_14
    if-eqz v4, :cond_1c

    .line 567
    goto :goto_15

    .line 568
    :cond_1c
    move v6, v7

    .line 569
    :goto_15
    invoke-static {v3, v6, v11}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 572
    move-result v3

    .line 573
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 575
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflectionColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 577
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 580
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 582
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflection:Landroid/graphics/SweepGradient;

    .line 584
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 587
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 589
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lz:F

    .line 591
    invoke-static {v6}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 594
    move-result v6

    .line 595
    const v8, 0x3e8f5c29    # 0.28f

    .line 598
    mul-float/2addr v6, v8

    .line 599
    const v8, 0x3f3851ec    # 0.72f

    .line 602
    add-float/2addr v6, v8

    .line 603
    mul-float v6, v6, v16

    .line 605
    mul-float/2addr v6, v3

    .line 606
    div-float/2addr v6, v7

    .line 607
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 610
    move-result v3

    .line 611
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 614
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->face:Landroid/graphics/RectF;

    .line 616
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 618
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 621
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 623
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 626
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 628
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 631
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 633
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 636
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 638
    const/16 v4, 0x1d

    .line 640
    if-lt v3, v4, :cond_1d

    .line 642
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grainFinish:Landroid/graphics/Shader;

    .line 644
    if-eqz v3, :cond_1d

    .line 646
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 648
    invoke-static {}, Lorg/telegram/ui/Cells/i0;->a()Landroid/graphics/BlendMode;

    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 655
    sget-object v3, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 657
    aget-object v3, v3, v17

    .line 659
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->face:Landroid/graphics/RectF;

    .line 661
    const v5, 0x411d147a    # 9.817499f

    .line 664
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 667
    move-result v5

    .line 668
    invoke-direct {v0, v1, v3, v4, v5}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->bitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 671
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 673
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grainFinish:Landroid/graphics/Shader;

    .line 675
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 678
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 680
    const v4, 0x42563333    # 53.55f

    .line 683
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 686
    move-result v4

    .line 687
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 690
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->face:Landroid/graphics/RectF;

    .line 692
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 694
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 697
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 699
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 702
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 704
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 707
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 709
    sget-object v4, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 711
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 714
    goto :goto_17

    .line 715
    :cond_1d
    sget-object v3, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 717
    aget-object v3, v3, v18

    .line 719
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->face:Landroid/graphics/RectF;

    .line 721
    const/4 v6, 0x5

    .line 722
    invoke-direct {v0, v1, v3, v4, v6}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->bitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 725
    sget-object v3, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->textures:[Landroid/graphics/Bitmap;

    .line 727
    aget-object v3, v3, v5

    .line 729
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->face:Landroid/graphics/RectF;

    .line 731
    const/4 v5, 0x5

    .line 732
    invoke-direct {v0, v1, v3, v4, v5}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->bitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;I)V

    .line 735
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->finishes:[Landroid/graphics/Shader;

    .line 737
    array-length v4, v3

    .line 738
    move/from16 v5, v18

    .line 740
    :goto_16
    if-ge v5, v4, :cond_1f

    .line 742
    aget-object v6, v3, v5

    .line 744
    if-eqz v6, :cond_1e

    .line 746
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 748
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 751
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 753
    const/16 v7, 0x19

    .line 755
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 758
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->face:Landroid/graphics/RectF;

    .line 760
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 762
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 765
    :cond_1e
    add-int/lit8 v5, v5, 0x1

    .line 767
    goto :goto_16

    .line 768
    :cond_1f
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 770
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 773
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->paint:Landroid/graphics/Paint;

    .line 775
    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 778
    :goto_17
    if-nez v2, :cond_20

    .line 780
    const v2, -0xc66a01

    .line 783
    goto :goto_18

    .line 784
    :cond_20
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimLight:I

    .line 786
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 789
    move-result v2

    .line 790
    int-to-float v2, v2

    .line 791
    const v3, 0x3f8f5c29    # 1.12f

    .line 794
    mul-float/2addr v2, v3

    .line 795
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 798
    move-result v2

    .line 799
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 802
    move-result v2

    .line 803
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimLight:I

    .line 805
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 808
    move-result v4

    .line 809
    int-to-float v4, v4

    .line 810
    mul-float/2addr v4, v3

    .line 811
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 814
    move-result v4

    .line 815
    invoke-static {v12, v4}, Ljava/lang/Math;->min(II)I

    .line 818
    move-result v4

    .line 819
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->rimLight:I

    .line 821
    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    .line 824
    move-result v5

    .line 825
    int-to-float v5, v5

    .line 826
    mul-float/2addr v5, v3

    .line 827
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 830
    move-result v3

    .line 831
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    .line 834
    move-result v3

    .line 835
    invoke-static {v2, v4, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 838
    move-result v2

    .line 839
    :goto_18
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooveColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 841
    if-eqz v3, :cond_21

    .line 843
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooveTint:I

    .line 845
    if-eq v3, v2, :cond_22

    .line 847
    :cond_21
    iput v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooveTint:I

    .line 849
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 851
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 853
    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 856
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooveColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 858
    :cond_22
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 860
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooveColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 862
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 865
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooves:[Landroid/graphics/Shader;

    .line 867
    array-length v3, v2

    .line 868
    move/from16 v4, v18

    .line 870
    :goto_19
    if-ge v4, v3, :cond_24

    .line 872
    aget-object v5, v2, v4

    .line 874
    if-eqz v5, :cond_23

    .line 876
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 878
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 881
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 883
    const v6, 0x42243852    # 41.055f

    .line 886
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 889
    move-result v6

    .line 890
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 893
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->face:Landroid/graphics/RectF;

    .line 895
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 897
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 900
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 902
    goto :goto_19

    .line 903
    :cond_24
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 905
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 908
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 910
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 913
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->screenPaint:Landroid/graphics/Paint;

    .line 915
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 918
    return-void
.end method

.method public setIcon(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconRes:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->iconRes:I

    .line 8
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ICON_CACHE:Landroid/util/LruCache;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [Landroid/graphics/Bitmap;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->installIcon([Landroid/graphics/Bitmap;)V

    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ASSET_QUEUE:Lorg/telegram/messenger/DispatchQueue;

    .line 28
    new-instance v1, Lorg/telegram/ui/Wallet/w3;

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, p1, v2}, Lorg/telegram/ui/Wallet/w3;-><init>(Ljava/lang/Object;II)V

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 37
    return-void
.end method

.method public setRotation(FF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hasRotation:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->pitch:F

    .line 13
    cmpl-float v3, v3, v1

    .line 15
    if-nez v3, :cond_0

    .line 17
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->yaw:F

    .line 19
    cmpl-float v3, v3, v2

    .line 21
    if-nez v3, :cond_0

    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hasRotation:Z

    .line 27
    iput v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->pitch:F

    .line 29
    iput v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->yaw:F

    .line 31
    float-to-double v3, v1

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    move-result-wide v5

    .line 36
    float-to-double v7, v2

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 40
    move-result-wide v7

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 44
    move-result-wide v9

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 48
    move-result-wide v11

    .line 49
    mul-double/2addr v11, v9

    .line 50
    double-to-float v1, v11

    .line 51
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 54
    move-result-wide v9

    .line 55
    double-to-float v9, v9

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 59
    move-result-wide v10

    .line 60
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 63
    move-result-wide v12

    .line 64
    mul-double/2addr v12, v10

    .line 65
    double-to-float v10, v12

    .line 66
    const-wide v11, 0x3fc6666666666666L

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 74
    move-result-wide v13

    .line 75
    mul-double/2addr v13, v11

    .line 76
    float-to-double v11, v1

    .line 77
    const-wide v15, 0x3fea8f5c28f5c28fL    # 0.83

    .line 82
    mul-double/2addr v11, v15

    .line 83
    add-double/2addr v11, v13

    .line 84
    double-to-float v11, v11

    .line 85
    iput v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lx:F

    .line 87
    const v11, 0x3f547ae1    # 0.83f

    .line 90
    mul-float/2addr v11, v9

    .line 91
    iput v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ly:F

    .line 93
    const-wide v11, -0x403999999999999aL

    .line 98
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 101
    move-result-wide v13

    .line 102
    mul-double/2addr v13, v11

    .line 103
    float-to-double v11, v10

    .line 104
    mul-double/2addr v11, v15

    .line 105
    add-double/2addr v11, v13

    .line 106
    double-to-float v11, v11

    .line 107
    iput v11, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lz:F

    .line 109
    iget v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lx:F

    .line 111
    mul-float/2addr v12, v12

    .line 112
    iget v13, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ly:F

    .line 114
    mul-float/2addr v13, v13

    .line 115
    add-float/2addr v13, v12

    .line 116
    mul-float/2addr v11, v11

    .line 117
    add-float/2addr v11, v13

    .line 118
    float-to-double v11, v11

    .line 119
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 122
    move-result-wide v11

    .line 123
    double-to-float v11, v11

    .line 124
    iget v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lx:F

    .line 126
    div-float/2addr v12, v11

    .line 127
    iput v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lx:F

    .line 129
    iget v13, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ly:F

    .line 131
    div-float/2addr v13, v11

    .line 132
    iput v13, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ly:F

    .line 134
    iget v14, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lz:F

    .line 136
    div-float/2addr v14, v11

    .line 137
    iput v14, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lz:F

    .line 139
    add-float/2addr v12, v1

    .line 140
    iput v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hx:F

    .line 142
    add-float/2addr v13, v9

    .line 143
    iput v13, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hy:F

    .line 145
    add-float/2addr v14, v10

    .line 146
    iput v14, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hz:F

    .line 148
    mul-float/2addr v12, v12

    .line 149
    mul-float/2addr v13, v13

    .line 150
    add-float/2addr v13, v12

    .line 151
    mul-float/2addr v14, v14

    .line 152
    add-float/2addr v14, v13

    .line 153
    float-to-double v11, v14

    .line 154
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 157
    move-result-wide v11

    .line 158
    double-to-float v11, v11

    .line 159
    iget v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hx:F

    .line 161
    div-float/2addr v12, v11

    .line 162
    iput v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hx:F

    .line 164
    iget v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hy:F

    .line 166
    div-float/2addr v12, v11

    .line 167
    iput v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hy:F

    .line 169
    iget v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hz:F

    .line 171
    div-float/2addr v12, v11

    .line 172
    iput v12, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hz:F

    .line 174
    const/high16 v11, 0x40000000    # 2.0f

    .line 176
    mul-float/2addr v2, v11

    .line 177
    float-to-double v11, v2

    .line 178
    const-wide v13, 0x3ffb851eb851eb85L    # 1.72

    .line 183
    add-double/2addr v11, v13

    .line 184
    const-wide/high16 v13, 0x3ff4000000000000L    # 1.25

    .line 186
    mul-double/2addr v3, v13

    .line 187
    sub-double/2addr v11, v3

    .line 188
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 191
    move-result-wide v2

    .line 192
    double-to-float v2, v2

    .line 193
    iput v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->sweep:F

    .line 195
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hx:F

    .line 197
    const v3, 0x3dd46784    # 0.103713065f

    .line 200
    sub-float/2addr v2, v3

    .line 201
    const/high16 v3, -0x40000000    # -2.0f

    .line 203
    mul-float/2addr v2, v3

    .line 204
    const/high16 v3, 0x40800000

    .line 206
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->hy:F

    .line 208
    mul-float/2addr v4, v3

    .line 209
    add-float/2addr v4, v2

    .line 210
    iput v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->shine:F

    .line 212
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 214
    float-to-double v3, v4

    .line 215
    invoke-static {v3, v4}, Ljava/lang/Math;->toDegrees(D)D

    .line 218
    move-result-wide v3

    .line 219
    double-to-float v3, v3

    .line 220
    const/high16 v4, 0x43280000

    .line 222
    const/high16 v11, 0x42cd0000

    .line 224
    invoke-virtual {v2, v3, v4, v11}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 227
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->reflection:Landroid/graphics/SweepGradient;

    .line 229
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 231
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 234
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->finishMask:Landroid/graphics/SweepGradient;

    .line 236
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 238
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 241
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->grooveMasks:[Landroid/graphics/SweepGradient;

    .line 243
    array-length v3, v2

    .line 244
    const/4 v4, 0x0

    .line 245
    move v11, v4

    .line 246
    :goto_0
    if-ge v11, v3, :cond_2

    .line 248
    aget-object v12, v2, v11

    .line 250
    if-eqz v12, :cond_1

    .line 252
    iget-object v13, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 254
    invoke-virtual {v12, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 257
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 259
    goto :goto_0

    .line 260
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 263
    move-result-wide v2

    .line 264
    double-to-float v2, v2

    .line 265
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 268
    move-result-wide v5

    .line 269
    double-to-float v3, v5

    .line 270
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 273
    move-result-wide v5

    .line 274
    double-to-float v5, v5

    .line 275
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 278
    move-result-wide v6

    .line 279
    double-to-float v6, v6

    .line 280
    neg-float v6, v6

    .line 281
    neg-float v7, v5

    .line 282
    mul-float/2addr v7, v1

    .line 283
    mul-float v8, v6, v10

    .line 285
    add-float/2addr v8, v7

    .line 286
    neg-float v7, v3

    .line 287
    mul-float/2addr v7, v6

    .line 288
    mul-float/2addr v7, v1

    .line 289
    mul-float v11, v2, v9

    .line 291
    sub-float/2addr v7, v11

    .line 292
    invoke-static {v3, v5, v10, v7}, Ld2/o0;->d(FFFF)F

    .line 295
    move-result v7

    .line 296
    mul-float/2addr v6, v2

    .line 297
    mul-float/2addr v6, v1

    .line 298
    mul-float/2addr v3, v9

    .line 299
    sub-float/2addr v6, v3

    .line 300
    invoke-static {v2, v5, v10, v6}, Ld2/o0;->w(FFFF)F

    .line 303
    move-result v1

    .line 304
    invoke-static {v8, v7, v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->studio(FFF)F

    .line 307
    move-result v1

    .line 308
    const v2, 0x3df5c28f    # 0.12f

    .line 311
    sub-float/2addr v1, v2

    .line 312
    const v2, 0x3fe66666    # 1.8f

    .line 315
    div-float/2addr v1, v2

    .line 316
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 319
    move-result v1

    .line 320
    const/high16 v2, 0x3e800000

    .line 322
    const v3, 0x400ccccd    # 2.2f

    .line 325
    invoke-static {v2, v3, v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 328
    move-result v2

    .line 329
    const v3, 0x3f666666

    .line 332
    const v5, 0x3f99999a    # 1.2f

    .line 335
    invoke-static {v3, v5, v1}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 338
    move-result v1

    .line 339
    const v3, 0x3eb33333    # 0.35f

    .line 342
    mul-float/2addr v1, v3

    .line 343
    :goto_1
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrColors:[I

    .line 345
    array-length v3, v3

    .line 346
    if-ge v4, v3, :cond_3

    .line 348
    int-to-double v5, v4

    .line 349
    const-wide v7, 0x400921fb54442d18L    # 3.141592653589793

    .line 354
    mul-double/2addr v5, v7

    .line 355
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 357
    mul-double/2addr v5, v7

    .line 358
    const-wide/high16 v7, 0x4050000000000000L    # 64.0

    .line 360
    div-double/2addr v5, v7

    .line 361
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 364
    move-result-wide v5

    .line 365
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 368
    move-result-wide v5

    .line 369
    float-to-double v7, v2

    .line 370
    const-wide v9, 0x3fd999999999999aL    # 0.4

    .line 375
    mul-double/2addr v9, v5

    .line 376
    mul-double/2addr v9, v5

    .line 377
    const-wide v11, 0x3fe70a3d70a3d70aL    # 0.72

    .line 382
    add-double/2addr v9, v11

    .line 383
    mul-double/2addr v9, v7

    .line 384
    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    .line 389
    mul-double v11, v5, v7

    .line 391
    mul-double/2addr v11, v5

    .line 392
    add-double/2addr v11, v9

    .line 393
    const-wide/high16 v9, 0x4036000000000000L    # 22.0

    .line 395
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 398
    move-result-wide v5

    .line 399
    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    .line 401
    mul-double/2addr v5, v9

    .line 402
    add-double/2addr v5, v11

    .line 403
    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    .line 405
    mul-double/2addr v5, v9

    .line 406
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->lz:F

    .line 408
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->clamp(F)F

    .line 411
    move-result v3

    .line 412
    float-to-double v9, v3

    .line 413
    const-wide v11, 0x3fd6666666666666L    # 0.35

    .line 418
    mul-double/2addr v9, v11

    .line 419
    add-double/2addr v9, v7

    .line 420
    mul-double/2addr v9, v5

    .line 421
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 423
    add-double/2addr v5, v9

    .line 424
    div-double/2addr v9, v5

    .line 425
    const-wide v5, 0x3fee8ba2e8ba2e8bL    # 0.9545454545454545

    .line 430
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 433
    move-result-wide v5

    .line 434
    double-to-float v3, v5

    .line 435
    const/high16 v5, 0x3f800000    # 1.0f

    .line 437
    invoke-static {v1, v5, v3}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->mix(FFF)F

    .line 440
    move-result v3

    .line 441
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrColors:[I

    .line 443
    const v6, 0x3f7df3b6    # 0.992f

    .line 446
    mul-float/2addr v6, v3

    .line 447
    const/high16 v7, 0x437f0000    # 255.0f

    .line 449
    mul-float/2addr v6, v7

    .line 450
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 453
    move-result v6

    .line 454
    const v8, 0x3f7ef9db    # 0.996f

    .line 457
    mul-float/2addr v8, v3

    .line 458
    mul-float/2addr v8, v7

    .line 459
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 462
    move-result v8

    .line 463
    mul-float/2addr v3, v7

    .line 464
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 467
    move-result v3

    .line 468
    invoke-static {v6, v8, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 471
    move-result v3

    .line 472
    aput v3, v5, v4

    .line 474
    add-int/lit8 v4, v4, 0x1

    .line 476
    goto/16 :goto_1

    .line 478
    :cond_3
    new-instance v1, Landroid/graphics/SweepGradient;

    .line 480
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 482
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 485
    move-result v2

    .line 486
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 488
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 491
    move-result v3

    .line 492
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrColors:[I

    .line 494
    const/4 v5, 0x0

    .line 495
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 498
    iput-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrGradient:Landroid/graphics/SweepGradient;

    .line 500
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 502
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->shine:F

    .line 504
    float-to-double v2, v2

    .line 505
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 508
    move-result-wide v2

    .line 509
    double-to-float v2, v2

    .line 510
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 512
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 515
    move-result v3

    .line 516
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qr:Landroid/graphics/RectF;

    .line 518
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 521
    move-result v4

    .line 522
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 525
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrGradient:Landroid/graphics/SweepGradient;

    .line 527
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 529
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 532
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->qrBrushMask:Landroid/graphics/SweepGradient;

    .line 534
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->matrix:Landroid/graphics/Matrix;

    .line 536
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 539
    return-void
.end method

.method public updateDepthProjection(Lorg/telegram/ui/Wallet/WalletCardProjection;IIZ)V
    .locals 7

    .line 1
    iput-boolean p4, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBackFacing:Z

    .line 3
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthUv:[F

    .line 5
    if-eqz p4, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBack:[F

    .line 9
    :goto_0
    move-object v4, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthFront:[F

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    if-eqz p4, :cond_1

    .line 16
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthFront:[F

    .line 18
    :goto_2
    move-object v5, p4

    .line 19
    goto :goto_3

    .line 20
    :cond_1
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthBack:[F

    .line 22
    goto :goto_2

    .line 23
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthZ:[F

    .line 25
    move-object v0, p1

    .line 26
    move v1, p2

    .line 27
    move v2, p3

    .line 28
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/Wallet/WalletCardProjection;->projectDepthContour(II[F[F[F[F)V

    .line 31
    int-to-float p1, v1

    .line 32
    const/high16 p2, 0x43a80000    # 336.0f

    .line 34
    div-float/2addr p1, p2

    .line 35
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthScale:F

    .line 37
    const/4 p1, 0x0

    .line 38
    :goto_4
    const/16 p2, 0x4c

    .line 40
    if-ge p1, p2, :cond_2

    .line 42
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stripZ:[F

    .line 44
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthZ:[F

    .line 46
    aget p4, p3, p1

    .line 48
    add-int/lit8 v0, p1, 0x1

    .line 50
    rem-int/lit8 v1, v0, 0x4c

    .line 52
    aget p3, p3, v1

    .line 54
    add-float/2addr p4, p3

    .line 55
    const/high16 p3, 0x3f000000    # 0.5f

    .line 57
    mul-float/2addr p4, p3

    .line 58
    aput p4, p2, p1

    .line 60
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthOrder:[I

    .line 62
    aput p1, p2, p1

    .line 64
    move p1, v0

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    const/4 p1, 0x1

    .line 67
    :goto_5
    if-ge p1, p2, :cond_4

    .line 69
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthOrder:[I

    .line 71
    aget p3, p3, p1

    .line 73
    add-int/lit8 p4, p1, -0x1

    .line 75
    :goto_6
    if-ltz p4, :cond_3

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->stripZ:[F

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthOrder:[I

    .line 81
    aget v2, v1, p4

    .line 83
    aget v3, v0, v2

    .line 85
    aget v0, v0, p3

    .line 87
    cmpg-float v0, v3, v0

    .line 89
    if-gez v0, :cond_3

    .line 91
    add-int/lit8 v0, p4, 0x1

    .line 93
    aput v2, v1, v0

    .line 95
    add-int/lit8 p4, p4, -0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->depthOrder:[I

    .line 100
    add-int/lit8 p4, p4, 0x1

    .line 102
    aput p3, v0, p4

    .line 104
    add-int/lit8 p1, p1, 0x1

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    return-void
.end method
