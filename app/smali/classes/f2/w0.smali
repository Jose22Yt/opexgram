.class public final Lf2/w0;
.super Lm2/s;
.source "SourceFile"

# interfaces
.implements Ld2/a1;


# instance fields
.field public final U0:Landroid/content/Context;

.field public final V0:Li4/s;

.field public final W0:Lf2/z;

.field public final X0:Lm2/k;

.field public Y0:I

.field public Z0:Z

.field public a1:Z

.field public b1:Lw1/u;

.field public c1:Lw1/u;

.field public d1:J

.field public e1:Z

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public i1:I

.field public j1:Z

.field public k1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm2/l;Lm2/t;ZLandroid/os/Handler;Lf2/u;Lf2/z;)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x23

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Lm2/k;

    .line 9
    invoke-direct {v0}, Lm2/k;-><init>()V

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const v7, 0x472c4400

    .line 22
    move-object v1, p0

    .line 23
    move-object v4, p2

    .line 24
    move-object v5, p3

    .line 25
    move v6, p4

    .line 26
    invoke-direct/range {v1 .. v7}, Lm2/s;-><init>(Landroid/content/Context;ILm2/l;Lm2/t;ZF)V

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, v1, Lf2/w0;->U0:Landroid/content/Context;

    .line 35
    iput-object p7, v1, Lf2/w0;->W0:Lf2/z;

    .line 37
    iput-object v0, v1, Lf2/w0;->X0:Lm2/k;

    .line 39
    const/16 p1, -0x3e8

    .line 41
    iput p1, v1, Lf2/w0;->i1:I

    .line 43
    new-instance p1, Li4/s;

    .line 45
    invoke-direct {p1, p5, p6}, Li4/s;-><init>(Landroid/os/Handler;Lf2/u;)V

    .line 48
    iput-object p1, v1, Lf2/w0;->V0:Li4/s;

    .line 50
    const-wide p1, -0x7fffffffffffffffL

    .line 55
    iput-wide p1, v1, Lf2/w0;->k1:J

    .line 57
    return-void
.end method


