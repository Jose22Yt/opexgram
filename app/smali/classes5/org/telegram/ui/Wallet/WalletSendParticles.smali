.class final Lorg/telegram/ui/Wallet/WalletSendParticles;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;
    }
.end annotation


# static fields
.field private static final COLORS:[I


# instance fields
.field private lastFrame:J

.field private final paint:Landroid/graphics/Paint;

.field private final random:Ljava/util/Random;

.field private final sparks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;",
            ">;"
        }
    .end annotation
.end field

.field private final star:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [I

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lorg/telegram/ui/Wallet/WalletSendParticles;->COLORS:[I

    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        -0xf5c320
        -0xffa801
        -0xe18401
        -0xcb5701
        -0x9c2d01
        -0x641601
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->sparks:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/Random;

    .line 13
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->random:Ljava/util/Random;

    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->paint:Landroid/graphics/Paint;

    .line 26
    new-instance v0, Landroid/graphics/Path;

    .line 28
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->star:Landroid/graphics/Path;

    .line 33
    const/4 v1, 0x0

    .line 34
    const/high16 v2, -0x40800000

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 39
    const v3, 0x3df5c28f

    .line 42
    const v4, -0x420a3d71

    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 50
    invoke-virtual {v0, v3, v3, v1, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 53
    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 56
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 59
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 62
    return-void
.end method

.method private add(FFFFFFF)Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->sparks:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->lastFrame:J

    .line 15
    :cond_0
    new-instance v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;-><init>(Lorg/telegram/ui/Wallet/WalletSendParticles$1;)V

    .line 21
    iput p1, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->x:F

    .line 23
    iput p2, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->y:F

    .line 25
    float-to-double p1, p3

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 29
    move-result-wide v1

    .line 30
    double-to-float p3, v1

    .line 31
    mul-float/2addr p3, p4

    .line 32
    iput p3, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->vx:F

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 37
    move-result-wide p1

    .line 38
    double-to-float p1, p1

    .line 39
    mul-float/2addr p1, p4

    .line 40
    iput p1, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->vy:F

    .line 42
    iput p5, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->size:F

    .line 44
    iput p6, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->life:F

    .line 46
    iput p7, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->drag:F

    .line 48
    sget-object p1, Lorg/telegram/ui/Wallet/WalletSendParticles;->COLORS:[I

    .line 50
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->random:Ljava/util/Random;

    .line 52
    array-length p3, p1

    .line 53
    invoke-virtual {p2, p3}, Ljava/util/Random;->nextInt(I)I

    .line 56
    move-result p2

    .line 57
    aget p1, p1, p2

    .line 59
    iput p1, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->color:I

    .line 61
    const/4 p1, 0x0

    .line 62
    const/high16 p2, 0x42b40000

    .line 64
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 67
    move-result p1

    .line 68
    iput p1, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->turn:F

    .line 70
    const/high16 p1, -0x3ccc0000

    .line 72
    const/high16 p2, 0x43340000

    .line 74
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 77
    move-result p1

    .line 78
    iput p1, v0, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->spin:F

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->sparks:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    return-object v0
.end method

.method private pick(FF)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->random:Ljava/util/Random;

    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 6
    move-result v0

    .line 7
    invoke-static {p2, p1, v0, p1}, Ld2/o0;->y(FFFF)F

    .line 10
    move-result p1

    .line 11
    return p1
.end method


# virtual methods
.method public burst(FF)V
    .locals 12

    .line 1
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/16 v2, 0x1c

    .line 6
    if-ge v1, v2, :cond_0

    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x40c90fdb

    .line 12
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 15
    move-result v7

    .line 16
    const/high16 v2, 0x42700000

    .line 18
    const/high16 v3, 0x43960000

    .line 20
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 23
    move-result v2

    .line 24
    mul-float v8, v2, v0

    .line 26
    const/high16 v2, 0x40200000

    .line 28
    const/high16 v3, 0x40c00000

    .line 30
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 33
    move-result v2

    .line 34
    mul-float v9, v2, v0

    .line 36
    const/high16 v2, 0x3f000000

    .line 38
    const v3, 0x3f666666

    .line 41
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 44
    move-result v10

    .line 45
    const/high16 v11, 0x40400000

    .line 47
    move-object v4, p0

    .line 48
    move v5, p1

    .line 49
    move v6, p2

    .line 50
    invoke-direct/range {v4 .. v11}, Lorg/telegram/ui/Wallet/WalletSendParticles;->add(FFFFFFF)Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;

    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public celebrate(FF)V
    .locals 13

    .line 1
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/16 v2, 0x38

    .line 6
    if-ge v1, v2, :cond_3

    .line 8
    rem-int/lit8 v2, v1, 0xa

    .line 10
    const/4 v3, 0x6

    .line 11
    const v4, 0x3fb33333

    .line 14
    const v5, 0x40490fdb

    .line 17
    if-gt v2, v3, :cond_0

    .line 19
    const v2, -0x41666666

    .line 22
    const v3, 0x3e99999a

    .line 25
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 28
    move-result v2

    .line 29
    add-float/2addr v2, v5

    .line 30
    const/high16 v3, 0x430c0000

    .line 32
    const/high16 v5, 0x440c0000

    .line 34
    invoke-direct {p0, v3, v5}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 37
    move-result v3

    .line 38
    :goto_1
    mul-float/2addr v3, v0

    .line 39
    move v8, v2

    .line 40
    move v9, v3

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    const/16 v3, 0x8

    .line 44
    if-gt v2, v3, :cond_2

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->random:Ljava/util/Random;

    .line 48
    invoke-virtual {v2}, Ljava/util/Random;->nextBoolean()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 54
    const/4 v2, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/4 v2, -0x1    # NaNf

    .line 57
    :goto_2
    int-to-float v2, v2

    .line 58
    const/high16 v3, 0x3f000000    # 0.5f

    .line 60
    invoke-direct {p0, v3, v4}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 63
    move-result v3

    .line 64
    mul-float/2addr v2, v3

    .line 65
    add-float/2addr v2, v5

    .line 66
    const/high16 v3, 0x42700000

    .line 68
    const/high16 v5, 0x43700000

    .line 70
    invoke-direct {p0, v3, v5}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 73
    move-result v3

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v2, 0x0

    .line 76
    const v3, 0x40c90fdb

    .line 79
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 82
    move-result v2

    .line 83
    const/high16 v3, 0x42200000

    .line 85
    const/high16 v5, 0x43200000

    .line 87
    invoke-direct {p0, v3, v5}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 90
    move-result v3

    .line 91
    goto :goto_1

    .line 92
    :goto_3
    const v2, 0x400ccccd

    .line 95
    const/high16 v3, 0x40d00000

    .line 97
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 100
    move-result v2

    .line 101
    mul-float v10, v2, v0

    .line 103
    const v2, 0x3f4ccccd    # 0.8f

    .line 106
    invoke-direct {p0, v2, v4}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 109
    move-result v11

    .line 110
    const v12, 0x4019999a

    .line 113
    move-object v5, p0

    .line 114
    move v6, p1

    .line 115
    move v7, p2

    .line 116
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/Wallet/WalletSendParticles;->add(FFFFFFF)Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;

    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->sparks:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->lastFrame:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    long-to-float v2, v2

    .line 10
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 12
    div-float/2addr v2, v3

    .line 13
    const v3, 0x3d072b02    # 0.033f

    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 19
    move-result v2

    .line 20
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->lastFrame:J

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->sparks:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 30
    :goto_0
    if-ltz v0, :cond_2

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->sparks:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;

    .line 40
    iget v3, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->age:F

    .line 42
    add-float/2addr v3, v2

    .line 43
    iput v3, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->age:F

    .line 45
    const/4 v4, 0x0

    .line 46
    cmpg-float v5, v3, v4

    .line 48
    if-gez v5, :cond_0

    .line 50
    goto/16 :goto_1

    .line 52
    :cond_0
    iget v5, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->life:F

    .line 54
    cmpl-float v3, v3, v5

    .line 56
    if-ltz v3, :cond_1

    .line 58
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->sparks:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    goto/16 :goto_1

    .line 65
    :cond_1
    iget v3, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->drag:F

    .line 67
    neg-float v3, v3

    .line 68
    mul-float/2addr v3, v2

    .line 69
    float-to-double v5, v3

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 73
    move-result-wide v5

    .line 74
    double-to-float v3, v5

    .line 75
    iget v5, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->vx:F

    .line 77
    mul-float/2addr v5, v3

    .line 78
    iput v5, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->vx:F

    .line 80
    iget v6, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->vy:F

    .line 82
    mul-float/2addr v6, v3

    .line 83
    iput v6, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->vy:F

    .line 85
    iget v3, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->x:F

    .line 87
    mul-float/2addr v5, v2

    .line 88
    add-float/2addr v5, v3

    .line 89
    iput v5, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->x:F

    .line 91
    iget v3, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->y:F

    .line 93
    mul-float/2addr v6, v2

    .line 94
    add-float/2addr v6, v3

    .line 95
    iput v6, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->y:F

    .line 97
    iget v3, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->turn:F

    .line 99
    iget v5, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->spin:F

    .line 101
    mul-float/2addr v5, v2

    .line 102
    add-float/2addr v5, v3

    .line 103
    iput v5, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->turn:F

    .line 105
    iget v3, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->age:F

    .line 107
    iget v5, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->life:F

    .line 109
    div-float/2addr v3, v5

    .line 110
    const v5, 0x3eb33333    # 0.35f

    .line 113
    sub-float v5, v3, v5

    .line 115
    const v6, 0x3f266666    # 0.65f

    .line 118
    div-float/2addr v5, v6

    .line 119
    const/high16 v6, 0x3f800000    # 1.0f

    .line 121
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 124
    move-result v5

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 128
    move-result v5

    .line 129
    iget v7, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->opacity:F

    .line 131
    const/high16 v8, 0x41000000    # 8.0f

    .line 133
    mul-float/2addr v8, v3

    .line 134
    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    .line 137
    move-result v8

    .line 138
    mul-float/2addr v8, v7

    .line 139
    mul-float v7, v5, v5

    .line 141
    const/high16 v9, 0x40000000    # 2.0f

    .line 143
    mul-float/2addr v5, v9

    .line 144
    const/high16 v9, 0x40400000    # 3.0f

    .line 146
    sub-float/2addr v9, v5

    .line 147
    mul-float/2addr v9, v7

    .line 148
    sub-float v5, v6, v9

    .line 150
    mul-float/2addr v5, v8

    .line 151
    iget v7, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->size:F

    .line 153
    const/high16 v8, 0x3f000000    # 0.5f

    .line 155
    invoke-static {v3, v8, v6, v7}, Ld2/o0;->B(FFFF)F

    .line 158
    move-result v3

    .line 159
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 162
    move-result v6

    .line 163
    iget v7, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->x:F

    .line 165
    iget v8, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->y:F

    .line 167
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    iget v7, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->turn:F

    .line 172
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 175
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 178
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->paint:Landroid/graphics/Paint;

    .line 180
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->color:I

    .line 182
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->paint:Landroid/graphics/Paint;

    .line 187
    const v3, 0x41a33333    # 20.4f

    .line 190
    mul-float/2addr v3, v5

    .line 191
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 194
    move-result v3

    .line 195
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 198
    const v1, 0x3fb33333

    .line 201
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->paint:Landroid/graphics/Paint;

    .line 203
    invoke-virtual {p1, v4, v4, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 206
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->paint:Landroid/graphics/Paint;

    .line 208
    const/high16 v3, 0x437f0000    # 255.0f

    .line 210
    mul-float/2addr v5, v3

    .line 211
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 214
    move-result v3

    .line 215
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->star:Landroid/graphics/Path;

    .line 220
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->paint:Landroid/graphics/Paint;

    .line 222
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 225
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 228
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 230
    goto/16 :goto_0

    .line 232
    :cond_2
    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletSendParticles;->sparks:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 9
    return v0
.end method

.method public sent(FF)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/WalletSendParticles;->clear()V

    .line 4
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0x30

    .line 9
    if-ge v1, v2, :cond_2

    .line 11
    const/4 v2, -0x1

    .line 12
    :goto_1
    const/4 v3, 0x1

    .line 13
    if-gt v2, v3, :cond_1

    .line 15
    if-gez v2, :cond_0

    .line 17
    const v3, 0x40490fdb

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :goto_2
    const v4, -0x40e66666

    .line 25
    const v5, 0x3f19999a

    .line 28
    invoke-direct {p0, v4, v5}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 31
    move-result v4

    .line 32
    add-float v8, v3, v4

    .line 34
    const/high16 v3, -0x3fc00000

    .line 36
    const/high16 v4, 0x40400000

    .line 38
    invoke-direct {p0, v3, v4}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 41
    move-result v3

    .line 42
    mul-float/2addr v3, v0

    .line 43
    add-float v7, v3, p2

    .line 45
    const/high16 v3, 0x43160000

    .line 47
    const/high16 v4, 0x439b0000

    .line 49
    invoke-direct {p0, v3, v4}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 52
    move-result v3

    .line 53
    mul-float v9, v3, v0

    .line 55
    const v3, 0x3fa66666

    .line 58
    const v4, 0x404ccccd

    .line 61
    invoke-direct {p0, v3, v4}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 64
    move-result v3

    .line 65
    mul-float v10, v3, v0

    .line 67
    const v3, 0x3f266666

    .line 70
    const v4, 0x3f866666

    .line 73
    invoke-direct {p0, v3, v4}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 76
    move-result v11

    .line 77
    const v12, 0x3fe66666

    .line 80
    move-object v5, p0

    .line 81
    move v6, p1

    .line 82
    invoke-direct/range {v5 .. v12}, Lorg/telegram/ui/Wallet/WalletSendParticles;->add(FFFFFFF)Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;

    .line 85
    move-result-object p1

    .line 86
    const v3, -0x642101

    .line 89
    iput v3, p1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->color:I

    .line 91
    const v3, 0x3e99999a

    .line 94
    const/high16 v4, 0x3f800000

    .line 96
    invoke-direct {p0, v3, v4}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 99
    move-result v3

    .line 100
    iput v3, p1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->opacity:F

    .line 102
    neg-int v3, v1

    .line 103
    int-to-float v3, v3

    .line 104
    const v4, 0x3bc49ba6    # 0.006f

    .line 107
    mul-float/2addr v3, v4

    .line 108
    iput v3, p1, Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;->age:F

    .line 110
    add-int/lit8 v2, v2, 0x2

    .line 112
    move p1, v6

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v5, p0

    .line 115
    move v6, p1

    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move-object v5, p0

    .line 120
    return-void
.end method

.method public trail(FF)V
    .locals 11

    .line 1
    sget v0, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 3
    const v1, 0x40c90fdb

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, v2, v1}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 10
    move-result v6

    .line 11
    const/high16 v1, 0x41e00000

    .line 13
    invoke-direct {p0, v2, v1}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 16
    move-result v1

    .line 17
    mul-float v7, v1, v0

    .line 19
    const/high16 v1, 0x3fc00000

    .line 21
    const/high16 v2, 0x40600000

    .line 23
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 26
    move-result v1

    .line 27
    mul-float v8, v1, v0

    .line 29
    const v0, 0x3eb33333

    .line 32
    const v1, 0x3f19999a

    .line 35
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Wallet/WalletSendParticles;->pick(FF)F

    .line 38
    move-result v9

    .line 39
    const/high16 v10, 0x40000000

    .line 41
    move-object v3, p0

    .line 42
    move v4, p1

    .line 43
    move v5, p2

    .line 44
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Wallet/WalletSendParticles;->add(FFFFFFF)Lorg/telegram/ui/Wallet/WalletSendParticles$Spark;

    .line 47
    return-void
.end method
