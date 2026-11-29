.class public final Lp2/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/e0;
.implements Lx2/q;
.implements Lt2/h;
.implements Lt2/k;
.implements Lp2/d1;


# static fields
.field public static final c0:Ljava/util/Map;

.field public static final d0:Lw1/u;


# instance fields
.field public C:Lp2/d0;

.field public D:Lk3/b;

.field public E:[Lp2/t0;

.field public F:[Lp2/e1;

.field public G:[Lp2/w0;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Lcom/google/firebase/messaging/r;

.field public M:Lx2/b0;

.field public N:J

.field public O:Z

.field public P:I

.field public final Q:J

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:I

.field public V:Z

.field public W:J

.field public X:J

.field public Y:Z

.field public Z:I

.field public final a:Landroid/net/Uri;

.field public a0:Z

.field public final b:Lb2/i;

.field public b0:Z

.field public final c:Li2/m;

.field public final d:Lra/b;

.field public final e:La9/q0;

.field public final f:Li2/j;

.field public final h:Lp2/z0;

.field public final l:Landroidx/biometric/e;

.field public final n:Ljava/lang/String;

.field public final p:J

.field public final r:Lw1/u;

.field public final s:J

.field public final t:Lt2/m;

.field public final v:Ll5/c;

.field public final w:Lz1/g;

.field public final x:Lp2/q0;

.field public final y:Lp2/q0;

.field public final z:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-string v1, "Icy-MetaData"

    .line 8
    const-string v2, "1"

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lp2/x0;->c0:Ljava/util/Map;

    .line 19
    new-instance v0, Lw1/t;

    .line 21
    invoke-direct {v0}, Lw1/t;-><init>()V

    .line 24
    const-string v1, "icy"

    .line 26
    iput-object v1, v0, Lw1/t;->a:Ljava/lang/String;

    .line 28
    const-string v1, "application/x-icy"

    .line 30
    invoke-static {v1}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lw1/t;->r:Ljava/lang/String;

    .line 36
    new-instance v1, Lw1/u;

    .line 38
    invoke-direct {v1, v0}, Lw1/u;-><init>(Lw1/t;)V

    .line 41
    sput-object v1, Lp2/x0;->d0:Lw1/u;

    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lb2/i;Ll5/c;Li2/m;Li2/j;Lra/b;La9/q0;Lp2/z0;Landroidx/biometric/e;Ljava/lang/String;ILw1/u;JLu2/a;)V
    .locals 1

    .line 1
    move-object/from16 v0, p15

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lp2/x0;->a:Landroid/net/Uri;

    .line 8
    iput-object p2, p0, Lp2/x0;->b:Lb2/i;

    .line 10
    iput-object p4, p0, Lp2/x0;->c:Li2/m;

    .line 12
    iput-object p5, p0, Lp2/x0;->f:Li2/j;

    .line 14
    iput-object p6, p0, Lp2/x0;->d:Lra/b;

    .line 16
    iput-object p7, p0, Lp2/x0;->e:La9/q0;

    .line 18
    iput-object p8, p0, Lp2/x0;->h:Lp2/z0;

    .line 20
    iput-object p9, p0, Lp2/x0;->l:Landroidx/biometric/e;

    .line 22
    iput-object p10, p0, Lp2/x0;->n:Ljava/lang/String;

    .line 24
    int-to-long p1, p11

    .line 25
    iput-wide p1, p0, Lp2/x0;->p:J

    .line 27
    iput-object p12, p0, Lp2/x0;->r:Lw1/u;

    .line 29
    const-wide/high16 p1, -0x8000000000000000L

    .line 31
    iput-wide p1, p0, Lp2/x0;->Q:J

    .line 33
    if-eqz v0, :cond_0

    .line 35
    new-instance p1, Lt2/m;

    .line 37
    invoke-direct {p1, v0}, Lt2/m;-><init>(Lu2/a;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Lt2/m;

    .line 43
    const-string p2, "ProgressiveMediaPeriod"

    .line 45
    invoke-direct {p1, p2}, Lt2/m;-><init>(Ljava/lang/String;)V

    .line 48
    :goto_0
    iput-object p1, p0, Lp2/x0;->t:Lt2/m;

    .line 50
    iput-object p3, p0, Lp2/x0;->v:Ll5/c;

    .line 52
    iput-wide p13, p0, Lp2/x0;->s:J

    .line 54
    new-instance p1, Lz1/g;

    .line 56
    invoke-direct {p1}, Lz1/g;-><init>()V

    .line 59
    iput-object p1, p0, Lp2/x0;->w:Lz1/g;

    .line 61
    new-instance p1, Lp2/q0;

    .line 63
    const/4 p2, 0x1

    .line 64
    invoke-direct {p1, p0, p2}, Lp2/q0;-><init>(Lp2/x0;I)V

    .line 67
    iput-object p1, p0, Lp2/x0;->x:Lp2/q0;

    .line 69
    new-instance p1, Lp2/q0;

    .line 71
    const/4 p2, 0x2

    .line 72
    invoke-direct {p1, p0, p2}, Lp2/q0;-><init>(Lp2/x0;I)V

    .line 75
    iput-object p1, p0, Lp2/x0;->y:Lp2/q0;

    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-static {p1}, Lz1/h0;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lp2/x0;->z:Landroid/os/Handler;

    .line 84
    const/4 p1, 0x0

    .line 85
    new-array p2, p1, [Lp2/w0;

    .line 87
    iput-object p2, p0, Lp2/x0;->G:[Lp2/w0;

    .line 89
    new-array p2, p1, [Lp2/e1;

    .line 91
    iput-object p2, p0, Lp2/x0;->F:[Lp2/e1;

    .line 93
    new-array p1, p1, [Lp2/t0;

    .line 95
    iput-object p1, p0, Lp2/x0;->E:[Lp2/t0;

    .line 97
    const-wide p1, -0x7fffffffffffffffL

    .line 102
    iput-wide p1, p0, Lp2/x0;->X:J

    .line 104
    const/4 p1, 0x1

    .line 105
    iput p1, p0, Lp2/x0;->P:I

    .line 107
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lp2/x0;->b()V

    .line 4
    iget-object v0, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 6
    iget-object v1, v0, Lcom/google/firebase/messaging/r;->e:Ljava/lang/Object;

    .line 8
    check-cast v1, [Z

    .line 10
    aget-boolean v2, v1, p1

    .line 12
    if-nez v2, :cond_0

    .line 14
    iget-object v0, v0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lp2/t1;

    .line 18
    invoke-virtual {v0, p1}, Lp2/t1;->a(I)Lw1/k1;

    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lw1/k1;->d:[Lw1/u;

    .line 25
    aget-object v5, v0, v2

    .line 27
    iget-object v0, v5, Lw1/u;->s:Ljava/lang/String;

    .line 29
    invoke-static {v0}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 32
    move-result v4

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-wide v8, p0, Lp2/x0;->W:J

    .line 36
    iget-object v3, p0, Lp2/x0;->e:La9/q0;

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual/range {v3 .. v9}, La9/q0;->j(ILw1/u;ILjava/lang/Object;J)V

    .line 42
    const/4 v0, 0x1

    .line 43
    aput-boolean v0, v1, p1

    .line 45
    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lp2/x0;->b()V

    .line 4
    iget-boolean v0, p0, Lp2/x0;->Y:Z

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-boolean v0, p0, Lp2/x0;->J:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 14
    iget-object v0, v0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 16
    check-cast v0, [Z

    .line 18
    aget-boolean v0, v0, p1

    .line 20
    if-eqz v0, :cond_3

    .line 22
    :cond_0
    iget-object v0, p0, Lp2/x0;->F:[Lp2/e1;

    .line 24
    aget-object p1, v0, p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lp2/e1;->A(Z)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 36
    iput-wide v1, p0, Lp2/x0;->X:J

    .line 38
    iput-boolean v0, p0, Lp2/x0;->Y:Z

    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lp2/x0;->S:Z

    .line 43
    iput-wide v1, p0, Lp2/x0;->W:J

    .line 45
    iput v0, p0, Lp2/x0;->Z:I

    .line 47
    iget-object p1, p0, Lp2/x0;->F:[Lp2/e1;

    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 53
    aget-object v3, p1, v2

    .line 55
    invoke-virtual {v3, v0}, Lp2/e1;->G(Z)V

    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lp2/x0;->C:Lp2/d0;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {p1, p0}, Lp2/g1;->I(Lp2/h1;)V

    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final C(Lp2/w0;)Lx2/i0;
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/x0;->F:[Lp2/e1;

    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    iget-object v2, p0, Lp2/x0;->G:[Lp2/w0;

    .line 9
    aget-object v2, v2, v1

    .line 11
    invoke-virtual {p1, v2}, Lp2/w0;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    iget-object p1, p0, Lp2/x0;->F:[Lp2/e1;

    .line 19
    aget-object p1, p1, v1

    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lp2/x0;->H:Z

    .line 27
    if-eqz v1, :cond_2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    const-string v1, "Extractor added new track (id="

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    iget p1, p1, Lp2/w0;->a:I

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    const-string p1, ") after finishing tracks."

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    const-string v0, "ProgressiveMediaPeriod"

    .line 52
    invoke-static {v0, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance p1, Lx2/n;

    .line 57
    invoke-direct {p1}, Lx2/n;-><init>()V

    .line 60
    return-object p1

    .line 61
    :cond_2
    new-instance v1, Lp2/e1;

    .line 63
    iget-object v2, p0, Lp2/x0;->c:Li2/m;

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v3, p0, Lp2/x0;->l:Landroidx/biometric/e;

    .line 70
    iget-object v4, p0, Lp2/x0;->f:Li2/j;

    .line 72
    invoke-direct {v1, v3, v2, v4}, Lp2/e1;-><init>(Landroidx/biometric/e;Li2/m;Li2/j;)V

    .line 75
    new-instance v2, Lp2/t0;

    .line 77
    invoke-direct {v2, v1}, Lp2/t0;-><init>(Lp2/e1;)V

    .line 80
    iput-object p0, v1, Lp2/e1;->f:Ljava/lang/Object;

    .line 82
    iget-object v3, p0, Lp2/x0;->G:[Lp2/w0;

    .line 84
    add-int/lit8 v4, v0, 0x1

    .line 86
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    check-cast v3, [Lp2/w0;

    .line 92
    aput-object p1, v3, v0

    .line 94
    iput-object v3, p0, Lp2/x0;->G:[Lp2/w0;

    .line 96
    iget-object p1, p0, Lp2/x0;->F:[Lp2/e1;

    .line 98
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    check-cast p1, [Lp2/e1;

    .line 104
    aput-object v1, p1, v0

    .line 106
    iput-object p1, p0, Lp2/x0;->F:[Lp2/e1;

    .line 108
    iget-object p1, p0, Lp2/x0;->E:[Lp2/t0;

    .line 110
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    check-cast p1, [Lp2/t0;

    .line 116
    aput-object v2, p1, v0

    .line 118
    iput-object p1, p0, Lp2/x0;->E:[Lp2/t0;

    .line 120
    return-object v2
.end method

.method public final D(Lx2/b0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/x0;->D:Lk3/b;

    .line 3
    const-wide v1, -0x7fffffffffffffffL

    .line 8
    if-nez v0, :cond_0

    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lx2/t;

    .line 14
    invoke-direct {v0, v1, v2}, Lx2/t;-><init>(J)V

    .line 17
    :goto_0
    iput-object v0, p0, Lp2/x0;->M:Lx2/b0;

    .line 19
    invoke-interface {p1}, Lx2/b0;->h()J

    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Lp2/x0;->N:J

    .line 25
    iget-boolean v0, p0, Lp2/x0;->V:Z

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-interface {p1}, Lx2/b0;->h()J

    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 36
    if-nez v0, :cond_1

    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Lp2/x0;->O:Z

    .line 43
    if-eqz v0, :cond_2

    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Lp2/x0;->P:I

    .line 48
    iget-boolean v1, p0, Lp2/x0;->I:Z

    .line 50
    if-eqz v1, :cond_3

    .line 52
    iget-object v1, p0, Lp2/x0;->h:Lp2/z0;

    .line 54
    iget-wide v2, p0, Lp2/x0;->N:J

    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Lp2/z0;->v(JLx2/b0;Z)V

    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lp2/x0;->z()V

    .line 63
    return-void
.end method

.method public final E()V
    .locals 10

    .line 1
    new-instance v0, Lp2/u0;

    .line 3
    iget-object v4, p0, Lp2/x0;->v:Ll5/c;

    .line 5
    iget-object v6, p0, Lp2/x0;->w:Lz1/g;

    .line 7
    iget-object v2, p0, Lp2/x0;->a:Landroid/net/Uri;

    .line 9
    iget-object v3, p0, Lp2/x0;->b:Lb2/i;

    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lp2/u0;-><init>(Lp2/x0;Landroid/net/Uri;Lb2/i;Ll5/c;Lp2/x0;Lz1/g;)V

    .line 16
    iget-boolean v2, v1, Lp2/x0;->I:Z

    .line 18
    if-eqz v2, :cond_3

    .line 20
    invoke-virtual {p0}, Lp2/x0;->x()Z

    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lt7/l8;->p(Z)V

    .line 27
    const-wide/high16 v2, -0x8000000000000000L

    .line 29
    iget-wide v4, v1, Lp2/x0;->Q:J

    .line 31
    cmp-long v2, v4, v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v4, v1, Lp2/x0;->N:J

    .line 38
    :goto_0
    const-wide v2, -0x7fffffffffffffffL

    .line 43
    cmp-long v6, v4, v2

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eqz v6, :cond_1

    .line 48
    iget-wide v8, v1, Lp2/x0;->X:J

    .line 50
    cmp-long v4, v8, v4

    .line 52
    if-lez v4, :cond_1

    .line 54
    iput-boolean v7, v1, Lp2/x0;->a0:Z

    .line 56
    iput-wide v2, v1, Lp2/x0;->X:J

    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v4, v1, Lp2/x0;->M:Lx2/b0;

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-wide v5, v1, Lp2/x0;->X:J

    .line 66
    invoke-interface {v4, v5, v6}, Lx2/b0;->f(J)Lx2/a0;

    .line 69
    move-result-object v4

    .line 70
    iget-object v4, v4, Lx2/a0;->a:Lx2/c0;

    .line 72
    iget-wide v4, v4, Lx2/c0;->b:J

    .line 74
    iget-wide v8, v1, Lp2/x0;->X:J

    .line 76
    iget-object v6, v0, Lp2/u0;->f:Lx2/s;

    .line 78
    iput-wide v4, v6, Lx2/s;->a:J

    .line 80
    iput-wide v8, v0, Lp2/u0;->n:J

    .line 82
    iput-boolean v7, v0, Lp2/u0;->l:Z

    .line 84
    const/4 v4, 0x0

    .line 85
    iput-boolean v4, v0, Lp2/u0;->s:Z

    .line 87
    iget-object v5, v1, Lp2/x0;->F:[Lp2/e1;

    .line 89
    array-length v6, v5

    .line 90
    :goto_1
    if-ge v4, v6, :cond_2

    .line 92
    aget-object v7, v5, v4

    .line 94
    iget-wide v8, v1, Lp2/x0;->X:J

    .line 96
    iput-wide v8, v7, Lp2/e1;->t:J

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput-wide v2, v1, Lp2/x0;->X:J

    .line 103
    :cond_3
    invoke-virtual {p0}, Lp2/x0;->j()I

    .line 106
    move-result v2

    .line 107
    iput v2, v1, Lp2/x0;->Z:I

    .line 109
    iget-object v2, v1, Lp2/x0;->d:Lra/b;

    .line 111
    iget v3, v1, Lp2/x0;->P:I

    .line 113
    invoke-virtual {v2, v3}, Lra/b;->o(I)I

    .line 116
    move-result v2

    .line 117
    iget-object v3, v1, Lp2/x0;->t:Lt2/m;

    .line 119
    invoke-virtual {v3, v0, p0, v2}, Lt2/m;->f(Lt2/j;Lt2/h;I)V

    .line 122
    return-void
.end method

.method public final F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp2/x0;->S:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lp2/x0;->x()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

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

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/x0;->z:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lp2/x0;->x:Lp2/q0;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp2/x0;->I:Z

    .line 3
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 6
    iget-object v0, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, p0, Lp2/x0;->M:Lx2/b0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lp2/x0;->F:[Lp2/e1;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 8
    aget-object v4, v0, v2

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v4, v5}, Lp2/e1;->G(Z)V

    .line 14
    iget-object v5, v4, Lp2/e1;->h:Li2/g;

    .line 16
    if-eqz v5, :cond_0

    .line 18
    iget-object v6, v4, Lp2/e1;->e:Li2/j;

    .line 20
    invoke-interface {v5, v6}, Li2/g;->a(Li2/j;)V

    .line 23
    iput-object v3, v4, Lp2/e1;->h:Li2/g;

    .line 25
    iput-object v3, v4, Lp2/e1;->g:Lw1/u;

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lp2/x0;->v:Ll5/c;

    .line 32
    iget-object v1, v0, Ll5/c;->c:Ljava/lang/Object;

    .line 34
    check-cast v1, Lx2/o;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    invoke-interface {v1}, Lx2/o;->release()V

    .line 41
    iput-object v3, v0, Ll5/c;->c:Ljava/lang/Object;

    .line 43
    :cond_2
    iput-object v3, v0, Ll5/c;->d:Ljava/lang/Object;

    .line 45
    return-void
.end method

.method public final d(Ld2/z0;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lp2/x0;->a0:Z

    .line 3
    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lp2/x0;->t:Lt2/m;

    .line 7
    invoke-virtual {p1}, Lt2/m;->c()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 13
    iget-boolean v0, p0, Lp2/x0;->Y:Z

    .line 15
    if-nez v0, :cond_3

    .line 17
    iget-boolean v0, p0, Lp2/x0;->I:Z

    .line 19
    if-nez v0, :cond_0

    .line 21
    iget-object v0, p0, Lp2/x0;->r:Lw1/u;

    .line 23
    if-eqz v0, :cond_1

    .line 25
    :cond_0
    iget v0, p0, Lp2/x0;->U:I

    .line 27
    if-nez v0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lp2/x0;->w:Lz1/g;

    .line 32
    invoke-virtual {v0}, Lz1/g;->e()Z

    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Lt2/m;->d()Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 42
    invoke-virtual {p0}, Lp2/x0;->E()V

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_2
    return v0

    .line 48
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp2/x0;->s()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final f(JLd2/y1;)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lp2/x0;->b()V

    .line 4
    iget-object v0, p0, Lp2/x0;->M:Lx2/b0;

    .line 6
    invoke-interface {v0}, Lx2/b0;->d()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    const-wide/16 p1, 0x0

    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, Lp2/x0;->M:Lx2/b0;

    .line 17
    invoke-interface {v0, p1, p2}, Lx2/b0;->f(J)Lx2/a0;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lx2/a0;->a:Lx2/c0;

    .line 23
    iget-wide v5, v1, Lx2/c0;->a:J

    .line 25
    iget-object v0, v0, Lx2/a0;->b:Lx2/c0;

    .line 27
    iget-wide v7, v0, Lx2/c0;->a:J

    .line 29
    move-wide v3, p1

    .line 30
    move-object v2, p3

    .line 31
    invoke-virtual/range {v2 .. v8}, Ld2/y1;->a(JJJ)J

    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/x0;->d:Lra/b;

    .line 3
    iget v1, p0, Lp2/x0;->P:I

    .line 5
    invoke-virtual {v0, v1}, Lra/b;->o(I)I

    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lp2/x0;->t:Lt2/m;

    .line 11
    iget-object v2, v1, Lt2/m;->c:Ljava/io/IOException;

    .line 13
    if-nez v2, :cond_5

    .line 15
    iget-object v1, v1, Lt2/m;->b:Lt2/i;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    const/high16 v2, -0x80000000

    .line 21
    if-ne v0, v2, :cond_0

    .line 23
    iget v0, v1, Lt2/i;->a:I

    .line 25
    :cond_0
    iget-object v2, v1, Lt2/i;->e:Ljava/io/IOException;

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget v1, v1, Lt2/i;->f:I

    .line 31
    if-gt v1, v0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    throw v2

    .line 35
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lp2/x0;->a0:Z

    .line 37
    if-eqz v0, :cond_4

    .line 39
    iget-boolean v0, p0, Lp2/x0;->I:Z

    .line 41
    if-eqz v0, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v1, v0}, Lw1/r0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lw1/r0;

    .line 50
    move-result-object v0

    .line 51
    throw v0

    .line 52
    :cond_4
    :goto_1
    return-void

    .line 53
    :cond_5
    throw v2
.end method

.method public final h(J)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Lp2/x0;->b()V

    .line 4
    iget-object v0, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 6
    iget-object v0, v0, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, [Z

    .line 10
    iget-object v1, p0, Lp2/x0;->M:Lx2/b0;

    .line 12
    invoke-interface {v1}, Lx2/b0;->d()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lp2/x0;->S:Z

    .line 24
    iget-wide v2, p0, Lp2/x0;->W:J

    .line 26
    cmp-long v2, v2, p1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v2, :cond_1

    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    iput-wide p1, p0, Lp2/x0;->W:J

    .line 36
    invoke-virtual {p0}, Lp2/x0;->x()Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    iput-wide p1, p0, Lp2/x0;->X:J

    .line 44
    return-wide p1

    .line 45
    :cond_2
    iget v4, p0, Lp2/x0;->P:I

    .line 47
    const/4 v5, 0x7

    .line 48
    iget-object v6, p0, Lp2/x0;->t:Lt2/m;

    .line 50
    if-eq v4, v5, :cond_9

    .line 52
    iget-boolean v4, p0, Lp2/x0;->a0:Z

    .line 54
    if-nez v4, :cond_3

    .line 56
    invoke-virtual {v6}, Lt2/m;->d()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_9

    .line 62
    :cond_3
    iget-object v4, p0, Lp2/x0;->F:[Lp2/e1;

    .line 64
    array-length v4, v4

    .line 65
    move v5, v1

    .line 66
    :goto_2
    if-ge v5, v4, :cond_8

    .line 68
    iget-object v7, p0, Lp2/x0;->F:[Lp2/e1;

    .line 70
    aget-object v7, v7, v5

    .line 72
    iget-object v8, p0, Lp2/x0;->E:[Lp2/t0;

    .line 74
    aget-object v8, v8, v5

    .line 76
    iget-object v8, v8, Lp2/t0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 81
    move-result-object v8

    .line 82
    sget-object v9, Lp2/s0;->a:Lp2/s0;

    .line 84
    if-ne v8, v9, :cond_7

    .line 86
    invoke-virtual {v7}, Lp2/e1;->v()I

    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_4

    .line 92
    if-eqz v2, :cond_4

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    iget-boolean v8, p0, Lp2/x0;->K:Z

    .line 97
    if-eqz v8, :cond_5

    .line 99
    iget v8, v7, Lp2/e1;->q:I

    .line 101
    invoke-virtual {v7, v8}, Lp2/e1;->I(I)Z

    .line 104
    move-result v7

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    iget-boolean v8, p0, Lp2/x0;->a0:Z

    .line 108
    invoke-virtual {v7, p1, p2, v8}, Lp2/e1;->J(JZ)Z

    .line 111
    move-result v7

    .line 112
    :goto_3
    if-nez v7, :cond_7

    .line 114
    aget-boolean v7, v0, v5

    .line 116
    if-nez v7, :cond_6

    .line 118
    iget-boolean v7, p0, Lp2/x0;->J:Z

    .line 120
    if-nez v7, :cond_7

    .line 122
    :cond_6
    move v3, v1

    .line 123
    goto :goto_5

    .line 124
    :cond_7
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 126
    goto :goto_2

    .line 127
    :cond_8
    :goto_5
    if-eqz v3, :cond_9

    .line 129
    goto :goto_8

    .line 130
    :cond_9
    iput-boolean v1, p0, Lp2/x0;->Y:Z

    .line 132
    iput-wide p1, p0, Lp2/x0;->X:J

    .line 134
    iput-boolean v1, p0, Lp2/x0;->a0:Z

    .line 136
    iput-boolean v1, p0, Lp2/x0;->T:Z

    .line 138
    invoke-virtual {v6}, Lt2/m;->d()Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_b

    .line 144
    iget-object v0, p0, Lp2/x0;->F:[Lp2/e1;

    .line 146
    array-length v2, v0

    .line 147
    :goto_6
    if-ge v1, v2, :cond_a

    .line 149
    aget-object v3, v0, v1

    .line 151
    invoke-virtual {v3}, Lp2/e1;->l()V

    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 156
    goto :goto_6

    .line 157
    :cond_a
    invoke-virtual {v6}, Lt2/m;->b()V

    .line 160
    return-wide p1

    .line 161
    :cond_b
    const/4 v0, 0x0

    .line 162
    iput-object v0, v6, Lt2/m;->c:Ljava/io/IOException;

    .line 164
    iget-object v0, p0, Lp2/x0;->F:[Lp2/e1;

    .line 166
    array-length v2, v0

    .line 167
    move v3, v1

    .line 168
    :goto_7
    if-ge v3, v2, :cond_c

    .line 170
    aget-object v4, v0, v3

    .line 172
    invoke-virtual {v4, v1}, Lp2/e1;->G(Z)V

    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 177
    goto :goto_7

    .line 178
    :cond_c
    :goto_8
    return-wide p1
.end method

.method public final i(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp2/x0;->K:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lp2/x0;->b()V

    .line 9
    invoke-virtual {p0}, Lp2/x0;->x()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v0, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 18
    iget-object v0, v0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 20
    check-cast v0, [Z

    .line 22
    iget-object v1, p0, Lp2/x0;->F:[Lp2/e1;

    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 28
    iget-object v3, p0, Lp2/x0;->F:[Lp2/e1;

    .line 30
    aget-object v3, v3, v2

    .line 32
    aget-boolean v4, v0, v2

    .line 34
    invoke-virtual {v3, p1, p2, v4}, Lp2/e1;->k(JZ)V

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final isLoading()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp2/x0;->a0:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lp2/x0;->t:Lt2/m;

    .line 7
    invoke-virtual {v0}, Lt2/m;->d()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lp2/x0;->w:Lz1/g;

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v1, v0, Lz1/g;->b:Z

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 19
    if-eqz v1, :cond_0

    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_1
    monitor-exit v0

    .line 25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final j()I
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/x0;->F:[Lp2/e1;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    aget-object v4, v0, v2

    .line 10
    iget v5, v4, Lp2/e1;->q:I

    .line 12
    iget v4, v4, Lp2/e1;->p:I

    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final k()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lp2/x0;->T:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lp2/x0;->T:Z

    .line 8
    iget-wide v0, p0, Lp2/x0;->W:J

    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lp2/x0;->S:Z

    .line 13
    if-eqz v0, :cond_2

    .line 15
    iget-boolean v0, p0, Lp2/x0;->a0:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-virtual {p0}, Lp2/x0;->j()I

    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lp2/x0;->Z:I

    .line 25
    if-le v0, v2, :cond_2

    .line 27
    :cond_1
    iput-boolean v1, p0, Lp2/x0;->S:Z

    .line 29
    iget-wide v0, p0, Lp2/x0;->W:J

    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL

    .line 37
    return-wide v0
.end method

.method public final l(Lt2/j;JJZ)V
    .locals 12

    .line 1
    check-cast p1, Lp2/u0;

    .line 3
    iget-object v0, p1, Lp2/u0;->b:Lb2/f0;

    .line 5
    new-instance v1, Lp2/u;

    .line 7
    iget-object v2, p1, Lp2/u0;->p:Lb2/q;

    .line 9
    iget-object v3, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 11
    iget-object v4, v0, Lb2/f0;->d:Ljava/util/Map;

    .line 13
    iget-wide v9, v0, Lb2/f0;->b:J

    .line 15
    move-wide v5, p2

    .line 16
    move-wide/from16 v7, p4

    .line 18
    invoke-direct/range {v1 .. v10}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 21
    iget-object v0, p0, Lp2/x0;->d:Lra/b;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-wide v8, p1, Lp2/u0;->n:J

    .line 28
    iget-wide v10, p0, Lp2/x0;->N:J

    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, p0, Lp2/x0;->e:La9/q0;

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, -0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual/range {v1 .. v11}, La9/q0;->n(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 41
    if-nez p6, :cond_1

    .line 43
    iget-object p1, p0, Lp2/x0;->F:[Lp2/e1;

    .line 45
    array-length v0, p1

    .line 46
    const/4 v1, 0x0

    .line 47
    move v2, v1

    .line 48
    :goto_0
    if-ge v2, v0, :cond_0

    .line 50
    aget-object v3, p1, v2

    .line 52
    invoke-virtual {v3, v1}, Lp2/e1;->G(Z)V

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget p1, p0, Lp2/x0;->U:I

    .line 60
    if-lez p1, :cond_1

    .line 62
    iget-object p1, p0, Lp2/x0;->C:Lp2/d0;

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-interface {p1, p0}, Lp2/g1;->I(Lp2/h1;)V

    .line 70
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp2/x0;->H:Z

    .line 4
    iget-object v0, p0, Lp2/x0;->z:Landroid/os/Handler;

    .line 6
    iget-object v1, p0, Lp2/x0;->x:Lp2/q0;

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public final n()Lp2/t1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp2/x0;->b()V

    .line 4
    iget-object v0, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 6
    iget-object v0, v0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Lp2/t1;

    .line 10
    return-object v0
.end method

.method public final o(Lx2/b0;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/o0;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    iget-object p1, p0, Lp2/x0;->z:Landroid/os/Handler;

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method

.method public final p(Lt2/j;JJLjava/io/IOException;I)Lf4/d;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lp2/u0;

    .line 7
    iget-object v2, v1, Lp2/u0;->b:Lb2/f0;

    .line 9
    new-instance v3, Lp2/u;

    .line 11
    iget-object v4, v1, Lp2/u0;->p:Lb2/q;

    .line 13
    iget-object v5, v2, Lb2/f0;->c:Landroid/net/Uri;

    .line 15
    iget-object v6, v2, Lb2/f0;->d:Ljava/util/Map;

    .line 17
    iget-wide v11, v2, Lb2/f0;->b:J

    .line 19
    move-wide/from16 v7, p2

    .line 21
    move-wide/from16 v9, p4

    .line 23
    invoke-direct/range {v3 .. v12}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 26
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 28
    iget-object v2, v0, Lp2/x0;->d:Lra/b;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-object/from16 v2, p6

    .line 35
    :goto_0
    const-wide v4, -0x7fffffffffffffffL

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 43
    instance-of v7, v2, Lw1/r0;

    .line 45
    if-nez v7, :cond_1

    .line 47
    instance-of v7, v2, Ljava/io/FileNotFoundException;

    .line 49
    if-nez v7, :cond_1

    .line 51
    instance-of v7, v2, Lb2/y;

    .line 53
    if-nez v7, :cond_1

    .line 55
    instance-of v7, v2, Lt2/l;

    .line 57
    if-nez v7, :cond_1

    .line 59
    instance-of v7, v2, Lb2/n;

    .line 61
    if-eqz v7, :cond_0

    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Lb2/n;

    .line 66
    iget v7, v7, Lb2/n;->a:I

    .line 68
    const/16 v8, 0x7d8

    .line 70
    if-ne v7, v8, :cond_0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    move-result-object v2

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    move-wide v7, v4

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v2, p7, -0x1

    .line 82
    mul-int/lit16 v2, v2, 0x3e8

    .line 84
    const/16 v7, 0x1388

    .line 86
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 89
    move-result v2

    .line 90
    int-to-long v7, v2

    .line 91
    :goto_2
    cmp-long v2, v7, v4

    .line 93
    if-nez v2, :cond_3

    .line 95
    sget-object v2, Lt2/m;->f:Lf4/d;

    .line 97
    goto :goto_7

    .line 98
    :cond_3
    invoke-virtual {v0}, Lp2/x0;->j()I

    .line 101
    move-result v2

    .line 102
    iget v9, v0, Lp2/x0;->Z:I

    .line 104
    const/4 v10, 0x0

    .line 105
    if-le v2, v9, :cond_4

    .line 107
    move v9, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v9, v10

    .line 110
    :goto_3
    iget-boolean v11, v0, Lp2/x0;->V:Z

    .line 112
    if-nez v11, :cond_8

    .line 114
    iget-object v11, v0, Lp2/x0;->M:Lx2/b0;

    .line 116
    if-eqz v11, :cond_5

    .line 118
    invoke-interface {v11}, Lx2/b0;->h()J

    .line 121
    move-result-wide v11

    .line 122
    cmp-long v4, v11, v4

    .line 124
    if-eqz v4, :cond_5

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    iget-boolean v2, v0, Lp2/x0;->I:Z

    .line 129
    if-eqz v2, :cond_6

    .line 131
    invoke-virtual {v0}, Lp2/x0;->F()Z

    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_6

    .line 137
    iput-boolean v6, v0, Lp2/x0;->Y:Z

    .line 139
    sget-object v2, Lt2/m;->e:Lf4/d;

    .line 141
    goto :goto_7

    .line 142
    :cond_6
    iget-boolean v2, v0, Lp2/x0;->I:Z

    .line 144
    iput-boolean v2, v0, Lp2/x0;->S:Z

    .line 146
    const-wide/16 v4, 0x0

    .line 148
    iput-wide v4, v0, Lp2/x0;->W:J

    .line 150
    iput v10, v0, Lp2/x0;->Z:I

    .line 152
    iget-object v2, v0, Lp2/x0;->F:[Lp2/e1;

    .line 154
    array-length v11, v2

    .line 155
    move v12, v10

    .line 156
    :goto_4
    if-ge v12, v11, :cond_7

    .line 158
    aget-object v13, v2, v12

    .line 160
    invoke-virtual {v13, v10}, Lp2/e1;->G(Z)V

    .line 163
    add-int/lit8 v12, v12, 0x1

    .line 165
    goto :goto_4

    .line 166
    :cond_7
    iget-object v2, v1, Lp2/u0;->f:Lx2/s;

    .line 168
    iput-wide v4, v2, Lx2/s;->a:J

    .line 170
    iput-wide v4, v1, Lp2/u0;->n:J

    .line 172
    iput-boolean v6, v1, Lp2/u0;->l:Z

    .line 174
    iput-boolean v10, v1, Lp2/u0;->s:Z

    .line 176
    goto :goto_6

    .line 177
    :cond_8
    :goto_5
    iput v2, v0, Lp2/x0;->Z:I

    .line 179
    :goto_6
    new-instance v2, Lf4/d;

    .line 181
    invoke-direct {v2, v9, v7, v8, v10}, Lf4/d;-><init>(IJZ)V

    .line 184
    :goto_7
    invoke-virtual {v2}, Lf4/d;->a()Z

    .line 187
    move-result v4

    .line 188
    xor-int/lit8 v15, v4, 0x1

    .line 190
    iget-wide v10, v1, Lp2/u0;->n:J

    .line 192
    iget-wide v12, v0, Lp2/x0;->N:J

    .line 194
    move-object v4, v3

    .line 195
    iget-object v3, v0, Lp2/x0;->e:La9/q0;

    .line 197
    const/4 v5, 0x1

    .line 198
    const/4 v6, -0x1

    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    const/4 v9, 0x0

    .line 202
    move-object/from16 v14, p6

    .line 204
    invoke-virtual/range {v3 .. v15}, La9/q0;->p(Lp2/u;IILw1/u;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 207
    return-object v2
.end method

.method public final q(Lp2/d0;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Lp2/x0;->C:Lp2/d0;

    .line 3
    iget-object p1, p0, Lp2/x0;->r:Lw1/u;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Lp2/x0;->t(II)Lx2/i0;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lx2/i0;->e(Lw1/u;)V

    .line 16
    new-instance p1, Lx2/y;

    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 21
    const-wide/16 v3, 0x0

    .line 23
    aput-wide v3, v2, v1

    .line 25
    new-array v0, v0, [J

    .line 27
    aput-wide v3, v0, v1

    .line 29
    const-wide v3, -0x7fffffffffffffffL

    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Lx2/y;-><init>(J[J[J)V

    .line 37
    invoke-virtual {p0, p1}, Lp2/x0;->D(Lx2/b0;)V

    .line 40
    invoke-virtual {p0}, Lp2/x0;->m()V

    .line 43
    iput-wide p2, p0, Lp2/x0;->X:J

    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lp2/x0;->w:Lz1/g;

    .line 48
    invoke-virtual {p1}, Lz1/g;->e()Z

    .line 51
    invoke-virtual {p0}, Lp2/x0;->E()V

    .line 54
    return-void
.end method

.method public final r(Lt2/j;JJ)V
    .locals 13

    .line 1
    check-cast p1, Lp2/u0;

    .line 3
    iget-wide v0, p0, Lp2/x0;->N:J

    .line 5
    const-wide v2, -0x7fffffffffffffffL

    .line 10
    cmp-long v0, v0, v2

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 15
    iget-object v0, p0, Lp2/x0;->M:Lx2/b0;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0, v1}, Lp2/x0;->w(Z)J

    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, -0x8000000000000000L

    .line 25
    cmp-long v0, v2, v4

    .line 27
    if-nez v0, :cond_0

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v4, 0x2710

    .line 34
    add-long/2addr v2, v4

    .line 35
    :goto_0
    iput-wide v2, p0, Lp2/x0;->N:J

    .line 37
    iget-object v0, p0, Lp2/x0;->M:Lx2/b0;

    .line 39
    iget-boolean v4, p0, Lp2/x0;->O:Z

    .line 41
    iget-object v5, p0, Lp2/x0;->h:Lp2/z0;

    .line 43
    invoke-virtual {v5, v2, v3, v0, v4}, Lp2/z0;->v(JLx2/b0;Z)V

    .line 46
    :cond_1
    iget-object v0, p1, Lp2/u0;->b:Lb2/f0;

    .line 48
    new-instance v2, Lp2/u;

    .line 50
    iget-object v3, p1, Lp2/u0;->p:Lb2/q;

    .line 52
    iget-object v4, v0, Lb2/f0;->c:Landroid/net/Uri;

    .line 54
    iget-object v5, v0, Lb2/f0;->d:Ljava/util/Map;

    .line 56
    iget-wide v10, v0, Lb2/f0;->b:J

    .line 58
    move-wide v6, p2

    .line 59
    move-wide/from16 v8, p4

    .line 61
    invoke-direct/range {v2 .. v11}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 64
    iget-object v0, p0, Lp2/x0;->d:Lra/b;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-wide v9, p1, Lp2/u0;->n:J

    .line 71
    iget-wide v11, p0, Lp2/x0;->N:J

    .line 73
    move-object v3, v2

    .line 74
    iget-object v2, p0, Lp2/x0;->e:La9/q0;

    .line 76
    const/4 v4, 0x1

    .line 77
    const/4 v5, -0x1

    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    invoke-virtual/range {v2 .. v12}, La9/q0;->o(Lp2/u;IILw1/u;ILjava/lang/Object;JJ)V

    .line 84
    iput-boolean v1, p0, Lp2/x0;->a0:Z

    .line 86
    iget-object p1, p0, Lp2/x0;->C:Lp2/d0;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-interface {p1, p0}, Lp2/g1;->I(Lp2/h1;)V

    .line 94
    return-void
.end method

.method public final s()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lp2/x0;->b()V

    .line 4
    iget-boolean v0, p0, Lp2/x0;->a0:Z

    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    if-nez v0, :cond_7

    .line 10
    iget v0, p0, Lp2/x0;->U:I

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lp2/x0;->x()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-wide v0, p0, Lp2/x0;->X:J

    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lp2/x0;->J:Z

    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 32
    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p0, Lp2/x0;->F:[Lp2/e1;

    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 41
    iget-object v9, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 43
    iget-object v10, v9, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 45
    check-cast v10, [Z

    .line 47
    aget-boolean v10, v10, v6

    .line 49
    if-eqz v10, :cond_2

    .line 51
    iget-object v9, v9, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 53
    check-cast v9, [Z

    .line 55
    aget-boolean v9, v9, v6

    .line 57
    if-eqz v9, :cond_2

    .line 59
    iget-object v9, p0, Lp2/x0;->F:[Lp2/e1;

    .line 61
    aget-object v9, v9, v6

    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lp2/e1;->y:Z

    .line 66
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 69
    iget-object v9, p0, Lp2/x0;->F:[Lp2/e1;

    .line 71
    aget-object v9, v9, v6

    .line 73
    invoke-virtual {v9}, Lp2/e1;->s()J

    .line 76
    move-result-wide v9

    .line 77
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    :try_start_1
    monitor-exit v9

    .line 84
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 85
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-wide v7, v4

    .line 89
    :cond_4
    cmp-long v0, v7, v4

    .line 91
    if-nez v0, :cond_5

    .line 93
    invoke-virtual {p0, v3}, Lp2/x0;->w(Z)J

    .line 96
    move-result-wide v7

    .line 97
    :cond_5
    cmp-long v0, v7, v1

    .line 99
    if-nez v0, :cond_6

    .line 101
    iget-wide v0, p0, Lp2/x0;->W:J

    .line 103
    return-wide v0

    .line 104
    :cond_6
    return-wide v7

    .line 105
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final t(II)Lx2/i0;
    .locals 1

    .line 1
    new-instance p2, Lp2/w0;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lp2/w0;-><init>(IZ)V

    .line 7
    invoke-virtual {p0, p2}, Lp2/x0;->C(Lp2/w0;)Lx2/i0;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final u([Ls2/q;[Z[Lp2/f1;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Lp2/x0;->b()V

    .line 4
    iget-object v0, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 6
    iget-object v1, v0, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 8
    check-cast v1, Lp2/t1;

    .line 10
    iget-object v0, v0, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 12
    check-cast v0, [Z

    .line 14
    iget v2, p0, Lp2/x0;->U:I

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 22
    aget-object v5, p3, v4

    .line 24
    if-eqz v5, :cond_1

    .line 26
    aget-object v7, p1, v4

    .line 28
    if-eqz v7, :cond_0

    .line 30
    aget-boolean v7, p2, v4

    .line 32
    if-nez v7, :cond_1

    .line 34
    :cond_0
    check-cast v5, Lp2/v0;

    .line 36
    iget v5, v5, Lp2/v0;->a:I

    .line 38
    aget-boolean v7, v0, v5

    .line 40
    invoke-static {v7}, Lt7/l8;->p(Z)V

    .line 43
    iget v7, p0, Lp2/x0;->U:I

    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Lp2/x0;->U:I

    .line 48
    aput-boolean v3, v0, v5

    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, Lp2/x0;->R:Z

    .line 58
    if-eqz p2, :cond_4

    .line 60
    if-nez v2, :cond_3

    .line 62
    :goto_1
    move p2, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move p2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-wide/16 v4, 0x0

    .line 68
    cmp-long p2, p5, v4

    .line 70
    if-eqz p2, :cond_3

    .line 72
    iget-boolean p2, p0, Lp2/x0;->K:Z

    .line 74
    if-nez p2, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    move v2, v3

    .line 78
    :goto_3
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_9

    .line 81
    aget-object v4, p3, v2

    .line 83
    if-nez v4, :cond_8

    .line 85
    aget-object v4, p1, v2

    .line 87
    if-eqz v4, :cond_8

    .line 89
    invoke-interface {v4}, Ls2/q;->length()I

    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 95
    move v5, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v5, v3

    .line 98
    :goto_4
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 101
    invoke-interface {v4, v3}, Ls2/q;->i(I)I

    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 107
    move v5, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v5, v3

    .line 110
    :goto_5
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 113
    invoke-interface {v4}, Ls2/q;->d()Lw1/k1;

    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1, v5}, Lp2/t1;->b(Lw1/k1;)I

    .line 120
    move-result v5

    .line 121
    aget-boolean v7, v0, v5

    .line 123
    xor-int/2addr v7, v6

    .line 124
    invoke-static {v7}, Lt7/l8;->p(Z)V

    .line 127
    iget v7, p0, Lp2/x0;->U:I

    .line 129
    add-int/2addr v7, v6

    .line 130
    iput v7, p0, Lp2/x0;->U:I

    .line 132
    aput-boolean v6, v0, v5

    .line 134
    iget-boolean v7, p0, Lp2/x0;->T:Z

    .line 136
    invoke-interface {v4}, Ls2/q;->n()Lw1/u;

    .line 139
    move-result-object v4

    .line 140
    iget-boolean v4, v4, Lw1/u;->y:Z

    .line 142
    or-int/2addr v4, v7

    .line 143
    iput-boolean v4, p0, Lp2/x0;->T:Z

    .line 145
    new-instance v4, Lp2/v0;

    .line 147
    invoke-direct {v4, p0, v5}, Lp2/v0;-><init>(Lp2/x0;I)V

    .line 150
    aput-object v4, p3, v2

    .line 152
    aput-boolean v6, p4, v2

    .line 154
    if-nez p2, :cond_8

    .line 156
    iget-object p2, p0, Lp2/x0;->F:[Lp2/e1;

    .line 158
    aget-object p2, p2, v5

    .line 160
    invoke-virtual {p2}, Lp2/e1;->v()I

    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 166
    invoke-virtual {p2, p5, p6, v6}, Lp2/e1;->J(JZ)Z

    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_7

    .line 172
    move p2, v6

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    move p2, v3

    .line 175
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    iget p1, p0, Lp2/x0;->U:I

    .line 180
    if-nez p1, :cond_c

    .line 182
    iput-boolean v3, p0, Lp2/x0;->Y:Z

    .line 184
    iput-boolean v3, p0, Lp2/x0;->S:Z

    .line 186
    iput-boolean v3, p0, Lp2/x0;->T:Z

    .line 188
    iget-object p1, p0, Lp2/x0;->t:Lt2/m;

    .line 190
    invoke-virtual {p1}, Lt2/m;->d()Z

    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_b

    .line 196
    iget-object p2, p0, Lp2/x0;->F:[Lp2/e1;

    .line 198
    array-length p3, p2

    .line 199
    :goto_7
    if-ge v3, p3, :cond_a

    .line 201
    aget-object p4, p2, v3

    .line 203
    invoke-virtual {p4}, Lp2/e1;->l()V

    .line 206
    add-int/lit8 v3, v3, 0x1

    .line 208
    goto :goto_7

    .line 209
    :cond_a
    invoke-virtual {p1}, Lt2/m;->b()V

    .line 212
    goto :goto_a

    .line 213
    :cond_b
    iput-boolean v3, p0, Lp2/x0;->a0:Z

    .line 215
    iget-object p1, p0, Lp2/x0;->F:[Lp2/e1;

    .line 217
    array-length p2, p1

    .line 218
    move p3, v3

    .line 219
    :goto_8
    if-ge p3, p2, :cond_e

    .line 221
    aget-object p4, p1, p3

    .line 223
    invoke-virtual {p4, v3}, Lp2/e1;->G(Z)V

    .line 226
    add-int/lit8 p3, p3, 0x1

    .line 228
    goto :goto_8

    .line 229
    :cond_c
    if-eqz p2, :cond_e

    .line 231
    invoke-virtual {p0, p5, p6}, Lp2/x0;->h(J)J

    .line 234
    move-result-wide p5

    .line 235
    :goto_9
    array-length p1, p3

    .line 236
    if-ge v3, p1, :cond_e

    .line 238
    aget-object p1, p3, v3

    .line 240
    if-eqz p1, :cond_d

    .line 242
    aput-boolean v6, p4, v3

    .line 244
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 246
    goto :goto_9

    .line 247
    :cond_e
    :goto_a
    iput-boolean v6, p0, Lp2/x0;->R:Z

    .line 249
    return-wide p5
.end method

.method public final v(J)V
    .locals 4

    .line 1
    iget p1, p0, Lp2/x0;->U:I

    .line 3
    if-lez p1, :cond_4

    .line 5
    invoke-virtual {p0}, Lp2/x0;->x()Z

    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_4

    .line 11
    iget-wide p1, p0, Lp2/x0;->Q:J

    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    cmp-long p1, p1, v0

    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lp2/x0;->b()V

    .line 25
    move p1, p2

    .line 26
    :goto_0
    iget-object v1, p0, Lp2/x0;->F:[Lp2/e1;

    .line 28
    array-length v2, v1

    .line 29
    if-ge v0, v2, :cond_3

    .line 31
    iget-object v2, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 33
    iget-object v3, v2, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 35
    check-cast v3, [Z

    .line 37
    aget-boolean v3, v3, v0

    .line 39
    if-eqz v3, :cond_2

    .line 41
    iget-object v2, v2, Lcom/google/firebase/messaging/r;->c:Ljava/lang/Object;

    .line 43
    check-cast v2, [Z

    .line 45
    aget-boolean v2, v2, v0

    .line 47
    if-nez v2, :cond_1

    .line 49
    iget-boolean v2, p0, Lp2/x0;->J:Z

    .line 51
    if-nez v2, :cond_2

    .line 53
    :cond_1
    aget-object v1, v1, v0

    .line 55
    invoke-virtual {v1}, Lp2/e1;->z()Z

    .line 58
    move-result v1

    .line 59
    and-int/2addr p1, v1

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move v0, p1

    .line 64
    :goto_1
    if-eqz v0, :cond_4

    .line 66
    iput-boolean p2, p0, Lp2/x0;->a0:Z

    .line 68
    :cond_4
    return-void
.end method

.method public final w(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lp2/x0;->F:[Lp2/e1;

    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-object v3, p0, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v3, v3, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    .line 18
    check-cast v3, [Z

    .line 20
    aget-boolean v3, v3, v2

    .line 22
    if-eqz v3, :cond_1

    .line 24
    :cond_0
    iget-object v3, p0, Lp2/x0;->F:[Lp2/e1;

    .line 26
    aget-object v3, v3, v2

    .line 28
    invoke-virtual {v3}, Lp2/e1;->s()J

    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-wide v0
.end method

.method public final x()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lp2/x0;->X:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL

    .line 8
    cmp-long v0, v0, v2

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final y(Lt2/j;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lp2/u0;

    .line 7
    iget-object v2, v1, Lp2/u0;->b:Lb2/f0;

    .line 9
    if-nez p6, :cond_0

    .line 11
    new-instance v2, Lp2/u;

    .line 13
    iget-object v3, v1, Lp2/u0;->p:Lb2/q;

    .line 15
    move-wide/from16 v8, p2

    .line 17
    invoke-direct {v2, v3, v8, v9}, Lp2/u;-><init>(Lb2/q;J)V

    .line 20
    move-object v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide/from16 v8, p2

    .line 24
    new-instance v4, Lp2/u;

    .line 26
    iget-object v5, v1, Lp2/u0;->p:Lb2/q;

    .line 28
    iget-object v6, v2, Lb2/f0;->c:Landroid/net/Uri;

    .line 30
    iget-object v7, v2, Lb2/f0;->d:Ljava/util/Map;

    .line 32
    iget-wide v12, v2, Lb2/f0;->b:J

    .line 34
    move-wide/from16 v10, p4

    .line 36
    invoke-direct/range {v4 .. v13}, Lp2/u;-><init>(Lb2/q;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 39
    move-object v6, v4

    .line 40
    :goto_0
    iget-wide v12, v1, Lp2/u0;->n:J

    .line 42
    iget-wide v14, v0, Lp2/x0;->N:J

    .line 44
    iget-object v5, v0, Lp2/x0;->e:La9/q0;

    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, -0x1

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    move/from16 v16, p6

    .line 53
    invoke-virtual/range {v5 .. v16}, La9/q0;->s(Lp2/u;IILw1/u;ILjava/lang/Object;JJI)V

    .line 56
    return-void
.end method

.method public final z()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-wide v2, v1, Lp2/x0;->s:J

    .line 5
    iget-boolean v0, v1, Lp2/x0;->b0:Z

    .line 7
    if-nez v0, :cond_17

    .line 9
    iget-boolean v0, v1, Lp2/x0;->I:Z

    .line 11
    if-nez v0, :cond_17

    .line 13
    iget-boolean v0, v1, Lp2/x0;->H:Z

    .line 15
    if-eqz v0, :cond_17

    .line 17
    iget-object v0, v1, Lp2/x0;->M:Lx2/b0;

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto/16 :goto_9

    .line 23
    :cond_0
    iget-object v0, v1, Lp2/x0;->F:[Lp2/e1;

    .line 25
    array-length v4, v0

    .line 26
    const/4 v5, 0x0

    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-ge v6, v4, :cond_2

    .line 30
    aget-object v7, v0, v6

    .line 32
    invoke-virtual {v7}, Lp2/e1;->y()Lw1/u;

    .line 35
    move-result-object v7

    .line 36
    if-nez v7, :cond_1

    .line 38
    goto/16 :goto_9

    .line 40
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object v4, v1, Lp2/x0;->w:Lz1/g;

    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    iput-boolean v5, v4, Lz1/g;->b:Z

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    .line 49
    iget-object v0, v1, Lp2/x0;->F:[Lp2/e1;

    .line 51
    array-length v0, v0

    .line 52
    const/4 v4, -0x1

    .line 53
    move v7, v4

    .line 54
    move v6, v5

    .line 55
    move v8, v6

    .line 56
    :goto_1
    const/4 v9, 0x1

    .line 57
    if-ge v6, v0, :cond_c

    .line 59
    iget-object v10, v1, Lp2/x0;->F:[Lp2/e1;

    .line 61
    aget-object v10, v10, v6

    .line 63
    invoke-virtual {v10}, Lp2/e1;->y()Lw1/u;

    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object v10, v10, Lw1/u;->s:Ljava/lang/String;

    .line 72
    invoke-static {v10}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const/4 v11, 0x2

    .line 77
    const/4 v12, 0x3

    .line 78
    const/4 v13, 0x4

    .line 79
    if-eq v10, v9, :cond_6

    .line 81
    if-eq v10, v11, :cond_5

    .line 83
    if-eq v10, v12, :cond_4

    .line 85
    if-eq v10, v13, :cond_3

    .line 87
    move v14, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v14, v11

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v14, v9

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v14, v13

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    move v14, v12

    .line 96
    :goto_2
    if-eq v7, v9, :cond_9

    .line 98
    if-eq v7, v11, :cond_8

    .line 100
    if-eq v7, v12, :cond_a

    .line 102
    if-eq v7, v13, :cond_7

    .line 104
    move v9, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    move v9, v11

    .line 107
    goto :goto_3

    .line 108
    :cond_8
    move v9, v13

    .line 109
    goto :goto_3

    .line 110
    :cond_9
    move v9, v12

    .line 111
    :cond_a
    :goto_3
    if-le v14, v9, :cond_b

    .line 113
    move v8, v6

    .line 114
    move v7, v10

    .line 115
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_c
    new-array v6, v0, [Lw1/k1;

    .line 120
    new-array v7, v0, [Z

    .line 122
    move v10, v5

    .line 123
    :goto_4
    const-wide v11, -0x7fffffffffffffffL

    .line 128
    if-ge v10, v0, :cond_15

    .line 130
    iget-object v13, v1, Lp2/x0;->F:[Lp2/e1;

    .line 132
    aget-object v13, v13, v10

    .line 134
    invoke-virtual {v13}, Lp2/e1;->y()Lw1/u;

    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object v14, v13, Lw1/u;->s:Ljava/lang/String;

    .line 143
    invoke-static {v14}, Lw1/q0;->i(Ljava/lang/String;)Z

    .line 146
    move-result v15

    .line 147
    if-nez v15, :cond_e

    .line 149
    invoke-static {v14}, Lw1/q0;->m(Ljava/lang/String;)Z

    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_d

    .line 155
    goto :goto_5

    .line 156
    :cond_d
    move/from16 v16, v5

    .line 158
    goto :goto_6

    .line 159
    :cond_e
    :goto_5
    move/from16 v16, v9

    .line 161
    :goto_6
    aput-boolean v16, v7, v10

    .line 163
    move/from16 v17, v5

    .line 165
    iget-boolean v5, v1, Lp2/x0;->J:Z

    .line 167
    or-int v5, v5, v16

    .line 169
    iput-boolean v5, v1, Lp2/x0;->J:Z

    .line 171
    invoke-static {v14}, Lw1/q0;->k(Ljava/lang/String;)Z

    .line 174
    move-result v5

    .line 175
    cmp-long v11, v2, v11

    .line 177
    if-eqz v11, :cond_f

    .line 179
    if-ne v0, v9, :cond_f

    .line 181
    if-eqz v5, :cond_f

    .line 183
    move v5, v9

    .line 184
    goto :goto_7

    .line 185
    :cond_f
    move/from16 v5, v17

    .line 187
    :goto_7
    iput-boolean v5, v1, Lp2/x0;->K:Z

    .line 189
    iget-object v5, v1, Lp2/x0;->D:Lk3/b;

    .line 191
    if-eqz v5, :cond_13

    .line 193
    iget v11, v5, Lk3/b;->a:I

    .line 195
    if-nez v15, :cond_10

    .line 197
    iget-object v12, v1, Lp2/x0;->G:[Lp2/w0;

    .line 199
    aget-object v12, v12, v10

    .line 201
    iget-boolean v12, v12, Lp2/w0;->b:Z

    .line 203
    if-eqz v12, :cond_12

    .line 205
    :cond_10
    iget-object v12, v13, Lw1/u;->l:Lw1/p0;

    .line 207
    if-nez v12, :cond_11

    .line 209
    new-instance v12, Lw1/p0;

    .line 211
    new-array v14, v9, [Lw1/o0;

    .line 213
    aput-object v5, v14, v17

    .line 215
    invoke-direct {v12, v14}, Lw1/p0;-><init>([Lw1/o0;)V

    .line 218
    goto :goto_8

    .line 219
    :cond_11
    new-array v14, v9, [Lw1/o0;

    .line 221
    aput-object v5, v14, v17

    .line 223
    invoke-virtual {v12, v14}, Lw1/p0;->a([Lw1/o0;)Lw1/p0;

    .line 226
    move-result-object v12

    .line 227
    :goto_8
    invoke-virtual {v13}, Lw1/u;->a()Lw1/t;

    .line 230
    move-result-object v5

    .line 231
    iput-object v12, v5, Lw1/t;->k:Lw1/p0;

    .line 233
    new-instance v13, Lw1/u;

    .line 235
    invoke-direct {v13, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 238
    :cond_12
    if-eqz v15, :cond_13

    .line 240
    iget v5, v13, Lw1/u;->h:I

    .line 242
    if-ne v5, v4, :cond_13

    .line 244
    iget v5, v13, Lw1/u;->i:I

    .line 246
    if-ne v5, v4, :cond_13

    .line 248
    if-eq v11, v4, :cond_13

    .line 250
    invoke-virtual {v13}, Lw1/u;->a()Lw1/t;

    .line 253
    move-result-object v5

    .line 254
    iput v11, v5, Lw1/t;->h:I

    .line 256
    new-instance v13, Lw1/u;

    .line 258
    invoke-direct {v13, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 261
    :cond_13
    iget-object v5, v1, Lp2/x0;->c:Li2/m;

    .line 263
    invoke-interface {v5, v13}, Li2/m;->k(Lw1/u;)I

    .line 266
    move-result v5

    .line 267
    invoke-virtual {v13}, Lw1/u;->a()Lw1/t;

    .line 270
    move-result-object v11

    .line 271
    iput v5, v11, Lw1/t;->S:I

    .line 273
    new-instance v5, Lw1/u;

    .line 275
    invoke-direct {v5, v11}, Lw1/u;-><init>(Lw1/t;)V

    .line 278
    if-eq v10, v8, :cond_14

    .line 280
    invoke-virtual {v5}, Lw1/u;->a()Lw1/t;

    .line 283
    move-result-object v5

    .line 284
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 287
    move-result-object v11

    .line 288
    iput-object v11, v5, Lw1/t;->l:Ljava/lang/String;

    .line 290
    new-instance v11, Lw1/u;

    .line 292
    invoke-direct {v11, v5}, Lw1/u;-><init>(Lw1/t;)V

    .line 295
    move-object v5, v11

    .line 296
    :cond_14
    new-instance v11, Lw1/k1;

    .line 298
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 301
    move-result-object v12

    .line 302
    new-array v13, v9, [Lw1/u;

    .line 304
    aput-object v5, v13, v17

    .line 306
    invoke-direct {v11, v12, v13}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 309
    aput-object v11, v6, v10

    .line 311
    iget-boolean v11, v1, Lp2/x0;->T:Z

    .line 313
    iget-boolean v5, v5, Lw1/u;->y:Z

    .line 315
    or-int/2addr v5, v11

    .line 316
    iput-boolean v5, v1, Lp2/x0;->T:Z

    .line 318
    iget-object v5, v1, Lp2/x0;->F:[Lp2/e1;

    .line 320
    aget-object v5, v5, v10

    .line 322
    iget-wide v11, v1, Lp2/x0;->Q:J

    .line 324
    invoke-virtual {v5, v11, v12}, Lp2/e1;->K(J)V

    .line 327
    add-int/lit8 v10, v10, 0x1

    .line 329
    move/from16 v5, v17

    .line 331
    goto/16 :goto_4

    .line 333
    :cond_15
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 335
    new-instance v4, Lp2/t1;

    .line 337
    invoke-direct {v4, v6}, Lp2/t1;-><init>([Lw1/k1;)V

    .line 340
    invoke-direct {v0, v4, v7}, Lcom/google/firebase/messaging/r;-><init>(Lp2/t1;[Z)V

    .line 343
    iput-object v0, v1, Lp2/x0;->L:Lcom/google/firebase/messaging/r;

    .line 345
    iget-boolean v0, v1, Lp2/x0;->K:Z

    .line 347
    if-eqz v0, :cond_16

    .line 349
    iget-wide v4, v1, Lp2/x0;->N:J

    .line 351
    cmp-long v0, v4, v11

    .line 353
    if-nez v0, :cond_16

    .line 355
    iput-wide v2, v1, Lp2/x0;->N:J

    .line 357
    new-instance v0, Lp2/r0;

    .line 359
    iget-object v2, v1, Lp2/x0;->M:Lx2/b0;

    .line 361
    invoke-direct {v0, v1, v2}, Lp2/r0;-><init>(Lp2/x0;Lx2/b0;)V

    .line 364
    iput-object v0, v1, Lp2/x0;->M:Lx2/b0;

    .line 366
    :cond_16
    iget-object v0, v1, Lp2/x0;->h:Lp2/z0;

    .line 368
    iget-wide v2, v1, Lp2/x0;->N:J

    .line 370
    iget-object v4, v1, Lp2/x0;->M:Lx2/b0;

    .line 372
    iget-boolean v5, v1, Lp2/x0;->O:Z

    .line 374
    invoke-virtual {v0, v2, v3, v4, v5}, Lp2/z0;->v(JLx2/b0;Z)V

    .line 377
    iput-boolean v9, v1, Lp2/x0;->I:Z

    .line 379
    iget-object v0, v1, Lp2/x0;->C:Lp2/d0;

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    invoke-interface {v0, v1}, Lp2/d0;->B(Lp2/e0;)V

    .line 387
    return-void

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    :try_start_1
    monitor-exit v4

    .line 390
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 391
    :cond_17
    :goto_9
    return-void
.end method
