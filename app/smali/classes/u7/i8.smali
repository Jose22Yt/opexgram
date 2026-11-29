.class public final Lu7/i8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Lu0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    .line 6
    check-cast p1, Ljava/lang/Float;

    .line 8
    iput-object p1, p0, Lu7/i8;->a:Ljava/lang/Float;

    .line 10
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
    instance-of v1, p1, Lu7/i8;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu7/i8;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 20
    iget-object v3, p0, Lu7/i8;->a:Ljava/lang/Float;

    .line 22
    iget-object p1, p1, Lu7/i8;->a:Ljava/lang/Float;

    .line 24
    invoke-static {v3, p1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 30
    invoke-static {v1, v1}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 36
    return v0

    .line 37
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v2, v0, v1

    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v3, p0, Lu7/i8;->a:Ljava/lang/Float;

    .line 11
    aput-object v3, v0, v1

    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v2, v0, v1

    .line 16
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    move-result v0

    .line 20
    return v0
.end method
