.class public final Lj7/a1;
.super Lj7/c1;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj7/a1;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lj7/c1;

    .line 3
    invoke-virtual {p1}, Lj7/c1;->zza()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x60

    .line 9
    invoke-static {v1}, Lj7/c1;->c(B)I

    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 15
    invoke-virtual {p1}, Lj7/c1;->zza()I

    .line 18
    move-result p1

    .line 19
    sub-int/2addr v1, p1

    .line 20
    return v1

    .line 21
    :cond_0
    check-cast p1, Lj7/a1;

    .line 23
    iget-object p1, p1, Lj7/a1;->a:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lj7/a1;->a:Ljava/lang/String;

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    move-result v2

    .line 35
    if-eq v2, v0, :cond_1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 40
    move-result p1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    move-result v0

    .line 45
    sub-int/2addr v0, p1

    .line 46
    return v0

    .line 47
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v0

    .line 9
    :cond_1
    const-class v1, Lj7/a1;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v2

    .line 15
    if-eq v1, v2, :cond_2

    .line 17
    return v0

    .line 18
    :cond_2
    check-cast p1, Lj7/a1;

    .line 20
    iget-object v0, p0, Lj7/a1;->a:Ljava/lang/String;

    .line 22
    iget-object p1, p1, Lj7/a1;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x60

    .line 3
    invoke-static {v0}, Lj7/c1;->c(B)I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v2, p0, Lj7/a1;->a:Ljava/lang/String;

    .line 20
    aput-object v2, v1, v0

    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "\""

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lj7/a1;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0, v2, v1}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final zza()I
    .locals 1

    .line 1
    const/16 v0, 0x60

    .line 3
    invoke-static {v0}, Lj7/c1;->c(B)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
