.class public final La9/w;
.super La9/n;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:La9/x;


# direct methods
.method public constructor <init>(La9/x;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La9/w;->c:La9/x;

    .line 6
    sget-object v0, La9/x;->p:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, La9/x;->j()[Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    aget-object p1, p1, p2

    .line 14
    iput-object p1, p0, La9/w;->a:Ljava/lang/Object;

    .line 16
    iput p2, p0, La9/w;->b:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, La9/w;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, La9/w;->a:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, La9/w;->c:La9/x;

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    invoke-virtual {v3}, La9/x;->size()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 16
    iget v0, p0, La9/w;->b:I

    .line 18
    invoke-virtual {v3}, La9/x;->j()[Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    aget-object v0, v1, v0

    .line 24
    invoke-static {v2, v0}, Lt7/k8;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    :goto_0
    sget-object v0, La9/x;->p:Ljava/lang/Object;

    .line 34
    invoke-virtual {v3, v2}, La9/x;->e(Ljava/lang/Object;)I

    .line 37
    move-result v0

    .line 38
    iput v0, p0, La9/w;->b:I

    .line 40
    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La9/w;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La9/w;->c:La9/x;

    .line 3
    invoke-virtual {v0}, La9/x;->c()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, La9/w;->a:Ljava/lang/Object;

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-virtual {p0}, La9/w;->a()V

    .line 19
    iget v1, p0, La9/w;->b:I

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
    invoke-virtual {v0}, La9/x;->k()[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    aget-object v0, v0, v1

    .line 32
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La9/w;->c:La9/x;

    .line 3
    invoke-virtual {v0}, La9/x;->c()Ljava/util/Map;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, La9/w;->a:Ljava/lang/Object;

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
    invoke-virtual {p0}, La9/w;->a()V

    .line 19
    iget v1, p0, La9/w;->b:I

    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v1, v3, :cond_1

    .line 24
    invoke-virtual {v0, v2, p1}, La9/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    invoke-virtual {v0}, La9/x;->k()[Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    aget-object v1, v2, v1

    .line 35
    iget v2, p0, La9/w;->b:I

    .line 37
    invoke-virtual {v0}, La9/x;->k()[Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    aput-object p1, v0, v2

    .line 43
    return-object v1
.end method
