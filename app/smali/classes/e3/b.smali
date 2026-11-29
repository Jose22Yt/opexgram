.class public final Le3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/o;


# instance fields
.field public final a:Lx2/o;

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Le3/b;->b:Z

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance p1, Lx2/d0;

    .line 16
    const-string v0, "image/heif"

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-direct {p1, v1, v1, v0}, Lx2/d0;-><init>(IILjava/lang/String;)V

    .line 22
    iput-object p1, p0, Le3/b;->a:Lx2/o;

    .line 24
    return-void

    .line 25
    :cond_1
    new-instance p1, Le3/a;

    .line 27
    invoke-direct {p1}, Le3/a;-><init>()V

    .line 30
    iput-object p1, p0, Le3/b;->a:Lx2/o;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lx2/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lx2/p;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Le3/b;->b:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    check-cast p1, Lx2/l;

    .line 8
    invoke-static {p1, v0}, Ls7/t6;->a(Lx2/l;Z)Z

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    iget-object v0, p0, Le3/b;->a:Lx2/o;

    .line 15
    invoke-interface {v0, p1}, Lx2/o;->b(Lx2/p;)Z

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final c(Lx2/p;Lx2/s;)I
    .locals 1

    .line 1
    iget-object v0, p0, Le3/b;->a:Lx2/o;

    .line 3
    invoke-interface {v0, p1, p2}, Lx2/o;->c(Lx2/p;Lx2/s;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Le3/b;->a:Lx2/o;

    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lx2/o;->d(JJ)V

    .line 6
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, La9/n0;->b:La9/l0;

    .line 3
    sget-object v0, La9/a2;->e:La9/a2;

    .line 5
    return-object v0
.end method

.method public final f(Lx2/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le3/b;->a:Lx2/o;

    .line 3
    invoke-interface {v0, p1}, Lx2/o;->f(Lx2/q;)V

    .line 6
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Le3/b;->a:Lx2/o;

    .line 3
    invoke-interface {v0}, Lx2/o;->release()V

    .line 6
    return-void
.end method
