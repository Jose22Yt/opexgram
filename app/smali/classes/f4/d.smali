.class public final Lf4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-static {v0}, Lt7/l8;->f(Z)V

    .line 4
    iput p1, p0, Lf4/d;->a:I

    .line 5
    iput-wide p2, p0, Lf4/d;->b:J

    return-void
.end method

.method public synthetic constructor <init>(IJZ)V
    .locals 0

    .line 1
    iput p1, p0, Lf4/d;->a:I

    iput-wide p2, p0, Lf4/d;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lx2/p;Lz1/u;)Lf4/d;
    .locals 3

    .line 1
    iget-object v0, p1, Lz1/u;->a:[B

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {p0, v2, v1, v0}, Lx2/p;->b(II[B)V

    .line 9
    invoke-virtual {p1, v2}, Lz1/u;->N(I)V

    .line 12
    invoke-virtual {p1}, Lz1/u;->m()I

    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Lz1/u;->r()J

    .line 19
    move-result-wide v0

    .line 20
    new-instance p1, Lf4/d;

    .line 22
    invoke-direct {p1, p0, v0, v1, v2}, Lf4/d;-><init>(IJZ)V

    .line 25
    return-object p1
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, Lf4/d;->a:I

    .line 4
    if-eqz v1, :cond_1

    .line 6
    if-ne v1, v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method
