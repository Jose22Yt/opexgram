.class public final Lw2/a;
.super Ld2/b;
.source "SourceFile"


# instance fields
.field public final C:Lc2/i;

.field public final D:Lz1/u;

.field public E:Ld2/f0;

.field public F:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Ld2/b;-><init>(I)V

    .line 5
    new-instance v0, Lc2/i;

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Lc2/i;-><init>(II)V

    .line 12
    iput-object v0, p0, Lw2/a;->C:Lc2/i;

    .line 14
    new-instance v0, Lz1/u;

    .line 16
    invoke-direct {v0}, Lz1/u;-><init>()V

    .line 19
    iput-object v0, p0, Lw2/a;->D:Lz1/u;

    .line 21
    return-void
.end method


# virtual methods
.method public final C(Lw1/u;)I
    .locals 1

    .line 1
    const-string v0, "application/x-camera-motion"

    .line 3
    iget-object p1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-static {p1, v0, v0, v0}, Ld2/o0;->b(IIII)I

    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-static {v0, v0, v0, v0}, Ld2/o0;->b(IIII)I

    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(JJ)V
    .locals 5

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ld2/b;->o()Z

    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_7

    .line 7
    iget-wide p3, p0, Lw2/a;->F:J

    .line 9
    const-wide/32 v0, 0x186a0

    .line 12
    add-long/2addr v0, p1

    .line 13
    cmp-long p3, p3, v0

    .line 15
    if-gez p3, :cond_7

    .line 17
    iget-object p3, p0, Lw2/a;->C:Lc2/i;

    .line 19
    invoke-virtual {p3}, Lc2/i;->clear()V

    .line 22
    iget-object p4, p0, Ld2/b;->c:Li4/s;

    .line 24
    invoke-virtual {p4}, Li4/s;->i()V

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, p4, p3, v0}, Ld2/b;->y(Li4/s;Lc2/i;I)I

    .line 31
    move-result p4

    .line 32
    const/4 v1, -0x4

    .line 33
    if-ne p4, v1, :cond_7

    .line 35
    invoke-virtual {p3}, Lc2/a;->isEndOfStream()Z

    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_1

    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-wide v1, p3, Lc2/i;->e:J

    .line 44
    iput-wide v1, p0, Lw2/a;->F:J

    .line 46
    iget-wide v3, p0, Ld2/b;->s:J

    .line 48
    cmp-long p4, v1, v3

    .line 50
    if-gez p4, :cond_2

    .line 52
    const/4 p4, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p4, v0

    .line 55
    :goto_1
    iget-object v1, p0, Lw2/a;->E:Ld2/f0;

    .line 57
    if-eqz v1, :cond_0

    .line 59
    if-eqz p4, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p3}, Lc2/i;->f()V

    .line 65
    iget-object p3, p3, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 67
    sget-object p4, Lz1/h0;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 72
    move-result p4

    .line 73
    const/16 v1, 0x10

    .line 75
    if-eq p4, v1, :cond_4

    .line 77
    const/4 p3, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 82
    move-result-object p4

    .line 83
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lw2/a;->D:Lz1/u;

    .line 89
    invoke-virtual {v2, v1, p4}, Lz1/u;->L(I[B)V

    .line 92
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 95
    move-result p3

    .line 96
    add-int/lit8 p3, p3, 0x4

    .line 98
    invoke-virtual {v2, p3}, Lz1/u;->N(I)V

    .line 101
    const/4 p3, 0x3

    .line 102
    new-array p4, p3, [F

    .line 104
    :goto_2
    if-ge v0, p3, :cond_5

    .line 106
    invoke-virtual {v2}, Lz1/u;->o()I

    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v1

    .line 114
    aput v1, p4, v0

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object p3, p4

    .line 120
    :goto_3
    if-nez p3, :cond_6

    .line 122
    goto :goto_0

    .line 123
    :cond_6
    iget-object p3, p0, Lw2/a;->E:Ld2/f0;

    .line 125
    invoke-virtual {p3}, Ld2/f0;->d()V

    .line 128
    goto :goto_0

    .line 129
    :cond_7
    :goto_4
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CameraMotionRenderer"

    .line 3
    return-object v0
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p2, Ld2/f0;

    .line 7
    iput-object p2, p0, Lw2/a;->E:Ld2/f0;

    .line 9
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/a;->E:Ld2/f0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ld2/f0;->g()V

    .line 8
    :cond_0
    return-void
.end method

.method public final r(JZZ)V
    .locals 0

    .line 1
    const-wide/high16 p1, -0x8000000000000000L

    .line 3
    iput-wide p1, p0, Lw2/a;->F:J

    .line 5
    iget-object p1, p0, Lw2/a;->E:Ld2/f0;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Ld2/f0;->g()V

    .line 12
    :cond_0
    return-void
.end method
