.class public final Lj7/b0;
.super Lj7/o;
.source "SourceFile"


# instance fields
.field public final transient d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, Lj7/b0;->d:Ljava/lang/Object;

    .line 6
    return-void
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj7/b0;->d:Ljava/lang/Object;

    .line 4
    aput-object v1, p1, v0

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/b0;->d:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/b0;->d:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lj7/t;

    .line 3
    iget-object v1, p0, Lj7/b0;->d:Ljava/lang/Object;

    .line 5
    invoke-direct {v0, v1}, Lj7/t;-><init>(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final j()Lj7/d0;
    .locals 2

    .line 1
    new-instance v0, Lj7/t;

    .line 3
    iget-object v1, p0, Lj7/b0;->d:Ljava/lang/Object;

    .line 5
    invoke-direct {v0, v1}, Lj7/t;-><init>(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final n()Lj7/m;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lj7/b0;->d:Ljava/lang/Object;

    .line 7
    aput-object v3, v1, v2

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 11
    sget-object v3, Lj7/m;->b:Lj7/i;

    .line 13
    aget-object v3, v1, v2

    .line 15
    if-eqz v3, :cond_0

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 22
    const-string v1, "at index "

    .line 24
    invoke-static {v2, v1}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0

    .line 32
    :cond_1
    invoke-static {v0, v1}, Lj7/m;->n(I[Ljava/lang/Object;)Lj7/x;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lj7/b0;->d:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "["

    .line 9
    const-string v2, "]"

    .line 11
    invoke-static {v1, v0, v2}, La2/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
