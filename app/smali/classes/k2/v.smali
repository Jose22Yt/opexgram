.class public final Lk2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw1/u;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw1/u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lw1/u;->a()Lw1/t;

    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p1, Lw1/t;->a:Ljava/lang/String;

    .line 11
    iput-object v0, p1, Lw1/t;->k:Lw1/p0;

    .line 13
    new-instance v0, Lw1/u;

    .line 15
    invoke-direct {v0, p1}, Lw1/u;-><init>(Lw1/t;)V

    .line 18
    iput-object v0, p0, Lk2/v;->a:Lw1/u;

    .line 20
    iput-object p2, p0, Lk2/v;->b:Ljava/lang/String;

    .line 22
    iput-object p3, p0, Lk2/v;->c:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lk2/v;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lk2/v;

    .line 13
    iget-object v1, p0, Lk2/v;->a:Lw1/u;

    .line 15
    iget-object v3, p1, Lk2/v;->a:Lw1/u;

    .line 17
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lk2/v;->b:Ljava/lang/String;

    .line 25
    iget-object v3, p1, Lk2/v;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-object v1, p0, Lk2/v;->c:Ljava/lang/String;

    .line 35
    iget-object p1, p1, Lk2/v;->c:Ljava/lang/String;

    .line 37
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lk2/v;->a:Lw1/u;

    .line 7
    aput-object v2, v0, v1

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lk2/v;->b:Ljava/lang/String;

    .line 12
    aput-object v2, v0, v1

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lk2/v;->c:Ljava/lang/String;

    .line 17
    aput-object v2, v0, v1

    .line 19
    invoke-static {v0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    move-result v0

    .line 23
    return v0
.end method
