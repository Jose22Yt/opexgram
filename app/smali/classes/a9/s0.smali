.class public final La9/s0;
.super La9/p2;
.source "SourceFile"


# instance fields
.field public final a:La9/p2;

.field public b:Ljava/lang/Object;

.field public c:La9/p2;


# direct methods
.method public constructor <init>(La9/o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, La9/o0;->e:La9/f2;

    .line 6
    iget-object v0, p1, La9/r0;->a:La9/z0;

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p1}, La9/f2;->b()La9/c2;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p1, La9/r0;->a:La9/z0;

    .line 16
    :cond_0
    invoke-virtual {v0}, La9/i0;->m()La9/p2;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, La9/s0;->a:La9/p2;

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, La9/s0;->b:Ljava/lang/Object;

    .line 25
    sget-object p1, La9/d1;->d:La9/d1;

    .line 27
    iput-object p1, p0, La9/s0;->c:La9/p2;

    .line 29
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, La9/s0;->c:La9/p2;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 9
    iget-object v0, p0, La9/s0;->a:La9/p2;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La9/s0;->c:La9/p2;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, La9/s0;->a:La9/p2;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, La9/s0;->b:Ljava/lang/Object;

    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, La9/i0;

    .line 29
    invoke-virtual {v0}, La9/i0;->m()La9/p2;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, La9/s0;->c:La9/p2;

    .line 35
    :cond_0
    iget-object v0, p0, La9/s0;->b:Ljava/lang/Object;

    .line 37
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v1, p0, La9/s0;->c:La9/p2;

    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    new-instance v2, La9/j0;

    .line 48
    invoke-direct {v2, v0, v1}, La9/j0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    return-object v2
.end method
