.class public final Lp2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/h1;


# instance fields
.field public final a:Lp2/h1;

.field public final b:La9/n0;


# direct methods
.method public constructor <init>(Lp2/h1;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/m;->a:Lp2/h1;

    .line 6
    invoke-static {p2}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lp2/m;->b:La9/n0;

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ld2/z0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/m;->a:Lp2/h1;

    .line 3
    invoke-interface {v0, p1}, Lp2/h1;->d(Ld2/z0;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/m;->a:Lp2/h1;

    .line 3
    invoke-interface {v0}, Lp2/h1;->e()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/m;->a:Lp2/h1;

    .line 3
    invoke-interface {v0}, Lp2/h1;->isLoading()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lp2/m;->a:Lp2/h1;

    .line 3
    invoke-interface {v0}, Lp2/h1;->s()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/m;->a:Lp2/h1;

    .line 3
    invoke-interface {v0, p1, p2}, Lp2/h1;->v(J)V

    .line 6
    return-void
.end method
