.class public final Lq3/a;
.super Lx2/k;
.source "SourceFile"

# interfaces
.implements Lq3/h;


# instance fields
.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:J


# direct methods
.method public constructor <init>(JJIIZZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lx2/k;-><init>(JJIIZZ)V

    .line 4
    move p8, p7

    .line 5
    move p7, p6

    .line 6
    move p6, p5

    .line 7
    move-wide p4, p3

    .line 8
    move-wide p2, p1

    .line 9
    move-object p1, p0

    .line 10
    iput-wide p4, p1, Lq3/a;->i:J

    .line 12
    iput p6, p1, Lq3/a;->j:I

    .line 14
    iput p7, p1, Lq3/a;->k:I

    .line 16
    iput-boolean p8, p1, Lq3/a;->l:Z

    .line 18
    const-wide/16 p4, -0x1

    .line 20
    cmp-long p6, p2, p4

    .line 22
    if-eqz p6, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide p2, p4

    .line 26
    :goto_0
    iput-wide p2, p1, Lq3/a;->m:J

    .line 28
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iget-wide v2, p0, Lx2/k;->b:J

    .line 5
    sub-long/2addr p1, v2

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 9
    move-result-wide p1

    .line 10
    const-wide/32 v0, 0x7a1200

    .line 13
    mul-long/2addr p1, v0

    .line 14
    iget v0, p0, Lx2/k;->e:I

    .line 16
    int-to-long v0, v0

    .line 17
    div-long/2addr p1, v0

    .line 18
    return-wide p1
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq3/a;->m:J

    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lq3/a;->i:J

    .line 3
    return-wide v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lq3/a;->j:I

    .line 3
    return v0
.end method
