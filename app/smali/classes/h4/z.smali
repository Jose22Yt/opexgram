.class public final synthetic Lh4/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/e0;
.implements Lh4/r0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh4/s0;Lw1/k0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/z;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh4/z;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lh4/z;->a:Z

    iput-boolean p4, p0, Lh4/z;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lh4/v1;ZZLh4/v;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/z;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lh4/z;->a:Z

    iput-boolean p3, p0, Lh4/z;->b:Z

    iput-object p4, p0, Lh4/z;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lh4/u;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh4/z;->c:Ljava/lang/Object;

    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lh4/v1;

    .line 6
    iget-object v0, p0, Lh4/z;->d:Ljava/lang/Object;

    .line 8
    check-cast v0, Lh4/v;

    .line 10
    iget v6, v0, Lh4/v;->c:I

    .line 12
    iget-boolean v4, p0, Lh4/z;->a:Z

    .line 14
    iget-boolean v5, p0, Lh4/z;->b:Z

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-interface/range {v1 .. v6}, Lh4/u;->i(ILh4/v1;ZZI)V

    .line 21
    return-void
.end method

.method public f(Lh4/v;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lh4/z;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Lh4/s0;

    .line 5
    iget-object v1, p0, Lh4/z;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lw1/k0;

    .line 9
    iget-object v2, v0, Lh4/s0;->g:Lh4/f0;

    .line 11
    invoke-static {v1}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, -0x1

    .line 16
    const-wide v6, -0x7fffffffffffffffL

    .line 21
    move-object v3, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Lh4/f0;->q(Lh4/v;Ljava/util/List;IJ)Lf9/e0;

    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lh4/o0;

    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, v1, Lh4/o0;->d:Ljava/lang/Object;

    .line 33
    iput-object v3, v1, Lh4/o0;->c:Ljava/lang/Object;

    .line 35
    iget-boolean v0, p0, Lh4/z;->a:Z

    .line 37
    iput-boolean v0, v1, Lh4/o0;->a:Z

    .line 39
    iget-boolean v0, p0, Lh4/z;->b:Z

    .line 41
    iput-boolean v0, v1, Lh4/o0;->b:Z

    .line 43
    new-instance v0, Lf9/u;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, p1, v1, v2}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    sget-object v1, Lf9/r;->a:Lf9/r;

    .line 51
    invoke-virtual {p1, v0, v1}, Lf9/o;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    return-void
.end method
