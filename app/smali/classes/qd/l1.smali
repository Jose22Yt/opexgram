.class public final Lqd/l1;
.super Lqd/j1;
.source "SourceFile"


# instance fields
.field public final e:Lqd/s1;

.field public final f:Lqd/m1;

.field public final h:Lqd/p;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqd/s1;Lqd/m1;Lqd/p;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsd/k;-><init>()V

    .line 4
    iput-object p1, p0, Lqd/l1;->e:Lqd/s1;

    .line 6
    iput-object p2, p0, Lqd/l1;->f:Lqd/m1;

    .line 8
    iput-object p3, p0, Lqd/l1;->h:Lqd/p;

    .line 10
    iput-object p4, p0, Lqd/l1;->l:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lqd/l1;->h:Lqd/p;

    .line 3
    invoke-static {p1}, Lqd/s1;->D(Lsd/k;)Lqd/p;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lqd/l1;->e:Lqd/s1;

    .line 9
    iget-object v1, p0, Lqd/l1;->f:Lqd/m1;

    .line 11
    iget-object v2, p0, Lqd/l1;->l:Ljava/lang/Object;

    .line 13
    if-eqz p1, :cond_2

    .line 15
    :cond_0
    iget-object v3, p1, Lqd/p;->e:Lqd/q;

    .line 17
    new-instance v4, Lqd/l1;

    .line 19
    invoke-direct {v4, v0, v1, p1, v2}, Lqd/l1;-><init>(Lqd/s1;Lqd/m1;Lqd/p;Ljava/lang/Object;)V

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-static {v3, v5, v4, v6}, Lqd/d0;->k(Lqd/e1;ZLqd/j1;I)Lqd/n0;

    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lqd/u1;->a:Lqd/u1;

    .line 30
    if-eq v3, v4, :cond_1

    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, Lqd/s1;->D(Lsd/k;)Lqd/p;

    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    :cond_2
    invoke-virtual {v0, v1, v2}, Lqd/s1;->o(Lqd/m1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p1}, Lqd/s1;->f(Ljava/lang/Object;)V

    .line 46
    return-void
.end method
