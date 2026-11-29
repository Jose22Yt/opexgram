.class public final Lorg/telegram/ui/QrShare/QrCodeLayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/QrShare/QrCodeLayer$Code;
    }
.end annotation


# static fields
.field private static final NAT_HALF:F

.field private static final U80:F

.field private static atlas:Landroid/graphics/Bitmap;


# instance fields
.field assembleDelay:J

.field private buildOverride:F

.field private burstPending:Z

.field private final card:Landroid/graphics/RectF;

.field private cardCx:F

.field private cardCy:F

.field private codeSize:F

.field private codeTop:F

.field private color:I

.field private current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

.field private dc:[I

.field private final dst:Landroid/graphics/RectF;

.field private dt:[F

.field private dv:[F

.field private filter:Landroid/graphics/PorterDuffColorFilter;

.field private introAt:J

.field private introRunning:Z

.field private lastFrame:J

.field private final maskPaint:Landroid/graphics/Paint;

.field private maskShader:Landroid/graphics/BitmapShader;

.field private maskShaderFor:Landroid/graphics/Bitmap;

.field private mc:[I

.field private final modPaint:Landroid/graphics/Paint;

.field private mode:I

.field private mt:[F

.field private mv:[F

.field private final oldPaint:Landroid/graphics/Paint;

.field private oldShader:Landroid/graphics/BitmapShader;

.field private oldShaderFor:Landroid/graphics/Bitmap;

.field private final page:[F

.field private final particlePaint:Landroid/graphics/Paint;

.field private pcount:I

.field private final pfloor:[F

.field private final pkind:[B

.field private final plife:[F

.field private previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

.field private progress:F

.field private final prot:[F

.field private final psize:[F

.field private final pvr:[F

.field private final pvx:[F

.field private final pvy:[F

.field private final px:[F

.field private final py:[F

.field private quadIdx:[S

.field private final random:Ljava/util/Random;

.field private spawned:[Z

.field private final src:Landroid/graphics/Rect;

.field private swapStart:J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const v2, 0x3eef1aa0

    .line 6
    const/high16 v3, 0x447a0000

    .line 8
    const/16 v4, 0x3e8

    .line 10
    const/high16 v5, 0x3f000000

    .line 12
    if-gt v1, v4, :cond_1

    .line 14
    int-to-float v6, v1

    .line 15
    div-float/2addr v6, v3

    .line 16
    mul-float v7, v6, v2

    .line 18
    invoke-static {v7}, Lorg/telegram/ui/QrShare/QrCodeLayer;->springP(F)F

    .line 21
    move-result v7

    .line 22
    cmpl-float v5, v7, v5

    .line 24
    if-ltz v5, :cond_0

    .line 26
    move v5, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    const v1, 0x3f4ccccd

    .line 34
    if-gt v0, v4, :cond_3

    .line 36
    int-to-float v6, v0

    .line 37
    div-float/2addr v6, v3

    .line 38
    mul-float v7, v6, v2

    .line 40
    invoke-static {v7}, Lorg/telegram/ui/QrShare/QrCodeLayer;->springP(F)F

    .line 43
    move-result v7

    .line 44
    cmpl-float v1, v7, v1

    .line 46
    if-ltz v1, :cond_2

    .line 48
    move v1, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_2
    sput v5, Lorg/telegram/ui/QrShare/QrCodeLayer;->NAT_HALF:F

    .line 55
    sput v1, Lorg/telegram/ui/QrShare/QrCodeLayer;->U80:F

    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x960

    .line 6
    new-array v1, v0, [F

    .line 8
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 10
    new-array v1, v0, [F

    .line 12
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 14
    new-array v1, v0, [F

    .line 16
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvx:[F

    .line 18
    new-array v1, v0, [F

    .line 20
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvy:[F

    .line 22
    new-array v1, v0, [F

    .line 24
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->psize:[F

    .line 26
    new-array v1, v0, [F

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->plife:[F

    .line 30
    new-array v1, v0, [F

    .line 32
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->page:[F

    .line 34
    new-array v1, v0, [F

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->prot:[F

    .line 38
    new-array v1, v0, [F

    .line 40
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvr:[F

    .line 42
    new-array v1, v0, [F

    .line 44
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pfloor:[F

    .line 46
    new-array v0, v0, [B

    .line 48
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pkind:[B

    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    iput v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 57
    new-instance v0, Landroid/graphics/RectF;

    .line 59
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 62
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->card:Landroid/graphics/RectF;

    .line 64
    new-instance v0, Landroid/graphics/Paint;

    .line 66
    const/4 v1, 0x3

    .line 67
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 72
    new-instance v0, Landroid/graphics/Paint;

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 80
    new-instance v0, Landroid/graphics/Rect;

    .line 82
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 85
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->src:Landroid/graphics/Rect;

    .line 87
    new-instance v0, Landroid/graphics/RectF;

    .line 89
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 92
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 94
    new-instance v0, Ljava/util/Random;

    .line 96
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 99
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 101
    const/high16 v0, -0x1000000

    .line 103
    iput v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->color:I

    .line 105
    const-wide/16 v2, 0x0

    .line 107
    iput-wide v2, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->assembleDelay:J

    .line 109
    const/high16 v0, -0x40800000    # -1.0f

    .line 111
    iput v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->buildOverride:F

    .line 113
    new-instance v0, Landroid/graphics/Paint;

    .line 115
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 118
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->oldPaint:Landroid/graphics/Paint;

    .line 120
    new-instance v0, Landroid/graphics/Paint;

    .line 122
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 125
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->modPaint:Landroid/graphics/Paint;

    .line 127
    return-void
.end method

.method private add()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pcount:I

    .line 3
    const/16 v1, 0x960

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, -0x1

    .line 8
    return v0

    .line 9
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 11
    iput v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pcount:I

    .line 13
    return v0
.end method

.method private static declared-synchronized atlas()Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-class v0, Lorg/telegram/ui/QrShare/QrCodeLayer;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lorg/telegram/ui/QrShare/QrCodeLayer;->atlas:Landroid/graphics/Bitmap;

    .line 6
    if-nez v1, :cond_0

    .line 8
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    const/16 v2, 0x30

    .line 12
    const/16 v3, 0x180

    .line 14
    invoke-static {v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lorg/telegram/ui/QrShare/QrCodeLayer;->atlas:Landroid/graphics/Bitmap;

    .line 20
    new-instance v1, Landroid/graphics/Canvas;

    .line 22
    sget-object v3, Lorg/telegram/ui/QrShare/QrCodeLayer;->atlas:Landroid/graphics/Bitmap;

    .line 24
    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    new-instance v3, Landroid/graphics/Paint;

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    new-instance v4, Landroid/graphics/RectF;

    .line 39
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 42
    const/4 v5, 0x0

    .line 43
    :goto_0
    const/16 v6, 0x8

    .line 45
    if-ge v5, v6, :cond_0

    .line 47
    const v6, 0x3f333333

    .line 50
    int-to-float v7, v5

    .line 51
    mul-float/2addr v7, v6

    .line 52
    const/high16 v6, 0x40e00000    # 7.0f

    .line 54
    div-float/2addr v7, v6

    .line 55
    const/high16 v6, 0x3f800000    # 1.0f

    .line 57
    sub-float/2addr v6, v7

    .line 58
    mul-int/lit8 v7, v5, 0x30

    .line 60
    int-to-float v8, v7

    .line 61
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 63
    add-float/2addr v8, v9

    .line 64
    add-int/2addr v7, v2

    .line 65
    int-to-float v7, v7

    .line 66
    sub-float/2addr v7, v9

    .line 67
    const/high16 v10, 0x423a0000

    .line 69
    invoke-virtual {v4, v8, v9, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    const/high16 v7, 0x41b40000    # 22.5f

    .line 74
    mul-float/2addr v6, v7

    .line 75
    invoke-virtual {v1, v4, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    sget-object v1, Lorg/telegram/ui/QrShare/QrCodeLayer;->atlas:Landroid/graphics/Bitmap;

    .line 85
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 86
    return-object v1

    .line 87
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 88
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private static backOut(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float/2addr p0, v0

    .line 4
    const v1, 0x404ccccd    # 3.2f

    .line 7
    mul-float/2addr v1, p0

    .line 8
    mul-float/2addr v1, p0

    .line 9
    mul-float/2addr v1, p0

    .line 10
    add-float/2addr v1, v0

    .line 11
    const v0, 0x400ccccd    # 2.2f

    .line 14
    invoke-static {p0, v0, p0, v1}, Ld2/o0;->w(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static build(Ljava/lang/String;I)Lorg/telegram/ui/QrShare/QrCodeLayer$Code;
    .locals 3

    const/high16 v0, 0x3f400000

    const/4 v1, 0x0

    .line 1
    sget-object v2, Lib/b;->c:Lib/b;

    invoke-static {p0, p1, v2, v0, v1}, Lorg/telegram/ui/QrShare/QrCodeLayer;->build(Ljava/lang/String;ILib/b;FLandroid/graphics/drawable/Drawable;)Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    move-result-object p0

    return-object p0
.end method

.method public static build(Ljava/lang/String;ILib/b;FLandroid/graphics/drawable/Drawable;)Lorg/telegram/ui/QrShare/QrCodeLayer$Code;
    .locals 11

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    sget-object v1, Ldb/b;->a:Ldb/b;

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Ldb/b;->c:Ldb/b;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lorg/telegram/messenger/TelegramQRCodeWriter;

    invoke-direct {v1}, Lorg/telegram/messenger/TelegramQRCodeWriter;-><init>()V

    if-eqz p4, :cond_0

    .line 6
    invoke-virtual {v1, p4}, Lorg/telegram/messenger/TelegramQRCodeWriter;->setCenterDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    :cond_0
    new-instance p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    invoke-direct {p4}, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;-><init>()V

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v6, 0x0

    move v4, p1

    move-object v2, p0

    move v3, p1

    move v7, p3

    .line 8
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/TelegramQRCodeWriter;->encode(Ljava/lang/String;IILjava/util/Map;Landroid/graphics/Bitmap;FII)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 10
    invoke-static {v2, p2, v5}, Lkb/c;->b(Ljava/lang/String;Lib/b;Ljava/util/Map;)Ld0/f0;

    move-result-object p1

    .line 11
    iget-object p1, p1, Ld0/f0;->f:Ljava/lang/Object;

    check-cast p1, Lkb/b;

    .line 12
    iget p1, p1, Lkb/b;->b:I

    .line 13
    iput p1, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 14
    iget p2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    int-to-float p2, p2

    iget p3, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    int-to-float p3, p3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr p3, v3

    sub-float/2addr p2, p3

    int-to-float p3, p1

    div-float/2addr p2, p3

    iput p2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    mul-int p2, p1, p1

    .line 15
    new-array p2, p2, [Z

    iput-object p2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->dark:[Z

    mul-int/2addr p1, p1

    .line 16
    new-array p1, p1, [F

    iput-object p1, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->noise:[F

    .line 17
    new-instance p1, Ljava/util/Random;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result p2

    int-to-long p2, p2

    invoke-direct {p1, p2, p3}, Ljava/util/Random;-><init>(J)V

    move p2, v10

    .line 18
    :goto_0
    iget p3, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    if-ge p2, p3, :cond_4

    move p3, v10

    .line 19
    :goto_1
    iget v2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    if-ge p3, v2, :cond_3

    .line 20
    iget v2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    int-to-float v3, v2

    int-to-float v4, p3

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    iget v6, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    mul-float/2addr v4, v6

    add-float/2addr v4, v3

    float-to-int v3, v4

    int-to-float v2, v2

    int-to-float v4, p2

    invoke-static {v4, v5, v6, v2}, Ld2/o0;->t(FFFF)F

    move-result v2

    float-to-int v2, v2

    const/4 v4, -0x1

    move v5, v10

    :goto_2
    const/4 v6, 0x1

    if-gt v4, v6, :cond_2

    if-nez v5, :cond_2

    .line 21
    :try_start_1
    iget v5, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    sub-int/2addr v5, v6

    int-to-float v7, v4

    iget v8, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    mul-float/2addr v7, v8

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    add-int/2addr v7, v3

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 22
    invoke-virtual {p0, v5, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    const/16 v7, 0x28

    if-le v5, v7, :cond_1

    move v5, v6

    goto :goto_3

    :cond_1
    move v5, v10

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 23
    :cond_2
    iget-object v2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->dark:[Z

    iget v3, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    mul-int v4, p2, v3

    add-int/2addr v4, p3

    aput-boolean v5, v2, v4

    .line 24
    iget-object v2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->noise:[F

    mul-int/2addr v3, p2

    add-int/2addr v3, p3

    invoke-virtual {p1}, Ljava/util/Random;->nextFloat()F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 25
    :cond_4
    invoke-static {}, Lorg/telegram/ui/QrShare/QrCodeLayer;->atlas()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 26
    iget p2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    add-int/lit8 p3, p2, 0x2

    iput p3, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->atlasY:I

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget p3, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->atlasY:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    add-int/2addr p3, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 28
    new-instance p2, Landroid/graphics/Canvas;

    iget-object p3, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    invoke-direct {p2, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 p3, 0x0

    .line 29
    invoke-virtual {p2, p0, p3, p3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 30
    iget v2, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->atlasY:I

    int-to-float v2, v2

    invoke-virtual {p2, p1, p3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 32
    iget-object p0, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 33
    iget-object p0, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->maskSrc:Landroid/graphics/Rect;

    iget p1, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    invoke-virtual {p0, v10, v10, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    invoke-virtual {v1}, Lorg/telegram/messenger/TelegramQRCodeWriter;->getImageSize()I

    move-result p0

    iput p0, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->imageSize:I

    .line 35
    invoke-virtual {v1}, Lorg/telegram/messenger/TelegramQRCodeWriter;->getImageSize()I

    move-result p0

    int-to-float p0, p0

    iget p1, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    .line 36
    iget p1, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    iput p1, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoFrom:I

    add-int/2addr p1, p0

    .line 37
    iput p1, p4, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoTo:I

    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p4

    :catch_0
    return-object v0
.end method

.method private burstAll(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 7
    int-to-float v2, v2

    .line 8
    div-float v2, p4, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    iget v5, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 13
    if-ge v4, v5, :cond_6

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_1
    iget v6, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 18
    if-ge v5, v6, :cond_5

    .line 20
    mul-int/2addr v6, v4

    .line 21
    add-int/2addr v6, v5

    .line 22
    iget-object v7, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->dark:[Z

    .line 24
    aget-boolean v6, v7, v6

    .line 26
    if-eqz v6, :cond_0

    .line 28
    iget v6, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoFrom:I

    .line 30
    if-lt v5, v6, :cond_1

    .line 32
    iget v7, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoTo:I

    .line 34
    if-ge v5, v7, :cond_1

    .line 36
    if-lt v4, v6, :cond_1

    .line 38
    if-ge v4, v7, :cond_1

    .line 40
    :cond_0
    :goto_2
    move/from16 v12, p2

    .line 42
    goto/16 :goto_4

    .line 44
    :cond_1
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 46
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 49
    move-result v6

    .line 50
    const v7, 0x3ecccccd    # 0.4f

    .line 53
    cmpg-float v6, v6, v7

    .line 55
    if-gez v6, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->add()I

    .line 61
    move-result v6

    .line 62
    if-gez v6, :cond_3

    .line 64
    goto/16 :goto_5

    .line 66
    :cond_3
    iget v7, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 68
    int-to-float v8, v7

    .line 69
    int-to-float v9, v5

    .line 70
    const/high16 v10, 0x3f000000    # 0.5f

    .line 72
    add-float/2addr v9, v10

    .line 73
    iget v11, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 75
    move/from16 v12, p2

    .line 77
    invoke-static {v9, v11, v8, v2, v12}, Lj2/t;->c(FFFFF)F

    .line 80
    move-result v8

    .line 81
    int-to-float v7, v7

    .line 82
    int-to-float v9, v4

    .line 83
    add-float/2addr v9, v10

    .line 84
    mul-float/2addr v9, v11

    .line 85
    add-float/2addr v9, v7

    .line 86
    mul-float/2addr v9, v2

    .line 87
    add-float v9, v9, p3

    .line 89
    iget v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->cardCx:F

    .line 91
    sub-float v7, v8, v7

    .line 93
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 96
    move-result v11

    .line 97
    const/high16 v13, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 102
    move-result v11

    .line 103
    const/high16 v14, 0x447a0000    # 1000.0f

    .line 105
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v14

    .line 109
    int-to-float v14, v14

    .line 110
    iget-object v15, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 112
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 115
    move-result v15

    .line 116
    const/high16 v16, 0x44610000    # 900.0f

    .line 118
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v3

    .line 122
    int-to-float v3, v3

    .line 123
    mul-float/2addr v15, v3

    .line 124
    add-float/2addr v15, v14

    .line 125
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 127
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 130
    move-result v3

    .line 131
    sub-float/2addr v3, v10

    .line 132
    const/high16 v14, 0x42100000    # 36.0f

    .line 134
    mul-float/2addr v3, v14

    .line 135
    move v14, v10

    .line 136
    move/from16 v16, v11

    .line 138
    float-to-double v10, v3

    .line 139
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 142
    move-result-wide v10

    .line 143
    double-to-float v3, v10

    .line 144
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pkind:[B

    .line 146
    iget-object v11, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 148
    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    .line 151
    move-result v11

    .line 152
    const v17, 0x3df5c28f    # 0.12f

    .line 155
    cmpg-float v11, v11, v17

    .line 157
    const/16 v17, 0x1

    .line 159
    if-gez v11, :cond_4

    .line 161
    move/from16 v11, v17

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v11, 0x0

    .line 165
    :goto_3
    int-to-byte v11, v11

    .line 166
    aput-byte v11, v10, v6

    .line 168
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 170
    aput v8, v10, v6

    .line 172
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 174
    aput v9, v8, v6

    .line 176
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->psize:[F

    .line 178
    iget v9, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 180
    mul-float/2addr v9, v2

    .line 181
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 183
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 186
    move-result v10

    .line 187
    const v11, 0x3f19999a    # 0.6f

    .line 190
    mul-float/2addr v10, v11

    .line 191
    const v11, 0x3f333333    # 0.7f

    .line 194
    add-float/2addr v10, v11

    .line 195
    mul-float/2addr v10, v9

    .line 196
    aput v10, v8, v6

    .line 198
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvx:[F

    .line 200
    float-to-double v9, v3

    .line 201
    move v11, v14

    .line 202
    move v3, v15

    .line 203
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 206
    move-result-wide v14

    .line 207
    double-to-float v14, v14

    .line 208
    mul-float/2addr v14, v3

    .line 209
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 212
    move-result v7

    .line 213
    mul-float v15, p4, v11

    .line 215
    div-float v15, v16, v15

    .line 217
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 220
    move-result v15

    .line 221
    mul-float/2addr v15, v7

    .line 222
    mul-float/2addr v15, v3

    .line 223
    const v7, 0x3e3851ec    # 0.18f

    .line 226
    mul-float/2addr v15, v7

    .line 227
    add-float/2addr v15, v14

    .line 228
    aput v15, v8, v6

    .line 230
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvy:[F

    .line 232
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 235
    move-result-wide v8

    .line 236
    double-to-float v8, v8

    .line 237
    neg-float v8, v8

    .line 238
    mul-float/2addr v8, v3

    .line 239
    aput v8, v7, v6

    .line 241
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->plife:[F

    .line 243
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 245
    const v8, 0x3d75c28f

    .line 248
    const v9, 0x3e75c28f    # 0.24f

    .line 251
    invoke-static {v7, v8, v9}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 254
    move-result v7

    .line 255
    aput v7, v3, v6

    .line 257
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->page:[F

    .line 259
    iget v7, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 261
    add-int/lit8 v7, v7, -0x1

    .line 263
    sub-int/2addr v7, v4

    .line 264
    div-int/lit8 v7, v7, 0x4

    .line 266
    neg-int v7, v7

    .line 267
    int-to-float v7, v7

    .line 268
    const v8, 0x3c9374bc    # 0.018f

    .line 271
    mul-float/2addr v7, v8

    .line 272
    aput v7, v3, v6

    .line 274
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->prot:[F

    .line 276
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 278
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 281
    move-result v7

    .line 282
    const/high16 v8, 0x42b40000    # 90.0f

    .line 284
    mul-float/2addr v7, v8

    .line 285
    aput v7, v3, v6

    .line 287
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvr:[F

    .line 289
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 291
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 294
    move-result v7

    .line 295
    sub-float/2addr v7, v11

    .line 296
    const/high16 v8, 0x44340000    # 720.0f

    .line 298
    mul-float/2addr v7, v8

    .line 299
    aput v7, v3, v6

    .line 301
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pfloor:[F

    .line 303
    aput v13, v3, v6

    .line 305
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 307
    goto/16 :goto_1

    .line 309
    :cond_5
    move/from16 v12, p2

    .line 311
    add-int/lit8 v4, v4, 0x1

    .line 313
    goto/16 :goto_0

    .line 315
    :cond_6
    :goto_5
    return-void
.end method

.method private static clamp255(F)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result p0

    .line 8
    const/16 v0, 0xff

    .line 10
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private drawAssemble(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFF)V
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 3
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 5
    const/4 v10, 0x2

    .line 6
    if-ne v0, v10, :cond_0

    .line 8
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->drawVariant(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFF)V

    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 14
    int-to-float v0, v0

    .line 15
    div-float v7, p5, v0

    .line 17
    iget v0, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 21
    int-to-float v0, v0

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    div-float v11, v0, v1

    .line 26
    const v0, 0x3fb50481    # 1.4142f

    .line 29
    mul-float v12, v11, v0

    .line 31
    const/4 v13, 0x0

    .line 32
    move v4, v13

    .line 33
    :goto_0
    iget v0, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 35
    if-ge v4, v0, :cond_8

    .line 37
    move v3, v13

    .line 38
    :goto_1
    iget v0, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 40
    if-ge v3, v0, :cond_7

    .line 42
    mul-int/2addr v0, v4

    .line 43
    add-int/2addr v0, v3

    .line 44
    iget-object v1, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->dark:[Z

    .line 46
    aget-boolean v1, v1, v0

    .line 48
    if-eqz v1, :cond_6

    .line 50
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/QrShare/QrCodeLayer;->inFinder(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;II)Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_1
    int-to-float v1, v3

    .line 59
    sub-float/2addr v1, v11

    .line 60
    float-to-double v5, v1

    .line 61
    int-to-float v1, v4

    .line 62
    sub-float/2addr v1, v11

    .line 63
    float-to-double v8, v1

    .line 64
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 67
    move-result-wide v5

    .line 68
    double-to-float v1, v5

    .line 69
    const v5, 0x3d4ccccd

    .line 72
    const v6, 0x3f051eb8    # 0.52f

    .line 75
    invoke-static {v1, v12, v6, v5}, Lt7/f;->b(FFFF)F

    .line 78
    move-result v1

    .line 79
    iget-object v5, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->noise:[F

    .line 81
    aget v0, v5, v0

    .line 83
    const v5, 0x3d75c28f    # 0.06f

    .line 86
    mul-float/2addr v0, v5

    .line 87
    add-float/2addr v0, v1

    .line 88
    sub-float v0, p6, v0

    .line 90
    const v1, 0x3ebbe76d    # 0.367f

    .line 93
    div-float/2addr v0, v1

    .line 94
    const/4 v1, 0x0

    .line 95
    cmpg-float v1, v0, v1

    .line 97
    if-gtz v1, :cond_2

    .line 99
    goto :goto_7

    .line 100
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 102
    cmpl-float v5, v0, v1

    .line 104
    if-ltz v5, :cond_3

    .line 106
    move v5, v1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    sub-float v5, v1, v0

    .line 110
    invoke-static {v5, v5, v5, v1}, Ld2/o0;->d(FFFF)F

    .line 113
    move-result v5

    .line 114
    :goto_2
    iget v6, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 116
    if-ne v6, v10, :cond_4

    .line 118
    const v6, 0x3f19999a    # 0.6f

    .line 121
    mul-float/2addr v6, v5

    .line 122
    const v8, 0x3ecccccd    # 0.4f

    .line 125
    add-float/2addr v6, v8

    .line 126
    :goto_3
    move v8, v6

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->pop(F)F

    .line 131
    move-result v6

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    iget v6, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 135
    if-ne v6, v10, :cond_5

    .line 137
    :goto_5
    move-object v0, p0

    .line 138
    move-object v1, p1

    .line 139
    move/from16 v6, p4

    .line 141
    move v9, v5

    .line 142
    move/from16 v5, p3

    .line 144
    goto :goto_6

    .line 145
    :cond_5
    const/high16 v5, 0x40c00000    # 6.0f

    .line 147
    mul-float/2addr v0, v5

    .line 148
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 151
    move-result v5

    .line 152
    goto :goto_5

    .line 153
    :goto_6
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/QrShare/QrCodeLayer;->drawCell(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;IIFFFFF)V

    .line 156
    :cond_6
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 158
    move-object/from16 v2, p2

    .line 160
    goto :goto_1

    .line 161
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 163
    move-object/from16 v2, p2

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_8
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->drawFinders(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFF)V

    .line 170
    return-void
.end method

.method private drawCell(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;IIFFFFF)V
    .locals 5

    .line 1
    iget v0, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoFrom:I

    .line 3
    if-lt p3, v0, :cond_0

    .line 5
    iget v1, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoTo:I

    .line 7
    if-ge p3, v1, :cond_0

    .line 9
    if-lt p4, v0, :cond_0

    .line 11
    if-ge p4, v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 16
    int-to-float v1, v0

    .line 17
    int-to-float v2, p3

    .line 18
    iget v3, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 20
    mul-float/2addr v2, v3

    .line 21
    add-float/2addr v2, v1

    .line 22
    float-to-int v1, v2

    .line 23
    int-to-float v2, v0

    .line 24
    int-to-float v4, p4

    .line 25
    mul-float/2addr v4, v3

    .line 26
    add-float/2addr v4, v2

    .line 27
    float-to-int v2, v4

    .line 28
    int-to-float v0, v0

    .line 29
    add-int/lit8 p3, p3, 0x1

    .line 31
    int-to-float p3, p3

    .line 32
    mul-float/2addr p3, v3

    .line 33
    add-float/2addr p3, v0

    .line 34
    float-to-double v3, p3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 38
    move-result-wide v3

    .line 39
    double-to-int p3, v3

    .line 40
    iget v0, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 42
    int-to-float v0, v0

    .line 43
    add-int/lit8 p4, p4, 0x1

    .line 45
    int-to-float p4, p4

    .line 46
    iget v3, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 48
    mul-float/2addr p4, v3

    .line 49
    add-float/2addr p4, v0

    .line 50
    float-to-double v3, p4

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 54
    move-result-wide v3

    .line 55
    double-to-int p4, v3

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->src:Landroid/graphics/Rect;

    .line 58
    invoke-virtual {v0, v1, v2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 61
    add-int v0, v1, p3

    .line 63
    int-to-float v0, v0

    .line 64
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    invoke-static {v0, v3, p7, p5}, Lt7/f;->b(FFFF)F

    .line 69
    move-result p5

    .line 70
    add-int v0, v2, p4

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-static {v0, v3, p7, p6}, Lt7/f;->b(FFFF)F

    .line 76
    move-result p6

    .line 77
    sub-int/2addr p3, v1

    .line 78
    int-to-float p3, p3

    .line 79
    div-float/2addr p3, v3

    .line 80
    mul-float/2addr p3, p7

    .line 81
    mul-float/2addr p3, p8

    .line 82
    sub-int/2addr p4, v2

    .line 83
    int-to-float p4, p4

    .line 84
    div-float/2addr p4, v3

    .line 85
    mul-float/2addr p4, p7

    .line 86
    mul-float/2addr p4, p8

    .line 87
    iget-object p7, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 89
    sub-float p8, p5, p3

    .line 91
    sub-float v0, p6, p4

    .line 93
    add-float/2addr p5, p3

    .line 94
    add-float/2addr p6, p4

    .line 95
    invoke-virtual {p7, p8, v0, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 100
    const/high16 p4, 0x437f0000    # 255.0f

    .line 102
    mul-float/2addr p9, p4

    .line 103
    float-to-int p4, p9

    .line 104
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 107
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 109
    iget-object p2, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 111
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->src:Landroid/graphics/Rect;

    .line 113
    iget-object p4, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 115
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 117
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 122
    const/16 p2, 0xff

    .line 124
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 127
    return-void
.end method

.method private drawCode(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFFZ)V
    .locals 0

    .line 1
    iget p6, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 3
    if-eqz p7, :cond_0

    .line 5
    iget-object p6, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 7
    add-float p7, p3, p5

    .line 9
    add-float/2addr p5, p4

    .line 10
    invoke-virtual {p6, p3, p4, p7, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 13
    iget-object p3, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 15
    iget-object p2, p2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->maskSrc:Landroid/graphics/Rect;

    .line 17
    iget-object p4, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 19
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 24
    :cond_0
    return-void
.end method

.method private drawFinders(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    iget v5, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 13
    int-to-float v5, v5

    .line 14
    div-float v5, p5, v5

    .line 16
    const/4 v7, 0x0

    .line 17
    :goto_0
    const/4 v8, 0x3

    .line 18
    const/16 v9, 0xff

    .line 20
    if-ge v7, v8, :cond_3

    .line 22
    const/4 v8, 0x1

    .line 23
    if-ne v7, v8, :cond_0

    .line 25
    iget v8, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 27
    add-int/lit8 v8, v8, -0x7

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v8, 0x0

    .line 31
    :goto_1
    const/4 v10, 0x2

    .line 32
    if-ne v7, v10, :cond_1

    .line 34
    iget v10, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 36
    add-int/lit8 v10, v10, -0x7

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const/4 v10, 0x0

    .line 40
    :goto_2
    const v11, 0x3ea3d70a    # 0.32f

    .line 43
    div-float v11, p6, v11

    .line 45
    const/4 v12, 0x0

    .line 46
    cmpg-float v12, v11, v12

    .line 48
    if-gtz v12, :cond_2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget v12, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 53
    int-to-float v13, v12

    .line 54
    int-to-float v14, v8

    .line 55
    iget v15, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 57
    invoke-static {v14, v15, v13, v5, v3}, Lj2/t;->c(FFFFF)F

    .line 60
    move-result v13

    .line 61
    int-to-float v14, v12

    .line 62
    int-to-float v6, v10

    .line 63
    invoke-static {v6, v15, v14, v5, v4}, Lj2/t;->c(FFFFF)F

    .line 66
    move-result v6

    .line 67
    int-to-float v14, v12

    .line 68
    add-int/lit8 v8, v8, 0x7

    .line 70
    int-to-float v8, v8

    .line 71
    invoke-static {v8, v15, v14, v5, v3}, Lj2/t;->c(FFFFF)F

    .line 74
    move-result v8

    .line 75
    int-to-float v12, v12

    .line 76
    add-int/lit8 v10, v10, 0x7

    .line 78
    int-to-float v10, v10

    .line 79
    invoke-static {v10, v15, v12, v5, v4}, Lj2/t;->c(FFFFF)F

    .line 82
    move-result v10

    .line 83
    invoke-static {v11}, Lorg/telegram/ui/QrShare/QrCodeLayer;->pop(F)F

    .line 86
    move-result v11

    .line 87
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 90
    add-float v12, v13, v8

    .line 92
    const/high16 v14, 0x40000000    # 2.0f

    .line 94
    div-float/2addr v12, v14

    .line 95
    add-float v15, v6, v10

    .line 97
    div-float/2addr v15, v14

    .line 98
    invoke-virtual {v1, v11, v11, v12, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 101
    const/high16 v11, 0x3f800000    # 1.0f

    .line 103
    sub-float/2addr v13, v11

    .line 104
    sub-float/2addr v6, v11

    .line 105
    add-float/2addr v8, v11

    .line 106
    add-float/2addr v10, v11

    .line 107
    invoke-virtual {v1, v13, v6, v8, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 110
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 112
    add-float v8, v3, p5

    .line 114
    add-float v10, v4, p5

    .line 116
    invoke-virtual {v6, v3, v4, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 119
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 121
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    iget-object v6, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 126
    iget-object v8, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->maskSrc:Landroid/graphics/Rect;

    .line 128
    iget-object v9, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 130
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 132
    invoke-virtual {v1, v6, v8, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 135
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 138
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 143
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 146
    return-void
.end method

.method private drawHalftone(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFF)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move/from16 v4, p6

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrCodeLayer;->prepareHalftone(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    .line 14
    iget v5, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hm:I

    .line 16
    mul-int/lit8 v5, v5, 0x2

    .line 18
    iget v6, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 20
    mul-int/2addr v6, v6

    .line 21
    add-int/2addr v6, v5

    .line 22
    invoke-direct {v0, v6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->ensureBuffers(I)V

    .line 25
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskShaderFor:Landroid/graphics/Bitmap;

    .line 27
    iget-object v6, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 29
    if-eq v5, v6, :cond_0

    .line 31
    new-instance v5, Landroid/graphics/BitmapShader;

    .line 33
    iget-object v6, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 35
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 37
    invoke-direct {v5, v6, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 40
    iput-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskShader:Landroid/graphics/BitmapShader;

    .line 42
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->modPaint:Landroid/graphics/Paint;

    .line 44
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 47
    iget-object v5, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 49
    iput-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskShaderFor:Landroid/graphics/Bitmap;

    .line 51
    :cond_0
    iget v5, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 53
    int-to-float v5, v5

    .line 54
    div-float v5, p5, v5

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 60
    move-result v7

    .line 61
    const v8, 0x3dcccccd    # 0.1f

    .line 64
    div-float/2addr v7, v8

    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 67
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 70
    move-result v7

    .line 71
    iget v9, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 73
    const/high16 v10, 0x3f000000    # 0.5f

    .line 75
    mul-float/2addr v9, v10

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x1

    .line 78
    const/16 v17, 0x0

    .line 80
    const/16 v27, 0x0

    .line 82
    :goto_0
    iget v15, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hm:I

    .line 84
    const/high16 v28, 0x437f0000

    .line 86
    if-ge v13, v15, :cond_9

    .line 88
    iget-object v15, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hdelay:[F

    .line 90
    aget v15, v15, v13

    .line 92
    sub-float v15, v4, v15

    .line 94
    const v16, 0x3ede353f    # 0.434f

    .line 97
    div-float v15, v15, v16

    .line 99
    invoke-static {v15}, Lorg/telegram/ui/QrShare/QrCodeLayer;->easeInOutPoly(F)F

    .line 102
    move-result v15

    .line 103
    move/from16 v31, v6

    .line 105
    iget-object v6, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hcx:[F

    .line 107
    aget v6, v6, v13

    .line 109
    mul-float/2addr v6, v5

    .line 110
    add-float/2addr v6, v2

    .line 111
    move/from16 v32, v10

    .line 113
    iget-object v10, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hcy:[F

    .line 115
    aget v10, v10, v13

    .line 117
    mul-float/2addr v10, v5

    .line 118
    add-float/2addr v10, v3

    .line 119
    const/16 v33, 0x1

    .line 121
    iget-object v12, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hon:[Z

    .line 123
    aget-boolean v12, v12, v13

    .line 125
    const v16, 0x3b83126f

    .line 128
    const v11, 0x3e4ccccd

    .line 131
    if-eqz v12, :cond_4

    .line 133
    const/high16 v12, 0x3f400000    # 0.75f

    .line 135
    cmpl-float v18, v15, v12

    .line 137
    if-lez v18, :cond_1

    .line 139
    sub-float v12, v15, v12

    .line 141
    const/high16 v18, 0x40800000    # 4.0f

    .line 143
    mul-float v12, v12, v18

    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move/from16 v12, v31

    .line 148
    :goto_1
    cmpg-float v18, v12, v8

    .line 150
    if-gez v18, :cond_3

    .line 152
    mul-float v14, v9, v5

    .line 154
    move/from16 v34, v8

    .line 156
    const v8, 0x3f4ccccd    # 0.8f

    .line 159
    invoke-static {v15, v8, v11, v14}, Ld2/o0;->A(FFFF)F

    .line 162
    move-result v8

    .line 163
    const/high16 v11, 0x40e00000    # 7.0f

    .line 165
    mul-float/2addr v15, v11

    .line 166
    add-float v15, v15, v32

    .line 168
    float-to-int v11, v15

    .line 169
    const/4 v14, 0x7

    .line 170
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 173
    move-result v11

    .line 174
    sub-float v14, v34, v12

    .line 176
    mul-float/2addr v14, v7

    .line 177
    cmpl-float v15, v14, v16

    .line 179
    if-lez v15, :cond_2

    .line 181
    move v15, v14

    .line 182
    iget-object v14, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dv:[F

    .line 184
    move/from16 v16, v15

    .line 186
    iget-object v15, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dt:[F

    .line 188
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dc:[I

    .line 190
    add-int/lit8 v29, v17, 0x1

    .line 192
    sub-float v18, v6, v8

    .line 194
    sub-float v19, v10, v8

    .line 196
    add-float v20, v6, v8

    .line 198
    add-float v21, v10, v8

    .line 200
    mul-int/lit8 v11, v11, 0x30

    .line 202
    int-to-float v6, v11

    .line 203
    iget v8, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->atlasY:I

    .line 205
    int-to-float v10, v8

    .line 206
    add-int/lit8 v11, v11, 0x30

    .line 208
    int-to-float v11, v11

    .line 209
    add-int/lit8 v8, v8, 0x30

    .line 211
    int-to-float v8, v8

    .line 212
    move-object/from16 v22, v4

    .line 214
    mul-float v4, v16, v28

    .line 216
    float-to-int v4, v4

    .line 217
    shl-int/lit8 v4, v4, 0x18

    .line 219
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->rgb()I

    .line 222
    move-result v16

    .line 223
    or-int v26, v4, v16

    .line 225
    move/from16 v25, v8

    .line 227
    move/from16 v23, v10

    .line 229
    move/from16 v24, v11

    .line 231
    move-object/from16 v16, v22

    .line 233
    move/from16 v22, v6

    .line 235
    invoke-static/range {v14 .. v26}, Lorg/telegram/ui/QrShare/QrCodeLayer;->quad([F[F[IIFFFFFFFFI)V

    .line 238
    move/from16 v17, v29

    .line 240
    :cond_2
    const/4 v14, 0x0

    .line 241
    goto :goto_2

    .line 242
    :cond_3
    move/from16 v34, v8

    .line 244
    :goto_2
    cmpl-float v4, v12, v31

    .line 246
    if-lez v4, :cond_8

    .line 248
    mul-int/lit8 v4, v13, 0x4

    .line 250
    iget v6, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 252
    int-to-float v8, v6

    .line 253
    iget-object v10, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hsrc:[I

    .line 255
    aget v11, v10, v4

    .line 257
    int-to-float v11, v11

    .line 258
    iget v12, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 260
    mul-float/2addr v11, v12

    .line 261
    add-float v26, v11, v8

    .line 263
    int-to-float v6, v6

    .line 264
    add-int/lit8 v4, v4, 0x1

    .line 266
    aget v4, v10, v4

    .line 268
    int-to-float v4, v4

    .line 269
    mul-float/2addr v4, v12

    .line 270
    add-float/2addr v4, v6

    .line 271
    move/from16 v8, v28

    .line 273
    add-float v28, v26, v12

    .line 275
    add-float v29, v4, v12

    .line 277
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mv:[F

    .line 279
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mt:[F

    .line 281
    iget-object v11, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mc:[I

    .line 283
    add-int/lit8 v12, v27, 0x1

    .line 285
    mul-float v15, v26, v5

    .line 287
    add-float v22, v15, v2

    .line 289
    mul-float v15, v4, v5

    .line 291
    add-float v23, v15, v3

    .line 293
    mul-float v15, v28, v5

    .line 295
    add-float v24, v15, v2

    .line 297
    mul-float v15, v29, v5

    .line 299
    add-float v25, v15, v3

    .line 301
    mul-float/2addr v8, v7

    .line 302
    float-to-int v8, v8

    .line 303
    shl-int/lit8 v8, v8, 0x18

    .line 305
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->rgb()I

    .line 308
    move-result v15

    .line 309
    or-int v30, v8, v15

    .line 311
    move-object/from16 v18, v6

    .line 313
    move-object/from16 v19, v10

    .line 315
    move-object/from16 v20, v11

    .line 317
    move/from16 v21, v27

    .line 319
    move/from16 v27, v4

    .line 321
    invoke-static/range {v18 .. v30}, Lorg/telegram/ui/QrShare/QrCodeLayer;->quad([F[F[IIFFFFFFFFI)V

    .line 324
    move/from16 v27, v12

    .line 326
    goto/16 :goto_5

    .line 328
    :cond_4
    move/from16 v34, v8

    .line 330
    move/from16 v8, v28

    .line 332
    cmpg-float v4, v15, v34

    .line 334
    if-gez v4, :cond_5

    .line 336
    const/4 v4, 0x0

    .line 337
    goto :goto_3

    .line 338
    :cond_5
    move v4, v14

    .line 339
    :goto_3
    sub-float v12, v34, v15

    .line 341
    mul-float/2addr v12, v11

    .line 342
    const v11, 0x3f333333    # 0.7f

    .line 345
    cmpg-float v14, v15, v11

    .line 347
    if-gez v14, :cond_6

    .line 349
    move/from16 v18, v8

    .line 351
    move/from16 v8, v34

    .line 353
    goto :goto_4

    .line 354
    :cond_6
    const v14, 0x3e99999a

    .line 357
    move/from16 v18, v8

    .line 359
    move/from16 v8, v34

    .line 361
    invoke-static {v15, v11, v14, v8}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 364
    move-result v11

    .line 365
    move v8, v11

    .line 366
    :goto_4
    const v11, 0x3f666666    # 0.9f

    .line 369
    mul-float/2addr v11, v7

    .line 370
    mul-float/2addr v11, v8

    .line 371
    const v8, 0x3c23d70a    # 0.01f

    .line 374
    cmpl-float v8, v12, v8

    .line 376
    if-lez v8, :cond_7

    .line 378
    cmpl-float v8, v11, v16

    .line 380
    if-lez v8, :cond_7

    .line 382
    mul-float v8, v9, v5

    .line 384
    mul-float/2addr v8, v12

    .line 385
    iget-object v14, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dv:[F

    .line 387
    iget-object v15, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dt:[F

    .line 389
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dc:[I

    .line 391
    add-int/lit8 v28, v17, 0x1

    .line 393
    move/from16 v16, v18

    .line 395
    sub-float v18, v6, v8

    .line 397
    sub-float v19, v10, v8

    .line 399
    add-float v20, v6, v8

    .line 401
    add-float v21, v10, v8

    .line 403
    iget v6, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->atlasY:I

    .line 405
    int-to-float v8, v6

    .line 406
    add-int/lit8 v6, v6, 0x30

    .line 408
    int-to-float v6, v6

    .line 409
    mul-float v11, v11, v16

    .line 411
    float-to-int v10, v11

    .line 412
    shl-int/lit8 v10, v10, 0x18

    .line 414
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->rgb()I

    .line 417
    move-result v11

    .line 418
    or-int v26, v10, v11

    .line 420
    const/16 v22, 0x0

    .line 422
    const/high16 v24, 0x42400000

    .line 424
    move/from16 v25, v6

    .line 426
    move/from16 v23, v8

    .line 428
    move-object/from16 v16, v12

    .line 430
    invoke-static/range {v14 .. v26}, Lorg/telegram/ui/QrShare/QrCodeLayer;->quad([F[F[IIFFFFFFFFI)V

    .line 433
    move v14, v4

    .line 434
    move/from16 v17, v28

    .line 436
    goto :goto_5

    .line 437
    :cond_7
    move v14, v4

    .line 438
    :cond_8
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 440
    move/from16 v4, p6

    .line 442
    move/from16 v6, v31

    .line 444
    move/from16 v10, v32

    .line 446
    const/high16 v8, 0x3f800000

    .line 448
    goto/16 :goto_0

    .line 450
    :cond_9
    move/from16 v31, v6

    .line 452
    move/from16 v16, v28

    .line 454
    const v4, 0x3d4ccccd    # 0.05f

    .line 457
    sub-float v4, p6, v4

    .line 459
    const v6, 0x3ee66666    # 0.45f

    .line 462
    div-float/2addr v4, v6

    .line 463
    invoke-static {v4}, Lorg/telegram/ui/QrShare/QrCodeLayer;->easeOut(F)F

    .line 466
    move-result v4

    .line 467
    cmpl-float v6, v4, v31

    .line 469
    if-lez v6, :cond_c

    .line 471
    iget v6, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoFrom:I

    .line 473
    :goto_6
    iget v8, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoTo:I

    .line 475
    if-ge v6, v8, :cond_c

    .line 477
    iget v8, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoFrom:I

    .line 479
    move/from16 v21, v27

    .line 481
    :goto_7
    iget v9, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoTo:I

    .line 483
    if-ge v8, v9, :cond_b

    .line 485
    iget-object v9, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->dark:[Z

    .line 487
    iget v10, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 489
    mul-int/2addr v10, v6

    .line 490
    add-int/2addr v10, v8

    .line 491
    aget-boolean v9, v9, v10

    .line 493
    if-nez v9, :cond_a

    .line 495
    goto :goto_8

    .line 496
    :cond_a
    iget v9, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 498
    int-to-float v10, v9

    .line 499
    int-to-float v11, v8

    .line 500
    iget v12, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 502
    mul-float/2addr v11, v12

    .line 503
    add-float/2addr v11, v10

    .line 504
    int-to-float v9, v9

    .line 505
    int-to-float v10, v6

    .line 506
    mul-float/2addr v10, v12

    .line 507
    add-float/2addr v10, v9

    .line 508
    iget-object v9, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mv:[F

    .line 510
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mt:[F

    .line 512
    iget-object v15, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mc:[I

    .line 514
    add-int/lit8 v31, v21, 0x1

    .line 516
    mul-float v18, v11, v5

    .line 518
    add-float v22, v18, v2

    .line 520
    mul-float v18, v10, v5

    .line 522
    add-float v23, v18, v3

    .line 524
    invoke-static {v11, v12, v5, v2}, Ld2/o0;->t(FFFF)F

    .line 527
    move-result v24

    .line 528
    invoke-static {v10, v12, v5, v3}, Ld2/o0;->t(FFFF)F

    .line 531
    move-result v25

    .line 532
    add-float v28, v11, v12

    .line 534
    add-float v29, v10, v12

    .line 536
    mul-float v12, v7, v16

    .line 538
    mul-float/2addr v12, v4

    .line 539
    float-to-int v12, v12

    .line 540
    shl-int/lit8 v12, v12, 0x18

    .line 542
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->rgb()I

    .line 545
    move-result v18

    .line 546
    or-int v30, v12, v18

    .line 548
    move-object/from16 v18, v9

    .line 550
    move/from16 v27, v10

    .line 552
    move/from16 v26, v11

    .line 554
    move-object/from16 v19, v13

    .line 556
    move-object/from16 v20, v15

    .line 558
    invoke-static/range {v18 .. v30}, Lorg/telegram/ui/QrShare/QrCodeLayer;->quad([F[F[IIFFFFFFFFI)V

    .line 561
    move/from16 v21, v31

    .line 563
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 565
    goto :goto_7

    .line 566
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 568
    move/from16 v27, v21

    .line 570
    goto :goto_6

    .line 571
    :cond_c
    if-eqz v14, :cond_d

    .line 573
    const/high16 v34, 0x3f800000    # 1.0f

    .line 575
    cmpl-float v4, v7, v34

    .line 577
    if-ltz v4, :cond_d

    .line 579
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 581
    add-float v5, v2, p5

    .line 583
    add-float v6, v3, p5

    .line 585
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 588
    iget-object v2, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 590
    iget-object v1, v1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->maskSrc:Landroid/graphics/Rect;

    .line 592
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 594
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 596
    move-object/from16 v5, p1

    .line 598
    invoke-virtual {v5, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 601
    return-void

    .line 602
    :cond_d
    move-object/from16 v5, p1

    .line 604
    if-lez v17, :cond_e

    .line 606
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dv:[F

    .line 608
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mv:[F

    .line 610
    mul-int/lit8 v3, v27, 0x8

    .line 612
    mul-int/lit8 v4, v17, 0x8

    .line 614
    const/4 v6, 0x0

    .line 615
    invoke-static {v1, v6, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 618
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dt:[F

    .line 620
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mt:[F

    .line 622
    invoke-static {v1, v6, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 625
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dc:[I

    .line 627
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mc:[I

    .line 629
    mul-int/lit8 v3, v27, 0x4

    .line 631
    mul-int/lit8 v4, v17, 0x4

    .line 633
    invoke-static {v1, v6, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 636
    :cond_e
    add-int v27, v27, v17

    .line 638
    if-lez v27, :cond_f

    .line 640
    sget-object v6, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 642
    mul-int/lit8 v7, v27, 0x8

    .line 644
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mv:[F

    .line 646
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mt:[F

    .line 648
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mc:[I

    .line 650
    iget-object v14, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->quadIdx:[S

    .line 652
    mul-int/lit8 v16, v27, 0x6

    .line 654
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->modPaint:Landroid/graphics/Paint;

    .line 656
    const/4 v9, 0x0

    .line 657
    const/4 v11, 0x0

    .line 658
    const/4 v13, 0x0

    .line 659
    const/4 v15, 0x0

    .line 660
    move-object/from16 v17, v1

    .line 662
    invoke-virtual/range {v5 .. v17}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 665
    :cond_f
    return-void
.end method

.method private drawParticles(Landroid/graphics/Canvas;F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    iget v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pcount:I

    .line 9
    const/4 v4, 0x1

    .line 10
    sub-int/2addr v3, v4

    .line 11
    :goto_0
    if-ltz v3, :cond_d

    .line 13
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->page:[F

    .line 15
    aget v6, v5, v3

    .line 17
    add-float/2addr v6, v2

    .line 18
    aput v6, v5, v3

    .line 20
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->plife:[F

    .line 22
    aget v8, v7, v3

    .line 24
    cmpl-float v6, v6, v8

    .line 26
    if-ltz v6, :cond_0

    .line 28
    iget v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pcount:I

    .line 30
    sub-int/2addr v6, v4

    .line 31
    iput v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pcount:I

    .line 33
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 35
    aget v9, v8, v6

    .line 37
    aput v9, v8, v3

    .line 39
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 41
    aget v9, v8, v6

    .line 43
    aput v9, v8, v3

    .line 45
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvx:[F

    .line 47
    aget v9, v8, v6

    .line 49
    aput v9, v8, v3

    .line 51
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvy:[F

    .line 53
    aget v9, v8, v6

    .line 55
    aput v9, v8, v3

    .line 57
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->psize:[F

    .line 59
    aget v9, v8, v6

    .line 61
    aput v9, v8, v3

    .line 63
    aget v8, v7, v6

    .line 65
    aput v8, v7, v3

    .line 67
    aget v7, v5, v6

    .line 69
    aput v7, v5, v3

    .line 71
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->prot:[F

    .line 73
    aget v7, v5, v6

    .line 75
    aput v7, v5, v3

    .line 77
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvr:[F

    .line 79
    aget v7, v5, v6

    .line 81
    aput v7, v5, v3

    .line 83
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pfloor:[F

    .line 85
    aget v7, v5, v6

    .line 87
    aput v7, v5, v3

    .line 89
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pkind:[B

    .line 91
    aget-byte v6, v5, v6

    .line 93
    aput-byte v6, v5, v3

    .line 95
    goto/16 :goto_5

    .line 97
    :cond_0
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pfloor:[F

    .line 99
    aget v5, v5, v3

    .line 101
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 104
    move-result v5

    .line 105
    const v6, 0x3e99999a

    .line 108
    const/high16 v7, 0x40000000

    .line 110
    const/4 v8, 0x0

    .line 111
    if-nez v5, :cond_1

    .line 113
    iget-object v9, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->page:[F

    .line 115
    aget v9, v9, v3

    .line 117
    cmpg-float v9, v9, v8

    .line 119
    if-gez v9, :cond_1

    .line 121
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 123
    iget v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->color:I

    .line 125
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 128
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 130
    const/16 v8, 0xff

    .line 132
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->psize:[F

    .line 137
    aget v5, v5, v3

    .line 139
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 141
    iget-object v9, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 143
    aget v9, v9, v3

    .line 145
    div-float v7, v5, v7

    .line 147
    sub-float v10, v9, v7

    .line 149
    iget-object v11, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 151
    aget v11, v11, v3

    .line 153
    sub-float v12, v11, v7

    .line 155
    add-float/2addr v9, v7

    .line 156
    add-float/2addr v11, v7

    .line 157
    invoke-virtual {v8, v10, v12, v9, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 162
    mul-float/2addr v5, v6

    .line 163
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 165
    invoke-virtual {v1, v7, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 168
    goto/16 :goto_5

    .line 170
    :cond_1
    const v9, 0x3f59999a

    .line 173
    const/high16 v10, 0x42600000

    .line 175
    const/high16 v11, 0x3f800000

    .line 177
    if-nez v5, :cond_2

    .line 179
    const/high16 v12, 0x40d00000    # 6.5f

    .line 181
    mul-float/2addr v12, v2

    .line 182
    sub-float v12, v11, v12

    .line 184
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 187
    move-result v12

    .line 188
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvx:[F

    .line 190
    aget v14, v13, v3

    .line 192
    mul-float/2addr v14, v12

    .line 193
    aput v14, v13, v3

    .line 195
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvy:[F

    .line 197
    aget v14, v13, v3

    .line 199
    mul-float/2addr v14, v12

    .line 200
    const/high16 v12, 0x43820000    # 260.0f

    .line 202
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 205
    move-result v12

    .line 206
    int-to-float v12, v12

    .line 207
    mul-float/2addr v12, v2

    .line 208
    sub-float/2addr v14, v12

    .line 209
    aput v14, v13, v3

    .line 211
    goto :goto_1

    .line 212
    :cond_2
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvy:[F

    .line 214
    aget v13, v12, v3

    .line 216
    const/high16 v14, 0x41a00000    # 20.0f

    .line 218
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 221
    move-result v14

    .line 222
    int-to-float v14, v14

    .line 223
    mul-float/2addr v14, v2

    .line 224
    sub-float/2addr v13, v14

    .line 225
    aput v13, v12, v3

    .line 227
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvx:[F

    .line 229
    aget v13, v12, v3

    .line 231
    const v14, 0x4019999a    # 2.4f

    .line 234
    invoke-static {v2, v14, v11, v13}, Ld2/o0;->B(FFFF)F

    .line 237
    move-result v13

    .line 238
    aput v13, v12, v3

    .line 240
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvy:[F

    .line 242
    aget v13, v12, v3

    .line 244
    const/high16 v14, 0x40400000    # 3.0f

    .line 246
    invoke-static {v2, v14, v11, v13}, Ld2/o0;->B(FFFF)F

    .line 249
    move-result v13

    .line 250
    aput v13, v12, v3

    .line 252
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->card:Landroid/graphics/RectF;

    .line 254
    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    .line 257
    move-result v12

    .line 258
    if-nez v12, :cond_3

    .line 260
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 262
    aget v12, v12, v3

    .line 264
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->card:Landroid/graphics/RectF;

    .line 266
    iget v13, v13, Landroid/graphics/RectF;->top:F

    .line 268
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v14

    .line 272
    int-to-float v14, v14

    .line 273
    sub-float/2addr v13, v14

    .line 274
    cmpg-float v12, v12, v13

    .line 276
    if-gez v12, :cond_3

    .line 278
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvy:[F

    .line 280
    aget v13, v12, v3

    .line 282
    mul-float/2addr v13, v9

    .line 283
    aput v13, v12, v3

    .line 285
    :cond_3
    :goto_1
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 287
    aget v13, v12, v3

    .line 289
    iget-object v14, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvx:[F

    .line 291
    aget v14, v14, v3

    .line 293
    mul-float/2addr v14, v2

    .line 294
    add-float/2addr v14, v13

    .line 295
    aput v14, v12, v3

    .line 297
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 299
    aget v13, v12, v3

    .line 301
    iget-object v14, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvy:[F

    .line 303
    aget v14, v14, v3

    .line 305
    mul-float/2addr v14, v2

    .line 306
    add-float/2addr v14, v13

    .line 307
    aput v14, v12, v3

    .line 309
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->prot:[F

    .line 311
    aget v13, v12, v3

    .line 313
    iget-object v14, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvr:[F

    .line 315
    aget v14, v14, v3

    .line 317
    mul-float/2addr v14, v2

    .line 318
    add-float/2addr v14, v13

    .line 319
    aput v14, v12, v3

    .line 321
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->page:[F

    .line 323
    aget v12, v12, v3

    .line 325
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->plife:[F

    .line 327
    aget v13, v13, v3

    .line 329
    div-float/2addr v12, v13

    .line 330
    const v13, 0x3eb33333

    .line 333
    if-nez v5, :cond_5

    .line 335
    cmpg-float v14, v12, v13

    .line 337
    if-gez v14, :cond_4

    .line 339
    move v14, v11

    .line 340
    goto :goto_2

    .line 341
    :cond_4
    const v14, 0x3f266666    # 0.65f

    .line 344
    invoke-static {v12, v13, v14, v11}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 347
    move-result v14

    .line 348
    goto :goto_2

    .line 349
    :cond_5
    const v14, 0x3da3d70a    # 0.08f

    .line 352
    cmpg-float v15, v12, v14

    .line 354
    if-gez v15, :cond_6

    .line 356
    div-float v14, v12, v14

    .line 358
    goto :goto_2

    .line 359
    :cond_6
    const v15, 0x3f6b851f    # 0.92f

    .line 362
    invoke-static {v12, v14, v15, v11}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 365
    move-result v14

    .line 366
    :goto_2
    if-eqz v5, :cond_7

    .line 368
    iget-object v15, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->card:Landroid/graphics/RectF;

    .line 370
    invoke-virtual {v15}, Landroid/graphics/RectF;->isEmpty()Z

    .line 373
    move-result v15

    .line 374
    if-nez v15, :cond_7

    .line 376
    iget-object v15, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->card:Landroid/graphics/RectF;

    .line 378
    iget v15, v15, Landroid/graphics/RectF;->top:F

    .line 380
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 383
    move-result v10

    .line 384
    int-to-float v10, v10

    .line 385
    sub-float/2addr v15, v10

    .line 386
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 388
    aget v10, v10, v3

    .line 390
    sub-float/2addr v15, v10

    .line 391
    cmpl-float v10, v15, v8

    .line 393
    if-lez v10, :cond_7

    .line 395
    const/high16 v10, 0x41c00000    # 24.0f

    .line 397
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 400
    move-result v10

    .line 401
    int-to-float v10, v10

    .line 402
    div-float/2addr v15, v10

    .line 403
    sub-float v10, v11, v15

    .line 405
    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    .line 408
    move-result v10

    .line 409
    mul-float/2addr v14, v10

    .line 410
    :cond_7
    sub-float v10, v11, v12

    .line 412
    mul-float/2addr v10, v10

    .line 413
    sub-float v10, v11, v10

    .line 415
    if-nez v5, :cond_8

    .line 417
    move v9, v13

    .line 418
    :cond_8
    mul-float/2addr v10, v9

    .line 419
    sub-float v5, v11, v10

    .line 421
    iget-object v9, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->psize:[F

    .line 423
    aget v9, v9, v3

    .line 425
    mul-float/2addr v9, v5

    .line 426
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pkind:[B

    .line 428
    aget-byte v5, v5, v3

    .line 430
    const/4 v10, 0x2

    .line 431
    const/high16 v13, 0x437f0000

    .line 433
    const/4 v15, -0x1

    .line 434
    if-ne v5, v10, :cond_9

    .line 436
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 438
    invoke-virtual {v5, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 441
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 443
    mul-float/2addr v14, v13

    .line 444
    const v6, 0x3f666666    # 0.9f

    .line 447
    mul-float/2addr v6, v14

    .line 448
    float-to-int v6, v6

    .line 449
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 452
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 454
    aget v5, v5, v3

    .line 456
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 458
    aget v6, v6, v3

    .line 460
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 462
    invoke-virtual {v1, v5, v6, v9, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 465
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 467
    const v6, 0x3e6147ae    # 0.22f

    .line 470
    mul-float/2addr v14, v6

    .line 471
    float-to-int v6, v14

    .line 472
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 475
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 477
    aget v5, v5, v3

    .line 479
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 481
    aget v6, v6, v3

    .line 483
    const v7, 0x40266666    # 2.6f

    .line 486
    mul-float/2addr v9, v7

    .line 487
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 489
    invoke-virtual {v1, v5, v6, v9, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 492
    goto/16 :goto_5

    .line 494
    :cond_9
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->card:Landroid/graphics/RectF;

    .line 496
    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_a

    .line 502
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->card:Landroid/graphics/RectF;

    .line 504
    iget v10, v5, Landroid/graphics/RectF;->left:F

    .line 506
    move/from16 v16, v6

    .line 508
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 510
    aget v6, v6, v3

    .line 512
    sub-float/2addr v10, v6

    .line 513
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 515
    sub-float/2addr v6, v5

    .line 516
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 519
    move-result v5

    .line 520
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 523
    move-result v5

    .line 524
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->card:Landroid/graphics/RectF;

    .line 526
    iget v10, v6, Landroid/graphics/RectF;->top:F

    .line 528
    move/from16 v17, v7

    .line 530
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 532
    aget v7, v7, v3

    .line 534
    sub-float/2addr v10, v7

    .line 535
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 537
    sub-float/2addr v7, v6

    .line 538
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 541
    move-result v6

    .line 542
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 545
    move-result v6

    .line 546
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 549
    move-result v5

    .line 550
    const/high16 v6, 0x42100000    # 36.0f

    .line 552
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 555
    move-result v6

    .line 556
    int-to-float v6, v6

    .line 557
    div-float/2addr v5, v6

    .line 558
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 561
    move-result v5

    .line 562
    goto :goto_3

    .line 563
    :cond_a
    move/from16 v16, v6

    .line 565
    move/from16 v17, v7

    .line 567
    move v5, v8

    .line 568
    :goto_3
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 570
    cmpl-float v7, v5, v8

    .line 572
    if-lez v7, :cond_b

    .line 574
    iget v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->color:I

    .line 576
    invoke-static {v7, v15, v5}, Lorg/telegram/ui/QrShare/QrCodeLayer;->mixOklab(IIF)I

    .line 579
    move-result v5

    .line 580
    goto :goto_4

    .line 581
    :cond_b
    iget v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->color:I

    .line 583
    :goto_4
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 586
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 588
    mul-float/2addr v13, v14

    .line 589
    float-to-int v6, v13

    .line 590
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 593
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 596
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->prot:[F

    .line 598
    aget v5, v5, v3

    .line 600
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 602
    aget v6, v6, v3

    .line 604
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 606
    aget v7, v7, v3

    .line 608
    invoke-virtual {v1, v5, v6, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 611
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 613
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 615
    aget v6, v6, v3

    .line 617
    div-float v7, v9, v17

    .line 619
    sub-float v8, v6, v7

    .line 621
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 623
    aget v10, v10, v3

    .line 625
    sub-float v13, v10, v7

    .line 627
    add-float/2addr v6, v7

    .line 628
    add-float/2addr v10, v7

    .line 629
    invoke-virtual {v5, v8, v13, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 632
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 634
    mul-float v9, v9, v16

    .line 636
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 638
    invoke-virtual {v1, v5, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 641
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pkind:[B

    .line 643
    aget-byte v5, v5, v3

    .line 645
    if-ne v5, v4, :cond_c

    .line 647
    const v5, 0x3fcccccd    # 1.6f

    .line 650
    mul-float/2addr v12, v5

    .line 651
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 654
    move-result v5

    .line 655
    float-to-double v5, v5

    .line 656
    const-wide v7, 0x400921fb54442d18L    # 3.141592653589793

    .line 661
    mul-double/2addr v5, v7

    .line 662
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 665
    move-result-wide v5

    .line 666
    double-to-float v5, v5

    .line 667
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 669
    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 672
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 674
    const/high16 v7, 0x43480000    # 200.0f

    .line 676
    mul-float/2addr v14, v7

    .line 677
    mul-float/2addr v14, v5

    .line 678
    float-to-int v5, v14

    .line 679
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 682
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 684
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->particlePaint:Landroid/graphics/Paint;

    .line 686
    invoke-virtual {v1, v5, v9, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 689
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 692
    :goto_5
    add-int/lit8 v3, v3, -0x1

    .line 694
    goto/16 :goto_0

    .line 696
    :cond_d
    return-void
.end method

.method private drawSwap(Landroid/graphics/Canvas;FFF)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v14, p2

    .line 7
    move/from16 v15, p3

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 11
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 13
    invoke-static {v2}, Lorg/telegram/ui/QrShare/QrCodeLayer;->prepareHalftone(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    .line 16
    invoke-static {v3}, Lorg/telegram/ui/QrShare/QrCodeLayer;->prepareHalftone(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    .line 19
    iget v4, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hm:I

    .line 21
    iget v5, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hm:I

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v4

    .line 27
    invoke-direct {v0, v4}, Lorg/telegram/ui/QrShare/QrCodeLayer;->ensureBuffers(I)V

    .line 30
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->oldShaderFor:Landroid/graphics/Bitmap;

    .line 32
    iget-object v5, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 34
    if-eq v4, v5, :cond_0

    .line 36
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 38
    iget-object v5, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 40
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 42
    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 45
    iput-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->oldShader:Landroid/graphics/BitmapShader;

    .line 47
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->oldPaint:Landroid/graphics/Paint;

    .line 49
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 52
    iget-object v4, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 54
    iput-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->oldShaderFor:Landroid/graphics/Bitmap;

    .line 56
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskShaderFor:Landroid/graphics/Bitmap;

    .line 58
    iget-object v5, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 60
    if-eq v4, v5, :cond_1

    .line 62
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 64
    iget-object v5, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 66
    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68
    invoke-direct {v4, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 71
    iput-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskShader:Landroid/graphics/BitmapShader;

    .line 73
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->modPaint:Landroid/graphics/Paint;

    .line 75
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    iget-object v4, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 80
    iput-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskShaderFor:Landroid/graphics/Bitmap;

    .line 82
    :cond_1
    iget v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 84
    invoke-direct {v0, v2, v4}, Lorg/telegram/ui/QrShare/QrCodeLayer;->front(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;F)F

    .line 87
    move-result v4

    .line 88
    iget v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 90
    invoke-direct {v0, v3, v5}, Lorg/telegram/ui/QrShare/QrCodeLayer;->front(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;F)F

    .line 93
    move-result v5

    .line 94
    iget v6, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 96
    int-to-float v6, v6

    .line 97
    div-float v6, p4, v6

    .line 99
    iget v7, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 101
    int-to-float v7, v7

    .line 102
    div-float v7, p4, v7

    .line 104
    const/4 v9, 0x0

    .line 105
    const/16 v19, 0x0

    .line 107
    :goto_0
    iget v10, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hm:I

    .line 109
    const/high16 v8, 0x3f800000

    .line 111
    const/16 v16, 0x1

    .line 113
    if-ge v9, v10, :cond_6

    .line 115
    iget-object v10, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hon:[Z

    .line 117
    aget-boolean v10, v10, v9

    .line 119
    if-nez v10, :cond_2

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object v10, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hsrc:[I

    .line 124
    mul-int/lit8 v17, v9, 0x4

    .line 126
    const/high16 v18, 0x3f000000

    .line 128
    aget v13, v10, v17

    .line 130
    add-int/lit8 v17, v17, 0x1

    .line 132
    aget v10, v10, v17

    .line 134
    const v17, 0x404ccccd

    .line 137
    iget v12, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 139
    mul-int v20, v10, v12

    .line 141
    add-int v20, v20, v13

    .line 143
    add-int/lit8 v12, v12, -0x1

    .line 145
    sub-int/2addr v12, v10

    .line 146
    int-to-float v12, v12

    .line 147
    iget-object v11, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->noise:[F

    .line 149
    aget v11, v11, v20

    .line 151
    mul-float v11, v11, v17

    .line 153
    add-float/2addr v11, v12

    .line 154
    cmpl-float v12, v4, v11

    .line 156
    if-lez v12, :cond_4

    .line 158
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->spawned:[Z

    .line 160
    aget-boolean v11, v8, v20

    .line 162
    if-nez v11, :cond_3

    .line 164
    aput-boolean v16, v8, v20

    .line 166
    iget v8, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 168
    int-to-float v11, v8

    .line 169
    int-to-float v12, v13

    .line 170
    add-float v12, v12, v18

    .line 172
    iget v13, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 174
    invoke-static {v12, v13, v11, v6, v14}, Lj2/t;->c(FFFFF)F

    .line 177
    move-result v11

    .line 178
    int-to-float v8, v8

    .line 179
    int-to-float v10, v10

    .line 180
    add-float v10, v10, v18

    .line 182
    mul-float/2addr v10, v13

    .line 183
    add-float/2addr v10, v8

    .line 184
    mul-float/2addr v10, v6

    .line 185
    add-float/2addr v10, v15

    .line 186
    mul-float/2addr v13, v6

    .line 187
    invoke-direct {v0, v11, v10, v13}, Lorg/telegram/ui/QrShare/QrCodeLayer;->spawn(FFF)V

    .line 190
    :cond_3
    :goto_1
    move-object/from16 v31, v2

    .line 192
    move/from16 v29, v4

    .line 194
    move/from16 v30, v5

    .line 196
    goto/16 :goto_3

    .line 198
    :cond_4
    sub-float/2addr v11, v4

    .line 199
    const v12, 0x400ccccd    # 2.2f

    .line 202
    div-float/2addr v11, v12

    .line 203
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 206
    move-result v11

    .line 207
    sub-float v11, v8, v11

    .line 209
    const/4 v12, 0x0

    .line 210
    cmpl-float v16, v11, v12

    .line 212
    if-lez v16, :cond_5

    .line 214
    mul-int/lit8 v12, v13, 0xd

    .line 216
    mul-int/lit8 v16, v10, 0x7

    .line 218
    add-int v12, v16, v12

    .line 220
    int-to-float v12, v12

    .line 221
    iget v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 223
    const/high16 v16, 0x42700000    # 60.0f

    .line 225
    mul-float v8, v8, v16

    .line 227
    add-float/2addr v8, v12

    .line 228
    move/from16 v29, v4

    .line 230
    move/from16 v30, v5

    .line 232
    float-to-double v4, v8

    .line 233
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 236
    move-result-wide v4

    .line 237
    double-to-float v4, v4

    .line 238
    const v5, 0x3fb33333    # 1.4f

    .line 241
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 244
    move-result v5

    .line 245
    mul-float/2addr v5, v4

    .line 246
    mul-float v12, v5, v11

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    move/from16 v29, v4

    .line 251
    move/from16 v30, v5

    .line 253
    :goto_2
    neg-float v4, v11

    .line 254
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 256
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 259
    move-result v5

    .line 260
    mul-float/2addr v5, v4

    .line 261
    iget v4, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 263
    int-to-float v8, v4

    .line 264
    int-to-float v13, v13

    .line 265
    move/from16 v16, v8

    .line 267
    iget v8, v2, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 269
    mul-float/2addr v13, v8

    .line 270
    add-float v13, v13, v16

    .line 272
    int-to-float v4, v4

    .line 273
    int-to-float v10, v10

    .line 274
    mul-float/2addr v10, v8

    .line 275
    add-float/2addr v10, v4

    .line 276
    add-float v4, v13, v8

    .line 278
    add-float/2addr v8, v10

    .line 279
    move-object/from16 v31, v2

    .line 281
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dv:[F

    .line 283
    move-object/from16 v16, v2

    .line 285
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dt:[F

    .line 287
    move-object/from16 v17, v2

    .line 289
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dc:[I

    .line 291
    add-int/lit8 v32, v19, 0x1

    .line 293
    const/high16 v18, 0x3f800000

    .line 295
    invoke-static {v13, v6, v14, v12}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 298
    move-result v20

    .line 299
    const/high16 v22, 0x437f0000

    .line 301
    invoke-static {v10, v6, v15, v5}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 304
    move-result v21

    .line 305
    invoke-static {v4, v6, v14, v12}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 308
    move-result v12

    .line 309
    invoke-static {v8, v6, v15, v5}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 312
    move-result v23

    .line 313
    const/high16 v5, 0x3e800000

    .line 315
    move-object/from16 v24, v2

    .line 317
    move/from16 v26, v4

    .line 319
    move/from16 v4, v18

    .line 321
    move/from16 v2, v22

    .line 323
    invoke-static {v11, v5, v4, v2}, Ld2/o0;->B(FFFF)F

    .line 326
    move-result v2

    .line 327
    float-to-int v2, v2

    .line 328
    shl-int/lit8 v2, v2, 0x18

    .line 330
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->rgb()I

    .line 333
    move-result v4

    .line 334
    or-int v28, v2, v4

    .line 336
    move/from16 v27, v8

    .line 338
    move/from16 v25, v10

    .line 340
    move/from16 v22, v12

    .line 342
    move-object/from16 v18, v24

    .line 344
    move/from16 v24, v13

    .line 346
    invoke-static/range {v16 .. v28}, Lorg/telegram/ui/QrShare/QrCodeLayer;->quad([F[F[IIFFFFFFFFI)V

    .line 349
    move/from16 v19, v32

    .line 351
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 353
    move/from16 v4, v29

    .line 355
    move/from16 v5, v30

    .line 357
    move-object/from16 v2, v31

    .line 359
    goto/16 :goto_0

    .line 361
    :cond_6
    move/from16 v30, v5

    .line 363
    const v17, 0x404ccccd

    .line 366
    const/high16 v18, 0x3f000000

    .line 368
    move/from16 v4, v16

    .line 370
    const/4 v2, 0x0

    .line 371
    const/16 v34, 0x0

    .line 373
    :goto_4
    iget v5, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hm:I

    .line 375
    if-ge v2, v5, :cond_b

    .line 377
    iget-object v5, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hon:[Z

    .line 379
    aget-boolean v5, v5, v2

    .line 381
    if-nez v5, :cond_7

    .line 383
    move/from16 v11, v17

    .line 385
    move/from16 v10, v18

    .line 387
    :goto_5
    const/high16 v21, 0x437f0000

    .line 389
    goto/16 :goto_7

    .line 391
    :cond_7
    iget-object v5, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hsrc:[I

    .line 393
    mul-int/lit8 v6, v2, 0x4

    .line 395
    aget v8, v5, v6

    .line 397
    add-int/lit8 v6, v6, 0x1

    .line 399
    aget v5, v5, v6

    .line 401
    iget v6, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 403
    mul-int v9, v5, v6

    .line 405
    add-int/2addr v9, v8

    .line 406
    add-int/lit8 v6, v6, -0x1

    .line 408
    sub-int/2addr v6, v5

    .line 409
    int-to-float v6, v6

    .line 410
    iget-object v10, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->noise:[F

    .line 412
    aget v9, v10, v9

    .line 414
    const v10, 0x3fcccccd

    .line 417
    move/from16 v11, v17

    .line 419
    invoke-static {v9, v11, v6, v10}, Lorg/telegram/ui/v;->b(FFFF)F

    .line 422
    move-result v6

    .line 423
    cmpg-float v9, v30, v6

    .line 425
    if-gtz v9, :cond_8

    .line 427
    move/from16 v10, v18

    .line 429
    const/4 v4, 0x0

    .line 430
    goto :goto_5

    .line 431
    :cond_8
    sub-float v6, v30, v6

    .line 433
    const v9, 0x4019999a    # 2.4f

    .line 436
    div-float/2addr v6, v9

    .line 437
    const/high16 v9, 0x3f800000    # 1.0f

    .line 439
    invoke-static {v9, v6}, Ljava/lang/Math;->min(FF)F

    .line 442
    move-result v6

    .line 443
    iget v9, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 445
    int-to-float v10, v9

    .line 446
    int-to-float v8, v8

    .line 447
    iget v12, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 449
    mul-float/2addr v8, v12

    .line 450
    add-float v39, v8, v10

    .line 452
    int-to-float v8, v9

    .line 453
    int-to-float v5, v5

    .line 454
    mul-float/2addr v5, v12

    .line 455
    add-float v40, v5, v8

    .line 457
    add-float v41, v39, v12

    .line 459
    add-float v42, v40, v12

    .line 461
    const v5, 0x3f266666

    .line 464
    invoke-static {v6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->backOut(F)F

    .line 467
    move-result v8

    .line 468
    mul-float/2addr v8, v5

    .line 469
    const v5, 0x3eb33333    # 0.35f

    .line 472
    add-float/2addr v8, v5

    .line 473
    const/high16 v20, 0x3f800000    # 1.0f

    .line 475
    cmpl-float v5, v6, v20

    .line 477
    if-gez v5, :cond_9

    .line 479
    const v5, 0x3ecccccd    # 0.4f

    .line 482
    cmpl-float v5, v6, v5

    .line 484
    if-lez v5, :cond_a

    .line 486
    sub-float v5, v8, v20

    .line 488
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 491
    move-result v5

    .line 492
    const v9, 0x3c23d70a    # 0.01f

    .line 495
    cmpg-float v5, v5, v9

    .line 497
    if-gez v5, :cond_a

    .line 499
    :cond_9
    move/from16 v10, v18

    .line 501
    const/high16 v21, 0x437f0000

    .line 503
    goto :goto_6

    .line 504
    :cond_a
    add-float v4, v39, v41

    .line 506
    mul-float v4, v4, v18

    .line 508
    mul-float/2addr v4, v7

    .line 509
    add-float/2addr v4, v14

    .line 510
    add-float v5, v40, v42

    .line 512
    mul-float v5, v5, v18

    .line 514
    mul-float/2addr v5, v7

    .line 515
    add-float/2addr v5, v15

    .line 516
    iget v9, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 518
    move/from16 v10, v18

    .line 520
    invoke-static {v9, v10, v7, v8}, Ld2/o0;->q(FFFF)F

    .line 523
    move-result v8

    .line 524
    iget-object v9, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mv:[F

    .line 526
    iget-object v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mt:[F

    .line 528
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mc:[I

    .line 530
    add-int/lit8 v17, v34, 0x1

    .line 532
    sub-float v35, v4, v8

    .line 534
    sub-float v36, v5, v8

    .line 536
    add-float v37, v4, v8

    .line 538
    add-float v38, v5, v8

    .line 540
    const/high16 v4, 0x40200000    # 2.5f

    .line 542
    mul-float/2addr v6, v4

    .line 543
    const/high16 v4, 0x3f800000    # 1.0f

    .line 545
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 548
    move-result v5

    .line 549
    const/high16 v21, 0x437f0000    # 255.0f

    .line 551
    mul-float v5, v5, v21

    .line 553
    float-to-int v4, v5

    .line 554
    shl-int/lit8 v4, v4, 0x18

    .line 556
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->rgb()I

    .line 559
    move-result v5

    .line 560
    or-int v43, v4, v5

    .line 562
    move-object/from16 v31, v9

    .line 564
    move-object/from16 v32, v12

    .line 566
    move-object/from16 v33, v13

    .line 568
    invoke-static/range {v31 .. v43}, Lorg/telegram/ui/QrShare/QrCodeLayer;->quad([F[F[IIFFFFFFFFI)V

    .line 571
    move/from16 v34, v17

    .line 573
    const/4 v4, 0x0

    .line 574
    goto :goto_7

    .line 575
    :goto_6
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mv:[F

    .line 577
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mt:[F

    .line 579
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mc:[I

    .line 581
    add-int/lit8 v9, v34, 0x1

    .line 583
    mul-float v12, v39, v7

    .line 585
    add-float v35, v12, v14

    .line 587
    mul-float v12, v40, v7

    .line 589
    add-float v36, v12, v15

    .line 591
    mul-float v12, v41, v7

    .line 593
    add-float v37, v12, v14

    .line 595
    mul-float v12, v42, v7

    .line 597
    add-float v38, v12, v15

    .line 599
    const/high16 v12, -0x1000000

    .line 601
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->rgb()I

    .line 604
    move-result v13

    .line 605
    or-int v43, v13, v12

    .line 607
    move-object/from16 v31, v5

    .line 609
    move-object/from16 v32, v6

    .line 611
    move-object/from16 v33, v8

    .line 613
    invoke-static/range {v31 .. v43}, Lorg/telegram/ui/QrShare/QrCodeLayer;->quad([F[F[IIFFFFFFFFI)V

    .line 616
    move/from16 v34, v9

    .line 618
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 620
    move/from16 v18, v10

    .line 622
    move/from16 v17, v11

    .line 624
    goto/16 :goto_4

    .line 626
    :cond_b
    if-nez v19, :cond_c

    .line 628
    if-eqz v4, :cond_c

    .line 630
    const/high16 v4, 0x3f800000    # 1.0f

    .line 632
    iput v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 634
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 636
    add-float v4, v14, p4

    .line 638
    add-float v5, v15, p4

    .line 640
    invoke-virtual {v2, v14, v15, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 643
    iget-object v2, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 645
    iget-object v3, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->maskSrc:Landroid/graphics/Rect;

    .line 647
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 649
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 651
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 654
    return-void

    .line 655
    :cond_c
    if-lez v19, :cond_d

    .line 657
    sget-object v2, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 659
    move-object v4, v3

    .line 660
    mul-int/lit8 v3, v19, 0x8

    .line 662
    move-object v5, v4

    .line 663
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dv:[F

    .line 665
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dt:[F

    .line 667
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dc:[I

    .line 669
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->quadIdx:[S

    .line 671
    mul-int/lit8 v12, v19, 0x6

    .line 673
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->oldPaint:Landroid/graphics/Paint;

    .line 675
    move-object v9, v5

    .line 676
    const/4 v5, 0x0

    .line 677
    move v11, v7

    .line 678
    const/4 v7, 0x0

    .line 679
    move-object/from16 v16, v9

    .line 681
    const/4 v9, 0x0

    .line 682
    move/from16 v17, v11

    .line 684
    const/4 v11, 0x0

    .line 685
    move-object/from16 v15, v16

    .line 687
    move/from16 v44, v17

    .line 689
    invoke-virtual/range {v1 .. v13}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 692
    goto :goto_8

    .line 693
    :cond_d
    move-object v15, v3

    .line 694
    move/from16 v44, v7

    .line 696
    :goto_8
    if-lez v34, :cond_e

    .line 698
    sget-object v2, Landroid/graphics/Canvas$VertexMode;->TRIANGLES:Landroid/graphics/Canvas$VertexMode;

    .line 700
    mul-int/lit8 v3, v34, 0x8

    .line 702
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mv:[F

    .line 704
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mt:[F

    .line 706
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mc:[I

    .line 708
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->quadIdx:[S

    .line 710
    mul-int/lit8 v12, v34, 0x6

    .line 712
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->modPaint:Landroid/graphics/Paint;

    .line 714
    const/4 v5, 0x0

    .line 715
    const/4 v7, 0x0

    .line 716
    const/4 v9, 0x0

    .line 717
    const/4 v11, 0x0

    .line 718
    move-object/from16 v1, p1

    .line 720
    invoke-virtual/range {v1 .. v13}, Landroid/graphics/Canvas;->drawVertices(Landroid/graphics/Canvas$VertexMode;I[FI[FI[II[SIILandroid/graphics/Paint;)V

    .line 723
    goto :goto_9

    .line 724
    :cond_e
    move-object/from16 v1, p1

    .line 726
    :goto_9
    iget v2, v15, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 728
    int-to-float v3, v2

    .line 729
    iget v4, v15, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoFrom:I

    .line 731
    int-to-float v5, v4

    .line 732
    iget v6, v15, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 734
    move/from16 v11, v44

    .line 736
    invoke-static {v5, v6, v3, v11, v14}, Lj2/t;->c(FFFFF)F

    .line 739
    move-result v3

    .line 740
    int-to-float v5, v2

    .line 741
    int-to-float v4, v4

    .line 742
    move/from16 v7, p3

    .line 744
    invoke-static {v4, v6, v5, v11, v7}, Lj2/t;->c(FFFFF)F

    .line 747
    move-result v4

    .line 748
    int-to-float v5, v2

    .line 749
    iget v8, v15, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoTo:I

    .line 751
    int-to-float v9, v8

    .line 752
    invoke-static {v9, v6, v5, v11, v14}, Lj2/t;->c(FFFFF)F

    .line 755
    move-result v5

    .line 756
    int-to-float v2, v2

    .line 757
    int-to-float v8, v8

    .line 758
    invoke-static {v8, v6, v2, v11, v7}, Lj2/t;->c(FFFFF)F

    .line 761
    move-result v2

    .line 762
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 765
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 768
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 770
    add-float v3, v14, p4

    .line 772
    add-float v4, v7, p4

    .line 774
    invoke-virtual {v2, v14, v7, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 777
    iget-object v2, v15, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->mask:Landroid/graphics/Bitmap;

    .line 779
    iget-object v3, v15, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->maskSrc:Landroid/graphics/Rect;

    .line 781
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dst:Landroid/graphics/RectF;

    .line 783
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 785
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 788
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 791
    return-void
.end method

.method private drawVariant(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->drawHalftone(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFF)V

    .line 4
    return-void
.end method

.method private static easeInOutPoly(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 4
    const/high16 v2, 0x3f800000

    .line 6
    if-gez v1, :cond_0

    .line 8
    move p0, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    cmpl-float v0, p0, v2

    .line 12
    if-lez v0, :cond_1

    .line 14
    move p0, v2

    .line 15
    :cond_1
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17
    cmpg-float v1, p0, v0

    .line 19
    if-gez v1, :cond_2

    .line 21
    const/high16 v0, 0x40800000    # 4.0f

    .line 23
    invoke-static {p0, v0, p0, p0}, Ld2/o0;->q(FFFF)F

    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    const/high16 v1, -0x40000000    # -2.0f

    .line 30
    mul-float/2addr p0, v1

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    add-float/2addr p0, v1

    .line 34
    mul-float v1, p0, p0

    .line 36
    mul-float/2addr v1, p0

    .line 37
    mul-float/2addr v1, v0

    .line 38
    sub-float/2addr v2, v1

    .line 39
    return v2
.end method

.method private static easeOut(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 11
    move-result p0

    .line 12
    sub-float p0, v0, p0

    .line 14
    invoke-static {p0, p0, p0, v0}, Ld2/o0;->d(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private ensureBuffers(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dv:[F

    .line 3
    if-eqz v0, :cond_0

    .line 5
    array-length v0, v0

    .line 6
    mul-int/lit8 v1, p1, 0x8

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    mul-int/lit8 v0, p1, 0x8

    .line 13
    new-array v1, v0, [F

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dv:[F

    .line 17
    new-array v1, v0, [F

    .line 19
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dt:[F

    .line 21
    mul-int/lit8 v1, p1, 0x4

    .line 23
    new-array v2, v1, [I

    .line 25
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->dc:[I

    .line 27
    new-array v2, v0, [F

    .line 29
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mv:[F

    .line 31
    new-array v0, v0, [F

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mt:[F

    .line 35
    new-array v0, v1, [I

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mc:[I

    .line 39
    mul-int/lit8 v0, p1, 0x6

    .line 41
    new-array v0, v0, [S

    .line 43
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->quadIdx:[S

    .line 45
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-ge v0, p1, :cond_1

    .line 48
    mul-int/lit8 v1, v0, 0x4

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->quadIdx:[S

    .line 52
    mul-int/lit8 v3, v0, 0x6

    .line 54
    int-to-short v4, v1

    .line 55
    aput-short v4, v2, v3

    .line 57
    add-int/lit8 v5, v3, 0x1

    .line 59
    add-int/lit8 v6, v1, 0x1

    .line 61
    int-to-short v6, v6

    .line 62
    aput-short v6, v2, v5

    .line 64
    add-int/lit8 v5, v3, 0x2

    .line 66
    add-int/lit8 v6, v1, 0x2

    .line 68
    int-to-short v6, v6

    .line 69
    aput-short v6, v2, v5

    .line 71
    add-int/lit8 v5, v3, 0x3

    .line 73
    aput-short v4, v2, v5

    .line 75
    add-int/lit8 v4, v3, 0x4

    .line 77
    aput-short v6, v2, v4

    .line 79
    add-int/lit8 v3, v3, 0x5

    .line 81
    add-int/lit8 v1, v1, 0x3

    .line 83
    int-to-short v1, v1

    .line 84
    aput-short v1, v2, v3

    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    :goto_1
    return-void
.end method

.method private static fract(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0
.end method

.method private front(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;F)F
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    sub-float p2, v0, p2

    .line 5
    mul-float v1, p2, p2

    .line 7
    const v2, 0x3ee66666    # 0.45f

    .line 10
    mul-float/2addr p2, v2

    .line 11
    const v2, 0x3f0ccccd    # 0.55f

    .line 14
    add-float/2addr p2, v2

    .line 15
    mul-float/2addr p2, v1

    .line 16
    sub-float/2addr v0, p2

    .line 17
    iget p1, p1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 p2, 0x40c00000

    .line 22
    const/high16 v1, -0x40400000    # -1.5f

    .line 24
    invoke-static {p1, p2, v0, v1}, Ld2/o0;->t(FFFF)F

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method private static inFinder(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;II)Z
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ge p1, v0, :cond_0

    .line 4
    if-lt p2, v0, :cond_2

    .line 6
    :cond_0
    iget p0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 8
    add-int/lit8 v1, p0, -0x7

    .line 10
    if-lt p1, v1, :cond_1

    .line 12
    if-lt p2, v0, :cond_2

    .line 14
    :cond_1
    if-ge p1, v0, :cond_3

    .line 16
    sub-int/2addr p0, v0

    .line 17
    if-lt p2, p0, :cond_3

    .line 19
    :cond_2
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_3
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static introPlays()Z
    .locals 2

    .line 1
    invoke-static {}, Lorg/telegram/ui/QrShare/QrRender;->hasVertices()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private static introProgress(J)F
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/ui/QrShare/RimTune;->v:[F

    .line 3
    const/16 v1, 0x33

    .line 5
    aget v1, v0, v1

    .line 7
    const/high16 v2, 0x42c80000    # 100.0f

    .line 9
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result v1

    .line 13
    long-to-float p0, p0

    .line 14
    div-float/2addr p0, v1

    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p0

    .line 21
    const/16 v1, 0x35

    .line 23
    aget v1, v0, v1

    .line 25
    div-float/2addr v1, v2

    .line 26
    const v2, 0x3c23d70a    # 0.01f

    .line 29
    cmpl-float v3, v1, v2

    .line 31
    if-lez v3, :cond_1

    .line 33
    sget v3, Lorg/telegram/ui/QrShare/QrCodeLayer;->NAT_HALF:F

    .line 35
    cmpg-float v4, p0, v1

    .line 37
    if-gez v4, :cond_0

    .line 39
    mul-float/2addr p0, v3

    .line 40
    div-float/2addr p0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sub-float/2addr p0, v1

    .line 43
    sub-float v4, p1, v3

    .line 45
    mul-float/2addr v4, p0

    .line 46
    sub-float p0, p1, v1

    .line 48
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 51
    move-result p0

    .line 52
    div-float/2addr v4, p0

    .line 53
    add-float/2addr v4, v3

    .line 54
    move p0, v4

    .line 55
    :cond_1
    :goto_0
    const v1, 0x3eef1aa0    # 0.467f

    .line 58
    mul-float v2, p0, v1

    .line 60
    invoke-static {v2}, Lorg/telegram/ui/QrShare/QrCodeLayer;->springP(F)F

    .line 63
    move-result v2

    .line 64
    const/16 v3, 0x34

    .line 66
    aget v0, v0, v3

    .line 68
    const/4 v3, 0x0

    .line 69
    cmpl-float v3, v0, v3

    .line 71
    if-lez v3, :cond_2

    .line 73
    sget v3, Lorg/telegram/ui/QrShare/QrCodeLayer;->U80:F

    .line 75
    cmpl-float v4, p0, v3

    .line 77
    if-lez v4, :cond_2

    .line 79
    mul-float v4, v3, v1

    .line 81
    invoke-static {v4}, Lorg/telegram/ui/QrShare/QrCodeLayer;->springP(F)F

    .line 84
    move-result v4

    .line 85
    const v5, 0x3b03126f    # 0.002f

    .line 88
    add-float v6, v3, v5

    .line 90
    mul-float/2addr v6, v1

    .line 91
    invoke-static {v6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->springP(F)F

    .line 94
    move-result v1

    .line 95
    sub-float/2addr v1, v4

    .line 96
    div-float/2addr v1, v5

    .line 97
    sub-float v5, p1, v3

    .line 99
    mul-float/2addr v5, v1

    .line 100
    sub-float v1, p1, v4

    .line 102
    const/high16 v6, 0x40400000    # 3.0f

    .line 104
    mul-float/2addr v1, v6

    .line 105
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 108
    move-result v1

    .line 109
    sub-float v5, p0, v3

    .line 111
    sub-float v3, p1, v3

    .line 113
    div-float/2addr v5, v3

    .line 114
    mul-float v3, v5, v5

    .line 116
    mul-float v7, v3, v5

    .line 118
    const/high16 v8, 0x40000000    # 2.0f

    .line 120
    mul-float v9, v7, v8

    .line 122
    mul-float/2addr v6, v3

    .line 123
    sub-float/2addr v9, v6

    .line 124
    add-float/2addr v9, p1

    .line 125
    mul-float/2addr v9, v4

    .line 126
    mul-float/2addr v3, v8

    .line 127
    sub-float v3, v7, v3

    .line 129
    add-float/2addr v3, v5

    .line 130
    mul-float/2addr v3, v1

    .line 131
    add-float/2addr v3, v9

    .line 132
    const/high16 v1, -0x40000000    # -2.0f

    .line 134
    mul-float/2addr v7, v1

    .line 135
    add-float/2addr v7, v6

    .line 136
    mul-float/2addr v7, p1

    .line 137
    add-float/2addr v7, v3

    .line 138
    sub-float/2addr v7, v2

    .line 139
    mul-float/2addr v7, v0

    .line 140
    add-float/2addr v2, v7

    .line 141
    :cond_2
    cmpl-float p0, p0, p1

    .line 143
    if-ltz p0, :cond_3

    .line 145
    return p1

    .line 146
    :cond_3
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    .line 149
    move-result p0

    .line 150
    return p0
.end method

.method private static linToSrgb(F)F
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

.method public static logoShare(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)F
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->imageSize:I

    .line 7
    int-to-float v0, v0

    .line 8
    iget p0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 10
    int-to-float p0, p0

    .line 11
    div-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public static mixOklab(IIF)I
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v1, v0, v1

    .line 6
    if-gtz v1, :cond_0

    .line 8
    return p0

    .line 9
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    cmpl-float v1, v0, v1

    .line 13
    if-ltz v1, :cond_1

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    const/high16 v2, 0x437f0000    # 255.0f

    .line 23
    div-float/2addr v1, v2

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrCodeLayer;->srgbToLin(F)F

    .line 27
    move-result v1

    .line 28
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    div-float/2addr v3, v2

    .line 34
    invoke-static {v3}, Lorg/telegram/ui/QrShare/QrCodeLayer;->srgbToLin(F)F

    .line 37
    move-result v3

    .line 38
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    div-float/2addr v4, v2

    .line 44
    invoke-static {v4}, Lorg/telegram/ui/QrShare/QrCodeLayer;->srgbToLin(F)F

    .line 47
    move-result v4

    .line 48
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->red(I)I

    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    div-float/2addr v5, v2

    .line 54
    invoke-static {v5}, Lorg/telegram/ui/QrShare/QrCodeLayer;->srgbToLin(F)F

    .line 57
    move-result v5

    .line 58
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->green(I)I

    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    div-float/2addr v6, v2

    .line 64
    invoke-static {v6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->srgbToLin(F)F

    .line 67
    move-result v6

    .line 68
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->blue(I)I

    .line 71
    move-result v7

    .line 72
    int-to-float v7, v7

    .line 73
    div-float/2addr v7, v2

    .line 74
    invoke-static {v7}, Lorg/telegram/ui/QrShare/QrCodeLayer;->srgbToLin(F)F

    .line 77
    move-result v2

    .line 78
    const v7, 0x3ed30eb1    # 0.41222146f

    .line 81
    mul-float v8, v1, v7

    .line 83
    const v9, 0x3f094d17    # 0.53633255f

    .line 86
    mul-float v10, v3, v9

    .line 88
    add-float/2addr v10, v8

    .line 89
    const v8, 0x3d52b909    # 0.051445995f

    .line 92
    mul-float v11, v4, v8

    .line 94
    add-float/2addr v11, v10

    .line 95
    float-to-double v10, v11

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Math;->cbrt(D)D

    .line 99
    move-result-wide v10

    .line 100
    double-to-float v10, v10

    .line 101
    const v11, 0x3e58fd3b    # 0.2119035f

    .line 104
    mul-float v12, v1, v11

    .line 106
    const v13, 0x3f2e4253    # 0.6806995f

    .line 109
    mul-float v14, v3, v13

    .line 111
    add-float/2addr v14, v12

    .line 112
    const v12, 0x3ddbf2f0    # 0.10739696f

    .line 115
    mul-float v15, v4, v12

    .line 117
    add-float/2addr v15, v14

    .line 118
    float-to-double v14, v15

    .line 119
    invoke-static {v14, v15}, Ljava/lang/Math;->cbrt(D)D

    .line 122
    move-result-wide v14

    .line 123
    double-to-float v14, v14

    .line 124
    const v15, 0x3db4d7ec    # 0.08830246f

    .line 127
    mul-float/2addr v1, v15

    .line 128
    const v16, 0x3e903d74    # 0.28171885f

    .line 131
    mul-float v3, v3, v16

    .line 133
    add-float/2addr v3, v1

    .line 134
    const v1, 0x3f214649    # 0.6299787f

    .line 137
    mul-float/2addr v4, v1

    .line 138
    add-float/2addr v4, v3

    .line 139
    float-to-double v3, v4

    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    .line 143
    move-result-wide v3

    .line 144
    double-to-float v3, v3

    .line 145
    mul-float/2addr v7, v5

    .line 146
    mul-float/2addr v9, v6

    .line 147
    add-float/2addr v9, v7

    .line 148
    mul-float/2addr v8, v2

    .line 149
    add-float/2addr v8, v9

    .line 150
    float-to-double v7, v8

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Math;->cbrt(D)D

    .line 154
    move-result-wide v7

    .line 155
    double-to-float v4, v7

    .line 156
    mul-float/2addr v11, v5

    .line 157
    mul-float/2addr v13, v6

    .line 158
    add-float/2addr v13, v11

    .line 159
    mul-float/2addr v12, v2

    .line 160
    add-float/2addr v12, v13

    .line 161
    float-to-double v7, v12

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Math;->cbrt(D)D

    .line 165
    move-result-wide v7

    .line 166
    double-to-float v7, v7

    .line 167
    mul-float/2addr v5, v15

    .line 168
    mul-float v6, v6, v16

    .line 170
    add-float/2addr v6, v5

    .line 171
    mul-float/2addr v2, v1

    .line 172
    add-float/2addr v2, v6

    .line 173
    float-to-double v1, v2

    .line 174
    invoke-static {v1, v2}, Ljava/lang/Math;->cbrt(D)D

    .line 177
    move-result-wide v1

    .line 178
    double-to-float v1, v1

    .line 179
    invoke-static {v4, v10, v0, v10}, Ld2/o0;->y(FFFF)F

    .line 182
    move-result v2

    .line 183
    invoke-static {v7, v14, v0, v14}, Ld2/o0;->y(FFFF)F

    .line 186
    move-result v4

    .line 187
    invoke-static {v1, v3, v0, v3}, Ld2/o0;->y(FFFF)F

    .line 190
    move-result v1

    .line 191
    mul-float v3, v2, v2

    .line 193
    mul-float/2addr v3, v2

    .line 194
    mul-float v2, v4, v4

    .line 196
    mul-float/2addr v2, v4

    .line 197
    mul-float v4, v1, v1

    .line 199
    mul-float/2addr v4, v1

    .line 200
    const v1, 0x408274ab    # 4.0767417f

    .line 203
    mul-float/2addr v1, v3

    .line 204
    const v5, 0x4053b18c    # 3.3077116f

    .line 207
    mul-float/2addr v5, v2

    .line 208
    sub-float/2addr v1, v5

    .line 209
    const v5, 0x3e6c8362    # 0.23096994f

    .line 212
    mul-float/2addr v5, v4

    .line 213
    add-float/2addr v5, v1

    .line 214
    const v1, -0x405da3d3    # -1.268438f

    .line 217
    mul-float/2addr v1, v3

    .line 218
    const v6, 0x40270644    # 2.6097574f

    .line 221
    mul-float/2addr v6, v2

    .line 222
    add-float/2addr v6, v1

    .line 223
    const v1, 0x3eaec16a    # 0.34131938f

    .line 226
    mul-float/2addr v1, v4

    .line 227
    sub-float/2addr v6, v1

    .line 228
    const v1, -0x447680ad    # -0.0041960864f

    .line 231
    mul-float/2addr v3, v1

    .line 232
    const v1, 0x3f34133e    # 0.7034186f

    .line 235
    mul-float/2addr v2, v1

    .line 236
    sub-float/2addr v3, v2

    .line 237
    const v1, 0x3fda931e    # 1.7076147f

    .line 240
    mul-float/2addr v4, v1

    .line 241
    add-float/2addr v4, v3

    .line 242
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->alpha(I)I

    .line 245
    move-result v1

    .line 246
    int-to-float v1, v1

    .line 247
    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->alpha(I)I

    .line 250
    move-result v2

    .line 251
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->alpha(I)I

    .line 254
    move-result v3

    .line 255
    sub-int/2addr v2, v3

    .line 256
    int-to-float v2, v2

    .line 257
    mul-float/2addr v2, v0

    .line 258
    add-float/2addr v2, v1

    .line 259
    float-to-int v0, v2

    .line 260
    invoke-static {v5}, Lorg/telegram/ui/QrShare/QrCodeLayer;->linToSrgb(F)F

    .line 263
    move-result v1

    .line 264
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrCodeLayer;->clamp255(F)I

    .line 267
    move-result v1

    .line 268
    invoke-static {v6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->linToSrgb(F)F

    .line 271
    move-result v2

    .line 272
    invoke-static {v2}, Lorg/telegram/ui/QrShare/QrCodeLayer;->clamp255(F)I

    .line 275
    move-result v2

    .line 276
    invoke-static {v4}, Lorg/telegram/ui/QrShare/QrCodeLayer;->linToSrgb(F)F

    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Lorg/telegram/ui/QrShare/QrCodeLayer;->clamp255(F)I

    .line 283
    move-result v3

    .line 284
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 287
    move-result v0

    .line 288
    return v0
.end method

.method private static pop(F)F
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_1

    return v0

    :cond_1
    const v1, 0x3f19999a    # 0.6f

    cmpg-float v2, p0, v1

    const v3, 0x3f8a3d71

    if-gez v2, :cond_2

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float v1, p0, p0

    mul-float/2addr v1, p0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    return v0

    :cond_2
    sub-float/2addr p0, v1

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr p0, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    return v3
.end method

.method private static popScale(F)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-ltz v1, :cond_0

    return v0

    :cond_0
    const v1, 0x3ee66666    # 0.45f

    cmpg-float v2, p0, v1

    if-gez v2, :cond_1

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, p0

    sub-float/2addr v0, p0

    const p0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, p0

    const p0, 0x3f6b851f    # 0.92f

    add-float/2addr v0, p0

    return v0

    :cond_1
    sub-float/2addr p0, v1

    const v0, 0x3f0ccccd    # 0.55f

    div-float/2addr p0, v0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p0, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p0

    mul-float/2addr v1, v0

    const p0, 0x3f851eb8    # 1.04f

    sub-float/2addr p0, v1

    return p0
.end method

.method private static prepareHalftone(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hcx:[F

    .line 5
    if-eqz v1, :cond_0

    .line 7
    goto/16 :goto_6

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    iget v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 13
    if-ge v2, v4, :cond_4

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_1
    iget v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 18
    if-ge v4, v5, :cond_3

    .line 20
    iget v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoFrom:I

    .line 22
    if-lt v4, v5, :cond_1

    .line 24
    iget v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoTo:I

    .line 26
    if-ge v4, v6, :cond_1

    .line 28
    if-lt v2, v5, :cond_1

    .line 30
    if-lt v2, v6, :cond_2

    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iput v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hm:I

    .line 42
    new-array v2, v3, [F

    .line 44
    iput-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hcx:[F

    .line 46
    new-array v2, v3, [F

    .line 48
    iput-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hcy:[F

    .line 50
    new-array v2, v3, [F

    .line 52
    iput-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hdelay:[F

    .line 54
    new-array v2, v3, [Z

    .line 56
    iput-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hon:[Z

    .line 58
    mul-int/lit8 v3, v3, 0x4

    .line 60
    new-array v2, v3, [I

    .line 62
    iput-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hsrc:[I

    .line 64
    add-int/lit8 v4, v4, -0x1

    .line 66
    int-to-float v2, v4

    .line 67
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    div-float/2addr v2, v3

    .line 70
    const v3, 0x3fb50481    # 1.4142f

    .line 73
    mul-float/2addr v3, v2

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_2
    iget v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 78
    if-ge v4, v6, :cond_8

    .line 80
    const/4 v6, 0x0

    .line 81
    :goto_3
    iget v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    .line 83
    if-ge v6, v7, :cond_7

    .line 85
    iget v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoFrom:I

    .line 87
    if-lt v6, v8, :cond_5

    .line 89
    iget v9, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->logoTo:I

    .line 91
    if-ge v6, v9, :cond_5

    .line 93
    if-lt v4, v8, :cond_5

    .line 95
    if-ge v4, v9, :cond_5

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    mul-int/2addr v7, v4

    .line 99
    add-int/2addr v7, v6

    .line 100
    int-to-float v8, v6

    .line 101
    sub-float v9, v8, v2

    .line 103
    float-to-double v9, v9

    .line 104
    int-to-float v11, v4

    .line 105
    sub-float v12, v11, v2

    .line 107
    float-to-double v12, v12

    .line 108
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    .line 111
    move-result-wide v9

    .line 112
    double-to-float v9, v9

    .line 113
    div-float/2addr v9, v3

    .line 114
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->noise:[F

    .line 116
    aget v10, v10, v7

    .line 118
    const v12, 0x404ae148    # 3.17f

    .line 121
    mul-float/2addr v10, v12

    .line 122
    invoke-static {v10}, Lorg/telegram/ui/QrShare/QrCodeLayer;->fract(F)F

    .line 125
    move-result v10

    .line 126
    invoke-static {v0, v6, v4}, Lorg/telegram/ui/QrShare/QrCodeLayer;->inFinder(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;II)Z

    .line 129
    move-result v12

    .line 130
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hcx:[F

    .line 132
    iget v14, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->pad:I

    .line 134
    int-to-float v15, v14

    .line 135
    const/high16 v1, 0x3f000000    # 0.5f

    .line 137
    add-float/2addr v8, v1

    .line 138
    iget v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->cell:F

    .line 140
    mul-float/2addr v8, v1

    .line 141
    add-float/2addr v8, v15

    .line 142
    aput v8, v13, v5

    .line 144
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hcy:[F

    .line 146
    int-to-float v13, v14

    .line 147
    const/high16 v14, 0x3f000000    # 0.5f

    .line 149
    invoke-static {v11, v14, v1, v13}, Ld2/o0;->t(FFFF)F

    .line 152
    move-result v1

    .line 153
    aput v1, v8, v5

    .line 155
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hdelay:[F

    .line 157
    mul-float/2addr v9, v14

    .line 158
    if-eqz v12, :cond_6

    .line 160
    const v8, 0x3f59999a    # 0.85f

    .line 163
    mul-float/2addr v9, v8

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    const v8, 0x3d75c28f    # 0.06f

    .line 168
    mul-float/2addr v10, v8

    .line 169
    add-float/2addr v9, v10

    .line 170
    :goto_4
    aput v9, v1, v5

    .line 172
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hon:[Z

    .line 174
    iget-object v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->dark:[Z

    .line 176
    aget-boolean v7, v8, v7

    .line 178
    aput-boolean v7, v1, v5

    .line 180
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->hsrc:[I

    .line 182
    mul-int/lit8 v7, v5, 0x4

    .line 184
    aput v6, v1, v7

    .line 186
    add-int/lit8 v7, v7, 0x1

    .line 188
    aput v4, v1, v7

    .line 190
    add-int/lit8 v5, v5, 0x1

    .line 192
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    :goto_6
    return-void
.end method

.method private static quad([F[F[IIFFFFFFFFI)V
    .locals 5

    .line 1
    mul-int/lit8 v0, p3, 0x8

    .line 3
    aput p4, p0, v0

    .line 5
    add-int/lit8 v1, v0, 0x1

    .line 7
    aput p5, p0, v1

    .line 9
    add-int/lit8 v2, v0, 0x2

    .line 11
    aput p6, p0, v2

    .line 13
    add-int/lit8 v3, v0, 0x3

    .line 15
    aput p5, p0, v3

    .line 17
    add-int/lit8 p5, v0, 0x4

    .line 19
    aput p6, p0, p5

    .line 21
    add-int/lit8 p6, v0, 0x5

    .line 23
    aput p7, p0, p6

    .line 25
    add-int/lit8 v4, v0, 0x6

    .line 27
    aput p4, p0, v4

    .line 29
    add-int/lit8 p4, v0, 0x7

    .line 31
    aput p7, p0, p4

    .line 33
    aput p8, p1, v0

    .line 35
    aput p9, p1, v1

    .line 37
    aput p10, p1, v2

    .line 39
    aput p9, p1, v3

    .line 41
    aput p10, p1, p5

    .line 43
    aput p11, p1, p6

    .line 45
    aput p8, p1, v4

    .line 47
    aput p11, p1, p4

    .line 49
    mul-int/lit8 p3, p3, 0x4

    .line 51
    aput p12, p2, p3

    .line 53
    add-int/lit8 p0, p3, 0x1

    .line 55
    aput p12, p2, p0

    .line 57
    add-int/lit8 p0, p3, 0x2

    .line 59
    aput p12, p2, p0

    .line 61
    add-int/lit8 p3, p3, 0x3

    .line 63
    aput p12, p2, p3

    .line 65
    return-void
.end method

.method private rgb()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->color:I

    .line 3
    const v1, 0xffffff

    .line 6
    and-int/2addr v0, v1

    .line 7
    return v0
.end method

.method private spawn(FFF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->cardCx:F

    .line 5
    sub-float v1, p1, v1

    .line 7
    iget v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->cardCy:F

    .line 9
    sub-float v2, p2, v2

    .line 11
    float-to-double v3, v1

    .line 12
    float-to-double v5, v2

    .line 13
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 16
    move-result-wide v3

    .line 17
    double-to-float v3, v3

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 23
    move-result v3

    .line 24
    div-float/2addr v1, v3

    .line 25
    div-float/2addr v2, v3

    .line 26
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 28
    invoke-virtual {v3}, Ljava/util/Random;->nextFloat()F

    .line 31
    move-result v3

    .line 32
    const v5, 0x3df5c28f    # 0.12f

    .line 35
    cmpg-float v5, v3, v5

    .line 37
    if-gez v5, :cond_0

    .line 39
    const/4 v3, 0x2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const v7, 0x3f333333    # 0.7f

    .line 44
    cmpg-float v3, v3, v7

    .line 46
    if-gez v3, :cond_1

    .line 48
    const/4 v3, 0x3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v3, 0x5

    .line 51
    :goto_0
    const/4 v8, 0x0

    .line 52
    :goto_1
    if-ge v8, v3, :cond_8

    .line 54
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->add()I

    .line 57
    move-result v9

    .line 58
    if-gez v9, :cond_2

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_2
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 64
    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    .line 67
    move-result v10

    .line 68
    const/4 v11, 0x1

    .line 69
    const v12, 0x3e99999a

    .line 72
    if-lez v8, :cond_3

    .line 74
    cmpg-float v10, v10, v12

    .line 76
    if-gez v10, :cond_3

    .line 78
    move v10, v11

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v10, 0x0

    .line 81
    :goto_2
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pkind:[B

    .line 83
    if-eqz v10, :cond_4

    .line 85
    const/4 v11, 0x2

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object v14, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 89
    invoke-virtual {v14}, Ljava/util/Random;->nextFloat()F

    .line 92
    move-result v14

    .line 93
    const v15, 0x3e0f5c29    # 0.14f

    .line 96
    cmpg-float v14, v14, v15

    .line 98
    if-gez v14, :cond_5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    const/4 v11, 0x0

    .line 102
    :goto_3
    int-to-byte v11, v11

    .line 103
    aput-byte v11, v13, v9

    .line 105
    iget-object v11, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->px:[F

    .line 107
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 109
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 112
    move-result v13

    .line 113
    const/high16 v14, 0x3f000000    # 0.5f

    .line 115
    sub-float/2addr v13, v14

    .line 116
    mul-float v13, v13, p3

    .line 118
    mul-float/2addr v13, v14

    .line 119
    add-float v13, v13, p1

    .line 121
    aput v13, v11, v9

    .line 123
    iget-object v11, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->py:[F

    .line 125
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 127
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 130
    move-result v13

    .line 131
    sub-float/2addr v13, v14

    .line 132
    mul-float v13, v13, p3

    .line 134
    mul-float/2addr v13, v14

    .line 135
    add-float v13, v13, p2

    .line 137
    aput v13, v11, v9

    .line 139
    const v11, 0x3ee66666

    .line 142
    if-eqz v10, :cond_6

    .line 144
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->psize:[F

    .line 146
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 148
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 151
    move-result v13

    .line 152
    const v15, 0x3f666666    # 0.9f

    .line 155
    mul-float/2addr v13, v15

    .line 156
    add-float/2addr v13, v15

    .line 157
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 160
    move-result v13

    .line 161
    aput v13, v10, v9

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    if-nez v8, :cond_7

    .line 166
    if-gez v5, :cond_7

    .line 168
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->psize:[F

    .line 170
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 172
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 175
    move-result v13

    .line 176
    mul-float/2addr v13, v11

    .line 177
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 179
    add-float/2addr v13, v15

    .line 180
    mul-float v13, v13, p3

    .line 182
    aput v13, v10, v9

    .line 184
    goto :goto_4

    .line 185
    :cond_7
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->psize:[F

    .line 187
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 189
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 192
    move-result v13

    .line 193
    const v15, 0x3f0ccccd    # 0.55f

    .line 196
    mul-float/2addr v13, v15

    .line 197
    add-float/2addr v13, v12

    .line 198
    mul-float v13, v13, p3

    .line 200
    aput v13, v10, v9

    .line 202
    :goto_4
    const/high16 v10, 0x42dc0000    # 110.0f

    .line 204
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v10

    .line 208
    int-to-float v10, v10

    .line 209
    iget-object v13, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 211
    invoke-virtual {v13}, Ljava/util/Random;->nextFloat()F

    .line 214
    move-result v13

    .line 215
    const/high16 v15, 0x43160000    # 150.0f

    .line 217
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v15

    .line 221
    int-to-float v15, v15

    .line 222
    mul-float/2addr v13, v15

    .line 223
    add-float/2addr v13, v10

    .line 224
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 226
    const v15, 0x3eb33333    # 0.35f

    .line 229
    invoke-static {v10, v15, v11}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 232
    move-result v10

    .line 233
    iget-object v11, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvx:[F

    .line 235
    mul-float v15, v1, v13

    .line 237
    mul-float/2addr v15, v10

    .line 238
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 240
    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    .line 243
    move-result v6

    .line 244
    sub-float/2addr v6, v14

    .line 245
    const/high16 v16, 0x42b40000    # 90.0f

    .line 247
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v7

    .line 251
    int-to-float v7, v7

    .line 252
    mul-float/2addr v6, v7

    .line 253
    add-float/2addr v6, v15

    .line 254
    aput v6, v11, v9

    .line 256
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvy:[F

    .line 258
    mul-float v7, v2, v13

    .line 260
    mul-float/2addr v7, v10

    .line 261
    invoke-static {v4, v10, v13, v7}, Ld2/o0;->r(FFFF)F

    .line 264
    move-result v7

    .line 265
    const/high16 v10, 0x41f00000    # 30.0f

    .line 267
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v10

    .line 271
    int-to-float v10, v10

    .line 272
    sub-float/2addr v7, v10

    .line 273
    aput v7, v6, v9

    .line 275
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->plife:[F

    .line 277
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 279
    const v10, 0x3e4ccccd    # 0.2f

    .line 282
    invoke-static {v7, v10, v12}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 285
    move-result v7

    .line 286
    aput v7, v6, v9

    .line 288
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->page:[F

    .line 290
    const/4 v7, 0x0

    .line 291
    aput v7, v6, v9

    .line 293
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->prot:[F

    .line 295
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 297
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 300
    move-result v7

    .line 301
    mul-float v7, v7, v16

    .line 303
    aput v7, v6, v9

    .line 305
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pvr:[F

    .line 307
    iget-object v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->random:Ljava/util/Random;

    .line 309
    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    .line 312
    move-result v7

    .line 313
    sub-float/2addr v7, v14

    .line 314
    const/high16 v10, 0x44340000    # 720.0f

    .line 316
    mul-float/2addr v7, v10

    .line 317
    aput v7, v6, v9

    .line 319
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pfloor:[F

    .line 321
    const/high16 v7, 0x7fc00000

    .line 323
    aput v7, v6, v9

    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 327
    goto/16 :goto_1

    .line 329
    :cond_8
    :goto_5
    return-void
.end method

.method private static springP(F)F
    .locals 10

    .line 1
    const-wide v0, 0x3fc851eb851eb850L    # 0.18999999999999995

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, 0x402444b1e91e34e2L    # 10.134169850289656

    .line 15
    mul-double/2addr v2, v4

    .line 16
    float-to-double v4, p0

    .line 17
    const-wide v6, -0x3fddc22cae319d34L    # -9.120752865260691

    .line 22
    mul-double/2addr v6, v4

    .line 23
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 26
    move-result-wide v6

    .line 27
    mul-double/2addr v2, v4

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 31
    move-result-wide v4

    .line 32
    const-wide v8, 0x3feccccccccccccdL

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    move-result-wide v0

    .line 41
    div-double/2addr v8, v0

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 45
    move-result-wide v0

    .line 46
    mul-double/2addr v0, v8

    .line 47
    add-double/2addr v0, v4

    .line 48
    mul-double/2addr v0, v6

    .line 49
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 51
    sub-double v0, v2, v0

    .line 53
    const-wide v4, 0x3ff051eb851eb852L    # 1.02

    .line 58
    mul-double/2addr v0, v4

    .line 59
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 62
    move-result-wide v0

    .line 63
    double-to-float p0, v0

    .line 64
    return p0
.end method

.method private static srgbToLin(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 4
    cmpg-float v0, p0, v0

    .line 6
    if-gtz v0, :cond_0

    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method


# virtual methods
.method public assemble(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapStart:J

    .line 16
    iput-wide v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->introAt:J

    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->introRunning:Z

    .line 21
    return-void
.end method

.method public buildElapsedMs()J
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-wide v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapStart:J

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    cmp-long v0, v0, v4

    .line 18
    if-nez v0, :cond_1

    .line 20
    const-wide/16 v0, -0x1

    .line 22
    return-wide v0

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v0

    .line 27
    iget-wide v4, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapStart:J

    .line 29
    sub-long/2addr v0, v4

    .line 30
    const-wide/16 v4, 0x5dc

    .line 32
    cmp-long v4, v0, v4

    .line 34
    if-lez v4, :cond_2

    .line 36
    return-wide v2

    .line 37
    :cond_2
    return-wide v0
.end method

.method public buildProgress()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iget v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;FFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v4, p3

    .line 5
    move/from16 v5, p4

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v1

    .line 11
    iget-wide v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->lastFrame:J

    .line 13
    const-wide/16 v8, 0x0

    .line 15
    cmp-long v3, v6, v8

    .line 17
    if-nez v3, :cond_0

    .line 19
    const v3, 0x3c83126f

    .line 22
    :goto_0
    move v10, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    sub-long v6, v1, v6

    .line 26
    long-to-float v3, v6

    .line 27
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 29
    div-float/2addr v3, v6

    .line 30
    const v6, 0x3d4ccccd    # 0.05f

    .line 33
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iput-wide v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->lastFrame:J

    .line 40
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 42
    if-nez v3, :cond_1

    .line 44
    return-void

    .line 45
    :cond_1
    iget v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x2

    .line 49
    const/high16 v11, 0x3f800000

    .line 51
    if-ne v3, v7, :cond_3

    .line 53
    iget v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 55
    cmpg-float v3, v3, v11

    .line 57
    if-gez v3, :cond_3

    .line 59
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 65
    invoke-static {}, Lorg/telegram/ui/QrShare/QrCodeLayer;->introPlays()Z

    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_3

    .line 71
    iget-wide v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapStart:J

    .line 73
    cmp-long v3, v12, v8

    .line 75
    if-nez v3, :cond_2

    .line 77
    iput-wide v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapStart:J

    .line 79
    :cond_2
    iput v11, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 81
    iput-boolean v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->introRunning:Z

    .line 83
    :cond_3
    iget v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 85
    const-wide/16 v12, 0x1c2

    .line 87
    const/4 v14, 0x1

    .line 88
    if-ne v3, v14, :cond_4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-ne v3, v7, :cond_5

    .line 93
    const-wide/16 v12, 0x17c

    .line 95
    :cond_5
    :goto_2
    iget v15, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 97
    cmpg-float v16, v15, v11

    .line 99
    if-gez v16, :cond_7

    .line 101
    move-wide/from16 v16, v8

    .line 103
    iget-wide v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapStart:J

    .line 105
    cmp-long v8, v8, v16

    .line 107
    if-nez v8, :cond_8

    .line 109
    if-ne v3, v7, :cond_6

    .line 111
    iget-wide v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->assembleDelay:J

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-wide/from16 v8, v16

    .line 116
    :goto_3
    add-long/2addr v8, v1

    .line 117
    iput-wide v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapStart:J

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    move-wide/from16 v16, v8

    .line 122
    :cond_8
    :goto_4
    const/4 v8, 0x0

    .line 123
    if-ne v3, v7, :cond_b

    .line 125
    iget v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->buildOverride:F

    .line 127
    cmpl-float v3, v3, v8

    .line 129
    if-gez v3, :cond_9

    .line 131
    iget-boolean v3, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->introRunning:Z

    .line 133
    if-eqz v3, :cond_b

    .line 135
    :cond_9
    iget-wide v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->introAt:J

    .line 137
    cmp-long v3, v12, v16

    .line 139
    if-nez v3, :cond_a

    .line 141
    iput-wide v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->introAt:J

    .line 143
    :cond_a
    iput-boolean v14, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->introRunning:Z

    .line 145
    iget-wide v12, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->introAt:J

    .line 147
    sub-long/2addr v1, v12

    .line 148
    invoke-static {v1, v2}, Lorg/telegram/ui/QrShare/QrCodeLayer;->introProgress(J)F

    .line 151
    move-result v1

    .line 152
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 155
    move-result v1

    .line 156
    iput v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 158
    cmpl-float v1, v1, v11

    .line 160
    if-ltz v1, :cond_c

    .line 162
    iput-boolean v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->introRunning:Z

    .line 164
    goto :goto_5

    .line 165
    :cond_b
    cmpg-float v3, v15, v11

    .line 167
    if-gez v3, :cond_c

    .line 169
    iget-wide v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapStart:J

    .line 171
    sub-long/2addr v1, v8

    .line 172
    long-to-float v1, v1

    .line 173
    long-to-float v2, v12

    .line 174
    div-float/2addr v1, v2

    .line 175
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 178
    move-result v1

    .line 179
    iput v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 181
    :cond_c
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->maskPaint:Landroid/graphics/Paint;

    .line 183
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->filter:Landroid/graphics/PorterDuffColorFilter;

    .line 185
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 188
    const/high16 v1, 0x40000000    # 2.0f

    .line 190
    div-float v1, v5, v1

    .line 192
    add-float v2, p2, v1

    .line 194
    iput v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->cardCx:F

    .line 196
    add-float/2addr v1, v4

    .line 197
    iput v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->cardCy:F

    .line 199
    iput v5, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->codeSize:F

    .line 201
    iput v4, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->codeTop:F

    .line 203
    iget v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 205
    move v2, v6

    .line 206
    if-ne v1, v7, :cond_e

    .line 208
    iget v6, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 210
    cmpg-float v7, v6, v11

    .line 212
    if-gez v7, :cond_d

    .line 214
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 216
    move-object/from16 v1, p1

    .line 218
    move/from16 v3, p2

    .line 220
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->drawAssemble(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFF)V

    .line 223
    goto/16 :goto_a

    .line 225
    :cond_d
    move/from16 v3, p2

    .line 227
    move v6, v5

    .line 228
    const/4 v7, 0x0

    .line 229
    :goto_6
    move v5, v4

    .line 230
    move-object/from16 v4, p1

    .line 232
    goto :goto_7

    .line 233
    :cond_e
    move/from16 v3, p2

    .line 235
    const/4 v7, 0x0

    .line 236
    move v6, v5

    .line 237
    goto :goto_6

    .line 238
    :goto_7
    if-ne v1, v14, :cond_11

    .line 240
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 242
    if-eqz v1, :cond_11

    .line 244
    iget v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 246
    cmpg-float v8, v8, v11

    .line 248
    if-gez v8, :cond_11

    .line 250
    iget-boolean v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->burstPending:Z

    .line 252
    if-eqz v8, :cond_f

    .line 254
    iput-boolean v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->burstPending:Z

    .line 256
    invoke-direct {v0, v1, v3, v5, v6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->burstAll(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFF)V

    .line 259
    :cond_f
    iget v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 261
    const v2, 0x3f6b851f    # 0.92f

    .line 264
    div-float/2addr v1, v2

    .line 265
    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    .line 268
    move-result v1

    .line 269
    cmpl-float v2, v1, v7

    .line 271
    if-lez v2, :cond_10

    .line 273
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrCodeLayer;->popScale(F)F

    .line 276
    move-result v2

    .line 277
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 280
    iget v7, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->cardCx:F

    .line 282
    iget v8, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->cardCy:F

    .line 284
    invoke-virtual {v4, v2, v2, v7, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 287
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 289
    move/from16 v18, v6

    .line 291
    move v6, v1

    .line 292
    move-object v1, v4

    .line 293
    move v4, v5

    .line 294
    move/from16 v5, v18

    .line 296
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/QrShare/QrCodeLayer;->drawAssemble(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFF)V

    .line 299
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 302
    :cond_10
    :goto_8
    move-object/from16 v1, p1

    .line 304
    goto :goto_a

    .line 305
    :cond_11
    iget v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 307
    cmpl-float v1, v1, v11

    .line 309
    if-gez v1, :cond_13

    .line 311
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 313
    if-nez v1, :cond_12

    .line 315
    goto :goto_9

    .line 316
    :cond_12
    invoke-direct/range {p0 .. p4}, Lorg/telegram/ui/QrShare/QrCodeLayer;->drawSwap(Landroid/graphics/Canvas;FFF)V

    .line 319
    goto :goto_8

    .line 320
    :cond_13
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 322
    const/high16 v6, 0x7fc00000

    .line 324
    const/4 v7, 0x1

    .line 325
    move-object/from16 v1, p1

    .line 327
    move/from16 v3, p2

    .line 329
    move/from16 v4, p3

    .line 331
    move/from16 v5, p4

    .line 333
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/QrShare/QrCodeLayer;->drawCode(Landroid/graphics/Canvas;Lorg/telegram/ui/QrShare/QrCodeLayer$Code;FFFFZ)V

    .line 336
    :goto_a
    invoke-direct {v0, v1, v10}, Lorg/telegram/ui/QrShare/QrCodeLayer;->drawParticles(Landroid/graphics/Canvas;F)V

    .line 339
    return-void
.end method

.method public inIntro()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    if-gez v0, :cond_0

    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isAnimating()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-ltz v0, :cond_1

    .line 9
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->pcount:I

    .line 11
    if-lez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public logoSize(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->imageSize:I

    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v1, p1

    .line 11
    iget p1, v0, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->size:I

    .line 13
    int-to-float p1, p1

    .line 14
    div-float/2addr v1, p1

    .line 15
    return v1
.end method

.method public replaceSilently(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 3
    return-void
.end method

.method public set(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    iput p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 10
    return-void
.end method

.method public setBuildOverride(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->buildOverride:F

    .line 3
    return-void
.end method

.method public setCardBounds(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->card:Landroid/graphics/RectF;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6
    return-void
.end method

.method public setColor(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->color:I

    .line 3
    if-ne v0, p1, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->filter:Landroid/graphics/PorterDuffColorFilter;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iput p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->color:I

    .line 13
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 15
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 17
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->filter:Landroid/graphics/PorterDuffColorFilter;

    .line 22
    return-void
.end method

.method public swapTo(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapTo(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;I)V

    return-void
.end method

.method public swapTo(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;I)V
    .locals 4

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/QrShare/QrCodeLayer;->set(Lorg/telegram/ui/QrShare/QrCodeLayer$Code;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    .line 4
    invoke-static {}, Lorg/telegram/ui/QrShare/QrRender;->hasVertices()Z

    move-result v1

    if-nez v1, :cond_1

    move p2, v0

    .line 5
    :cond_1
    iget v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    :goto_0
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->current:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->progress:F

    .line 8
    iput p2, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->mode:I

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->swapStart:J

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->spawned:[Z

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    array-length v2, p1

    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    iget v3, v3, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    mul-int/2addr v3, v3

    if-ge v2, v3, :cond_3

    goto :goto_1

    .line 11
    :cond_3
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([ZZ)V

    goto :goto_2

    .line 12
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->previous:Lorg/telegram/ui/QrShare/QrCodeLayer$Code;

    iget p1, p1, Lorg/telegram/ui/QrShare/QrCodeLayer$Code;->n:I

    mul-int/2addr p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->spawned:[Z

    :goto_2
    if-ne p2, v0, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    .line 13
    :goto_3
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrCodeLayer;->burstPending:Z

    return-void
.end method
