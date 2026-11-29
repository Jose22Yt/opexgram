.class public final Lu7/i;
.super Lu7/d;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lu7/j;


# direct methods
.method public constructor <init>(Lu7/j;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lu7/d;-><init>(ZI)V

    .line 6
    iput-object p1, p0, Lu7/i;->d:Lu7/j;

    .line 8
    iget-object p1, p1, Lu7/j;->c:[Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    aget-object p1, p1, p2

    .line 15
    iput-object p1, p0, Lu7/i;->b:Ljava/lang/Object;

    .line 17
    iput p2, p0, Lu7/i;->c:I

    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lu7/i;->c:I

    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lu7/i;->b:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, Lu7/i;->d:Lu7/j;

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    invoke-virtual {v3}, Lu7/j;->size()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 16
    iget v0, p0, Lu7/i;->c:I

    .line 18
    iget-object v1, v3, Lu7/j;->c:[Ljava/lang/Object;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    aget-object v0, v1, v0

    .line 25
    invoke-static {v2, v0}, Lt7/a7;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lu7/j;->p:Ljava/lang/Object;

    .line 35
    invoke-virtual {v3, v2}, Lu7/j;->e(Ljava/lang/Object;)I

    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lu7/i;->c:I

    .line 41
    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/i;->b:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lu7/i;->d:Lu7/j;

    .line 3
    invoke-virtual {v0}, Lu7/j;->a()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, Lu7/i;->b:Ljava/lang/Object;

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lu7/i;->a()V

    .line 19
    iget v1, p0, Lu7/i;->c:I

    .line 21
    const/4 v2, -0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 24
    const/4 v0, 0x0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, v0, Lu7/j;->d:[Ljava/lang/Object;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    aget-object v0, v0, v1

    .line 33
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/i;->d:Lu7/j;

    .line 3
    invoke-virtual {v0}, Lu7/j;->a()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lu7/i;->b:Ljava/lang/Object;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lu7/i;->a()V

    .line 19
    iget v1, p0, Lu7/i;->c:I

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v1, v3, :cond_1

    .line 24
    invoke-virtual {v0, v2, p1}, Lu7/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object v2, v0, Lu7/j;->d:[Ljava/lang/Object;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    aget-object v1, v2, v1

    .line 36
    iget v2, p0, Lu7/i;->c:I

    .line 38
    iget-object v0, v0, Lu7/j;->d:[Ljava/lang/Object;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    aput-object p1, v0, v2

    .line 45
    return-object v1
.end method
