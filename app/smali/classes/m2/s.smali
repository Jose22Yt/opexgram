.class public abstract Lm2/s;
.super Ld2/b;
.source "SourceFile"


# static fields
.field public static final T0:[B


# instance fields
.field public A0:Z

.field public B0:Z

.field public final C:Landroid/content/Context;

.field public C0:Z

.field public final D:Lm2/l;

.field public D0:J

.field public final E:Lm2/t;

.field public E0:Z

.field public final F:Z

.field public F0:Z

.field public final G:F

.field public G0:Z

.field public final H:Lc2/i;

.field public H0:Z

.field public final I:Lc2/i;

.field public I0:Ld2/l;

.field public final J:Lc2/i;

.field public J0:Ld2/d;

.field public final K:Lm2/g;

.field public K0:Lm2/r;

.field public final L:Landroid/media/MediaCodec$BufferInfo;

.field public L0:J

.field public final M:Ljava/util/ArrayDeque;

.field public M0:Z

.field public final N:Lf2/x0;

.field public N0:Z

.field public final O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public O0:Z

.field public P:Lw1/u;

.field public P0:J

.field public Q:Lw1/u;

.field public Q0:Ld2/c;

.field public R:Li2/g;

.field public R0:Ld2/c;

.field public S:Li2/g;

.field public S0:La9/z0;

.field public T:Ld2/p0;

.field public U:Landroid/media/MediaCrypto;

.field public final V:J

.field public W:F

.field public X:F

.field public Y:Lm2/m;

.field public Z:Lw1/u;

.field public a0:Landroid/media/MediaFormat;

.field public b0:Z

.field public c0:F

.field public d0:Ljava/util/ArrayDeque;

.field public e0:Lm2/q;

.field public f0:Lm2/p;

.field public g0:I

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:J

.field public n0:Z

.field public o0:J

.field public p0:I

.field public q0:I

.field public r0:Ljava/nio/ByteBuffer;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:Z

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lm2/s;->T0:[B

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILm2/l;Lm2/t;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ld2/b;-><init>(I)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lm2/s;->C:Landroid/content/Context;

    .line 10
    iput-object p3, p0, Lm2/s;->D:Lm2/l;

    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object p4, p0, Lm2/s;->E:Lm2/t;

    .line 17
    iput-boolean p5, p0, Lm2/s;->F:Z

    .line 19
    iput p6, p0, Lm2/s;->G:F

    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 26
    iput-object p1, p0, Lm2/s;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    new-instance p1, Lc2/i;

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2, p2}, Lc2/i;-><init>(II)V

    .line 34
    iput-object p1, p0, Lm2/s;->H:Lc2/i;

    .line 36
    new-instance p1, Lc2/i;

    .line 38
    invoke-direct {p1, p2, p2}, Lc2/i;-><init>(II)V

    .line 41
    iput-object p1, p0, Lm2/s;->I:Lc2/i;

    .line 43
    new-instance p1, Lc2/i;

    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-direct {p1, p3, p2}, Lc2/i;-><init>(II)V

    .line 49
    iput-object p1, p0, Lm2/s;->J:Lc2/i;

    .line 51
    new-instance p1, Lm2/g;

    .line 53
    invoke-direct {p1, p3, p2}, Lc2/i;-><init>(II)V

    .line 56
    const/16 p4, 0x20

    .line 58
    iput p4, p1, Lm2/g;->r:I

    .line 60
    iput-object p1, p0, Lm2/s;->K:Lm2/g;

    .line 62
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 64
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 67
    iput-object p4, p0, Lm2/s;->L:Landroid/media/MediaCodec$BufferInfo;

    .line 69
    const/high16 p4, 0x3f800000    # 1.0f

    .line 71
    iput p4, p0, Lm2/s;->W:F

    .line 73
    iput p4, p0, Lm2/s;->X:F

    .line 75
    const-wide p4, -0x7fffffffffffffffL

    .line 80
    iput-wide p4, p0, Lm2/s;->V:J

    .line 82
    new-instance p6, Ljava/util/ArrayDeque;

    .line 84
    invoke-direct {p6}, Ljava/util/ArrayDeque;-><init>()V

    .line 87
    iput-object p6, p0, Lm2/s;->M:Ljava/util/ArrayDeque;

    .line 89
    sget-object p6, Lm2/r;->g:Lm2/r;

    .line 91
    iput-object p6, p0, Lm2/s;->K0:Lm2/r;

    .line 93
    invoke-virtual {p1, p2}, Lc2/i;->b(I)V

    .line 96
    iget-object p1, p1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 98
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 101
    move-result-object p6

    .line 102
    invoke-virtual {p1, p6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 105
    new-instance p1, Lf2/x0;

    .line 107
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 110
    sget-object p6, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 112
    iput-object p6, p1, Lf2/x0;->a:Ljava/nio/ByteBuffer;

    .line 114
    iput p2, p1, Lf2/x0;->c:I

    .line 116
    iput p3, p1, Lf2/x0;->b:I

    .line 118
    iput-object p1, p0, Lm2/s;->N:Lf2/x0;

    .line 120
    const/high16 p1, -0x40800000    # -1.0f

    .line 122
    iput p1, p0, Lm2/s;->c0:F

    .line 124
    iput p2, p0, Lm2/s;->g0:I

    .line 126
    iput p2, p0, Lm2/s;->x0:I

    .line 128
    const/4 p1, -0x1

    .line 129
    iput p1, p0, Lm2/s;->p0:I

    .line 131
    iput p1, p0, Lm2/s;->q0:I

    .line 133
    iput-wide p4, p0, Lm2/s;->o0:J

    .line 135
    iput-wide p4, p0, Lm2/s;->D0:J

    .line 137
    iput-wide p4, p0, Lm2/s;->L0:J

    .line 139
    iput-wide p4, p0, Lm2/s;->m0:J

    .line 141
    iput p2, p0, Lm2/s;->y0:I

    .line 143
    iput p2, p0, Lm2/s;->z0:I

    .line 145
    new-instance p1, Ld2/d;

    .line 147
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 152
    iput-boolean p2, p0, Lm2/s;->O0:Z

    .line 154
    const-wide/16 p1, 0x0

    .line 156
    iput-wide p1, p0, Lm2/s;->P0:J

    .line 158
    sget p1, La9/z0;->c:I

    .line 160
    sget-object p1, La9/h2;->p:La9/h2;

    .line 162
    iput-object p1, p0, Lm2/s;->S0:La9/z0;

    .line 164
    sget-object p1, Ld2/c;->b:Ld2/c;

    .line 166
    iput-object p1, p0, Lm2/s;->Q0:Ld2/c;

    .line 168
    iput-object p1, p0, Lm2/s;->R0:Ld2/c;

    .line 170
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm2/s;->S:Li2/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Li2/g;->h()Lc2/b;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Li2/r;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    :try_start_0
    iget-object v1, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v0, Li2/r;

    .line 22
    iget-object v0, v0, Li2/r;->b:[B

    .line 24
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V

    .line 27
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Lm2/s;->P:Lw1/u;

    .line 31
    const/16 v3, 0x1776

    .line 33
    invoke-virtual {p0, v0, v1, v2, v3}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lm2/s;->S:Li2/g;

    .line 40
    invoke-virtual {p0, v0}, Lm2/s;->r0(Li2/g;)V

    .line 43
    iput v2, p0, Lm2/s;->y0:I

    .line 45
    iput v2, p0, Lm2/s;->z0:I

    .line 47
    return-void
.end method

.method public final B0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/s;->K0:Lm2/r;

    .line 3
    iget-object v0, v0, Lm2/r;->d:Ll/s0;

    .line 5
    invoke-virtual {v0, p1, p2}, Ll/s0;->h(J)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lw1/u;

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-boolean p2, p0, Lm2/s;->M0:Z

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iget-object p2, p0, Lm2/s;->a0:Landroid/media/MediaFormat;

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iget-object p1, p0, Lm2/s;->K0:Lm2/r;

    .line 23
    iget-object p1, p1, Lm2/r;->d:Ll/s0;

    .line 25
    invoke-virtual {p1}, Ll/s0;->g()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lw1/u;

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    iput-object p1, p0, Lm2/s;->Q:Lw1/u;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lm2/s;->b0:Z

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget-object p1, p0, Lm2/s;->Q:Lw1/u;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    :goto_0
    iget-object p1, p0, Lm2/s;->Q:Lw1/u;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p2, p0, Lm2/s;->a0:Landroid/media/MediaFormat;

    .line 51
    invoke-virtual {p0, p1, p2}, Lm2/s;->e0(Lw1/u;Landroid/media/MediaFormat;)V

    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lm2/s;->b0:Z

    .line 57
    iput-boolean p1, p0, Lm2/s;->M0:Z

    .line 59
    :cond_2
    return-void
.end method

.method public final C(Lw1/u;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lm2/s;->E:Lm2/t;

    .line 3
    invoke-virtual {p0, v0, p1}, Lm2/s;->y0(Lm2/t;Lw1/u;)I

    .line 6
    move-result p1

    .line 7
    :try_end_0
    .catch Lm2/v; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public final D()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    return v0
.end method

.method public final E(Landroid/media/MediaFormat;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_6

    .line 7
    iget-object v0, p0, Lm2/s;->Q0:Ld2/c;

    .line 9
    iget-object v0, v0, Ld2/c;->a:Ljava/util/Map;

    .line 11
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_6

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v3, v1, Ljava/lang/Integer;

    .line 50
    if-eqz v3, :cond_2

    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    instance-of v3, v1, Ljava/lang/Long;

    .line 64
    if-eqz v3, :cond_3

    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 68
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {p1, v2, v3, v4}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v3, v1, Ljava/lang/Float;

    .line 78
    if-eqz v3, :cond_4

    .line 80
    check-cast v1, Ljava/lang/Float;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v3, v1, Ljava/lang/String;

    .line 92
    if-eqz v3, :cond_5

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 96
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v3, v1, Ljava/nio/ByteBuffer;

    .line 102
    if-eqz v3, :cond_0

    .line 104
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 106
    invoke-virtual {p1, v2, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-void
.end method

.method public final F(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lm2/s;->F0:Z

    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 10
    iget-object v1, v0, Lm2/s;->K:Lm2/g;

    .line 12
    invoke-virtual {v1}, Lm2/g;->h()Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v6, v1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 21
    iget v7, v0, Lm2/s;->q0:I

    .line 23
    iget v9, v1, Lm2/g;->p:I

    .line 25
    iget-wide v10, v1, Lc2/i;->e:J

    .line 27
    iget-wide v4, v0, Ld2/b;->s:J

    .line 29
    iget-wide v12, v1, Lm2/g;->n:J

    .line 31
    invoke-virtual {v0, v4, v5, v12, v13}, Lm2/s;->V(JJ)Z

    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1}, Lc2/a;->isEndOfStream()Z

    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lm2/s;->Q:Lw1/u;

    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 51
    invoke-virtual/range {v0 .. v14}, Lm2/s;->k0(JJLm2/m;Ljava/nio/ByteBuffer;IIIJZZLw1/u;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    iget-wide v1, v15, Lm2/g;->n:J

    .line 59
    invoke-virtual {v0, v1, v2}, Lm2/s;->g0(J)V

    .line 62
    invoke-virtual {v15}, Lm2/g;->clear()V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v16, 0x0

    .line 68
    goto/16 :goto_12

    .line 70
    :cond_1
    move-object v15, v1

    .line 71
    :goto_0
    iget-boolean v1, v0, Lm2/s;->E0:Z

    .line 73
    if-eqz v1, :cond_2

    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Lm2/s;->F0:Z

    .line 78
    const/4 v1, 0x0

    .line 79
    return v1

    .line 80
    :cond_2
    const/4 v1, 0x0

    .line 81
    iget-boolean v2, v0, Lm2/s;->u0:Z

    .line 83
    iget-object v3, v0, Lm2/s;->J:Lc2/i;

    .line 85
    if-eqz v2, :cond_3

    .line 87
    invoke-virtual {v15, v3}, Lm2/g;->g(Lc2/i;)Z

    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 94
    iput-boolean v1, v0, Lm2/s;->u0:Z

    .line 96
    :cond_3
    iget-boolean v2, v0, Lm2/s;->v0:Z

    .line 98
    if-eqz v2, :cond_6

    .line 100
    invoke-virtual {v15}, Lm2/g;->h()Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 106
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 108
    goto/16 :goto_13

    .line 110
    :cond_5
    iput-boolean v1, v0, Lm2/s;->t0:Z

    .line 112
    invoke-virtual {v0}, Lm2/s;->o0()V

    .line 115
    iput-boolean v1, v0, Lm2/s;->v0:Z

    .line 117
    invoke-virtual {v0}, Lm2/s;->W()V

    .line 120
    iget-boolean v2, v0, Lm2/s;->t0:Z

    .line 122
    if-nez v2, :cond_6

    .line 124
    move/from16 v16, v1

    .line 126
    goto/16 :goto_12

    .line 128
    :cond_6
    iget-boolean v2, v0, Lm2/s;->E0:Z

    .line 130
    const/16 v17, 0x1

    .line 132
    xor-int/lit8 v2, v2, 0x1

    .line 134
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 137
    iget-object v2, v0, Ld2/b;->c:Li4/s;

    .line 139
    invoke-virtual {v2}, Li4/s;->i()V

    .line 142
    invoke-virtual {v3}, Lc2/i;->clear()V

    .line 145
    :goto_2
    invoke-virtual {v3}, Lc2/i;->clear()V

    .line 148
    invoke-virtual {v0, v2, v3, v1}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 151
    move-result v4

    .line 152
    const/4 v5, -0x5

    .line 153
    if-eq v4, v5, :cond_20

    .line 155
    const/4 v5, -0x4

    .line 156
    if-eq v4, v5, :cond_8

    .line 158
    const/4 v2, -0x3

    .line 159
    if-ne v4, v2, :cond_7

    .line 161
    invoke-virtual {v0}, Ld2/b;->o()Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_21

    .line 167
    invoke-virtual {v0}, Lm2/s;->R()Lm2/r;

    .line 170
    move-result-object v2

    .line 171
    iget-wide v3, v0, Lm2/s;->D0:J

    .line 173
    iput-wide v3, v2, Lm2/r;->f:J

    .line 175
    goto/16 :goto_11

    .line 177
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 179
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 182
    throw v1

    .line 183
    :cond_8
    invoke-virtual {v3}, Lc2/a;->isEndOfStream()Z

    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_9

    .line 189
    const/4 v4, 0x1

    .line 190
    iput-boolean v4, v0, Lm2/s;->E0:Z

    .line 192
    invoke-virtual {v0}, Lm2/s;->R()Lm2/r;

    .line 195
    move-result-object v2

    .line 196
    iget-wide v3, v0, Lm2/s;->D0:J

    .line 198
    iput-wide v3, v2, Lm2/r;->f:J

    .line 200
    goto/16 :goto_11

    .line 202
    :cond_9
    iget-wide v4, v0, Lm2/s;->D0:J

    .line 204
    iget-wide v6, v3, Lc2/i;->e:J

    .line 206
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 209
    move-result-wide v4

    .line 210
    iput-wide v4, v0, Lm2/s;->D0:J

    .line 212
    invoke-virtual {v0}, Ld2/b;->o()Z

    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_a

    .line 218
    iget-object v4, v0, Lm2/s;->I:Lc2/i;

    .line 220
    invoke-virtual {v4}, Lc2/a;->isLastSample()Z

    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_b

    .line 226
    :cond_a
    invoke-virtual {v0}, Lm2/s;->R()Lm2/r;

    .line 229
    move-result-object v4

    .line 230
    iget-wide v5, v0, Lm2/s;->D0:J

    .line 232
    iput-wide v5, v4, Lm2/r;->f:J

    .line 234
    :cond_b
    iget-boolean v4, v0, Lm2/s;->G0:Z

    .line 236
    const/16 v5, 0xff

    .line 238
    const/4 v6, 0x0

    .line 239
    const-string v7, "audio/opus"

    .line 241
    if-eqz v4, :cond_d

    .line 243
    iget-object v4, v0, Lm2/s;->P:Lw1/u;

    .line 245
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    iput-object v4, v0, Lm2/s;->Q:Lw1/u;

    .line 250
    iget-object v4, v4, Lw1/u;->s:Ljava/lang/String;

    .line 252
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_c

    .line 258
    iget-object v4, v0, Lm2/s;->Q:Lw1/u;

    .line 260
    iget-object v4, v4, Lw1/u;->v:Ljava/util/List;

    .line 262
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_c

    .line 268
    iget-object v4, v0, Lm2/s;->Q:Lw1/u;

    .line 270
    iget-object v4, v4, Lw1/u;->v:Ljava/util/List;

    .line 272
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v4

    .line 276
    check-cast v4, [B

    .line 278
    const/16 v8, 0xb

    .line 280
    aget-byte v8, v4, v8

    .line 282
    and-int/2addr v8, v5

    .line 283
    shl-int/lit8 v8, v8, 0x8

    .line 285
    const/16 v9, 0xa

    .line 287
    aget-byte v4, v4, v9

    .line 289
    and-int/2addr v4, v5

    .line 290
    or-int/2addr v4, v8

    .line 291
    iget-object v8, v0, Lm2/s;->Q:Lw1/u;

    .line 293
    invoke-virtual {v8}, Lw1/u;->a()Lw1/t;

    .line 296
    move-result-object v8

    .line 297
    iput v4, v8, Lw1/t;->M:I

    .line 299
    new-instance v4, Lw1/u;

    .line 301
    invoke-direct {v4, v8}, Lw1/u;-><init>(Lw1/t;)V

    .line 304
    iput-object v4, v0, Lm2/s;->Q:Lw1/u;

    .line 306
    :cond_c
    iget-object v4, v0, Lm2/s;->Q:Lw1/u;

    .line 308
    invoke-virtual {v0, v4, v6}, Lm2/s;->e0(Lw1/u;Landroid/media/MediaFormat;)V

    .line 311
    iput-boolean v1, v0, Lm2/s;->G0:Z

    .line 313
    :cond_d
    invoke-virtual {v3}, Lc2/i;->f()V

    .line 316
    iget-object v4, v0, Lm2/s;->Q:Lw1/u;

    .line 318
    if-eqz v4, :cond_1c

    .line 320
    iget-object v4, v4, Lw1/u;->s:Ljava/lang/String;

    .line 322
    invoke-static {v4, v7}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_1c

    .line 328
    invoke-virtual {v3}, Lc2/a;->hasSupplementalData()Z

    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_e

    .line 334
    iget-object v4, v0, Lm2/s;->Q:Lw1/u;

    .line 336
    iput-object v4, v3, Lc2/i;->a:Lw1/u;

    .line 338
    invoke-virtual {v0, v3}, Lm2/s;->T(Lc2/i;)V

    .line 341
    :cond_e
    iget-wide v7, v0, Ld2/b;->s:J

    .line 343
    iget-wide v9, v3, Lc2/i;->e:J

    .line 345
    sub-long/2addr v7, v9

    .line 346
    const-wide/32 v9, 0x13880

    .line 349
    cmp-long v4, v7, v9

    .line 351
    if-gtz v4, :cond_1c

    .line 353
    iget-object v4, v0, Lm2/s;->Q:Lw1/u;

    .line 355
    iget-object v4, v4, Lw1/u;->v:Ljava/util/List;

    .line 357
    iget-object v7, v0, Lm2/s;->N:Lf2/x0;

    .line 359
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    iget-object v8, v3, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    iget-object v8, v3, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 369
    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    .line 372
    move-result v8

    .line 373
    iget-object v9, v3, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 375
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    .line 378
    move-result v9

    .line 379
    sub-int/2addr v8, v9

    .line 380
    if-nez v8, :cond_f

    .line 382
    goto/16 :goto_e

    .line 384
    :cond_f
    iget v8, v7, Lf2/x0;->b:I

    .line 386
    const/4 v9, 0x2

    .line 387
    if-ne v8, v9, :cond_11

    .line 389
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 392
    move-result v8

    .line 393
    const/4 v10, 0x1

    .line 394
    if-eq v8, v10, :cond_10

    .line 396
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 399
    move-result v8

    .line 400
    const/4 v10, 0x3

    .line 401
    if-ne v8, v10, :cond_11

    .line 403
    :cond_10
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    move-result-object v4

    .line 407
    move-object v6, v4

    .line 408
    check-cast v6, [B

    .line 410
    :cond_11
    iget-object v4, v3, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 412
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 415
    move-result v8

    .line 416
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 419
    move-result v10

    .line 420
    sub-int v11, v10, v8

    .line 422
    add-int/lit16 v12, v11, 0xff

    .line 424
    div-int/2addr v12, v5

    .line 425
    add-int/lit8 v13, v12, 0x1b

    .line 427
    add-int/2addr v13, v11

    .line 428
    iget v14, v7, Lf2/x0;->b:I

    .line 430
    if-ne v14, v9, :cond_13

    .line 432
    if-eqz v6, :cond_12

    .line 434
    array-length v14, v6

    .line 435
    add-int/lit8 v14, v14, 0x1c

    .line 437
    goto :goto_3

    .line 438
    :cond_12
    const/16 v14, 0x2f

    .line 440
    :goto_3
    add-int/lit8 v16, v14, 0x2c

    .line 442
    add-int v13, v16, v13

    .line 444
    goto :goto_4

    .line 445
    :cond_13
    move v14, v1

    .line 446
    :goto_4
    iget-object v5, v7, Lf2/x0;->a:Ljava/nio/ByteBuffer;

    .line 448
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 451
    move-result v5

    .line 452
    if-ge v5, v13, :cond_14

    .line 454
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 457
    move-result-object v5

    .line 458
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 460
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 463
    move-result-object v5

    .line 464
    iput-object v5, v7, Lf2/x0;->a:Ljava/nio/ByteBuffer;

    .line 466
    goto :goto_5

    .line 467
    :cond_14
    iget-object v5, v7, Lf2/x0;->a:Ljava/nio/ByteBuffer;

    .line 469
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 472
    :goto_5
    iget-object v5, v7, Lf2/x0;->a:Ljava/nio/ByteBuffer;

    .line 474
    iget v13, v7, Lf2/x0;->b:I

    .line 476
    const/16 v1, 0x16

    .line 478
    if-ne v13, v9, :cond_16

    .line 480
    if-eqz v6, :cond_15

    .line 482
    const/16 v22, 0x1

    .line 484
    const/16 v23, 0x1

    .line 486
    const-wide/16 v19, 0x0

    .line 488
    const/16 v21, 0x0

    .line 490
    move-object/from16 v18, v5

    .line 492
    invoke-static/range {v18 .. v23}, Lf2/x0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 495
    array-length v13, v6

    .line 496
    move/from16 p3, v10

    .line 498
    int-to-long v9, v13

    .line 499
    invoke-static {v9, v10}, Ls7/a7;->a(J)B

    .line 502
    move-result v9

    .line 503
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 506
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 509
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 516
    move-result v10

    .line 517
    array-length v13, v6

    .line 518
    add-int/lit8 v13, v13, 0x1c

    .line 520
    move/from16 p4, v8

    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-static {v10, v13, v8, v9}, Lz1/h0;->p(III[B)I

    .line 526
    move-result v9

    .line 527
    invoke-virtual {v5, v1, v9}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 530
    array-length v6, v6

    .line 531
    add-int/lit8 v6, v6, 0x1c

    .line 533
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 536
    goto :goto_6

    .line 537
    :cond_15
    move/from16 p4, v8

    .line 539
    move/from16 p3, v10

    .line 541
    sget-object v6, Lf2/x0;->d:[B

    .line 543
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 546
    :goto_6
    sget-object v6, Lf2/x0;->e:[B

    .line 548
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 551
    :goto_7
    const/4 v8, 0x0

    .line 552
    goto :goto_8

    .line 553
    :cond_16
    move/from16 p4, v8

    .line 555
    move/from16 p3, v10

    .line 557
    goto :goto_7

    .line 558
    :goto_8
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 561
    move-result v6

    .line 562
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 565
    move-result v8

    .line 566
    const/4 v10, 0x1

    .line 567
    if-le v8, v10, :cond_17

    .line 569
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 572
    move-result v8

    .line 573
    goto :goto_9

    .line 574
    :cond_17
    const/4 v8, 0x0

    .line 575
    :goto_9
    invoke-static {v6, v8}, La2/t;->e(BB)J

    .line 578
    move-result-wide v8

    .line 579
    const-wide/32 v18, 0xbb80

    .line 582
    mul-long v8, v8, v18

    .line 584
    const-wide/32 v18, 0xf4240

    .line 587
    div-long v8, v8, v18

    .line 589
    long-to-int v6, v8

    .line 590
    iget v8, v7, Lf2/x0;->c:I

    .line 592
    add-int/2addr v8, v6

    .line 593
    iput v8, v7, Lf2/x0;->c:I

    .line 595
    int-to-long v8, v8

    .line 596
    iget v6, v7, Lf2/x0;->b:I

    .line 598
    const/16 v23, 0x0

    .line 600
    move-object/from16 v18, v5

    .line 602
    move/from16 v21, v6

    .line 604
    move-wide/from16 v19, v8

    .line 606
    move/from16 v22, v12

    .line 608
    invoke-static/range {v18 .. v23}, Lf2/x0;->a(Ljava/nio/ByteBuffer;JIIZ)V

    .line 611
    const/4 v6, 0x0

    .line 612
    :goto_a
    if-ge v6, v12, :cond_19

    .line 614
    const/16 v8, 0xff

    .line 616
    if-lt v11, v8, :cond_18

    .line 618
    const/4 v9, -0x1

    .line 619
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 622
    add-int/lit16 v9, v11, -0xff

    .line 624
    move v11, v9

    .line 625
    goto :goto_b

    .line 626
    :cond_18
    int-to-byte v9, v11

    .line 627
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 630
    const/4 v11, 0x0

    .line 631
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 633
    goto :goto_a

    .line 634
    :cond_19
    move/from16 v6, p3

    .line 636
    move/from16 v8, p4

    .line 638
    :goto_c
    if-ge v8, v6, :cond_1a

    .line 640
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 643
    move-result v9

    .line 644
    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 647
    add-int/lit8 v8, v8, 0x1

    .line 649
    goto :goto_c

    .line 650
    :cond_1a
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 653
    move-result v6

    .line 654
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 657
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 660
    iget v4, v7, Lf2/x0;->b:I

    .line 662
    const/4 v6, 0x2

    .line 663
    if-ne v4, v6, :cond_1b

    .line 665
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 672
    move-result v4

    .line 673
    add-int/2addr v4, v14

    .line 674
    add-int/lit8 v4, v4, 0x2c

    .line 676
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 679
    move-result v6

    .line 680
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 683
    move-result v8

    .line 684
    sub-int/2addr v6, v8

    .line 685
    const/4 v8, 0x0

    .line 686
    invoke-static {v4, v6, v8, v1}, Lz1/h0;->p(III[B)I

    .line 689
    move-result v1

    .line 690
    add-int/lit8 v14, v14, 0x42

    .line 692
    invoke-virtual {v5, v14, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 695
    goto :goto_d

    .line 696
    :cond_1b
    const/4 v8, 0x0

    .line 697
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 704
    move-result v6

    .line 705
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 708
    move-result v9

    .line 709
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 712
    move-result v10

    .line 713
    sub-int/2addr v9, v10

    .line 714
    invoke-static {v6, v9, v8, v4}, Lz1/h0;->p(III[B)I

    .line 717
    move-result v4

    .line 718
    invoke-virtual {v5, v1, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 721
    :goto_d
    iget v1, v7, Lf2/x0;->b:I

    .line 723
    const/16 v17, 0x1

    .line 725
    add-int/lit8 v1, v1, 0x1

    .line 727
    iput v1, v7, Lf2/x0;->b:I

    .line 729
    iput-object v5, v7, Lf2/x0;->a:Ljava/nio/ByteBuffer;

    .line 731
    invoke-virtual {v3}, Lc2/i;->clear()V

    .line 734
    iget-object v1, v7, Lf2/x0;->a:Ljava/nio/ByteBuffer;

    .line 736
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 739
    move-result v1

    .line 740
    invoke-virtual {v3, v1}, Lc2/i;->b(I)V

    .line 743
    iget-object v1, v3, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 745
    iget-object v4, v7, Lf2/x0;->a:Ljava/nio/ByteBuffer;

    .line 747
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 750
    invoke-virtual {v3}, Lc2/i;->f()V

    .line 753
    :cond_1c
    :goto_e
    invoke-virtual {v15}, Lm2/g;->h()Z

    .line 756
    move-result v1

    .line 757
    if-nez v1, :cond_1d

    .line 759
    goto :goto_f

    .line 760
    :cond_1d
    iget-wide v4, v0, Ld2/b;->s:J

    .line 762
    iget-wide v6, v15, Lm2/g;->n:J

    .line 764
    invoke-virtual {v0, v4, v5, v6, v7}, Lm2/s;->V(JJ)Z

    .line 767
    move-result v1

    .line 768
    iget-wide v6, v3, Lc2/i;->e:J

    .line 770
    invoke-virtual {v0, v4, v5, v6, v7}, Lm2/s;->V(JJ)Z

    .line 773
    move-result v4

    .line 774
    if-ne v1, v4, :cond_1e

    .line 776
    :goto_f
    invoke-virtual {v15, v3}, Lm2/g;->g(Lc2/i;)Z

    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_1f

    .line 782
    :cond_1e
    const/4 v10, 0x1

    .line 783
    goto :goto_10

    .line 784
    :cond_1f
    const/4 v1, 0x0

    .line 785
    goto/16 :goto_2

    .line 787
    :goto_10
    iput-boolean v10, v0, Lm2/s;->u0:Z

    .line 789
    goto :goto_11

    .line 790
    :cond_20
    invoke-virtual {v0, v2}, Lm2/s;->d0(Li4/s;)Ld2/e;

    .line 793
    :cond_21
    :goto_11
    invoke-virtual {v15}, Lm2/g;->h()Z

    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_22

    .line 799
    invoke-virtual {v15}, Lc2/i;->f()V

    .line 802
    :cond_22
    invoke-virtual {v15}, Lm2/g;->h()Z

    .line 805
    move-result v1

    .line 806
    if-nez v1, :cond_4

    .line 808
    iget-boolean v1, v0, Lm2/s;->E0:Z

    .line 810
    if-nez v1, :cond_4

    .line 812
    iget-boolean v1, v0, Lm2/s;->v0:Z

    .line 814
    if-eqz v1, :cond_0

    .line 816
    goto/16 :goto_1

    .line 818
    :goto_12
    return v16

    .line 819
    :goto_13
    return v17
.end method

.method public abstract G(Lm2/p;Lw1/u;Lw1/u;Z)Ld2/e;
.end method

.method public H(Ljava/lang/IllegalStateException;Lm2/p;)Lm2/o;
    .locals 1

    .line 1
    new-instance v0, Lm2/o;

    .line 3
    invoke-direct {v0, p1, p2}, Lm2/o;-><init>(Ljava/lang/IllegalStateException;Lm2/p;)V

    .line 6
    return-object v0
.end method

.method public final I()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm2/s;->A0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iput v1, p0, Lm2/s;->y0:I

    .line 8
    iget-boolean v0, p0, Lm2/s;->i0:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lm2/s;->z0:I

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lm2/s;->z0:I

    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lm2/s;->A0()V

    .line 24
    return v1
.end method

.method public final J(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v5, v0, Lm2/s;->Y:Lm2/m;

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v1, v0, Lm2/s;->q0:I

    .line 10
    const-wide v2, -0x7fffffffffffffffL

    .line 15
    const/4 v15, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    iget-object v6, v0, Lm2/s;->L:Landroid/media/MediaCodec$BufferInfo;

    .line 19
    if-ltz v1, :cond_0

    .line 21
    goto/16 :goto_1

    .line 23
    :cond_0
    invoke-interface {v5, v6}, Lm2/m;->h(Landroid/media/MediaCodec$BufferInfo;)I

    .line 26
    move-result v1

    .line 27
    if-gez v1, :cond_9

    .line 29
    const/4 v5, -0x2

    .line 30
    if-ne v1, v5, :cond_5

    .line 32
    iput-boolean v15, v0, Lm2/s;->C0:Z

    .line 34
    iget-object v1, v0, Lm2/s;->Y:Lm2/m;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-interface {v1}, Lm2/m;->getOutputFormat()Landroid/media/MediaFormat;

    .line 42
    move-result-object v1

    .line 43
    iget v2, v0, Lm2/s;->g0:I

    .line 45
    if-eqz v2, :cond_1

    .line 47
    const-string/jumbo v2, "width"

    .line 50
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x20

    .line 56
    if-ne v2, v3, :cond_1

    .line 58
    const-string v2, "height"

    .line 60
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    move-result v2

    .line 64
    if-ne v2, v3, :cond_1

    .line 66
    iput-boolean v15, v0, Lm2/s;->k0:Z

    .line 68
    return v15

    .line 69
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    const/16 v3, 0x1d

    .line 73
    if-lt v2, v3, :cond_4

    .line 75
    iget-object v2, v0, Lm2/s;->S0:La9/z0;

    .line 77
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v2, v0, Lm2/s;->S0:La9/z0;

    .line 86
    invoke-static {v1, v2}, Ld2/c;->a(Landroid/media/MediaFormat;Ljava/util/Set;)Lv5/i;

    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Ld2/c;

    .line 92
    iget-object v2, v2, Lv5/i;->b:Ljava/lang/Object;

    .line 94
    check-cast v2, Ljava/util/HashMap;

    .line 96
    invoke-direct {v3, v2}, Ld2/c;-><init>(Ljava/util/HashMap;)V

    .line 99
    iget-object v2, v0, Lm2/s;->R0:Ld2/c;

    .line 101
    invoke-virtual {v3, v2}, Ld2/c;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_3

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iput-object v3, v0, Lm2/s;->R0:Ld2/c;

    .line 110
    invoke-virtual {v0, v3}, Lm2/s;->b0(Ld2/c;)V

    .line 113
    :cond_4
    :goto_0
    iput-object v1, v0, Lm2/s;->a0:Landroid/media/MediaFormat;

    .line 115
    iput-boolean v15, v0, Lm2/s;->b0:Z

    .line 117
    return v15

    .line 118
    :cond_5
    iget-boolean v1, v0, Lm2/s;->l0:Z

    .line 120
    if-eqz v1, :cond_7

    .line 122
    iget-boolean v1, v0, Lm2/s;->E0:Z

    .line 124
    if-nez v1, :cond_6

    .line 126
    iget v1, v0, Lm2/s;->y0:I

    .line 128
    const/4 v5, 0x2

    .line 129
    if-ne v1, v5, :cond_7

    .line 131
    :cond_6
    invoke-virtual {v0}, Lm2/s;->j0()V

    .line 134
    :cond_7
    iget-wide v5, v0, Lm2/s;->m0:J

    .line 136
    cmp-long v1, v5, v2

    .line 138
    if-eqz v1, :cond_8

    .line 140
    const-wide/16 v1, 0x64

    .line 142
    add-long/2addr v5, v1

    .line 143
    iget-object v1, v0, Ld2/b;->h:Lz1/d0;

    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    move-result-wide v1

    .line 152
    cmp-long v1, v5, v1

    .line 154
    if-gez v1, :cond_8

    .line 156
    invoke-virtual {v0}, Lm2/s;->j0()V

    .line 159
    return v4

    .line 160
    :cond_8
    move/from16 v16, v4

    .line 162
    goto/16 :goto_6

    .line 164
    :cond_9
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 166
    iget-wide v9, v0, Lm2/s;->P0:J

    .line 168
    sub-long/2addr v7, v9

    .line 169
    iput-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 171
    iget-boolean v7, v0, Lm2/s;->k0:Z

    .line 173
    if-eqz v7, :cond_a

    .line 175
    iput-boolean v4, v0, Lm2/s;->k0:Z

    .line 177
    invoke-interface {v5, v1}, Lm2/m;->d(I)V

    .line 180
    return v15

    .line 181
    :cond_a
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 183
    if-nez v7, :cond_b

    .line 185
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 187
    and-int/lit8 v7, v7, 0x4

    .line 189
    if-eqz v7, :cond_b

    .line 191
    invoke-virtual {v0}, Lm2/s;->j0()V

    .line 194
    return v4

    .line 195
    :cond_b
    iput v1, v0, Lm2/s;->q0:I

    .line 197
    invoke-interface {v5, v1}, Lm2/m;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lm2/s;->r0:Ljava/nio/ByteBuffer;

    .line 203
    if-eqz v1, :cond_c

    .line 205
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 207
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 210
    iget-object v1, v0, Lm2/s;->r0:Ljava/nio/ByteBuffer;

    .line 212
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 214
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 216
    add-int/2addr v7, v8

    .line 217
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 220
    :cond_c
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 222
    invoke-virtual {v0, v7, v8}, Lm2/s;->B0(J)V

    .line 225
    :goto_1
    iget-boolean v1, v0, Lm2/s;->O0:Z

    .line 227
    if-nez v1, :cond_e

    .line 229
    iget-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 231
    iget-wide v9, v0, Ld2/b;->s:J

    .line 233
    cmp-long v1, v7, v9

    .line 235
    if-gez v1, :cond_d

    .line 237
    goto :goto_2

    .line 238
    :cond_d
    move v12, v4

    .line 239
    goto :goto_3

    .line 240
    :cond_e
    :goto_2
    move v12, v15

    .line 241
    :goto_3
    iget-object v1, v0, Lm2/s;->K0:Lm2/r;

    .line 243
    iget-wide v7, v1, Lm2/r;->f:J

    .line 245
    cmp-long v1, v7, v2

    .line 247
    if-eqz v1, :cond_f

    .line 249
    iget-wide v1, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 251
    cmp-long v1, v7, v1

    .line 253
    if-gtz v1, :cond_f

    .line 255
    move v13, v15

    .line 256
    goto :goto_4

    .line 257
    :cond_f
    move v13, v4

    .line 258
    :goto_4
    iput-boolean v13, v0, Lm2/s;->s0:Z

    .line 260
    iget-object v1, v0, Lm2/s;->r0:Ljava/nio/ByteBuffer;

    .line 262
    iget v7, v0, Lm2/s;->q0:I

    .line 264
    iget v8, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 266
    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 268
    iget-object v14, v0, Lm2/s;->Q:Lw1/u;

    .line 270
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    const/4 v9, 0x1

    .line 274
    move/from16 v16, v4

    .line 276
    move/from16 v17, v15

    .line 278
    move-wide/from16 v3, p3

    .line 280
    move-object v15, v6

    .line 281
    move-object v6, v1

    .line 282
    move-wide/from16 v1, p1

    .line 284
    invoke-virtual/range {v0 .. v14}, Lm2/s;->k0(JJLm2/m;Ljava/nio/ByteBuffer;IIIJZZLw1/u;)Z

    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_13

    .line 290
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 292
    invoke-virtual {v0, v1, v2}, Lm2/s;->g0(J)V

    .line 295
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 297
    and-int/lit8 v1, v1, 0x4

    .line 299
    if-eqz v1, :cond_10

    .line 301
    move/from16 v4, v17

    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move/from16 v4, v16

    .line 306
    :goto_5
    if-nez v4, :cond_11

    .line 308
    iget-boolean v1, v0, Lm2/s;->B0:Z

    .line 310
    if-eqz v1, :cond_11

    .line 312
    iget-boolean v1, v0, Lm2/s;->s0:Z

    .line 314
    if-eqz v1, :cond_11

    .line 316
    iget-object v1, v0, Ld2/b;->h:Lz1/d0;

    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    move-result-wide v1

    .line 325
    iput-wide v1, v0, Lm2/s;->m0:J

    .line 327
    :cond_11
    const/4 v1, -0x1

    .line 328
    iput v1, v0, Lm2/s;->q0:I

    .line 330
    const/4 v1, 0x0

    .line 331
    iput-object v1, v0, Lm2/s;->r0:Ljava/nio/ByteBuffer;

    .line 333
    if-nez v4, :cond_12

    .line 335
    return v17

    .line 336
    :cond_12
    invoke-virtual {v0}, Lm2/s;->j0()V

    .line 339
    :cond_13
    :goto_6
    return v16
.end method

.method public final K()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lm2/s;->Y:Lm2/m;

    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_1c

    .line 8
    iget v0, v1, Lm2/s;->y0:I

    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_1c

    .line 13
    iget-boolean v0, v1, Lm2/s;->E0:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_4

    .line 19
    :cond_0
    iget v0, v1, Lm2/s;->p0:I

    .line 21
    iget-object v10, v1, Lm2/s;->I:Lc2/i;

    .line 23
    if-gez v0, :cond_2

    .line 25
    invoke-interface {v2}, Lm2/m;->g()I

    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lm2/s;->p0:I

    .line 31
    if-gez v0, :cond_1

    .line 33
    goto/16 :goto_4

    .line 35
    :cond_1
    invoke-interface {v2, v0}, Lm2/m;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v10, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {v10}, Lc2/i;->clear()V

    .line 44
    :cond_2
    iget v0, v1, Lm2/s;->y0:I

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, -0x1

    .line 48
    const/4 v13, 0x1

    .line 49
    if-ne v0, v13, :cond_4

    .line 51
    iget-boolean v0, v1, Lm2/s;->l0:Z

    .line 53
    if-eqz v0, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iput-boolean v13, v1, Lm2/s;->B0:Z

    .line 58
    iget v3, v1, Lm2/s;->p0:I

    .line 60
    const-wide/16 v6, 0x0

    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface/range {v2 .. v7}, Lm2/m;->a(IIIJ)V

    .line 67
    iput v12, v1, Lm2/s;->p0:I

    .line 69
    iput-object v11, v10, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 71
    :goto_0
    iput v9, v1, Lm2/s;->y0:I

    .line 73
    return v8

    .line 74
    :cond_4
    iget-boolean v0, v1, Lm2/s;->j0:Z

    .line 76
    if-eqz v0, :cond_5

    .line 78
    iput-boolean v8, v1, Lm2/s;->j0:Z

    .line 80
    iget-object v0, v10, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v3, Lm2/s;->T0:[B

    .line 87
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 90
    iget v3, v1, Lm2/s;->p0:I

    .line 92
    const-wide/16 v6, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/16 v4, 0x26

    .line 97
    invoke-interface/range {v2 .. v7}, Lm2/m;->a(IIIJ)V

    .line 100
    iput v12, v1, Lm2/s;->p0:I

    .line 102
    iput-object v11, v10, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 104
    iput-boolean v13, v1, Lm2/s;->A0:Z

    .line 106
    return v13

    .line 107
    :cond_5
    iget v0, v1, Lm2/s;->x0:I

    .line 109
    if-ne v0, v13, :cond_7

    .line 111
    move v0, v8

    .line 112
    :goto_1
    iget-object v3, v1, Lm2/s;->Z:Lw1/u;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object v3, v3, Lw1/u;->v:Ljava/util/List;

    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_6

    .line 125
    iget-object v3, v1, Lm2/s;->Z:Lw1/u;

    .line 127
    iget-object v3, v3, Lw1/u;->v:Ljava/util/List;

    .line 129
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [B

    .line 135
    iget-object v4, v10, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iput v9, v1, Lm2/s;->x0:I

    .line 148
    :cond_7
    iget-object v0, v10, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 156
    move-result v0

    .line 157
    iget-object v3, v1, Ld2/b;->c:Li4/s;

    .line 159
    invoke-virtual {v3}, Li4/s;->i()V

    .line 162
    :try_start_0
    new-instance v4, Lkc/x2;

    .line 164
    const/4 v5, 0x6

    .line 165
    invoke-direct {v4, v1, v3, v5}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 168
    invoke-interface {v2, v4}, Lm2/m;->j(Lkc/x2;)V

    .line 171
    :try_end_0
    .catch Lc2/h; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, Lm2/s;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 173
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 176
    move-result v4

    .line 177
    const/4 v5, -0x3

    .line 178
    if-ne v4, v5, :cond_8

    .line 180
    invoke-virtual {v1}, Ld2/b;->o()Z

    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_1c

    .line 186
    invoke-virtual {v1}, Lm2/s;->R()Lm2/r;

    .line 189
    move-result-object v0

    .line 190
    iget-wide v2, v1, Lm2/s;->D0:J

    .line 192
    iput-wide v2, v0, Lm2/r;->f:J

    .line 194
    return v8

    .line 195
    :cond_8
    const/4 v5, -0x5

    .line 196
    if-ne v4, v5, :cond_a

    .line 198
    iget v0, v1, Lm2/s;->x0:I

    .line 200
    if-ne v0, v9, :cond_9

    .line 202
    invoke-virtual {v10}, Lc2/i;->clear()V

    .line 205
    iput v13, v1, Lm2/s;->x0:I

    .line 207
    :cond_9
    invoke-virtual {v1, v3}, Lm2/s;->d0(Li4/s;)Ld2/e;

    .line 210
    return v13

    .line 211
    :cond_a
    invoke-virtual {v10}, Lc2/a;->isEndOfStream()Z

    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_e

    .line 217
    invoke-virtual {v1}, Lm2/s;->R()Lm2/r;

    .line 220
    move-result-object v0

    .line 221
    iget-wide v3, v1, Lm2/s;->D0:J

    .line 223
    iput-wide v3, v0, Lm2/r;->f:J

    .line 225
    iget v0, v1, Lm2/s;->x0:I

    .line 227
    if-ne v0, v9, :cond_b

    .line 229
    invoke-virtual {v10}, Lc2/i;->clear()V

    .line 232
    iput v13, v1, Lm2/s;->x0:I

    .line 234
    :cond_b
    iput-boolean v13, v1, Lm2/s;->E0:Z

    .line 236
    iget-boolean v0, v1, Lm2/s;->A0:Z

    .line 238
    if-nez v0, :cond_c

    .line 240
    invoke-virtual {v1}, Lm2/s;->j0()V

    .line 243
    return v8

    .line 244
    :cond_c
    iget-boolean v0, v1, Lm2/s;->l0:Z

    .line 246
    if-eqz v0, :cond_d

    .line 248
    goto/16 :goto_4

    .line 250
    :cond_d
    iput-boolean v13, v1, Lm2/s;->B0:Z

    .line 252
    iget v3, v1, Lm2/s;->p0:I

    .line 254
    const-wide/16 v6, 0x0

    .line 256
    const/4 v5, 0x4

    .line 257
    const/4 v4, 0x0

    .line 258
    invoke-interface/range {v2 .. v7}, Lm2/m;->a(IIIJ)V

    .line 261
    iput v12, v1, Lm2/s;->p0:I

    .line 263
    iput-object v11, v10, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 265
    return v8

    .line 266
    :cond_e
    iget-boolean v3, v1, Lm2/s;->A0:Z

    .line 268
    if-nez v3, :cond_f

    .line 270
    invoke-virtual {v10}, Lc2/a;->isKeyFrame()Z

    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_f

    .line 276
    invoke-virtual {v10}, Lc2/i;->clear()V

    .line 279
    iget v0, v1, Lm2/s;->x0:I

    .line 281
    if-ne v0, v9, :cond_10

    .line 283
    iput v13, v1, Lm2/s;->x0:I

    .line 285
    return v13

    .line 286
    :cond_f
    iget-wide v3, v10, Lc2/i;->e:J

    .line 288
    invoke-virtual {v1, v10}, Lm2/s;->t0(Lc2/i;)Z

    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_11

    .line 294
    :cond_10
    return v13

    .line 295
    :cond_11
    const/high16 v5, 0x40000000

    .line 297
    invoke-virtual {v10, v5}, Lc2/a;->getFlag(I)Z

    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_14

    .line 303
    iget-object v6, v10, Lc2/i;->b:Lc2/e;

    .line 305
    if-nez v0, :cond_12

    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    goto :goto_2

    .line 311
    :cond_12
    iget-object v7, v6, Lc2/e;->d:[I

    .line 313
    if-nez v7, :cond_13

    .line 315
    new-array v7, v13, [I

    .line 317
    iput-object v7, v6, Lc2/e;->d:[I

    .line 319
    iget-object v9, v6, Lc2/e;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 321
    iput-object v7, v9, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 323
    :cond_13
    iget-object v6, v6, Lc2/e;->d:[I

    .line 325
    aget v7, v6, v8

    .line 327
    add-int/2addr v7, v0

    .line 328
    aput v7, v6, v8

    .line 330
    :cond_14
    :goto_2
    iget-boolean v0, v1, Lm2/s;->G0:Z

    .line 332
    if-eqz v0, :cond_15

    .line 334
    invoke-virtual {v1}, Lm2/s;->R()Lm2/r;

    .line 337
    move-result-object v0

    .line 338
    iget-object v6, v0, Lm2/r;->d:Ll/s0;

    .line 340
    iget-object v7, v1, Lm2/s;->P:Lw1/u;

    .line 342
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-virtual {v6, v7, v3, v4}, Ll/s0;->a(Ljava/lang/Object;J)V

    .line 348
    iput-boolean v13, v0, Lm2/r;->e:Z

    .line 350
    iput-boolean v8, v1, Lm2/s;->G0:Z

    .line 352
    :cond_15
    iget-wide v6, v1, Lm2/s;->D0:J

    .line 354
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 357
    move-result-wide v6

    .line 358
    iput-wide v6, v1, Lm2/s;->D0:J

    .line 360
    invoke-virtual {v1}, Ld2/b;->o()Z

    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_16

    .line 366
    invoke-virtual {v10}, Lc2/a;->isLastSample()Z

    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_17

    .line 372
    :cond_16
    invoke-virtual {v1}, Lm2/s;->R()Lm2/r;

    .line 375
    move-result-object v0

    .line 376
    iget-wide v6, v1, Lm2/s;->D0:J

    .line 378
    iput-wide v6, v0, Lm2/r;->f:J

    .line 380
    :cond_17
    invoke-virtual {v10}, Lc2/i;->f()V

    .line 383
    invoke-virtual {v10}, Lc2/a;->hasSupplementalData()Z

    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_18

    .line 389
    invoke-virtual {v1, v10}, Lm2/s;->T(Lc2/i;)V

    .line 392
    :cond_18
    iget-boolean v0, v1, Lm2/s;->O0:Z

    .line 394
    if-eqz v0, :cond_1a

    .line 396
    iget-wide v6, v1, Lm2/s;->D0:J

    .line 398
    cmp-long v0, v3, v6

    .line 400
    if-gtz v0, :cond_19

    .line 402
    iget-wide v14, v1, Lm2/s;->P0:J

    .line 404
    sub-long/2addr v6, v3

    .line 405
    const-wide/16 v16, 0x1

    .line 407
    add-long v6, v6, v16

    .line 409
    add-long/2addr v6, v14

    .line 410
    iput-wide v6, v1, Lm2/s;->P0:J

    .line 412
    :cond_19
    iput-wide v3, v1, Lm2/s;->D0:J

    .line 414
    iput-boolean v8, v1, Lm2/s;->O0:Z

    .line 416
    :cond_1a
    invoke-virtual {v1, v10}, Lm2/s;->i0(Lc2/i;)V

    .line 419
    invoke-virtual {v1, v10}, Lm2/s;->N(Lc2/i;)I

    .line 422
    move-result v7

    .line 423
    iget-wide v14, v1, Lm2/s;->P0:J

    .line 425
    add-long/2addr v3, v14

    .line 426
    if-eqz v5, :cond_1b

    .line 428
    move-wide v5, v3

    .line 429
    iget v3, v1, Lm2/s;->p0:I

    .line 431
    iget-object v4, v10, Lc2/i;->b:Lc2/e;

    .line 433
    invoke-interface/range {v2 .. v7}, Lm2/m;->c(ILc2/e;JI)V

    .line 436
    goto :goto_3

    .line 437
    :cond_1b
    move v5, v7

    .line 438
    move-wide v6, v3

    .line 439
    iget v3, v1, Lm2/s;->p0:I

    .line 441
    iget-object v0, v10, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 449
    move-result v4

    .line 450
    invoke-interface/range {v2 .. v7}, Lm2/m;->a(IIIJ)V

    .line 453
    :goto_3
    iput v12, v1, Lm2/s;->p0:I

    .line 455
    iput-object v11, v10, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 457
    iput-boolean v13, v1, Lm2/s;->A0:Z

    .line 459
    iput v8, v1, Lm2/s;->x0:I

    .line 461
    iget-object v0, v1, Lm2/s;->J0:Ld2/d;

    .line 463
    iget v2, v0, Ld2/d;->c:I

    .line 465
    add-int/2addr v2, v13

    .line 466
    iput v2, v0, Ld2/d;->c:I

    .line 468
    return v13

    .line 469
    :catch_0
    move-exception v0

    .line 470
    invoke-virtual {v1, v0}, Lm2/s;->Z(Ljava/lang/Exception;)V

    .line 473
    invoke-virtual {v1, v8}, Lm2/s;->l0(I)Z

    .line 476
    invoke-virtual {v1}, Lm2/s;->L()V

    .line 479
    return v13

    .line 480
    :cond_1c
    :goto_4
    return v8
.end method

.method public final L()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Lm2/m;->flush()V

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lm2/s;->p0()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lm2/s;->p0()V

    .line 17
    throw v0
.end method

.method public final M(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lm2/s;->P:Lw1/u;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lm2/s;->E:Lm2/t;

    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lm2/s;->P(Lm2/t;Lw1/u;Z)Ljava/util/ArrayList;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lm2/s;->P(Lm2/t;Lw1/u;Z)Ljava/util/ArrayList;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "Drm session requires secure decoder for "

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object v0, v0, Lw1/u;->s:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "."

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    const-string v1, "MediaCodecRenderer"

    .line 62
    invoke-static {v1, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_0
    return-object p1

    .line 66
    :cond_1
    return-object v2
.end method

.method public N(Lc2/i;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract O(FLw1/u;[Lw1/u;)F
.end method

.method public abstract P(Lm2/t;Lw1/u;Z)Ljava/util/ArrayList;
.end method

.method public Q(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ld2/b;->e(JJ)J

    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final R()Lm2/r;
    .locals 2

    .line 1
    iget-object v0, p0, Lm2/s;->M:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lm2/r;

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lm2/s;->K0:Lm2/r;

    .line 18
    return-object v0
.end method

.method public abstract S(Lm2/p;Lw1/u;Landroid/media/MediaCrypto;F)Lcom/google/firebase/messaging/k;
.end method

.method public abstract T(Lc2/i;)V
.end method

.method public final U(Lm2/p;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 3
    iput-object p1, p0, Lm2/s;->f0:Lm2/p;

    .line 5
    iget-object v1, p0, Lm2/s;->P:Lw1/u;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v7, p1, Lm2/p;->a:Ljava/lang/String;

    .line 12
    iget v2, p0, Lm2/s;->X:F

    .line 14
    iget-object v3, p0, Ld2/b;->p:[Lw1/u;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p0, v2, v1, v3}, Lm2/s;->O(FLw1/u;[Lw1/u;)F

    .line 22
    move-result v2

    .line 23
    iget v3, p0, Lm2/s;->G:F

    .line 25
    cmpg-float v3, v2, v3

    .line 27
    if-gtz v3, :cond_0

    .line 29
    const/high16 v2, -0x40800000

    .line 31
    :cond_0
    iget-object v3, p0, Ld2/b;->h:Lz1/d0;

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {p0, p1, v1, p2, v2}, Lm2/s;->S(Lm2/p;Lw1/u;Landroid/media/MediaCrypto;F)Lcom/google/firebase/messaging/k;

    .line 43
    move-result-object p2

    .line 44
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    const/16 v6, 0x1f

    .line 48
    if-lt v5, v6, :cond_1

    .line 50
    iget-object v8, p0, Ld2/b;->f:Le2/l;

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {p2, v8}, Lb2/d;->g(Lcom/google/firebase/messaging/k;Le2/l;)V

    .line 58
    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lm2/s;->D:Lm2/l;

    .line 75
    invoke-interface {v0, p2}, Lm2/l;->c(Lcom/google/firebase/messaging/k;)Lm2/m;

    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p0, Lm2/s;->Y:Lm2/m;

    .line 81
    new-instance v0, La6/j;

    .line 83
    const/16 v8, 0x13

    .line 85
    invoke-direct {v0, p0, v8}, La6/j;-><init>(Ljava/lang/Object;I)V

    .line 88
    invoke-interface {p2, v0}, Lm2/m;->n(La6/j;)Z

    .line 91
    move-result p2

    .line 92
    iput-boolean p2, p0, Lm2/s;->n0:Z

    .line 94
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    iget-object p2, p0, Ld2/b;->h:Lz1/d0;

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    move-wide v8, v3

    .line 103
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 106
    move-result-wide v3

    .line 107
    iget-object p2, p0, Lm2/s;->C:Landroid/content/Context;

    .line 109
    invoke-virtual {p1, p2, v1}, Lm2/p;->e(Landroid/content/Context;Lw1/u;)Z

    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_2

    .line 115
    invoke-static {v1}, Lw1/u;->c(Lw1/u;)Ljava/lang/String;

    .line 118
    move-result-object p2

    .line 119
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 121
    const-string v0, ", "

    .line 123
    const-string v10, "]"

    .line 125
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 127
    invoke-static {v11, p2, v0, v7, v10}, Lorg/telegram/ui/v;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    const-string v0, "MediaCodecRenderer"

    .line 133
    invoke-static {v0, p2}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    :cond_2
    iput v2, p0, Lm2/s;->c0:F

    .line 138
    iput-object v1, p0, Lm2/s;->Z:Lw1/u;

    .line 140
    const/4 p2, 0x2

    .line 141
    const/16 v0, 0x19

    .line 143
    const/4 v1, 0x0

    .line 144
    const/4 v2, 0x1

    .line 145
    if-gt v5, v0, :cond_4

    .line 147
    const-string v10, "OMX.Exynos.avc.dec.secure"

    .line 149
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_4

    .line 155
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 157
    const-string v11, "SM-T585"

    .line 159
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 162
    move-result v11

    .line 163
    if-nez v11, :cond_3

    .line 165
    const-string v11, "SM-A510"

    .line 167
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    move-result v11

    .line 171
    if-nez v11, :cond_3

    .line 173
    const-string v11, "SM-A520"

    .line 175
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_3

    .line 181
    const-string v11, "SM-J700"

    .line 183
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_4

    .line 189
    :cond_3
    move v10, p2

    .line 190
    goto :goto_0

    .line 191
    :cond_4
    const/16 v10, 0x18

    .line 193
    if-ge v5, v10, :cond_7

    .line 195
    const-string v10, "OMX.Nvidia.h264.decode"

    .line 197
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v10

    .line 201
    if-nez v10, :cond_5

    .line 203
    const-string v10, "OMX.Nvidia.h264.decode.secure"

    .line 205
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_7

    .line 211
    :cond_5
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 213
    const-string v11, "flounder"

    .line 215
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_6

    .line 221
    const-string v11, "flounder_lte"

    .line 223
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_6

    .line 229
    const-string v11, "grouper"

    .line 231
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v11

    .line 235
    if-nez v11, :cond_6

    .line 237
    const-string/jumbo v11, "tilapia"

    .line 240
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_7

    .line 246
    :cond_6
    move v10, v2

    .line 247
    goto :goto_0

    .line 248
    :cond_7
    move v10, v1

    .line 249
    :goto_0
    iput v10, p0, Lm2/s;->g0:I

    .line 251
    const/16 v10, 0x1d

    .line 253
    if-ne v5, v10, :cond_8

    .line 255
    const-string v11, "c2.android.aac.decoder"

    .line 257
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_8

    .line 263
    move v11, v2

    .line 264
    goto :goto_1

    .line 265
    :cond_8
    move v11, v1

    .line 266
    :goto_1
    iput-boolean v11, p0, Lm2/s;->h0:Z

    .line 268
    const/16 v11, 0x17

    .line 270
    if-ne v5, v11, :cond_9

    .line 272
    const-string v11, "OMX.google.vorbis.decoder"

    .line 274
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    move-result v11

    .line 278
    if-eqz v11, :cond_9

    .line 280
    move v11, v2

    .line 281
    goto :goto_2

    .line 282
    :cond_9
    move v11, v1

    .line 283
    :goto_2
    iput-boolean v11, p0, Lm2/s;->i0:Z

    .line 285
    iget-object v11, p1, Lm2/p;->a:Ljava/lang/String;

    .line 287
    if-gt v5, v0, :cond_a

    .line 289
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 291
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_c

    .line 297
    :cond_a
    if-gt v5, v10, :cond_b

    .line 299
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 301
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_c

    .line 307
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 309
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v0

    .line 313
    if-nez v0, :cond_c

    .line 315
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 317
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_c

    .line 323
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 325
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_c

    .line 331
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 333
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_c

    .line 339
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 341
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_c

    .line 347
    :cond_b
    const-string v0, "Amazon"

    .line 349
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 351
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_d

    .line 357
    const-string v0, "AFTS"

    .line 359
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 361
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_d

    .line 367
    iget-boolean p1, p1, Lm2/p;->f:Z

    .line 369
    if-eqz p1, :cond_d

    .line 371
    :cond_c
    move v1, v2

    .line 372
    :cond_d
    iput-boolean v1, p0, Lm2/s;->l0:Z

    .line 374
    iget-object p1, p0, Lm2/s;->Y:Lm2/m;

    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    iget p1, p0, Ld2/b;->l:I

    .line 381
    if-ne p1, p2, :cond_e

    .line 383
    iget-object p1, p0, Ld2/b;->h:Lz1/d0;

    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 391
    move-result-wide p1

    .line 392
    const-wide/16 v0, 0x3e8

    .line 394
    add-long/2addr p1, v0

    .line 395
    iput-wide p1, p0, Lm2/s;->o0:J

    .line 397
    :cond_e
    iget-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 399
    iget p2, p1, Ld2/d;->a:I

    .line 401
    add-int/2addr p2, v2

    .line 402
    iput p2, p1, Ld2/d;->a:I

    .line 404
    sub-long p1, v3, v8

    .line 406
    if-lt v5, v6, :cond_f

    .line 408
    iget-object v0, p0, Lm2/s;->S0:La9/z0;

    .line 410
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 413
    move-result v0

    .line 414
    if-nez v0, :cond_f

    .line 416
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 418
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    new-instance v1, Ljava/util/ArrayList;

    .line 423
    iget-object v2, p0, Lm2/s;->S0:La9/z0;

    .line 425
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 428
    invoke-interface {v0, v1}, Lm2/m;->m(Ljava/util/ArrayList;)V

    .line 431
    :cond_f
    move-object v2, p0

    .line 432
    move-wide v5, p1

    .line 433
    invoke-virtual/range {v2 .. v7}, Lm2/s;->a0(JJLjava/lang/String;)V

    .line 436
    return-void

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    move-object p1, v0

    .line 439
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 442
    throw p1
.end method

.method public final V(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    .line 3
    if-gez v0, :cond_1

    .line 5
    iget-object v0, p0, Lm2/s;->Q:Lw1/u;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lw1/u;->s:Ljava/lang/String;

    .line 11
    const-string v1, "audio/opus"

    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 23
    cmp-long p1, p1, p3

    .line 25
    if-gtz p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final W()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 3
    if-nez v0, :cond_b

    .line 5
    iget-boolean v0, p0, Lm2/s;->t0:Z

    .line 7
    if-nez v0, :cond_b

    .line 9
    iget-object v0, p0, Lm2/s;->P:Lw1/u;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_0
    iget-object v1, v0, Lw1/u;->s:Ljava/lang/String;

    .line 17
    iget-object v2, p0, Lm2/s;->S:Li2/g;

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 23
    invoke-virtual {p0, v0}, Lm2/s;->x0(Lw1/u;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iput-boolean v3, p0, Lm2/s;->t0:Z

    .line 31
    invoke-virtual {p0}, Lm2/s;->o0()V

    .line 34
    const-string v0, "audio/mp4a-latm"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lm2/s;->K:Lm2/g;

    .line 42
    if-nez v0, :cond_1

    .line 44
    const-string v0, "audio/mpeg"

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 52
    const-string v0, "audio/opus"

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iput v4, v2, Lm2/g;->r:I

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    const/16 v0, 0x20

    .line 71
    iput v0, v2, Lm2/g;->r:I

    .line 73
    :goto_0
    iput-boolean v4, p0, Lm2/s;->t0:Z

    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v2, p0, Lm2/s;->S:Li2/g;

    .line 78
    invoke-virtual {p0, v2}, Lm2/s;->r0(Li2/g;)V

    .line 81
    iget-object v2, p0, Lm2/s;->R:Li2/g;

    .line 83
    const/4 v5, 0x4

    .line 84
    if-eqz v2, :cond_7

    .line 86
    iget-object v2, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 88
    if-nez v2, :cond_3

    .line 90
    move v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v2, v3

    .line 93
    :goto_1
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 96
    iget-object v2, p0, Lm2/s;->R:Li2/g;

    .line 98
    invoke-interface {v2}, Li2/g;->h()Lc2/b;

    .line 101
    move-result-object v6

    .line 102
    sget-boolean v7, Li2/r;->c:Z

    .line 104
    if-eqz v7, :cond_5

    .line 106
    instance-of v7, v6, Li2/r;

    .line 108
    if-eqz v7, :cond_5

    .line 110
    invoke-interface {v2}, Li2/g;->e()I

    .line 113
    move-result v7

    .line 114
    if-eq v7, v4, :cond_4

    .line 116
    if-eq v7, v5, :cond_5

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    invoke-interface {v2}, Li2/g;->g()Li2/f;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    iget-object v1, p0, Lm2/s;->P:Lw1/u;

    .line 128
    iget v2, v0, Li2/f;->a:I

    .line 130
    invoke-virtual {p0, v0, v1, v3, v2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_5
    if-nez v6, :cond_6

    .line 137
    invoke-interface {v2}, Li2/g;->g()Li2/f;

    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_a

    .line 143
    goto :goto_2

    .line 144
    :cond_6
    instance-of v2, v6, Li2/r;

    .line 146
    if-eqz v2, :cond_7

    .line 148
    check-cast v6, Li2/r;

    .line 150
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 152
    iget-object v7, v6, Li2/r;->a:Ljava/util/UUID;

    .line 154
    iget-object v6, v6, Li2/r;->b:[B

    .line 156
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 159
    iput-object v2, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 161
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 162
    :catch_0
    move-exception v0

    .line 163
    iget-object v1, p0, Lm2/s;->P:Lw1/u;

    .line 165
    const/16 v2, 0x1776

    .line 167
    invoke-virtual {p0, v0, v1, v3, v2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 170
    move-result-object v0

    .line 171
    throw v0

    .line 172
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lm2/s;->R:Li2/g;

    .line 174
    if-eqz v2, :cond_9

    .line 176
    invoke-interface {v2}, Li2/g;->e()I

    .line 179
    move-result v2

    .line 180
    const/4 v6, 0x3

    .line 181
    if-eq v2, v6, :cond_8

    .line 183
    iget-object v2, p0, Lm2/s;->R:Li2/g;

    .line 185
    invoke-interface {v2}, Li2/g;->e()I

    .line 188
    move-result v2

    .line 189
    if-ne v2, v5, :cond_9

    .line 191
    goto :goto_3

    .line 192
    :catch_1
    move-exception v1

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    :goto_3
    iget-object v2, p0, Lm2/s;->R:Li2/g;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-interface {v2, v1}, Li2/g;->f(Ljava/lang/String;)Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_9

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move v4, v3

    .line 207
    :goto_4
    iget-object v1, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 209
    invoke-virtual {p0, v1, v4}, Lm2/s;->X(Landroid/media/MediaCrypto;Z)V

    .line 212
    :try_end_1
    .catch Lm2/q; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_5
    iget-object v0, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 214
    if-eqz v0, :cond_b

    .line 216
    iget-object v1, p0, Lm2/s;->Y:Lm2/m;

    .line 218
    if-nez v1, :cond_b

    .line 220
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 223
    const/4 v0, 0x0

    .line 224
    iput-object v0, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 226
    return-void

    .line 227
    :goto_6
    const/16 v2, 0xfa1

    .line 229
    invoke-virtual {p0, v1, v0, v3, v2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 232
    move-result-object v0

    .line 233
    throw v0

    .line 234
    :cond_b
    :goto_7
    return-void
.end method

.method public final X(Landroid/media/MediaCrypto;Z)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v6, p2

    .line 5
    iget-object v9, v1, Lm2/s;->P:Lw1/u;

    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, v1, Lm2/s;->d0:Ljava/util/ArrayDeque;

    .line 12
    const/4 v10, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 15
    :try_start_0
    invoke-virtual {v1, v6}, Lm2/s;->M(Z)Ljava/util/List;

    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 24
    iput-object v2, v1, Lm2/s;->d0:Ljava/util/ArrayDeque;

    .line 26
    iget-boolean v3, v1, Lm2/s;->F:Z

    .line 28
    if-eqz v3, :cond_0

    .line 30
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 44
    iget-object v2, v1, Lm2/s;->d0:Ljava/util/ArrayDeque;

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lm2/p;

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_1
    :goto_0
    iput-object v10, v1, Lm2/s;->e0:Lm2/q;

    .line 58
    :try_end_0
    .catch Lm2/v; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 59
    :goto_1
    new-instance v2, Lm2/q;

    .line 61
    const v3, -0xc34e

    .line 64
    invoke-direct {v2, v9, v0, v6, v3}, Lm2/q;-><init>(Lw1/u;Lm2/v;ZI)V

    .line 67
    throw v2

    .line 68
    :cond_2
    :goto_2
    iget-object v0, v1, Lm2/s;->d0:Ljava/util/ArrayDeque;

    .line 70
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_9

    .line 76
    iget-object v11, v1, Lm2/s;->d0:Ljava/util/ArrayDeque;

    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    :goto_3
    iget-object v0, v1, Lm2/s;->Y:Lm2/m;

    .line 83
    if-nez v0, :cond_8

    .line 85
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, Lm2/p;

    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-virtual {v1, v9}, Lm2/s;->Y(Lw1/u;)Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_3

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    invoke-virtual {v1, v7}, Lm2/s;->v0(Lm2/p;)Z

    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 108
    :goto_4
    return-void

    .line 109
    :cond_4
    move-object/from16 v12, p1

    .line 111
    :try_start_1
    invoke-virtual {v1, v7, v12}, Lm2/s;->U(Lm2/p;Landroid/media/MediaCrypto;)V

    .line 114
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 115
    :catch_1
    move-exception v0

    .line 116
    move-object v4, v0

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    const-string v2, "Failed to initialize decoder: "

    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    const-string v2, "MediaCodecRenderer"

    .line 133
    invoke-static {v2, v0, v4}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 139
    new-instance v2, Lm2/q;

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    const-string v3, "Decoder init failed: "

    .line 145
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    iget-object v3, v7, Lm2/p;->a:Ljava/lang/String;

    .line 150
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    const-string v3, ", "

    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    iget-object v5, v9, Lw1/u;->s:Ljava/lang/String;

    .line 167
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    .line 169
    if-eqz v0, :cond_5

    .line 171
    move-object v0, v4

    .line 172
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 174
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    move-object v8, v0

    .line 179
    goto :goto_5

    .line 180
    :cond_5
    move-object v8, v10

    .line 181
    :goto_5
    invoke-direct/range {v2 .. v8}, Lm2/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLm2/p;Ljava/lang/String;)V

    .line 184
    invoke-virtual {v1, v2}, Lm2/s;->Z(Ljava/lang/Exception;)V

    .line 187
    iget-object v0, v1, Lm2/s;->e0:Lm2/q;

    .line 189
    if-nez v0, :cond_6

    .line 191
    iput-object v2, v1, Lm2/s;->e0:Lm2/q;

    .line 193
    goto :goto_6

    .line 194
    :cond_6
    new-instance v13, Lm2/q;

    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    move-result-object v14

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 203
    move-result-object v15

    .line 204
    iget-object v2, v0, Lm2/q;->a:Ljava/lang/String;

    .line 206
    iget-boolean v3, v0, Lm2/q;->b:Z

    .line 208
    iget-object v4, v0, Lm2/q;->c:Lm2/p;

    .line 210
    iget-object v0, v0, Lm2/q;->d:Ljava/lang/String;

    .line 212
    move-object/from16 v19, v0

    .line 214
    move-object/from16 v16, v2

    .line 216
    move/from16 v17, v3

    .line 218
    move-object/from16 v18, v4

    .line 220
    invoke-direct/range {v13 .. v19}, Lm2/q;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLm2/p;Ljava/lang/String;)V

    .line 223
    iput-object v13, v1, Lm2/s;->e0:Lm2/q;

    .line 225
    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 228
    move-result v0

    .line 229
    if-nez v0, :cond_7

    .line 231
    goto/16 :goto_3

    .line 233
    :cond_7
    iget-object v0, v1, Lm2/s;->e0:Lm2/q;

    .line 235
    throw v0

    .line 236
    :cond_8
    iput-object v10, v1, Lm2/s;->d0:Ljava/util/ArrayDeque;

    .line 238
    return-void

    .line 239
    :cond_9
    new-instance v0, Lm2/q;

    .line 241
    const v2, -0xc34f

    .line 244
    invoke-direct {v0, v9, v10, v6, v2}, Lm2/q;-><init>(Lw1/u;Lm2/v;ZI)V

    .line 247
    throw v0
.end method

.method public Y(Lw1/u;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public abstract Z(Ljava/lang/Exception;)V
.end method

.method public abstract a0(JJLjava/lang/String;)V
.end method

.method public abstract b0(Ld2/c;)V
.end method

.method public c(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lm2/s;->H0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lm2/s;->H0:Z

    .line 8
    invoke-virtual {p0}, Lm2/s;->j0()V

    .line 11
    :cond_0
    iget-object v0, p0, Lm2/s;->I0:Ld2/l;

    .line 13
    if-nez v0, :cond_11

    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lm2/s;->F0:Z

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {p0}, Lm2/s;->n0()V

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 30
    :cond_1
    iget-object v2, p0, Lm2/s;->P:Lw1/u;

    .line 32
    if-nez v2, :cond_2

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Lm2/s;->l0(I)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lm2/s;->W()V

    .line 45
    iget-boolean v2, p0, Lm2/s;->t0:Z

    .line 47
    if-eqz v2, :cond_4

    .line 49
    const-string v2, "bypassRender"

    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lm2/s;->F(JJ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    goto/16 :goto_7

    .line 66
    :cond_4
    iget-object v2, p0, Lm2/s;->Y:Lm2/m;

    .line 68
    if-eqz v2, :cond_b

    .line 70
    iget-object v2, p0, Ld2/b;->h:Lz1/d0;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lm2/s;->J(JJ)Z

    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL

    .line 93
    if-eqz v4, :cond_7

    .line 95
    iget-wide v7, p0, Lm2/s;->V:J

    .line 97
    cmp-long v4, v7, v5

    .line 99
    if-eqz v4, :cond_6

    .line 101
    iget-object v4, p0, Ld2/b;->h:Lz1/d0;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 113
    if-gez v4, :cond_5

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move v4, v0

    .line 119
    :goto_3
    if-eqz v4, :cond_7

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lm2/s;->K()Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 128
    iget-wide p1, p0, Lm2/s;->V:J

    .line 130
    cmp-long p3, p1, v5

    .line 132
    if-eqz p3, :cond_9

    .line 134
    iget-object p3, p0, Ld2/b;->h:Lz1/d0;

    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long p1, p3, p1

    .line 146
    if-gez p1, :cond_8

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move p1, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_5
    move p1, v0

    .line 152
    :goto_6
    if-eqz p1, :cond_a

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    goto :goto_7

    .line 159
    :cond_b
    iget-object p3, p0, Lm2/s;->J0:Ld2/d;

    .line 161
    iget p4, p3, Ld2/d;->d:I

    .line 163
    invoke-virtual {p0, p1, p2}, Ld2/b;->B(J)I

    .line 166
    move-result p1

    .line 167
    add-int/2addr p4, p1

    .line 168
    iput p4, p3, Ld2/d;->d:I

    .line 170
    invoke-virtual {p0, v0}, Lm2/s;->l0(I)Z

    .line 173
    :goto_7
    iget-object p1, p0, Lm2/s;->J0:Ld2/d;

    .line 175
    monitor-enter p1

    .line 176
    monitor-exit p1

    .line 177
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 178
    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 180
    if-eqz p2, :cond_c

    .line 182
    goto :goto_9

    .line 183
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 186
    move-result-object p3

    .line 187
    array-length p4, p3

    .line 188
    if-lez p4, :cond_10

    .line 190
    aget-object p3, p3, v1

    .line 192
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 195
    move-result-object p3

    .line 196
    const-string p4, "android.media.MediaCodec"

    .line 198
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    move-result p3

    .line 202
    if-eqz p3, :cond_10

    .line 204
    :goto_9
    invoke-virtual {p0, p1}, Lm2/s;->Z(Ljava/lang/Exception;)V

    .line 207
    if-eqz p2, :cond_d

    .line 209
    move-object p2, p1

    .line 210
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 212
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_d

    .line 218
    move v1, v0

    .line 219
    :cond_d
    if-eqz v1, :cond_e

    .line 221
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 224
    :cond_e
    iget-object p2, p0, Lm2/s;->f0:Lm2/p;

    .line 226
    invoke-virtual {p0, p1, p2}, Lm2/s;->H(Ljava/lang/IllegalStateException;Lm2/p;)Lm2/o;

    .line 229
    move-result-object p1

    .line 230
    iget p2, p1, Lm2/o;->a:I

    .line 232
    const/16 p3, 0x44d

    .line 234
    if-ne p2, p3, :cond_f

    .line 236
    const/16 p2, 0xfa6

    .line 238
    goto :goto_a

    .line 239
    :cond_f
    const/16 p2, 0xfa3

    .line 241
    :goto_a
    iget-object p3, p0, Lm2/s;->P:Lw1/u;

    .line 243
    invoke-virtual {p0, p1, p3, v1, p2}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 246
    move-result-object p1

    .line 247
    throw p1

    .line 248
    :cond_10
    throw p1

    .line 249
    :goto_b
    iget-object p2, p0, Lm2/s;->P:Lw1/u;

    .line 251
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 254
    move-result p3

    .line 255
    invoke-static {p3}, Lz1/h0;->z(I)I

    .line 258
    move-result p3

    .line 259
    invoke-virtual {p0, p1, p2, v1, p3}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 262
    move-result-object p1

    .line 263
    throw p1

    .line 264
    :cond_11
    const/4 p1, 0x0

    .line 265
    iput-object p1, p0, Lm2/s;->I0:Ld2/l;

    .line 267
    throw v0
.end method

.method public abstract c0(Ljava/lang/String;)V
.end method

.method public d0(Li4/s;)Ld2/e;
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm2/s;->G0:Z

    .line 4
    iget-object v1, p1, Li4/s;->c:Ljava/lang/Object;

    .line 6
    check-cast v1, Lw1/u;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, v1, Lw1/u;->s:Ljava/lang/String;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_24

    .line 16
    const-string/jumbo v4, "video/av01"

    .line 19
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v5

    .line 23
    const/16 v6, 0x10

    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v5, :cond_5

    .line 28
    const-string/jumbo v5, "video/x-vnd.on2.vp9"

    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_5

    .line 37
    const-string/jumbo v5, "video/dolby-vision"

    .line 40
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_6

    .line 46
    sget-object v8, Lz1/e;->a:[B

    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 54
    :goto_0
    move-object v2, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-static {v1}, Lz1/e;->b(Lw1/u;)Landroid/util/Pair;

    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    check-cast v2, Ljava/lang/Integer;

    .line 67
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v2

    .line 71
    if-eq v2, v6, :cond_4

    .line 73
    const/16 v5, 0x20

    .line 75
    if-eq v2, v5, :cond_4

    .line 77
    const/16 v5, 0x100

    .line 79
    if-eq v2, v5, :cond_4

    .line 81
    const/16 v5, 0x200

    .line 83
    if-eq v2, v5, :cond_3

    .line 85
    const/16 v5, 0x400

    .line 87
    if-eq v2, v5, :cond_2

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v2, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string/jumbo v2, "video/avc"

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const-string/jumbo v2, "video/hevc"

    .line 99
    :goto_1
    invoke-static {v2, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 105
    :cond_5
    iget-object v2, v1, Lw1/u;->v:Ljava/util/List;

    .line 107
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_6

    .line 113
    invoke-virtual {v1}, Lw1/u;->a()Lw1/t;

    .line 116
    move-result-object v1

    .line 117
    iput-object v7, v1, Lw1/t;->u:Ljava/util/List;

    .line 119
    new-instance v2, Lw1/u;

    .line 121
    invoke-direct {v2, v1}, Lw1/u;-><init>(Lw1/t;)V

    .line 124
    move-object v11, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object v11, v1

    .line 127
    :goto_2
    iget-object p1, p1, Li4/s;->b:Ljava/lang/Object;

    .line 129
    check-cast p1, Li2/g;

    .line 131
    iget-object v1, p0, Lm2/s;->S:Li2/g;

    .line 133
    invoke-static {v1, p1}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 136
    iput-object p1, p0, Lm2/s;->S:Li2/g;

    .line 138
    iput-object v11, p0, Lm2/s;->P:Lw1/u;

    .line 140
    iget-boolean p1, p0, Lm2/s;->t0:Z

    .line 142
    if-eqz p1, :cond_7

    .line 144
    iput-boolean v0, p0, Lm2/s;->v0:Z

    .line 146
    return-object v7

    .line 147
    :cond_7
    iget-object p1, p0, Lm2/s;->Y:Lm2/m;

    .line 149
    if-nez p1, :cond_8

    .line 151
    iput-object v7, p0, Lm2/s;->d0:Ljava/util/ArrayDeque;

    .line 153
    invoke-virtual {p0}, Lm2/s;->W()V

    .line 156
    return-object v7

    .line 157
    :cond_8
    iget-object v1, p0, Lm2/s;->f0:Lm2/p;

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    iget-object v10, p0, Lm2/s;->Z:Lw1/u;

    .line 164
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget-object v2, p0, Lm2/s;->R:Li2/g;

    .line 169
    iget-object v4, p0, Lm2/s;->S:Li2/g;

    .line 171
    const/4 v5, 0x3

    .line 172
    const/4 v7, 0x2

    .line 173
    if-ne v2, v4, :cond_9

    .line 175
    goto/16 :goto_3

    .line 177
    :cond_9
    if-eqz v4, :cond_22

    .line 179
    if-nez v2, :cond_a

    .line 181
    goto/16 :goto_a

    .line 183
    :cond_a
    invoke-interface {v4}, Li2/g;->h()Lc2/b;

    .line 186
    move-result-object v8

    .line 187
    if-nez v8, :cond_b

    .line 189
    goto/16 :goto_a

    .line 191
    :cond_b
    invoke-interface {v2}, Li2/g;->h()Lc2/b;

    .line 194
    move-result-object v9

    .line 195
    if-eqz v9, :cond_22

    .line 197
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    move-result-object v12

    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v9

    .line 209
    if-nez v9, :cond_c

    .line 211
    goto/16 :goto_a

    .line 213
    :cond_c
    instance-of v8, v8, Li2/r;

    .line 215
    if-nez v8, :cond_d

    .line 217
    goto :goto_3

    .line 218
    :cond_d
    invoke-interface {v4}, Li2/g;->b()Ljava/util/UUID;

    .line 221
    move-result-object v8

    .line 222
    invoke-interface {v2}, Li2/g;->b()Ljava/util/UUID;

    .line 225
    move-result-object v9

    .line 226
    invoke-virtual {v8, v9}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 229
    move-result v8

    .line 230
    if-nez v8, :cond_e

    .line 232
    goto/16 :goto_a

    .line 234
    :cond_e
    sget-object v8, Lw1/l;->f:Ljava/util/UUID;

    .line 236
    invoke-interface {v2}, Li2/g;->b()Ljava/util/UUID;

    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_22

    .line 246
    invoke-interface {v4}, Li2/g;->b()Ljava/util/UUID;

    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v8, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_f

    .line 256
    goto/16 :goto_a

    .line 258
    :cond_f
    iget-boolean v2, v1, Lm2/p;->f:Z

    .line 260
    if-nez v2, :cond_11

    .line 262
    invoke-interface {v4}, Li2/g;->e()I

    .line 265
    move-result v2

    .line 266
    if-eq v2, v7, :cond_22

    .line 268
    invoke-interface {v4}, Li2/g;->e()I

    .line 271
    move-result v2

    .line 272
    if-eq v2, v5, :cond_10

    .line 274
    invoke-interface {v4}, Li2/g;->e()I

    .line 277
    move-result v2

    .line 278
    const/4 v8, 0x4

    .line 279
    if-ne v2, v8, :cond_11

    .line 281
    :cond_10
    iget-object v2, v11, Lw1/u;->s:Ljava/lang/String;

    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    invoke-interface {v4, v2}, Li2/g;->f(Ljava/lang/String;)Z

    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_11

    .line 292
    goto/16 :goto_a

    .line 294
    :cond_11
    :goto_3
    iget-object v2, p0, Lm2/s;->S:Li2/g;

    .line 296
    iget-object v4, p0, Lm2/s;->R:Li2/g;

    .line 298
    if-eq v2, v4, :cond_12

    .line 300
    move v2, v0

    .line 301
    goto :goto_4

    .line 302
    :cond_12
    move v2, v3

    .line 303
    :goto_4
    invoke-virtual {p0}, Lm2/s;->R()Lm2/r;

    .line 306
    move-result-object v4

    .line 307
    iget-boolean v4, v4, Lm2/r;->e:Z

    .line 309
    invoke-virtual {p0, v1, v10, v11, v4}, Lm2/s;->G(Lm2/p;Lw1/u;Lw1/u;Z)Ld2/e;

    .line 312
    move-result-object v4

    .line 313
    iget v8, v4, Ld2/e;->d:I

    .line 315
    if-eqz v8, :cond_1d

    .line 317
    if-eq v8, v0, :cond_19

    .line 319
    if-eq v8, v7, :cond_15

    .line 321
    if-ne v8, v5, :cond_14

    .line 323
    invoke-virtual {p0, v11}, Lm2/s;->z0(Lw1/u;)Z

    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_13

    .line 329
    :goto_5
    move v13, v6

    .line 330
    goto/16 :goto_9

    .line 332
    :cond_13
    iput-object v11, p0, Lm2/s;->Z:Lw1/u;

    .line 334
    if-eqz v2, :cond_1f

    .line 336
    invoke-virtual {p0}, Lm2/s;->I()Z

    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_1f

    .line 342
    :goto_6
    move v13, v7

    .line 343
    goto/16 :goto_9

    .line 345
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 347
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 350
    throw p1

    .line 351
    :cond_15
    invoke-virtual {p0, v11}, Lm2/s;->z0(Lw1/u;)Z

    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_16

    .line 357
    goto :goto_5

    .line 358
    :cond_16
    iput-boolean v0, p0, Lm2/s;->w0:Z

    .line 360
    iput v0, p0, Lm2/s;->x0:I

    .line 362
    iget v6, p0, Lm2/s;->g0:I

    .line 364
    if-eq v6, v7, :cond_18

    .line 366
    if-ne v6, v0, :cond_17

    .line 368
    iget v6, v11, Lw1/u;->z:I

    .line 370
    iget v9, v10, Lw1/u;->z:I

    .line 372
    if-ne v6, v9, :cond_17

    .line 374
    iget v6, v11, Lw1/u;->A:I

    .line 376
    iget v9, v10, Lw1/u;->A:I

    .line 378
    if-ne v6, v9, :cond_17

    .line 380
    goto :goto_7

    .line 381
    :cond_17
    move v0, v3

    .line 382
    :cond_18
    :goto_7
    iput-boolean v0, p0, Lm2/s;->j0:Z

    .line 384
    iput-object v11, p0, Lm2/s;->Z:Lw1/u;

    .line 386
    if-eqz v2, :cond_1f

    .line 388
    invoke-virtual {p0}, Lm2/s;->I()Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_1f

    .line 394
    goto :goto_6

    .line 395
    :cond_19
    invoke-virtual {p0, v11}, Lm2/s;->z0(Lw1/u;)Z

    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_1a

    .line 401
    goto :goto_5

    .line 402
    :cond_1a
    iput-object v11, p0, Lm2/s;->Z:Lw1/u;

    .line 404
    if-eqz v2, :cond_1b

    .line 406
    invoke-virtual {p0}, Lm2/s;->I()Z

    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_1f

    .line 412
    goto :goto_6

    .line 413
    :cond_1b
    iget-boolean v2, p0, Lm2/s;->A0:Z

    .line 415
    if-eqz v2, :cond_1f

    .line 417
    iput v0, p0, Lm2/s;->y0:I

    .line 419
    iget-boolean v2, p0, Lm2/s;->i0:Z

    .line 421
    if-eqz v2, :cond_1c

    .line 423
    iput v5, p0, Lm2/s;->z0:I

    .line 425
    goto :goto_6

    .line 426
    :cond_1c
    iput v0, p0, Lm2/s;->z0:I

    .line 428
    goto :goto_8

    .line 429
    :cond_1d
    iget-boolean v2, p0, Lm2/s;->A0:Z

    .line 431
    if-eqz v2, :cond_1e

    .line 433
    iput v0, p0, Lm2/s;->y0:I

    .line 435
    iput v5, p0, Lm2/s;->z0:I

    .line 437
    goto :goto_8

    .line 438
    :cond_1e
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 441
    invoke-virtual {p0}, Lm2/s;->W()V

    .line 444
    :cond_1f
    :goto_8
    move v13, v3

    .line 445
    :goto_9
    if-eqz v8, :cond_21

    .line 447
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 449
    if-ne v0, p1, :cond_20

    .line 451
    iget p1, p0, Lm2/s;->z0:I

    .line 453
    if-ne p1, v5, :cond_21

    .line 455
    :cond_20
    new-instance v8, Ld2/e;

    .line 457
    iget-object v9, v1, Lm2/p;->a:Ljava/lang/String;

    .line 459
    const/4 v12, 0x0

    .line 460
    invoke-direct/range {v8 .. v13}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 463
    return-object v8

    .line 464
    :cond_21
    return-object v4

    .line 465
    :cond_22
    :goto_a
    iget-boolean p1, p0, Lm2/s;->A0:Z

    .line 467
    if-eqz p1, :cond_23

    .line 469
    iput v0, p0, Lm2/s;->y0:I

    .line 471
    iput v5, p0, Lm2/s;->z0:I

    .line 473
    goto :goto_b

    .line 474
    :cond_23
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 477
    invoke-virtual {p0}, Lm2/s;->W()V

    .line 480
    :goto_b
    new-instance v8, Ld2/e;

    .line 482
    iget-object v9, v1, Lm2/p;->a:Ljava/lang/String;

    .line 484
    const/4 v12, 0x0

    .line 485
    const/16 v13, 0x80

    .line 487
    invoke-direct/range {v8 .. v13}, Ld2/e;-><init>(Ljava/lang/String;Lw1/u;Lw1/u;II)V

    .line 490
    return-object v8

    .line 491
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 493
    const-string v0, "Sample MIME type is null."

    .line 495
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 498
    const/16 v0, 0xfa5

    .line 500
    invoke-virtual {p0, p1, v1, v3, v0}, Ld2/b;->n(Ljava/lang/Throwable;Lw1/u;ZI)Ld2/l;

    .line 503
    move-result-object p1

    .line 504
    throw p1
.end method

.method public final e(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Lm2/s;->n0:Z

    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lm2/s;->Q(JJZ)J

    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method public abstract e0(Lw1/u;Landroid/media/MediaFormat;)V
.end method

.method public f0()V
    .locals 0

    .line 1
    return-void
.end method

.method public g0(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lm2/s;->L0:J

    .line 3
    :goto_0
    iget-object v0, p0, Lm2/s;->M:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lm2/r;

    .line 17
    iget-wide v1, v1, Lm2/r;->a:J

    .line 19
    cmp-long v1, p1, v1

    .line 21
    if-ltz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lm2/r;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0, v0}, Lm2/s;->s0(Lm2/r;)V

    .line 35
    invoke-virtual {p0}, Lm2/s;->h0()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract h0()V
.end method

.method public i(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lm2/s;->W:F

    .line 3
    iput p2, p0, Lm2/s;->X:F

    .line 5
    iget-object p1, p0, Lm2/s;->Z:Lw1/u;

    .line 7
    invoke-virtual {p0, p1}, Lm2/s;->z0(Lw1/u;)Z

    .line 10
    return-void
.end method

.method public i0(Lc2/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0()V
    .locals 3

    .line 1
    iget v0, p0, Lm2/s;->z0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    iput-boolean v1, p0, Lm2/s;->F0:Z

    .line 14
    invoke-virtual {p0}, Lm2/s;->n0()V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 21
    invoke-virtual {p0}, Lm2/s;->W()V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lm2/s;->L()V

    .line 28
    invoke-virtual {p0}, Lm2/s;->A0()V

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lm2/s;->L()V

    .line 35
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 5

    .line 1
    const/16 v0, 0xb

    .line 3
    if-eq p1, v0, :cond_f

    .line 5
    const/16 v0, 0x15

    .line 7
    const/16 v1, 0x1d

    .line 9
    if-eq p1, v0, :cond_6

    .line 11
    const/16 v0, 0x16

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    if-lt p1, v1, :cond_e

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    check-cast p2, La9/z0;

    .line 26
    iget-object v0, p0, Lm2/s;->S0:La9/z0;

    .line 28
    invoke-virtual {v0, p2}, La9/z0;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    goto/16 :goto_2

    .line 36
    :cond_1
    const/16 v0, 0x1f

    .line 38
    if-lt p1, v0, :cond_5

    .line 40
    new-instance p1, Ljava/util/HashSet;

    .line 42
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 50
    iget-object v1, p0, Lm2/s;->S0:La9/z0;

    .line 52
    invoke-virtual {v1}, La9/i0;->m()La9/p2;

    .line 55
    move-result-object v1

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 68
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 74
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v1, p0, Lm2/s;->Y:Lm2/m;

    .line 80
    if-eqz v1, :cond_5

    .line 82
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 93
    invoke-interface {v1, v2}, Lm2/m;->o(Ljava/util/ArrayList;)V

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_5

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    invoke-interface {v1, v0}, Lm2/m;->m(Ljava/util/ArrayList;)V

    .line 110
    :cond_5
    iput-object p2, p0, Lm2/s;->S0:La9/z0;

    .line 112
    return-void

    .line 113
    :cond_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    if-lt p1, v1, :cond_e

    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    check-cast p2, Ld2/c;

    .line 122
    iput-object p2, p0, Lm2/s;->Q0:Ld2/c;

    .line 124
    iget-object p1, p0, Lm2/s;->Y:Lm2/m;

    .line 126
    if-eqz p1, :cond_e

    .line 128
    new-instance v0, Landroid/os/Bundle;

    .line 130
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 133
    iget-object p2, p2, Ld2/c;->a:Ljava/util/Map;

    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    move-result-object p2

    .line 143
    :cond_7
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_d

    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/util/Map$Entry;

    .line 155
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 161
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_8

    .line 167
    goto :goto_1

    .line 168
    :cond_8
    instance-of v3, v1, Ljava/lang/Integer;

    .line 170
    if-eqz v3, :cond_9

    .line 172
    check-cast v1, Ljava/lang/Integer;

    .line 174
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 177
    move-result v1

    .line 178
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 181
    goto :goto_1

    .line 182
    :cond_9
    instance-of v3, v1, Ljava/lang/Long;

    .line 184
    if-eqz v3, :cond_a

    .line 186
    check-cast v1, Ljava/lang/Long;

    .line 188
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 191
    move-result-wide v3

    .line 192
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 195
    goto :goto_1

    .line 196
    :cond_a
    instance-of v3, v1, Ljava/lang/Float;

    .line 198
    if-eqz v3, :cond_b

    .line 200
    check-cast v1, Ljava/lang/Float;

    .line 202
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 209
    goto :goto_1

    .line 210
    :cond_b
    instance-of v3, v1, Ljava/lang/String;

    .line 212
    if-eqz v3, :cond_c

    .line 214
    check-cast v1, Ljava/lang/String;

    .line 216
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    goto :goto_1

    .line 220
    :cond_c
    instance-of v3, v1, Ljava/nio/ByteBuffer;

    .line 222
    if-eqz v3, :cond_7

    .line 224
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 226
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    .line 229
    move-result v3

    .line 230
    new-array v3, v3, [B

    .line 232
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 239
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 242
    goto :goto_1

    .line 243
    :cond_d
    invoke-interface {p1, v0}, Lm2/m;->setParameters(Landroid/os/Bundle;)V

    .line 246
    :cond_e
    :goto_2
    return-void

    .line 247
    :cond_f
    check-cast p2, Ld2/p0;

    .line 249
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    iput-object p2, p0, Lm2/s;->T:Ld2/p0;

    .line 254
    return-void
.end method

.method public abstract k0(JJLm2/m;Ljava/nio/ByteBuffer;IIIJZZLw1/u;)Z
.end method

.method public final l0(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld2/b;->c:Li4/s;

    .line 3
    invoke-virtual {v0}, Li4/s;->i()V

    .line 6
    iget-object v1, p0, Lm2/s;->H:Lc2/i;

    .line 8
    invoke-virtual {v1}, Lc2/i;->clear()V

    .line 11
    or-int/lit8 p1, p1, 0x4

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 16
    move-result p1

    .line 17
    const/4 v2, -0x5

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p1, v2, :cond_0

    .line 21
    invoke-virtual {p0, v0}, Lm2/s;->d0(Li4/s;)Ld2/e;

    .line 24
    return v3

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 28
    invoke-virtual {v1}, Lc2/a;->isEndOfStream()Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iput-boolean v3, p0, Lm2/s;->E0:Z

    .line 36
    invoke-virtual {p0}, Lm2/s;->j0()V

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final m0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lm2/s;->Y:Lm2/m;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lm2/m;->release()V

    .line 9
    iget-object v1, p0, Lm2/s;->J0:Ld2/d;

    .line 11
    iget v2, v1, Ld2/d;->b:I

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    iput v2, v1, Ld2/d;->b:I

    .line 17
    iget-object v1, p0, Lm2/s;->f0:Lm2/p;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, v1, Lm2/p;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, v1}, Lm2/s;->c0(Ljava/lang/String;)V

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 32
    :try_start_1
    iget-object v1, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V

    .line 39
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 44
    invoke-virtual {p0, v0}, Lm2/s;->r0(Li2/g;)V

    .line 47
    invoke-virtual {p0}, Lm2/s;->q0()V

    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 53
    invoke-virtual {p0, v0}, Lm2/s;->r0(Li2/g;)V

    .line 56
    invoke-virtual {p0}, Lm2/s;->q0()V

    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 62
    :try_start_2
    iget-object v2, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 64
    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V

    .line 69
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 74
    invoke-virtual {p0, v0}, Lm2/s;->r0(Li2/g;)V

    .line 77
    invoke-virtual {p0}, Lm2/s;->q0()V

    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lm2/s;->U:Landroid/media/MediaCrypto;

    .line 83
    invoke-virtual {p0, v0}, Lm2/s;->r0(Li2/g;)V

    .line 86
    invoke-virtual {p0}, Lm2/s;->q0()V

    .line 89
    throw v1
.end method

.method public abstract n0()V
.end method

.method public final o0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL

    .line 6
    iput-wide v0, p0, Lm2/s;->D0:J

    .line 8
    invoke-virtual {p0}, Lm2/s;->R()Lm2/r;

    .line 11
    move-result-object v2

    .line 12
    iput-wide v0, v2, Lm2/r;->f:J

    .line 14
    iput-wide v0, p0, Lm2/s;->L0:J

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lm2/s;->v0:Z

    .line 19
    iget-object v1, p0, Lm2/s;->K:Lm2/g;

    .line 21
    invoke-virtual {v1}, Lm2/g;->clear()V

    .line 24
    iget-object v1, p0, Lm2/s;->J:Lc2/i;

    .line 26
    invoke-virtual {v1}, Lc2/i;->clear()V

    .line 29
    iput-boolean v0, p0, Lm2/s;->u0:Z

    .line 31
    iget-object v1, p0, Lm2/s;->N:Lf2/x0;

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget-object v2, Lx1/l;->a:Ljava/nio/ByteBuffer;

    .line 38
    iput-object v2, v1, Lf2/x0;->a:Ljava/nio/ByteBuffer;

    .line 40
    iput v0, v1, Lf2/x0;->c:I

    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, v1, Lf2/x0;->b:I

    .line 45
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lm2/s;->P:Lw1/u;

    .line 4
    sget-object v0, Lm2/r;->g:Lm2/r;

    .line 6
    invoke-virtual {p0, v0}, Lm2/s;->s0(Lm2/r;)V

    .line 9
    iget-object v0, p0, Lm2/s;->M:Ljava/util/ArrayDeque;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 14
    iget-boolean v0, p0, Lm2/s;->t0:Z

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lm2/s;->t0:Z

    .line 21
    invoke-virtual {p0}, Lm2/s;->o0()V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 27
    if-nez v0, :cond_1

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lm2/s;->w0()Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lm2/s;->u0()Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    invoke-virtual {p0}, Lm2/s;->L()V

    .line 49
    return-void

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lm2/s;->O0:Z

    .line 53
    return-void
.end method

.method public p0()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lm2/s;->p0:I

    .line 4
    iget-object v1, p0, Lm2/s;->I:Lc2/i;

    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 9
    iput v0, p0, Lm2/s;->q0:I

    .line 11
    iput-object v2, p0, Lm2/s;->r0:Ljava/nio/ByteBuffer;

    .line 13
    const-wide v0, -0x7fffffffffffffffL

    .line 18
    iput-wide v0, p0, Lm2/s;->D0:J

    .line 20
    invoke-virtual {p0}, Lm2/s;->R()Lm2/r;

    .line 23
    move-result-object v2

    .line 24
    iput-wide v0, v2, Lm2/r;->f:J

    .line 26
    iput-wide v0, p0, Lm2/s;->L0:J

    .line 28
    iput-wide v0, p0, Lm2/s;->o0:J

    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lm2/s;->B0:Z

    .line 33
    iput-wide v0, p0, Lm2/s;->m0:J

    .line 35
    iput-boolean v2, p0, Lm2/s;->A0:Z

    .line 37
    iput-boolean v2, p0, Lm2/s;->j0:Z

    .line 39
    iput-boolean v2, p0, Lm2/s;->k0:Z

    .line 41
    iput-boolean v2, p0, Lm2/s;->s0:Z

    .line 43
    iput v2, p0, Lm2/s;->y0:I

    .line 45
    iput v2, p0, Lm2/s;->z0:I

    .line 47
    iget-boolean v0, p0, Lm2/s;->w0:Z

    .line 49
    iput v0, p0, Lm2/s;->x0:I

    .line 51
    iput-boolean v2, p0, Lm2/s;->O0:Z

    .line 53
    const-wide/16 v0, 0x0

    .line 55
    iput-wide v0, p0, Lm2/s;->P0:J

    .line 57
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm2/s;->p0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lm2/s;->I0:Ld2/l;

    .line 7
    iput-object v0, p0, Lm2/s;->d0:Ljava/util/ArrayDeque;

    .line 9
    iput-object v0, p0, Lm2/s;->f0:Lm2/p;

    .line 11
    iput-object v0, p0, Lm2/s;->Z:Lw1/u;

    .line 13
    iput-object v0, p0, Lm2/s;->a0:Landroid/media/MediaFormat;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lm2/s;->b0:Z

    .line 18
    iput-boolean v0, p0, Lm2/s;->C0:Z

    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 22
    iput v1, p0, Lm2/s;->c0:F

    .line 24
    iput v0, p0, Lm2/s;->g0:I

    .line 26
    iput-boolean v0, p0, Lm2/s;->h0:Z

    .line 28
    iput-boolean v0, p0, Lm2/s;->i0:Z

    .line 30
    iput-boolean v0, p0, Lm2/s;->l0:Z

    .line 32
    iput-boolean v0, p0, Lm2/s;->n0:Z

    .line 34
    iput-boolean v0, p0, Lm2/s;->w0:Z

    .line 36
    iput v0, p0, Lm2/s;->x0:I

    .line 38
    return-void
.end method

.method public r(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm2/s;->M:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lm2/r;

    .line 15
    iput-object p2, p0, Lm2/s;->K0:Lm2/r;

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 20
    if-nez p4, :cond_1

    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lm2/s;->E0:Z

    .line 26
    iput-boolean p1, p0, Lm2/s;->F0:Z

    .line 28
    iput-boolean p1, p0, Lm2/s;->H0:Z

    .line 30
    iget-boolean p2, p0, Lm2/s;->t0:Z

    .line 32
    const/4 p3, 0x1

    .line 33
    if-eqz p2, :cond_2

    .line 35
    invoke-virtual {p0}, Lm2/s;->o0()V

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p2, p0, Lm2/s;->Y:Lm2/m;

    .line 41
    if-nez p2, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p0}, Lm2/s;->w0()Z

    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 50
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 53
    invoke-virtual {p0}, Lm2/s;->W()V

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-virtual {p0}, Lm2/s;->u0()Z

    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_5

    .line 63
    invoke-virtual {p0}, Lm2/s;->L()V

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iput-boolean p3, p0, Lm2/s;->O0:Z

    .line 69
    :goto_0
    iget-object p2, p0, Lm2/s;->K0:Lm2/r;

    .line 71
    iget-object p2, p2, Lm2/r;->d:Ll/s0;

    .line 73
    invoke-virtual {p2}, Ll/s0;->l()I

    .line 76
    move-result p2

    .line 77
    if-lez p2, :cond_6

    .line 79
    iput-boolean p3, p0, Lm2/s;->G0:Z

    .line 81
    :cond_6
    iget-object p2, p0, Lm2/s;->K0:Lm2/r;

    .line 83
    iget-object p2, p2, Lm2/r;->d:Ll/s0;

    .line 85
    invoke-virtual {p2}, Ll/s0;->c()V

    .line 88
    iget-object p2, p0, Lm2/s;->K0:Lm2/r;

    .line 90
    iput-boolean p1, p2, Lm2/r;->e:Z

    .line 92
    return-void
.end method

.method public final r0(Li2/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm2/s;->R:Li2/g;

    .line 3
    invoke-static {v0, p1}, Ld2/o0;->C(Li2/g;Li2/g;)V

    .line 6
    iput-object p1, p0, Lm2/s;->R:Li2/g;

    .line 8
    return-void
.end method

.method public final s0(Lm2/r;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lm2/s;->K0:Lm2/r;

    .line 3
    iget-wide v0, p1, Lm2/r;->c:J

    .line 5
    const-wide v2, -0x7fffffffffffffffL

    .line 10
    cmp-long p1, v0, v2

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lm2/s;->M0:Z

    .line 17
    invoke-virtual {p0}, Lm2/s;->f0()V

    .line 20
    :cond_0
    return-void
.end method

.method public t0(Lc2/i;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public u0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public v0(Lm2/p;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public w([Lw1/u;JJLp2/g0;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lm2/s;->K0:Lm2/r;

    .line 3
    iget-wide v0, p1, Lm2/r;->c:J

    .line 5
    const-wide v2, -0x7fffffffffffffffL

    .line 10
    cmp-long p1, v0, v2

    .line 12
    if-nez p1, :cond_0

    .line 14
    new-instance v4, Lm2/r;

    .line 16
    const-wide v5, -0x7fffffffffffffffL

    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Lm2/r;-><init>(JJJ)V

    .line 26
    invoke-virtual {p0, v4}, Lm2/s;->s0(Lm2/r;)V

    .line 29
    iget-boolean p1, p0, Lm2/s;->N0:Z

    .line 31
    if-eqz p1, :cond_2

    .line 33
    invoke-virtual {p0}, Lm2/s;->h0()V

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lm2/s;->M:Ljava/util/ArrayDeque;

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    iget-wide v0, p0, Lm2/s;->D0:J

    .line 47
    cmp-long v4, v0, v2

    .line 49
    if-eqz v4, :cond_1

    .line 51
    iget-wide v4, p0, Lm2/s;->L0:J

    .line 53
    cmp-long v6, v4, v2

    .line 55
    if-eqz v6, :cond_3

    .line 57
    cmp-long v0, v4, v0

    .line 59
    if-ltz v0, :cond_3

    .line 61
    :cond_1
    new-instance v4, Lm2/r;

    .line 63
    const-wide v5, -0x7fffffffffffffffL

    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lm2/r;-><init>(JJJ)V

    .line 73
    invoke-virtual {p0, v4}, Lm2/s;->s0(Lm2/r;)V

    .line 76
    iget-object p1, p0, Lm2/s;->K0:Lm2/r;

    .line 78
    iget-wide p1, p1, Lm2/r;->c:J

    .line 80
    cmp-long p1, p1, v2

    .line 82
    if-eqz p1, :cond_2

    .line 84
    invoke-virtual {p0}, Lm2/s;->h0()V

    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Lm2/r;

    .line 90
    iget-wide v1, p0, Lm2/s;->D0:J

    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Lm2/r;-><init>(JJJ)V

    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 100
    return-void
.end method

.method public w0()Z
    .locals 4

    .line 1
    iget v0, p0, Lm2/s;->z0:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 7
    iget-boolean v1, p0, Lm2/s;->h0:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-boolean v1, p0, Lm2/s;->C0:Z

    .line 13
    if-eqz v1, :cond_3

    .line 15
    :cond_0
    iget-boolean v1, p0, Lm2/s;->i0:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-boolean v1, p0, Lm2/s;->B0:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    if-ne v0, v1, :cond_2

    .line 27
    :try_start_0
    invoke-virtual {p0}, Lm2/s;->A0()V

    .line 30
    :try_end_0
    .catch Ld2/l; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string v1, "MediaCodecRenderer"

    .line 34
    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 36
    invoke-static {v1, v3, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    return v2

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_3
    :goto_1
    return v2
.end method

.method public x0(Lw1/u;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract y0(Lm2/t;Lw1/u;)I
.end method

.method public final z0(Lw1/u;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lm2/s;->Y:Lm2/m;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 6
    iget v0, p0, Lm2/s;->z0:I

    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_5

    .line 11
    iget v0, p0, Ld2/b;->l:I

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget v0, p0, Lm2/s;->X:F

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v3, p0, Ld2/b;->p:[Lw1/u;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {p0, v0, p1, v3}, Lm2/s;->O(FLw1/u;[Lw1/u;)F

    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lm2/s;->c0:F

    .line 32
    cmpl-float v3, v0, p1

    .line 34
    if-nez v3, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 39
    cmpl-float v4, p1, v3

    .line 41
    if-nez v4, :cond_3

    .line 43
    iget-boolean p1, p0, Lm2/s;->A0:Z

    .line 45
    if-eqz p1, :cond_2

    .line 47
    iput v1, p0, Lm2/s;->y0:I

    .line 49
    iput v2, p0, Lm2/s;->z0:I

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lm2/s;->m0()V

    .line 55
    invoke-virtual {p0}, Lm2/s;->W()V

    .line 58
    :goto_0
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_3
    cmpl-float v0, v0, v3

    .line 62
    if-nez v0, :cond_4

    .line 64
    iget v0, p0, Lm2/s;->G:F

    .line 66
    cmpl-float v0, p1, v0

    .line 68
    if-lez v0, :cond_5

    .line 70
    :cond_4
    new-instance v0, Landroid/os/Bundle;

    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 75
    const-string/jumbo v2, "operating-rate"

    .line 78
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 81
    iget-object v2, p0, Lm2/s;->Y:Lm2/m;

    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-interface {v2, v0}, Lm2/m;->setParameters(Landroid/os/Bundle;)V

    .line 89
    iput p1, p0, Lm2/s;->c0:F

    .line 91
    :cond_5
    :goto_1
    return v1
.end method
