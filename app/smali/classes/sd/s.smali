.class public Lsd/s;
.super Lqd/a;
.source "SourceFile"

# interfaces
.implements Lfd/d;


# instance fields
.field public final d:Ldd/c;


# direct methods
.method public constructor <init>(Ldd/h;Ldd/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lqd/a;-><init>(Ldd/h;Z)V

    .line 5
    iput-object p2, p0, Lsd/s;->d:Ldd/c;

    .line 7
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/s;->d:Ldd/c;

    .line 3
    invoke-static {v0}, Ls7/e7;->a(Ldd/c;)Ldd/c;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lqd/d0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lsd/a;->f(Ljava/lang/Object;Ldd/c;)V

    .line 14
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsd/s;->d:Ldd/c;

    .line 3
    invoke-static {p1}, Lqd/d0;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ldd/c;->resumeWith(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final getCallerFrame()Lfd/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lsd/s;->d:Ldd/c;

    .line 3
    instance-of v1, v0, Lfd/d;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lfd/d;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final z()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
