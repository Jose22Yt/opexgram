.class public Lorg/telegram/ui/Components/voip/VoipBlobDrawable;
.super Lorg/telegram/ui/Components/BlobDrawable;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/BlobDrawable;-><init>(I)V

    .line 4
    return-void
.end method


# virtual methods
.method public generateBlob([F[FIF)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/BlobDrawable;->N:F

    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 5
    div-float v0, v1, v0

    .line 7
    const v2, 0x3d4ccccd    # 0.05f

    .line 10
    mul-float/2addr v0, v2

    .line 11
    iget v2, p0, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 13
    iget v3, p0, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 15
    sub-float/2addr v2, v3

    .line 16
    iget-object v4, p0, Lorg/telegram/ui/Components/BlobDrawable;->random:Ljava/util/Random;

    .line 18
    invoke-virtual {v4}, Ljava/util/Random;->nextInt()I

    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    const/high16 v5, 0x42c80000    # 100.0f

    .line 25
    rem-float/2addr v4, v5

    .line 26
    div-float/2addr v4, v5

    .line 27
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 30
    move-result v4

    .line 31
    mul-float/2addr v4, v2

    .line 32
    mul-float/2addr v4, p4

    .line 33
    add-float/2addr v4, v3

    .line 34
    aput v4, p1, p3

    .line 36
    iget p1, p0, Lorg/telegram/ui/Components/BlobDrawable;->N:F

    .line 38
    div-float/2addr v1, p1

    .line 39
    int-to-float p1, p3

    .line 40
    mul-float/2addr v1, p1

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/BlobDrawable;->random:Ljava/util/Random;

    .line 43
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    mul-float/2addr p1, p4

    .line 49
    rem-float/2addr p1, v5

    .line 50
    div-float/2addr p1, v5

    .line 51
    mul-float/2addr p1, v0

    .line 52
    add-float/2addr p1, v1

    .line 53
    aput p1, p2, p3

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/BlobDrawable;->speed:[F

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/Components/BlobDrawable;->random:Ljava/util/Random;

    .line 59
    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    .line 62
    move-result p2

    .line 63
    int-to-float p2, p2

    .line 64
    rem-float/2addr p2, v5

    .line 65
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 68
    move-result p2

    .line 69
    div-float/2addr p2, v5

    .line 70
    float-to-double v0, p2

    .line 71
    const-wide v2, 0x3f689374bc6a7efaL    # 0.003

    .line 76
    mul-double/2addr v0, v2

    .line 77
    const-wide v2, 0x3f916872b020c49cL    # 0.017

    .line 82
    add-double/2addr v0, v2

    .line 83
    double-to-float p2, v0

    .line 84
    aput p2, p1, p3

    .line 86
    return-void
.end method

.method public update(FFF)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/BlobDrawable;->liteFlag:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    int-to-float v1, v0

    .line 12
    iget v2, p0, Lorg/telegram/ui/Components/BlobDrawable;->N:F

    .line 14
    cmpg-float v1, v1, v2

    .line 16
    if-gez v1, :cond_3

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/BlobDrawable;->progress:[F

    .line 20
    aget v2, v1, v0

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/Components/BlobDrawable;->speed:[F

    .line 24
    aget v3, v3, v0

    .line 26
    sget v4, Lorg/telegram/ui/Components/BlobDrawable;->MIN_SPEED:F

    .line 28
    mul-float/2addr v4, v3

    .line 29
    mul-float/2addr v3, p1

    .line 30
    sget v5, Lorg/telegram/ui/Components/BlobDrawable;->MAX_SPEED:F

    .line 32
    mul-float/2addr v3, v5

    .line 33
    mul-float/2addr v3, p2

    .line 34
    add-float/2addr v3, v4

    .line 35
    add-float/2addr v3, v2

    .line 36
    aput v3, v1, v0

    .line 38
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    cmpl-float v3, v3, v2

    .line 42
    if-ltz v3, :cond_2

    .line 44
    const/4 v3, 0x0

    .line 45
    aput v3, v1, v0

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Components/BlobDrawable;->radius:[F

    .line 49
    iget-object v3, p0, Lorg/telegram/ui/Components/BlobDrawable;->radiusNext:[F

    .line 51
    aget v4, v3, v0

    .line 53
    aput v4, v1, v0

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/Components/BlobDrawable;->angle:[F

    .line 57
    iget-object v4, p0, Lorg/telegram/ui/Components/BlobDrawable;->angleNext:[F

    .line 59
    aget v5, v4, v0

    .line 61
    aput v5, v1, v0

    .line 63
    cmpg-float v1, p3, v2

    .line 65
    if-gez v1, :cond_1

    .line 67
    invoke-virtual {p0, v3, v4, v0, p3}, Lorg/telegram/ui/Components/voip/VoipBlobDrawable;->generateBlob([F[FIF)V

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0, v3, v4, v0}, Lorg/telegram/ui/Components/BlobDrawable;->generateBlob([F[FI)V

    .line 74
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    :goto_2
    return-void
.end method
