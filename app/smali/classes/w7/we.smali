.class public final Lw7/we;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(La4/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, La4/i;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    iput-object v0, p0, Lw7/we;->a:Ljava/lang/Boolean;

    .line 10
    iget-object v0, p1, La4/i;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    iput-object v0, p0, Lw7/we;->b:Ljava/lang/Boolean;

    .line 16
    iget-object v0, p1, La4/i;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    iput-object v0, p0, Lw7/we;->c:Ljava/lang/Boolean;

    .line 22
    iget-object v0, p1, La4/i;->d:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    iput-object v0, p0, Lw7/we;->d:Ljava/lang/Boolean;

    .line 28
    iget-object p1, p1, La4/i;->e:Ljava/lang/Object;

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    iput-object p1, p0, Lw7/we;->e:Ljava/lang/Boolean;

    .line 34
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
    instance-of v1, p1, Lw7/we;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw7/we;

    .line 13
    iget-object v1, p0, Lw7/we;->a:Ljava/lang/Boolean;

    .line 15
    iget-object v3, p1, Lw7/we;->a:Ljava/lang/Boolean;

    .line 17
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lw7/we;->b:Ljava/lang/Boolean;

    .line 25
    iget-object v3, p1, Lw7/we;->b:Ljava/lang/Boolean;

    .line 27
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lw7/we;->c:Ljava/lang/Boolean;

    .line 35
    iget-object v3, p1, Lw7/we;->c:Ljava/lang/Boolean;

    .line 37
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    iget-object v1, p0, Lw7/we;->d:Ljava/lang/Boolean;

    .line 45
    iget-object v3, p1, Lw7/we;->d:Ljava/lang/Boolean;

    .line 47
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget-object v1, p0, Lw7/we;->e:Ljava/lang/Boolean;

    .line 55
    iget-object p1, p1, Lw7/we;->e:Ljava/lang/Boolean;

    .line 57
    invoke-static {v1, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 63
    return v0

    .line 64
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lw7/we;->a:Ljava/lang/Boolean;

    .line 7
    aput-object v2, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lw7/we;->b:Ljava/lang/Boolean;

    .line 12
    aput-object v2, v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lw7/we;->c:Ljava/lang/Boolean;

    .line 17
    aput-object v2, v0, v1

    .line 19
    const/4 v1, 0x3

    .line 20
    iget-object v2, p0, Lw7/we;->d:Ljava/lang/Boolean;

    .line 22
    aput-object v2, v0, v1

    .line 24
    const/4 v1, 0x4

    .line 25
    iget-object v2, p0, Lw7/we;->e:Ljava/lang/Boolean;

    .line 27
    aput-object v2, v0, v1

    .line 29
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 32
    move-result v0

    .line 33
    return v0
.end method
