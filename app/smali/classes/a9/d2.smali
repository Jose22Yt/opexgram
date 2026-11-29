.class public final La9/d2;
.super La9/z0;
.source "SourceFile"


# instance fields
.field public final transient d:La9/r0;

.field public final transient e:La9/e2;


# direct methods
.method public constructor <init>(La9/r0;La9/e2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, La9/d2;->d:La9/r0;

    .line 6
    iput-object p2, p0, La9/d2;->e:La9/e2;

    .line 8
    return-void
.end method


# virtual methods
.method public final c()La9/n0;
    .locals 1

    .line 1
    iget-object v0, p0, La9/d2;->e:La9/e2;

    .line 3
    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La9/d2;->d:La9/r0;

    .line 3
    invoke-virtual {v0, p1}, La9/r0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final h(I[Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, La9/d2;->e:La9/e2;

    .line 3
    invoke-virtual {v0, p1, p2}, La9/n0;->h(I[Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m()La9/p2;
    .locals 2

    .line 1
    iget-object v0, p0, La9/d2;->e:La9/e2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, La9/n0;->r(I)La9/l0;

    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, La9/d2;->d:La9/r0;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
