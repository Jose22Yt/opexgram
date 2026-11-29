.class public final Lw7/sa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw7/ra;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lu7/d7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lu7/d7;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lw7/ra;

    .line 8
    iput-object v0, p0, Lw7/sa;->a:Lw7/ra;

    .line 10
    iget-object p1, p1, Lu7/d7;->b:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 14
    iput-object p1, p0, Lw7/sa;->b:Ljava/lang/Integer;

    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lw7/sa;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw7/sa;

    .line 13
    iget-object v1, p0, Lw7/sa;->a:Lw7/ra;

    .line 15
    iget-object v3, p1, Lw7/sa;->a:Lw7/ra;

    .line 17
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lw7/sa;->b:Ljava/lang/Integer;

    .line 25
    iget-object p1, p1, Lw7/sa;->b:Ljava/lang/Integer;

    .line 27
    invoke-static {v1, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-static {p1, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 46
    return v0

    .line 47
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lw7/sa;->a:Lw7/ra;

    .line 7
    aput-object v2, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lw7/sa;->b:Ljava/lang/Integer;

    .line 12
    aput-object v2, v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v2, v0, v1

    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v2, v0, v1

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    move-result v0

    .line 25
    return v0
.end method
