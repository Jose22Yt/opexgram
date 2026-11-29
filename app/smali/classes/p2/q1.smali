.class public final Lp2/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f1;


# instance fields
.field public final a:Lp2/f1;

.field public final b:J


# direct methods
.method public constructor <init>(Lp2/f1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/q1;->a:Lp2/f1;

    .line 6
    iput-wide p2, p0, Lp2/q1;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/q1;->a:Lp2/f1;

    .line 3
    invoke-interface {v0}, Lp2/f1;->a()V

    .line 6
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/q1;->a:Lp2/f1;

    .line 3
    invoke-interface {v0}, Lp2/f1;->b()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lp2/q1;->b:J

    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object v0, p0, Lp2/q1;->a:Lp2/f1;

    .line 6
    invoke-interface {v0, p1, p2}, Lp2/f1;->j(J)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final m(Li4/s;Lc2/i;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/q1;->a:Lp2/f1;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lp2/f1;->m(Li4/s;Lc2/i;I)I

    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 10
    iget-wide v0, p2, Lc2/i;->e:J

    .line 12
    iget-wide v2, p0, Lp2/q1;->b:J

    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lc2/i;->e:J

    .line 17
    :cond_0
    return p1
.end method