# virtual methods
.method public final C0(Lw1/u;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    iget-boolean v1, v0, Lf2/t0;->Z:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    sget-object p1, Lf2/g;->d:Lf2/g;

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lf2/t0;->t:Lf2/p;

    .line 14
    invoke-virtual {v0, p1}, Lf2/t0;->i(Lw1/u;)Lf2/j;

    .line 17
    move-result-object p1

    .line 18
    check-cast v1, Lf2/j0;

    .line 20
    invoke-virtual {v1, p1}, Lf2/j0;->b(Lf2/j;)Lf2/l;

    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lbb/d;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    iget-boolean v1, p1, Lf2/l;->a:Z

    .line 31
    iput-boolean v1, v0, Lbb/d;->a:Z

    .line 33
    iget-boolean v1, p1, Lf2/l;->b:Z

    .line 35
    iput-boolean v1, v0, Lbb/d;->b:Z

    .line 37
    iget-boolean p1, p1, Lf2/l;->c:Z

    .line 39
    iput-boolean p1, v0, Lbb/d;->c:Z

    .line 41
    invoke-virtual {v0}, Lbb/d;->a()Lf2/g;

    .line 44
    move-result-object p1

    .line 45
    :goto_0
    iget-boolean v0, p1, Lf2/g;->a:Z

    .line 47
    if-nez v0, :cond_1

    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_1
    iget-boolean v0, p1, Lf2/g;->b:Z

    .line 53
    if-eqz v0, :cond_2

    .line 55
    const/16 v0, 0x600

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v0, 0x200

    .line 60
    :goto_1
    iget-boolean p1, p1, Lf2/g;->c:Z

    .line 62
    if-eqz p1, :cond_3

    .line 64
    or-int/lit16 p1, v0, 0x800

    .line 66
    return p1

    .line 67
    :cond_3
    return v0
.end method

.method public final D0(Lm2/p;Lw1/u;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 3
    iget-object p1, p1, Lm2/p;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    const/16 v0, 0x17

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    iget-object p1, p0, Lf2/w0;->U0:Landroid/content/Context;

    .line 19
    invoke-static {p1}, Lz1/h0;->P(Landroid/content/Context;)Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_0
    iget p1, p2, Lw1/u;->t:I

    .line 29
    return p1
.end method

.method public final E0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lf2/w0;->a()Z

    .line 4
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 6
    check-cast v0, Lf2/t0;

    .line 8
    invoke-virtual {v0}, Lf2/t0;->h()J

    .line 11
    move-result-wide v0

    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 14
    cmp-long v2, v0, v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iget-boolean v2, p0, Lf2/w0;->e1:Z

    .line 20
    if-eqz v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-wide v2, p0, Lf2/w0;->d1:J

    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    :goto_0
    iput-wide v0, p0, Lf2/w0;->d1:J

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lf2/w0;->e1:Z

    .line 34
    :cond_1
    return-void
.end method

.method public final G(Lm2/p;Lw1/u;Lw1/u;Z)Ld2/e;
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lm2/p;->b(Lw1/u;Lw1/u;)Ld2/e;

    .line 4
    move-result-object p4

    .line 5
    iget v0, p4, Ld2/e;->e:I

    .line 7
    iget-object v1, p0, Lm2/s;->S:Li2/g;

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0, p3}, Lf2/w0;->x0(Lw1/u;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const v1, 0x8000

    .line 20
    or-int/2addr v0, v1

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Lf2/w0;->D0(Lm2/p;Lw1/u;)I

    .line 24
    move-result v1

    .line 25
    iget v2, p0, Lf2/w0;->Y0:I

    .line 27
    if-le v1, v2, :cond_1

    .line 29
    or-int/lit8 v0, v0, 0x40

    .line 31
    :cond_1
    move v6, v0

    .line 32
    new-instance v1, Ld2/e;

    .line 34
    iget-object v2, p1, Lm2/p;->a:Ljava/lang/String;

    .line 36
    if-eqz v6, :cond_2

    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    move v5, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p1, p4, Ld2/e;->d:I

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v1 .. v6}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 49
    return-object v1
.end method

.method public final O(FLw1/u;[Lw1/u;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v0

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 7
    aget-object v3, p3, v1

    .line 9
    iget v3, v3, Lw1/u;->L:I

    .line 11
    if-eq v3, v0, :cond_0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v2

    .line 26
    mul-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public final P(Lm2/t;Lw1/u;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p2, Lw1/u;->s:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, La9/a2;->e:La9/a2;

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 10
    check-cast v0, Lf2/t0;

    .line 12
    invoke-virtual {v0, p2}, Lf2/t0;->j(Lw1/u;)I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 19
    const-string v0, "audio/raw"

    .line 21
    invoke-static {v0, v1, v1}, Lm2/y;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lm2/p;

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 41
    invoke-static {v0}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1, p2, p3, v1}, Lm2/y;->g(Lm2/t;Lw1/u;ZZ)La9/a2;

    .line 49
    move-result-object p1

    .line 50
    :goto_1
    sget-object p3, Lm2/y;->a:Ljava/util/HashMap;

    .line 52
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    new-instance p1, Lb1/b;

    .line 59
    const/16 v0, 0x1a

    .line 61
    iget-object v1, p0, Lf2/w0;->U0:Landroid/content/Context;

    .line 63
    invoke-direct {p1, v1, p2, v0}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    new-instance p2, Lac/w3;

    .line 68
    const/4 v0, 0x3

    .line 69
    invoke-direct {p2, p1, v0}, Lac/w3;-><init>(Ljava/lang/Object;I)V

    .line 72
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 75
    return-object p3
.end method

.method public final Q(JJZ)J
    .locals 6

    .line 1
    iget-object p3, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    check-cast p3, Lf2/t0;

    .line 5
    invoke-virtual {p3}, Lf2/t0;->n()Z

    .line 8
    move-result p4

    .line 9
    const-wide v0, -0x7fffffffffffffffL

    .line 14
    if-eqz p4, :cond_0

    .line 16
    iget-wide p4, p0, Lf2/w0;->k1:J

    .line 18
    cmp-long p4, p4, v0

    .line 20
    if-eqz p4, :cond_0

    .line 22
    const/4 p4, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p4, 0x0

    .line 25
    :goto_0
    iget-boolean p5, p0, Lf2/w0;->j1:Z

    .line 27
    const-wide/16 v2, 0x2710

    .line 29
    if-nez p5, :cond_2

    .line 31
    if-nez p4, :cond_1

    .line 33
    iget-boolean p1, p0, Lm2/s;->F0:Z

    .line 35
    if-eqz p1, :cond_5

    .line 37
    :cond_1
    const-wide/32 p1, 0xf4240

    .line 40
    return-wide p1

    .line 41
    :cond_2
    invoke-virtual {p3}, Lf2/t0;->g()J

    .line 44
    move-result-wide v4

    .line 45
    iget-boolean p3, p0, Lf2/w0;->h1:Z

    .line 47
    if-eqz p3, :cond_5

    .line 49
    if-eqz p4, :cond_5

    .line 51
    cmp-long p3, v4, v0

    .line 53
    if-nez p3, :cond_3

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-wide p3, p0, Lf2/w0;->k1:J

    .line 58
    sub-long/2addr p3, p1

    .line 59
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->min(JJ)J

    .line 62
    move-result-wide p1

    .line 63
    long-to-float p1, p1

    .line 64
    invoke-virtual {p0}, Lf2/w0;->g()Lw1/u0;

    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_4

    .line 70
    invoke-virtual {p0}, Lf2/w0;->g()Lw1/u0;

    .line 73
    move-result-object p2

    .line 74
    iget p2, p2, Lw1/u0;->a:F

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    const/high16 p2, 0x3f800000    # 1.0f

    .line 79
    :goto_1
    div-float/2addr p1, p2

    .line 80
    const/high16 p2, 0x40000000    # 2.0f

    .line 82
    div-float/2addr p1, p2

    .line 83
    float-to-long p1, p1

    .line 84
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 87
    move-result-wide p1

    .line 88
    return-wide p1

    .line 89
    :cond_5
    :goto_2
    return-wide v2
.end method

.method public final S(Lm2/p;Lw1/u;Landroid/media/MediaCrypto;F)Lcom/google/firebase/messaging/k;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v4, p2

    .line 7
    move/from16 v1, p4

    .line 9
    iget-object v3, v0, Ld2/b;->p:[Lw1/u;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p0 .. p2}, Lf2/w0;->D0(Lm2/p;Lw1/u;)I

    .line 17
    move-result v5

    .line 18
    iget-object v6, v2, Lm2/p;->a:Ljava/lang/String;

    .line 20
    array-length v7, v3

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-ne v7, v9, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length v7, v3

    .line 27
    move v10, v8

    .line 28
    :goto_0
    if-ge v10, v7, :cond_2

    .line 30
    aget-object v11, v3, v10

    .line 32
    invoke-virtual {v2, v4, v11}, Lm2/p;->b(Lw1/u;Lw1/u;)Ld2/e;

    .line 35
    move-result-object v12

    .line 36
    iget v12, v12, Ld2/e;->d:I

    .line 38
    if-eqz v12, :cond_1

    .line 40
    invoke-virtual {v0, v2, v11}, Lf2/w0;->D0(Lm2/p;Lw1/u;)I

    .line 43
    move-result v11

    .line 44
    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    .line 47
    move-result v5

    .line 48
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    iput v5, v0, Lf2/w0;->Y0:I

    .line 53
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    const/16 v5, 0x18

    .line 57
    if-ge v3, v5, :cond_4

    .line 59
    const-string v7, "OMX.SEC.aac.dec"

    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 67
    const-string/jumbo v7, "samsung"

    .line 70
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 72
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_4

    .line 78
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 80
    const-string/jumbo v10, "zeroflte"

    .line 83
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 89
    const-string v10, "herolte"

    .line 91
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_3

    .line 97
    const-string v10, "heroqlte"

    .line 99
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_4

    .line 105
    :cond_3
    move v7, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move v7, v8

    .line 108
    :goto_2
    iput-boolean v7, v0, Lf2/w0;->Z0:Z

    .line 110
    const-string v7, "OMX.google.opus.decoder"

    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_6

    .line 118
    const-string v7, "c2.android.opus.decoder"

    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_6

    .line 126
    const-string v7, "OMX.google.vorbis.decoder"

    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_6

    .line 134
    const-string v7, "c2.android.vorbis.decoder"

    .line 136
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_5

    .line 142
    goto :goto_3

    .line 143
    :cond_5
    move v6, v8

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    :goto_3
    move v6, v9

    .line 146
    :goto_4
    iput-boolean v6, v0, Lf2/w0;->a1:Z

    .line 148
    iget-object v6, v2, Lm2/p;->c:Ljava/lang/String;

    .line 150
    iget v7, v0, Lf2/w0;->Y0:I

    .line 152
    new-instance v10, Landroid/media/MediaFormat;

    .line 154
    invoke-direct {v10}, Landroid/media/MediaFormat;-><init>()V

    .line 157
    const-string v11, "mime"

    .line 159
    invoke-virtual {v10, v11, v6}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    iget v6, v4, Lw1/u;->K:I

    .line 164
    iget-object v11, v4, Lw1/u;->s:Ljava/lang/String;

    .line 166
    const-string v12, "channel-count"

    .line 168
    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 171
    iget v6, v4, Lw1/u;->L:I

    .line 173
    const-string/jumbo v12, "sample-rate"

    .line 176
    invoke-virtual {v10, v12, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 179
    iget-object v12, v4, Lw1/u;->v:Ljava/util/List;

    .line 181
    invoke-static {v10, v12}, Lz1/a;->k(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 184
    const-string v12, "max-input-size"

    .line 186
    invoke-static {v10, v12, v7}, Lz1/a;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 189
    const-string/jumbo v7, "priority"

    .line 192
    invoke-virtual {v10, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 195
    const/high16 v7, -0x40800000    # -1.0f

    .line 197
    cmpl-float v7, v1, v7

    .line 199
    if-eqz v7, :cond_8

    .line 201
    const/16 v7, 0x17

    .line 203
    if-ne v3, v7, :cond_7

    .line 205
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 207
    const-string v12, "ZTE B2017G"

    .line 209
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v12

    .line 213
    if-nez v12, :cond_8

    .line 215
    const-string v12, "AXON 7 mini"

    .line 217
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_7

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    const-string/jumbo v7, "operating-rate"

    .line 227
    invoke-virtual {v10, v7, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 230
    :cond_8
    :goto_5
    const-string v1, "audio/ac4"

    .line 232
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_a

    .line 238
    invoke-static {v4}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_9

    .line 244
    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    check-cast v7, Ljava/lang/Integer;

    .line 248
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 251
    move-result v7

    .line 252
    const-string/jumbo v12, "profile"

    .line 255
    invoke-static {v10, v12, v7}, Lz1/a;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 258
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 260
    check-cast v1, Ljava/lang/Integer;

    .line 262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    move-result v1

    .line 266
    const-string v7, "level"

    .line 268
    invoke-static {v10, v7, v1}, Lz1/a;->j(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 271
    :cond_9
    const/16 v1, 0x1c

    .line 273
    if-gt v3, v1, :cond_a

    .line 275
    const-string v1, "ac4-is-sync"

    .line 277
    invoke-virtual {v10, v1, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 280
    :cond_a
    const/4 v1, 0x2

    .line 281
    iget-object v7, v0, Lf2/w0;->W0:Lf2/z;

    .line 283
    if-lt v3, v5, :cond_b

    .line 285
    iget v5, v4, Lw1/u;->K:I

    .line 287
    const/4 v9, 0x4

    .line 288
    invoke-static {v9, v5, v6}, Lz1/h0;->E(III)Lw1/u;

    .line 291
    move-result-object v5

    .line 292
    move-object v6, v7

    .line 293
    check-cast v6, Lf2/t0;

    .line 295
    invoke-virtual {v6, v5}, Lf2/t0;->j(Lw1/u;)I

    .line 298
    move-result v5

    .line 299
    if-ne v5, v1, :cond_b

    .line 301
    const-string/jumbo v5, "pcm-encoding"

    .line 304
    invoke-virtual {v10, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 307
    :cond_b
    const/16 v5, 0x20

    .line 309
    const-string v6, "max-output-channel-count"

    .line 311
    if-lt v3, v5, :cond_c

    .line 313
    const/16 v5, 0x63

    .line 315
    invoke-virtual {v10, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 318
    :cond_c
    const/16 v5, 0x23

    .line 320
    if-lt v3, v5, :cond_d

    .line 322
    iget v3, v0, Lf2/w0;->i1:I

    .line 324
    neg-int v3, v3

    .line 325
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 328
    move-result v3

    .line 329
    const-string v5, "importance"

    .line 331
    invoke-virtual {v10, v5, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 334
    :cond_d
    const-string v3, "audio/iamf"

    .line 336
    invoke-static {v11, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_16

    .line 342
    check-cast v7, Lf2/t0;

    .line 344
    iget-object v3, v7, Lf2/t0;->t:Lf2/p;

    .line 346
    instance-of v7, v3, Lf2/j0;

    .line 348
    if-eqz v7, :cond_e

    .line 350
    check-cast v3, Lf2/j0;

    .line 352
    iget-object v3, v3, Lf2/j0;->h:Lf2/b;

    .line 354
    goto :goto_6

    .line 355
    :cond_e
    const/4 v3, 0x0

    .line 356
    :goto_6
    const/16 v7, 0xc

    .line 358
    const-string v9, "channel-mask"

    .line 360
    if-nez v3, :cond_f

    .line 362
    const-string v3, "MediaCodecAudioRenderer"

    .line 364
    const-string v8, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    .line 366
    invoke-static {v3, v8}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    invoke-virtual {v10, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 372
    invoke-virtual {v10, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 375
    goto :goto_9

    .line 376
    :cond_f
    sget-object v1, Lf2/v0;->a:La9/z0;

    .line 378
    iget-object v1, v3, Lf2/b;->d:La9/n0;

    .line 380
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 383
    move-result v12

    .line 384
    move v13, v8

    .line 385
    :cond_10
    if-ge v13, v12, :cond_11

    .line 387
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 390
    move-result-object v14

    .line 391
    add-int/lit8 v13, v13, 0x1

    .line 393
    check-cast v14, Ljava/lang/Integer;

    .line 395
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 398
    move-result v15

    .line 399
    sget-object v5, Lf2/v0;->a:La9/z0;

    .line 401
    invoke-virtual {v5, v14}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_10

    .line 407
    goto :goto_7

    .line 408
    :cond_11
    move v15, v8

    .line 409
    :goto_7
    if-eqz v15, :cond_12

    .line 411
    move v7, v15

    .line 412
    goto :goto_8

    .line 413
    :cond_12
    iget-object v1, v3, Lf2/b;->c:La9/n0;

    .line 415
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 418
    move-result v3

    .line 419
    move v5, v8

    .line 420
    :cond_13
    if-ge v5, v3, :cond_14

    .line 422
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    move-result-object v12

    .line 426
    add-int/lit8 v5, v5, 0x1

    .line 428
    check-cast v12, Ljava/lang/Integer;

    .line 430
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 433
    move-result v13

    .line 434
    sget-object v14, Lf2/v0;->a:La9/z0;

    .line 436
    invoke-virtual {v14, v12}, La9/i0;->contains(Ljava/lang/Object;)Z

    .line 439
    move-result v12

    .line 440
    if-eqz v12, :cond_13

    .line 442
    move v8, v13

    .line 443
    :cond_14
    if-eqz v8, :cond_15

    .line 445
    move v7, v8

    .line 446
    :cond_15
    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    .line 449
    move-result v1

    .line 450
    invoke-virtual {v10, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 453
    invoke-virtual {v10, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 456
    :cond_16
    :goto_9
    invoke-virtual {v0, v10}, Lm2/s;->E(Landroid/media/MediaFormat;)V

    .line 459
    iget-object v1, v2, Lm2/p;->b:Ljava/lang/String;

    .line 461
    const-string v3, "audio/raw"

    .line 463
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_17

    .line 469
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_17

    .line 475
    move-object v5, v4

    .line 476
    goto :goto_a

    .line 477
    :cond_17
    const/4 v5, 0x0

    .line 478
    :goto_a
    iput-object v5, v0, Lf2/w0;->c1:Lw1/u;

    .line 480
    new-instance v1, Lcom/google/firebase/messaging/k;

    .line 482
    const/4 v5, 0x0

    .line 483
    iget-object v7, v0, Lf2/w0;->X0:Lm2/k;

    .line 485
    move-object/from16 v6, p3

    .line 487
    move-object v3, v10

    .line 488
    invoke-direct/range {v1 .. v7}, Lcom/google/firebase/messaging/k;-><init>(Lm2/p;Landroid/media/MediaFormat;Lw1/u;Landroid/view/Surface;Landroid/media/MediaCrypto;Lm2/k;)V

    .line 491
    return-object v1
.end method

.method public final T(Lc2/i;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p1, Lc2/i;->a:Lw1/u;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lw1/u;->s:Ljava/lang/String;

    .line 13
    const-string v1, "audio/opus"

    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v0, p0, Lm2/s;->t0:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p1, Lc2/i;->f:Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p1, p1, Lc2/i;->a:Lw1/u;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget p1, p1, Lw1/u;->N:I

    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 43
    if-ne v1, v2, :cond_0

    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object v1, p0, Lf2/w0;->W0:Lf2/z;

    .line 66
    check-cast v1, Lf2/t0;

    .line 68
    iget-object v2, v1, Lf2/t0;->v:Lf2/h0;

    .line 70
    if-eqz v2, :cond_0

    .line 72
    invoke-virtual {v2}, Lf2/h0;->c()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 78
    iget-object v2, v1, Lf2/t0;->r:Lf2/q0;

    .line 80
    if-eqz v2, :cond_0

    .line 82
    iget-object v2, v2, Lf2/q0;->e:Ljava/lang/Object;

    .line 84
    check-cast v2, Lf2/o;

    .line 86
    iget-boolean v2, v2, Lf2/o;->k:Z

    .line 88
    if-eqz v2, :cond_0

    .line 90
    iget-object v1, v1, Lf2/t0;->v:Lf2/h0;

    .line 92
    invoke-virtual {v1, p1, v0}, Lf2/h0;->d(II)V

    .line 95
    :cond_0
    return-void
.end method

.method public final Z(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    const-string v1, "Audio codec error"

    .line 5
    invoke-static {v0, v1, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Lf2/w0;->V0:Li4/s;

    .line 10
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 12
    check-cast v1, Landroid/os/Handler;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    new-instance v2, Lf2/q;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v0, p1, v3}, Lf2/q;-><init>(Li4/s;Ljava/lang/Exception;I)V

    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm2/s;->F0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 7
    check-cast v0, Lf2/t0;

    .line 9
    invoke-virtual {v0}, Lf2/t0;->p()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-boolean v1, v0, Lf2/t0;->N:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v0}, Lf2/t0;->n()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final a0(JJLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lf2/w0;->V0:Li4/s;

    .line 3
    iget-object v0, v1, Li4/s;->b:Ljava/lang/Object;

    .line 5
    move-object v8, v0

    .line 6
    check-cast v8, Landroid/os/Handler;

    .line 8
    if-eqz v8, :cond_0

    .line 10
    new-instance v0, Lac/i0;

    .line 12
    const/4 v7, 0x1

    .line 13
    move-wide v3, p1

    .line 14
    move-wide v5, p3

    .line 15
    move-object v2, p5

    .line 16
    invoke-direct/range {v0 .. v7}, Lac/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJI)V

    .line 19
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    invoke-virtual {v0}, Lf2/t0;->n()Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final b0(Ld2/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/w0;->V0:Li4/s;

    .line 3
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Ld1/b;

    .line 11
    const/16 v3, 0x12

    .line 13
    invoke-direct {v2, v0, p1, v3}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/w0;->V0:Li4/s;

    .line 3
    iget-object v1, v0, Li4/s;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/os/Handler;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v2, Ld1/b;

    .line 11
    const/16 v3, 0x11

    .line 13
    invoke-direct {v2, v0, p1, v3}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    return-void
.end method

.method public final d(Lw1/u0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    invoke-virtual {v0, p1}, Lf2/t0;->C(Lw1/u0;)V

    .line 8
    return-void
.end method

.method public final d0(Li4/s;)Ld2/e;
    .locals 5

    .line 1
    iget-object v0, p1, Li4/s;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw1/u;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object v0, p0, Lf2/w0;->b1:Lw1/u;

    .line 10
    invoke-super {p0, p1}, Lm2/s;->d0(Li4/s;)Ld2/e;

    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lf2/w0;->V0:Li4/s;

    .line 16
    iget-object v2, v1, Li4/s;->b:Ljava/lang/Object;

    .line 18
    check-cast v2, Landroid/os/Handler;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    new-instance v3, Lac/h0;

    .line 24
    const/16 v4, 0x15

    .line 26
    invoke-direct {v3, v1, v4, v0, p1}, Lac/h0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    :cond_0
    return-object p1
.end method

.method public final e0(Lw1/u;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lf2/w0;->c1:Lw1/u;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, p1, Lw1/u;->s:Ljava/lang/String;

    .line 22
    iget v4, p1, Lw1/u;->K:I

    .line 24
    const-string v5, "audio/raw"

    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget v0, p1, Lw1/u;->M:I

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    const/16 v7, 0x18

    .line 40
    if-lt v0, v7, :cond_3

    .line 42
    const-string/jumbo v0, "pcm-encoding"

    .line 45
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_3

    .line 51
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string/jumbo v0, "v-bits-per-sample"

    .line 59
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 65
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 68
    move-result v0

    .line 69
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 71
    invoke-static {v0, v7}, Lz1/h0;->D(ILjava/nio/ByteOrder;)I

    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v0, v6

    .line 77
    :goto_0
    new-instance v7, Lw1/t;

    .line 79
    invoke-direct {v7}, Lw1/t;-><init>()V

    .line 82
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    iput-object v5, v7, Lw1/t;->r:Ljava/lang/String;

    .line 88
    iput v0, v7, Lw1/t;->L:I

    .line 90
    iget v0, p1, Lw1/u;->N:I

    .line 92
    iput v0, v7, Lw1/t;->M:I

    .line 94
    iget v0, p1, Lw1/u;->O:I

    .line 96
    iput v0, v7, Lw1/t;->N:I

    .line 98
    iget-object v0, p1, Lw1/u;->l:Lw1/p0;

    .line 100
    iput-object v0, v7, Lw1/t;->k:Lw1/p0;

    .line 102
    iget-object v0, p1, Lw1/u;->a:Ljava/lang/String;

    .line 104
    iput-object v0, v7, Lw1/t;->a:Ljava/lang/String;

    .line 106
    iget-object v0, p1, Lw1/u;->b:Ljava/lang/String;

    .line 108
    iput-object v0, v7, Lw1/t;->b:Ljava/lang/String;

    .line 110
    iget-object v0, p1, Lw1/u;->c:La9/n0;

    .line 112
    invoke-static {v0}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v7, Lw1/t;->c:La9/n0;

    .line 118
    iget-object v0, p1, Lw1/u;->d:Ljava/lang/String;

    .line 120
    iput-object v0, v7, Lw1/t;->d:Ljava/lang/String;

    .line 122
    iget v0, p1, Lw1/u;->e:I

    .line 124
    iput v0, v7, Lw1/t;->e:I

    .line 126
    iget p1, p1, Lw1/u;->f:I

    .line 128
    iput p1, v7, Lw1/t;->f:I

    .line 130
    const-string p1, "channel-count"

    .line 132
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 135
    move-result p1

    .line 136
    iput p1, v7, Lw1/t;->J:I

    .line 138
    const-string/jumbo p1, "sample-rate"

    .line 141
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 144
    move-result p1

    .line 145
    iput p1, v7, Lw1/t;->K:I

    .line 147
    new-instance p1, Lw1/u;

    .line 149
    invoke-direct {p1, v7}, Lw1/u;-><init>(Lw1/t;)V

    .line 152
    iget-boolean p2, p0, Lf2/w0;->Z0:Z

    .line 154
    const/4 v0, 0x6

    .line 155
    iget v5, p1, Lw1/u;->K:I

    .line 157
    if-eqz p2, :cond_5

    .line 159
    if-ne v5, v0, :cond_5

    .line 161
    if-ge v4, v0, :cond_5

    .line 163
    new-array v3, v4, [I

    .line 165
    move p2, v2

    .line 166
    :goto_1
    if-ge p2, v4, :cond_b

    .line 168
    aput p2, v3, p2

    .line 170
    add-int/lit8 p2, p2, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-boolean p2, p0, Lf2/w0;->a1:Z

    .line 175
    if-eqz p2, :cond_b

    .line 177
    const/4 p2, 0x3

    .line 178
    if-eq v5, p2, :cond_a

    .line 180
    const/4 v4, 0x5

    .line 181
    if-eq v5, v4, :cond_9

    .line 183
    if-eq v5, v0, :cond_8

    .line 185
    const/4 p2, 0x7

    .line 186
    if-eq v5, p2, :cond_7

    .line 188
    const/16 p2, 0x8

    .line 190
    if-eq v5, p2, :cond_6

    .line 192
    goto :goto_2

    .line 193
    :cond_6
    new-array v3, p2, [I

    .line 195
    fill-array-data v3, :array_0

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    new-array v3, p2, [I

    .line 201
    fill-array-data v3, :array_1

    .line 204
    goto :goto_2

    .line 205
    :cond_8
    new-array v3, v0, [I

    .line 207
    fill-array-data v3, :array_2

    .line 210
    goto :goto_2

    .line 211
    :cond_9
    const/4 v0, 0x4

    .line 212
    filled-new-array {v2, v6, v1, p2, v0}, [I

    .line 215
    move-result-object v3

    .line 216
    goto :goto_2

    .line 217
    :cond_a
    filled-new-array {v2, v6, v1}, [I

    .line 220
    move-result-object v3

    .line 221
    :cond_b
    :goto_2
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 223
    :try_end_0
    .catch Lf2/v; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x1d

    .line 225
    iget-object v4, p0, Lf2/w0;->W0:Lf2/z;

    .line 227
    if-lt p2, v0, :cond_f

    .line 229
    :try_start_1
    iget-boolean v5, p0, Lm2/s;->t0:Z

    .line 231
    if-eqz v5, :cond_d

    .line 233
    iget-object v5, p0, Ld2/b;->d:Ld2/v1;

    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    iget v5, v5, Ld2/v1;->a:I

    .line 240
    if-eqz v5, :cond_d

    .line 242
    iget-object v5, p0, Ld2/b;->d:Ld2/v1;

    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    iget v5, v5, Ld2/v1;->a:I

    .line 249
    move-object v6, v4

    .line 250
    check-cast v6, Lf2/t0;

    .line 252
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    if-lt p2, v0, :cond_c

    .line 257
    goto :goto_3

    .line 258
    :cond_c
    move v1, v2

    .line 259
    :goto_3
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 262
    iput v5, v6, Lf2/t0;->k:I

    .line 264
    goto :goto_5

    .line 265
    :catch_0
    move-exception p1

    .line 266
    goto :goto_6

    .line 267
    :cond_d
    move-object v5, v4

    .line 268
    check-cast v5, Lf2/t0;

    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    if-lt p2, v0, :cond_e

    .line 275
    goto :goto_4

    .line 276
    :cond_e
    move v1, v2

    .line 277
    :goto_4
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 280
    iput v2, v5, Lf2/t0;->k:I

    .line 282
    :cond_f
    :goto_5
    check-cast v4, Lf2/t0;

    .line 284
    invoke-virtual {v4, p1, v3}, Lf2/t0;->c(Lw1/u;[I)V

    .line 287
    :try_end_1
    .catch Lf2/v; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 288
    :goto_6
    iget-object p2, p1, Lf2/v;->a:Lw1/u;

    .line 290
    const/16 v0, 0x1389

    .line 292
    invoke-virtual {p0, p1, p2, v2, v0}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 295
    move-result-object p1

    .line 296
    throw p1

    .line 297
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 317
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 335
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final f0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final g()Lw1/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    iget-object v0, v0, Lf2/t0;->z:Lw1/u0;

    .line 7
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    return-object v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget v0, p0, Ld2/b;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lf2/w0;->E0()V

    .line 9
    :cond_0
    iget-wide v0, p0, Lf2/w0;->d1:J

    .line 11
    return-wide v0
.end method

.method public final h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lf2/t0;->G:Z

    .line 8
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf2/w0;->g1:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lf2/w0;->g1:Z

    .line 6
    return v0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lf2/w0;->W0:Lf2/z;

    .line 4
    if-eq p1, v0, :cond_f

    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_c

    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_b

    .line 12
    const/16 v0, 0xc

    .line 14
    if-eq p1, v0, :cond_a

    .line 16
    const/16 v0, 0x10

    .line 18
    const/16 v2, 0x23

    .line 20
    if-eq p1, v0, :cond_8

    .line 22
    const/16 v0, 0x9

    .line 24
    if-eq p1, v0, :cond_5

    .line 26
    const/16 v0, 0xa

    .line 28
    if-eq p1, v0, :cond_4

    .line 30
    const/16 v0, 0x13

    .line 32
    if-eq p1, v0, :cond_1

    .line 34
    const/16 v0, 0x14

    .line 36
    if-eq p1, v0, :cond_0

    .line 38
    invoke-super {p0, p1, p2}, Lm2/s;->k(ILjava/lang/Object;)V

    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    check-cast p2, Lf2/p;

    .line 47
    check-cast v1, Lf2/t0;

    .line 49
    invoke-virtual {v1, p2}, Lf2/t0;->y(Lf2/p;)V

    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result p1

    .line 62
    check-cast v1, Lf2/t0;

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    const/4 p2, -0x1

    .line 68
    if-eqz p1, :cond_2

    .line 70
    if-eq p1, p2, :cond_2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move p1, p2

    .line 74
    :goto_0
    iget p2, v1, Lf2/t0;->W:I

    .line 76
    if-ne p2, p1, :cond_3

    .line 78
    goto/16 :goto_3

    .line 80
    :cond_3
    iput p1, v1, Lf2/t0;->W:I

    .line 82
    invoke-virtual {v1}, Lf2/t0;->v()V

    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    check-cast p2, Ljava/lang/Integer;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result p1

    .line 95
    check-cast v1, Lf2/t0;

    .line 97
    invoke-virtual {v1, p1}, Lf2/t0;->z(I)V

    .line 100
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    if-lt p2, v2, :cond_10

    .line 104
    iget-object p2, p0, Lf2/w0;->X0:Lm2/k;

    .line 106
    if-eqz p2, :cond_10

    .line 108
    invoke-virtual {p2, p1}, Lm2/k;->d(I)V

    .line 111
    return-void

    .line 112
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    check-cast p2, Ljava/lang/Boolean;

    .line 117
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    move-result p1

    .line 121
    check-cast v1, Lf2/t0;

    .line 123
    iput-boolean p1, v1, Lf2/t0;->A:Z

    .line 125
    invoke-virtual {v1}, Lf2/t0;->D()Z

    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 131
    sget-object p1, Lw1/u0;->d:Lw1/u0;

    .line 133
    :goto_1
    move-object v3, p1

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    iget-object p1, v1, Lf2/t0;->z:Lw1/u0;

    .line 137
    goto :goto_1

    .line 138
    :goto_2
    new-instance v2, Lf2/r0;

    .line 140
    const-wide v4, -0x7fffffffffffffffL

    .line 145
    const-wide v6, -0x7fffffffffffffffL

    .line 150
    invoke-direct/range {v2 .. v7}, Lf2/r0;-><init>(Lw1/u0;JJ)V

    .line 153
    invoke-virtual {v1}, Lf2/t0;->p()Z

    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_7

    .line 159
    iput-object v2, v1, Lf2/t0;->x:Lf2/r0;

    .line 161
    return-void

    .line 162
    :cond_7
    iput-object v2, v1, Lf2/t0;->y:Lf2/r0;

    .line 164
    return-void

    .line 165
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    check-cast p2, Ljava/lang/Integer;

    .line 170
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 173
    move-result p1

    .line 174
    iput p1, p0, Lf2/w0;->i1:I

    .line 176
    iget-object p1, p0, Lm2/s;->Y:Lm2/m;

    .line 178
    if-nez p1, :cond_9

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    if-lt p2, v2, :cond_10

    .line 185
    new-instance p2, Landroid/os/Bundle;

    .line 187
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 190
    iget v0, p0, Lf2/w0;->i1:I

    .line 192
    neg-int v0, v0

    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 197
    move-result v0

    .line 198
    const-string v1, "importance"

    .line 200
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 203
    invoke-interface {p1, p2}, Lm2/m;->setParameters(Landroid/os/Bundle;)V

    .line 206
    return-void

    .line 207
    :cond_a
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 209
    check-cast v1, Lf2/t0;

    .line 211
    iput-object p2, v1, Lf2/t0;->V:Landroid/media/AudioDeviceInfo;

    .line 213
    iget-object p1, v1, Lf2/t0;->v:Lf2/h0;

    .line 215
    if-eqz p1, :cond_10

    .line 217
    iget-object p1, p1, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 219
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 222
    return-void

    .line 223
    :cond_b
    check-cast p2, Lw1/f;

    .line 225
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    check-cast v1, Lf2/t0;

    .line 230
    invoke-virtual {v1, p2}, Lf2/t0;->A(Lw1/f;)V

    .line 233
    return-void

    .line 234
    :cond_c
    check-cast p2, Lw1/e;

    .line 236
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    check-cast v1, Lf2/t0;

    .line 241
    iget-object p1, v1, Lf2/t0;->w:Lw1/e;

    .line 243
    invoke-virtual {p1, p2}, Lw1/e;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_d

    .line 249
    goto :goto_3

    .line 250
    :cond_d
    iput-object p2, v1, Lf2/t0;->w:Lw1/e;

    .line 252
    iget-boolean p1, v1, Lf2/t0;->X:Z

    .line 254
    if-eqz p1, :cond_e

    .line 256
    goto :goto_3

    .line 257
    :cond_e
    invoke-virtual {v1}, Lf2/t0;->v()V

    .line 260
    return-void

    .line 261
    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    check-cast p2, Ljava/lang/Float;

    .line 266
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 269
    move-result p1

    .line 270
    check-cast v1, Lf2/t0;

    .line 272
    iget p2, v1, Lf2/t0;->J:F

    .line 274
    cmpl-float p2, p2, p1

    .line 276
    if-eqz p2, :cond_10

    .line 278
    iput p1, v1, Lf2/t0;->J:F

    .line 280
    invoke-virtual {v1}, Lf2/t0;->p()Z

    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_10

    .line 286
    iget-object p1, v1, Lf2/t0;->v:Lf2/h0;

    .line 288
    iget p2, v1, Lf2/t0;->J:F

    .line 290
    iget-object p1, p1, Lf2/h0;->a:Landroid/media/AudioTrack;

    .line 292
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 295
    :cond_10
    :goto_3
    return-void
.end method

.method public final k0(JJLm2/m;Ljava/nio/ByteBuffer;IIIJZZLw1/u;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide p1, -0x7fffffffffffffffL

    .line 9
    iput-wide p1, p0, Lf2/w0;->k1:J

    .line 11
    iget-object p1, p0, Lf2/w0;->c1:Lw1/u;

    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {p5, p7}, Lm2/m;->d(I)V

    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Lf2/w0;->W0:Lf2/z;

    .line 29
    if-eqz p12, :cond_2

    .line 31
    if-eqz p5, :cond_1

    .line 33
    invoke-interface {p5, p7}, Lm2/m;->d(I)V

    .line 36
    :cond_1
    iget-object p3, p0, Lm2/s;->J0:Ld2/d;

    .line 38
    iget p4, p3, Ld2/d;->f:I

    .line 40
    add-int/2addr p4, p9

    .line 41
    iput p4, p3, Ld2/d;->f:I

    .line 43
    check-cast p1, Lf2/t0;

    .line 45
    iput-boolean p2, p1, Lf2/t0;->G:Z

    .line 47
    return p2

    .line 48
    :cond_2
    :try_start_0
    check-cast p1, Lf2/t0;

    .line 50
    invoke-virtual {p1, p10, p11, p9, p6}, Lf2/t0;->m(JILjava/nio/ByteBuffer;)Z

    .line 53
    move-result p1

    .line 54
    :try_end_0
    .catch Lf2/w; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lf2/y; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    .line 56
    if-eqz p5, :cond_3

    .line 58
    invoke-interface {p5, p7}, Lm2/m;->d(I)V

    .line 61
    :cond_3
    iget-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 63
    iget p3, p1, Ld2/d;->e:I

    .line 65
    add-int/2addr p3, p9

    .line 66
    iput p3, p1, Ld2/d;->e:I

    .line 68
    return p2

    .line 69
    :cond_4
    iput-wide p10, p0, Lf2/w0;->k1:J

    .line 71
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :goto_0
    iget-boolean p2, p0, Lm2/s;->t0:Z

    .line 79
    if-eqz p2, :cond_5

    .line 81
    iget-object p2, p0, Ld2/b;->d:Ld2/v1;

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget p2, p2, Ld2/v1;->a:I

    .line 88
    if-eqz p2, :cond_5

    .line 90
    const/16 p2, 0x138b

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/16 p2, 0x138a

    .line 95
    :goto_1
    iget-boolean p3, p1, Lf2/y;->b:Z

    .line 97
    invoke-virtual {p0, p1, p14, p3, p2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 100
    move-result-object p1

    .line 101
    throw p1

    .line 102
    :goto_2
    iget-object p2, p0, Lf2/w0;->b1:Lw1/u;

    .line 104
    iget-boolean p3, p0, Lm2/s;->t0:Z

    .line 106
    if-eqz p3, :cond_6

    .line 108
    iget-object p3, p0, Ld2/b;->d:Ld2/v1;

    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget p3, p3, Ld2/v1;->a:I

    .line 115
    if-eqz p3, :cond_6

    .line 117
    const/16 p3, 0x138c

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const/16 p3, 0x1389

    .line 122
    :goto_3
    iget-boolean p4, p1, Lf2/w;->a:Z

    .line 124
    invoke-virtual {p0, p1, p2, p4, p3}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 127
    move-result-object p1

    .line 128
    throw p1
.end method

.method public final m()Ld2/a1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final n0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    invoke-virtual {v0}, Lf2/t0;->t()V

    .line 8
    iget-object v0, p0, Lm2/s;->K0:Lm2/r;

    .line 10
    iget-wide v0, v0, Lm2/r;->f:J

    .line 12
    const-wide v2, -0x7fffffffffffffffL

    .line 17
    cmp-long v2, v0, v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iput-wide v0, p0, Lf2/w0;->k1:J

    .line 23
    :try_end_0
    .catch Lf2/y; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :goto_0
    iget-boolean v1, p0, Lm2/s;->t0:Z

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const/16 v1, 0x138b

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x138a

    .line 36
    :goto_1
    iget-object v2, v0, Lf2/y;->c:Lw1/u;

    .line 38
    iget-boolean v3, v0, Lf2/y;->b:Z

    .line 40
    invoke-virtual {p0, v0, v2, v3, v1}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 43
    move-result-object v0

    .line 44
    throw v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf2/w0;->V0:Li4/s;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lf2/w0;->f1:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lf2/w0;->b1:Lw1/u;

    .line 9
    const-wide v1, -0x7fffffffffffffffL

    .line 14
    iput-wide v1, p0, Lf2/w0;->k1:J

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lf2/w0;->h1:Z

    .line 19
    :try_start_0
    iget-object v1, p0, Lf2/w0;->W0:Lf2/z;

    .line 21
    check-cast v1, Lf2/t0;

    .line 23
    invoke-virtual {v1}, Lf2/t0;->f()V

    .line 26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-super {p0}, Lm2/s;->p()V

    .line 29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lm2/s;->J0:Ld2/d;

    .line 31
    invoke-virtual {v0, v1}, Li4/s;->n(Ld2/d;)V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    iget-object v2, p0, Lm2/s;->J0:Ld2/d;

    .line 38
    invoke-virtual {v0, v2}, Li4/s;->n(Ld2/d;)V

    .line 41
    throw v1

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    :try_start_2
    invoke-super {p0}, Lm2/s;->p()V

    .line 46
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v2, p0, Lm2/s;->J0:Ld2/d;

    .line 48
    invoke-virtual {v0, v2}, Li4/s;->n(Ld2/d;)V

    .line 51
    throw v1

    .line 52
    :catchall_2
    move-exception v1

    .line 53
    iget-object v2, p0, Lm2/s;->J0:Ld2/d;

    .line 55
    invoke-virtual {v0, v2}, Li4/s;->n(Ld2/d;)V

    .line 58
    throw v1
.end method

.method public final q(ZZ)V
    .locals 3

    .line 1
    new-instance p1, Ld2/d;

    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 8
    iget-object p2, p0, Lf2/w0;->V0:Li4/s;

    .line 10
    iget-object v0, p2, Li4/s;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    new-instance v1, Lf2/r;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p2, p1, v2}, Lf2/r;-><init>(Li4/s;Ld2/d;I)V

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    :cond_0
    iget-object p1, p0, Ld2/b;->d:Ld2/v1;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-boolean p1, p1, Ld2/v1;->b:Z

    .line 32
    iget-object p2, p0, Lf2/w0;->W0:Lf2/z;

    .line 34
    if-eqz p1, :cond_1

    .line 36
    move-object p1, p2

    .line 37
    check-cast p1, Lf2/t0;

    .line 39
    iget-boolean v0, p1, Lf2/t0;->R:Z

    .line 41
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 44
    iget-boolean v0, p1, Lf2/t0;->X:Z

    .line 46
    if-nez v0, :cond_2

    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p1, Lf2/t0;->X:Z

    .line 51
    invoke-virtual {p1}, Lf2/t0;->v()V

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object p1, p2

    .line 56
    check-cast p1, Lf2/t0;

    .line 58
    iget-boolean v0, p1, Lf2/t0;->X:Z

    .line 60
    if-eqz v0, :cond_2

    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p1, Lf2/t0;->X:Z

    .line 65
    invoke-virtual {p1}, Lf2/t0;->v()V

    .line 68
    :cond_2
    :goto_0
    iget-object p1, p0, Ld2/b;->f:Le2/l;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    check-cast p2, Lf2/t0;

    .line 75
    iput-object p1, p2, Lf2/t0;->o:Le2/l;

    .line 77
    iget-object p1, p0, Ld2/b;->h:Lz1/d0;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v0, p2, Lf2/t0;->t:Lf2/p;

    .line 84
    check-cast v0, Lf2/j0;

    .line 86
    iput-object p1, v0, Lf2/j0;->g:Lz1/d0;

    .line 88
    new-instance p1, Lda/d;

    .line 90
    const/16 v0, 0xa

    .line 92
    invoke-direct {p1, p0, v0}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 95
    iput-object p1, p2, Lf2/t0;->p:Lf2/x;

    .line 97
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lm2/s;->r(JZZ)V

    .line 4
    iget-object p3, p0, Lf2/w0;->W0:Lf2/z;

    .line 6
    check-cast p3, Lf2/t0;

    .line 8
    invoke-virtual {p3}, Lf2/t0;->f()V

    .line 11
    iput-wide p1, p0, Lf2/w0;->d1:J

    .line 13
    const-wide p1, -0x7fffffffffffffffL

    .line 18
    iput-wide p1, p0, Lf2/w0;->k1:J

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lf2/w0;->g1:Z

    .line 23
    iput-boolean p1, p0, Lf2/w0;->h1:Z

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lf2/w0;->e1:Z

    .line 28
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    iget-object v0, v0, Lf2/t0;->t:Lf2/p;

    .line 7
    check-cast v0, Lf2/j0;

    .line 9
    invoke-virtual {v0}, Lf2/j0;->d()V

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    const/16 v1, 0x23

    .line 16
    if-lt v0, v1, :cond_0

    .line 18
    iget-object v0, p0, Lf2/w0;->X0:Lm2/k;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lm2/k;->b()V

    .line 25
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lf2/w0;->g1:Z

    .line 6
    iput-boolean v1, p0, Lf2/w0;->h1:Z

    .line 8
    const-wide v2, -0x7fffffffffffffffL

    .line 13
    iput-wide v2, p0, Lf2/w0;->k1:J

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iput-boolean v1, p0, Lm2/s;->t0:Z

    .line 18
    invoke-virtual {p0}, Lm2/s;->o0()V

    .line 21
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lm2/s;->S:Li2/g;

    .line 26
    invoke-static {v3, v2}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 29
    iput-object v2, p0, Lm2/s;->S:Li2/g;

    .line 31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lf2/w0;->f1:Z

    .line 33
    if-eqz v2, :cond_0

    .line 35
    iput-boolean v1, p0, Lf2/w0;->f1:Z

    .line 37
    check-cast v0, Lf2/t0;

    .line 39
    invoke-virtual {v0}, Lf2/t0;->w()V

    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_0
    move-exception v2

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v3

    .line 46
    :try_start_2
    iget-object v4, p0, Lm2/s;->S:Li2/g;

    .line 48
    invoke-static {v4, v2}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 51
    iput-object v2, p0, Lm2/s;->S:Li2/g;

    .line 53
    throw v3

    .line 54
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Lf2/w0;->f1:Z

    .line 56
    if-eqz v3, :cond_1

    .line 58
    iput-boolean v1, p0, Lf2/w0;->f1:Z

    .line 60
    check-cast v0, Lf2/t0;

    .line 62
    invoke-virtual {v0}, Lf2/t0;->w()V

    .line 65
    :cond_1
    throw v2
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 3
    check-cast v0, Lf2/t0;

    .line 5
    invoke-virtual {v0}, Lf2/t0;->r()V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lf2/w0;->j1:Z

    .line 11
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lf2/w0;->E0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lf2/w0;->j1:Z

    .line 7
    iget-object v1, p0, Lf2/w0;->W0:Lf2/z;

    .line 9
    check-cast v1, Lf2/t0;

    .line 11
    invoke-virtual {v1}, Lf2/t0;->q()V

    .line 14
    iput-boolean v0, p0, Lf2/w0;->h1:Z

    .line 16
    return-void
.end method

.method public final x0(Lw1/u;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/b;->d:Ld2/v1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, v0, Ld2/v1;->a:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Lf2/w0;->C0(Lw1/u;)I

    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v2, p0, Ld2/b;->d:Ld2/v1;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget v2, v2, Ld2/v1;->a:I

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 31
    if-nez v0, :cond_0

    .line 33
    iget v0, p1, Lw1/u;->N:I

    .line 35
    if-nez v0, :cond_1

    .line 37
    iget v0, p1, Lw1/u;->O:I

    .line 39
    if-nez v0, :cond_1

    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object v0, p0, Lf2/w0;->W0:Lf2/z;

    .line 44
    check-cast v0, Lf2/t0;

    .line 46
    invoke-virtual {v0, p1}, Lf2/t0;->j(Lw1/u;)I

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    return v1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public final y0(Lm2/t;Lw1/u;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Ld2/o0;->b(IIII)I

    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Lw1/u;->s:Ljava/lang/String;

    .line 13
    iget-object v6, v1, Lw1/u;->s:Ljava/lang/String;

    .line 15
    invoke-static {v5}, Lw1/q0;->i(Ljava/lang/String;)Z

    .line 18
    move-result v5

    .line 19
    if-nez v5, :cond_0

    .line 21
    invoke-static {v3, v3, v3, v3}, Ld2/o0;->b(IIII)I

    .line 24
    move-result v1

    .line 25
    return v1

    .line 26
    :cond_0
    iget v5, v1, Lw1/u;->T:I

    .line 28
    if-eqz v5, :cond_1

    .line 30
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, v3

    .line 33
    :goto_0
    const/4 v8, 0x2

    .line 34
    if-eqz v5, :cond_3

    .line 36
    if-ne v5, v8, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    move v5, v2

    .line 42
    :goto_2
    const/16 v9, 0x20

    .line 44
    const/4 v10, 0x0

    .line 45
    const-string v11, "audio/raw"

    .line 47
    const/16 v12, 0x8

    .line 49
    const/4 v13, 0x4

    .line 50
    iget-object v14, v0, Lf2/w0;->W0:Lf2/z;

    .line 52
    if-eqz v5, :cond_6

    .line 54
    if-eqz v7, :cond_5

    .line 56
    invoke-static {v11, v3, v3}, Lm2/y;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 59
    move-result-object v7

    .line 60
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result v15

    .line 64
    if-eqz v15, :cond_4

    .line 66
    move-object v7, v10

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lm2/p;

    .line 74
    :goto_3
    if-eqz v7, :cond_6

    .line 76
    :cond_5
    invoke-virtual {v0, v1}, Lf2/w0;->C0(Lw1/u;)I

    .line 79
    move-result v7

    .line 80
    move-object v15, v14

    .line 81
    check-cast v15, Lf2/t0;

    .line 83
    invoke-virtual {v15, v1}, Lf2/t0;->j(Lw1/u;)I

    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_7

    .line 89
    invoke-static {v13, v12, v9, v7}, Ld2/o0;->b(IIII)I

    .line 92
    move-result v1

    .line 93
    return v1

    .line 94
    :cond_6
    move v7, v3

    .line 95
    :cond_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_8

    .line 101
    move-object v15, v14

    .line 102
    check-cast v15, Lf2/t0;

    .line 104
    invoke-virtual {v15, v1}, Lf2/t0;->j(Lw1/u;)I

    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_14

    .line 110
    :cond_8
    iget v15, v1, Lw1/u;->K:I

    .line 112
    iget v2, v1, Lw1/u;->L:I

    .line 114
    invoke-static {v8, v15, v2}, Lz1/h0;->E(III)Lw1/u;

    .line 117
    move-result-object v2

    .line 118
    check-cast v14, Lf2/t0;

    .line 120
    invoke-virtual {v14, v2}, Lf2/t0;->j(Lw1/u;)I

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_14

    .line 126
    if-nez v6, :cond_9

    .line 128
    sget-object v2, La9/a2;->e:La9/a2;

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    invoke-virtual {v14, v1}, Lf2/t0;->j(Lw1/u;)I

    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_b

    .line 137
    invoke-static {v11, v3, v3}, Lm2/y;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_a

    .line 147
    goto :goto_4

    .line 148
    :cond_a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    move-object v10, v2

    .line 153
    check-cast v10, Lm2/p;

    .line 155
    :goto_4
    if-eqz v10, :cond_b

    .line 157
    invoke-static {v10}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 160
    move-result-object v2

    .line 161
    goto :goto_5

    .line 162
    :cond_b
    move-object/from16 v2, p1

    .line 164
    invoke-static {v2, v1, v3, v3}, Lm2/y;->g(Lm2/t;Lw1/u;ZZ)La9/a2;

    .line 167
    move-result-object v2

    .line 168
    :goto_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_c

    .line 174
    goto :goto_a

    .line 175
    :cond_c
    if-nez v5, :cond_d

    .line 177
    invoke-static {v8, v3, v3, v3}, Ld2/o0;->b(IIII)I

    .line 180
    move-result v1

    .line 181
    return v1

    .line 182
    :cond_d
    invoke-virtual {v2, v3}, La9/a2;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lm2/p;

    .line 188
    iget-object v5, v0, Lf2/w0;->U0:Landroid/content/Context;

    .line 190
    invoke-virtual {v4, v5, v1}, Lm2/p;->e(Landroid/content/Context;Lw1/u;)Z

    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_f

    .line 196
    const/4 v8, 0x1

    .line 197
    :goto_6
    iget v10, v2, La9/a2;->d:I

    .line 199
    if-ge v8, v10, :cond_f

    .line 201
    invoke-virtual {v2, v8}, La9/a2;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lm2/p;

    .line 207
    invoke-virtual {v10, v5, v1}, Lm2/p;->e(Landroid/content/Context;Lw1/u;)Z

    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_e

    .line 213
    move/from16 v16, v3

    .line 215
    move-object v4, v10

    .line 216
    const/4 v2, 0x1

    .line 217
    goto :goto_7

    .line 218
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 220
    goto :goto_6

    .line 221
    :cond_f
    move v2, v6

    .line 222
    const/16 v16, 0x1

    .line 224
    :goto_7
    if-eqz v2, :cond_10

    .line 226
    goto :goto_8

    .line 227
    :cond_10
    const/4 v13, 0x3

    .line 228
    :goto_8
    if-eqz v2, :cond_11

    .line 230
    invoke-virtual {v4, v1}, Lm2/p;->f(Lw1/u;)Z

    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_11

    .line 236
    const/16 v12, 0x10

    .line 238
    :cond_11
    iget-boolean v1, v4, Lm2/p;->g:Z

    .line 240
    if-eqz v1, :cond_12

    .line 242
    const/16 v1, 0x40

    .line 244
    goto :goto_9

    .line 245
    :cond_12
    move v1, v3

    .line 246
    :goto_9
    if-eqz v16, :cond_13

    .line 248
    const/16 v3, 0x80

    .line 250
    :cond_13
    or-int v2, v13, v12

    .line 252
    or-int/2addr v2, v9

    .line 253
    or-int/2addr v1, v2

    .line 254
    or-int/2addr v1, v3

    .line 255
    or-int/2addr v1, v7

    .line 256
    return v1

    .line 257
    :cond_14
    :goto_a
    return v4
.end method
