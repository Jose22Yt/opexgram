.class public final Lie/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lre/a;


# virtual methods
.method public final a(Lle/c;Lle/c;)I
    .locals 1

    .line 1
    iget p1, p1, Lle/c;->g:I

    .line 3
    const/4 v0, 0x2

    .line 4
    if-lt p1, v0, :cond_0

    .line 6
    iget p1, p2, Lle/c;->g:I

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b()C
    .locals 1

    .line 1
    const/16 v0, 0x7e    # '~'

    .line 3
    return v0
.end method

.method public final c(Loe/z;Loe/z;I)V
    .locals 2

    .line 1
    new-instance p3, Lhe/a;

    .line 3
    invoke-direct {p3}, Loe/u;-><init>()V

    .line 6
    iget-object v0, p1, Loe/u;->e:Loe/u;

    .line 8
    :goto_0
    if-eqz v0, :cond_0

    .line 10
    if-eq v0, p2, :cond_0

    .line 12
    iget-object v1, v0, Loe/u;->e:Loe/u;

    .line 14
    invoke-virtual {p3, v0}, Loe/u;->b(Loe/u;)V

    .line 17
    move-object v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p3}, Loe/u;->e()V

    .line 22
    iget-object p2, p1, Loe/u;->e:Loe/u;

    .line 24
    iput-object p2, p3, Loe/u;->e:Loe/u;

    .line 26
    if-eqz p2, :cond_1

    .line 28
    iput-object p3, p2, Loe/u;->d:Loe/u;

    .line 30
    :cond_1
    iput-object p1, p3, Loe/u;->d:Loe/u;

    .line 32
    iput-object p3, p1, Loe/u;->e:Loe/u;

    .line 34
    iget-object p1, p1, Loe/u;->a:Loe/u;

    .line 36
    iput-object p1, p3, Loe/u;->a:Loe/u;

    .line 38
    iget-object p2, p3, Loe/u;->e:Loe/u;

    .line 40
    if-nez p2, :cond_2

    .line 42
    iput-object p3, p1, Loe/u;->c:Loe/u;

    .line 44
    :cond_2
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public final e()C
    .locals 1

    .line 1
    const/16 v0, 0x7e    # '~'

    .line 3
    return v0
.end method
