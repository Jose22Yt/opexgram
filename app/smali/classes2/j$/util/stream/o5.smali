.class public final Lj$/util/stream/o5;
.super Lj$/util/stream/e5;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:J

.field public final synthetic d:Lj$/util/stream/p5;


# direct methods
.method public constructor <init>(Lj$/util/stream/p5;Lj$/util/stream/j5;)V
    .locals 2

    .line 403
    iput-object p1, p0, Lj$/util/stream/o5;->d:Lj$/util/stream/p5;

    invoke-direct {p0, p2}, Lj$/util/stream/e5;-><init>(Lj$/util/stream/j5;)V

    .line 404
    iget-wide v0, p1, Lj$/util/stream/p5;->s:J

    iput-wide v0, p0, Lj$/util/stream/o5;->b:J

    .line 405
    iget-wide p1, p1, Lj$/util/stream/p5;->t:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide p1, 0x7fffffffffffffffL

    :goto_0
    iput-wide p1, p0, Lj$/util/stream/o5;->c:J

    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 7

    .line 414
    iget-wide v0, p0, Lj$/util/stream/o5;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v5, 0x1

    if-nez v4, :cond_1

    .line 415
    iget-wide v0, p0, Lj$/util/stream/o5;->c:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    sub-long/2addr v0, v5

    .line 416
    iput-wide v0, p0, Lj$/util/stream/o5;->c:J

    .line 417
    iget-object v0, p0, Lj$/util/stream/e5;->a:Lj$/util/stream/j5;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/j5;->accept(J)V

    :cond_0
    return-void

    :cond_1
    sub-long/2addr v0, v5

    .line 421
    iput-wide v0, p0, Lj$/util/stream/o5;->b:J

    return-void
.end method

.method public final o(J)V
    .locals 7

    .line 409
    iget-object v0, p0, Lj$/util/stream/o5;->d:Lj$/util/stream/p5;

    iget-wide v3, v0, Lj$/util/stream/p5;->s:J

    iget-wide v5, p0, Lj$/util/stream/o5;->c:J

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Lj$/util/stream/t3;->W(JJJ)J

    move-result-wide p1

    iget-object v0, p0, Lj$/util/stream/e5;->a:Lj$/util/stream/j5;

    invoke-interface {v0, p1, p2}, Lj$/util/stream/j5;->o(J)V

    return-void
.end method

.method public final q()Z
    .locals 4

    .line 427
    iget-wide v0, p0, Lj$/util/stream/o5;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj$/util/stream/e5;->a:Lj$/util/stream/j5;

    invoke-interface {v0}, Lj$/util/stream/j5;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
