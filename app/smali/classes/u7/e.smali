.class public abstract Lu7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/q;


# instance fields
.field public transient a:Lu7/a;

.field public transient b:La9/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/e;->b:La9/e;

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lu7/f;

    .line 8
    new-instance v1, La9/e;

    .line 10
    iget-object v2, v0, Lu7/f;->c:Lu7/j;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v0, v2, v3}, La9/e;-><init>(Ljava/io/Serializable;Ljava/util/Map;I)V

    .line 16
    iput-object v1, p0, Lu7/e;->b:La9/e;

    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lu7/e;->a:Lu7/a;

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lu7/f;

    .line 8
    new-instance v1, Lu7/a;

    .line 10
    iget-object v2, v0, Lu7/f;->c:Lu7/j;

    .line 12
    invoke-direct {v1, v0, v2}, Lu7/a;-><init>(Lu7/f;Ljava/util/Map;)V

    .line 15
    iput-object v1, p0, Lu7/e;->a:Lu7/a;

    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lu7/q;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lu7/q;

    .line 13
    invoke-virtual {p0}, Lu7/e;->a()Ljava/util/Map;

    .line 16
    move-result-object v0

    .line 17
    check-cast p1, Lu7/e;

    .line 19
    invoke-virtual {p1}, Lu7/e;->a()Ljava/util/Map;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/e;->a()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La9/e;

    .line 7
    iget-object v0, v0, La9/e;->b:Ljava/util/Map;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu7/e;->a()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La9/e;

    .line 7
    iget-object v0, v0, La9/e;->b:Ljava/util/Map;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
