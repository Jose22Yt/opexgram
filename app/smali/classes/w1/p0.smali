.class public final Lw1/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lw1/o0;

.field public final b:J


# direct methods
.method public varargs constructor <init>(J[Lw1/o0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lw1/p0;->b:J

    .line 4
    iput-object p3, p0, Lw1/p0;->a:[Lw1/o0;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lw1/o0;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lw1/o0;

    invoke-direct {p0, p1}, Lw1/p0;-><init>([Lw1/o0;)V

    return-void
.end method

.method public varargs constructor <init>([Lw1/o0;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lw1/p0;-><init>(J[Lw1/o0;)V

    return-void
.end method


# virtual methods
.method public final varargs a([Lw1/o0;)Lw1/p0;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    if-nez v0, :cond_0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lw1/p0;

    .line 7
    sget-object v1, Lz1/h0;->a:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lw1/p0;->a:[Lw1/o0;

    .line 11
    array-length v2, v1

    .line 12
    array-length v3, p1

    .line 13
    add-int/2addr v2, v3

    .line 14
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    array-length v1, v1

    .line 19
    array-length v3, p1

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p1, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    check-cast v2, [Lw1/o0;

    .line 26
    iget-wide v3, p0, Lw1/p0;->b:J

    .line 28
    invoke-direct {v0, v3, v4, v2}, Lw1/p0;-><init>(J[Lw1/o0;)V

    .line 31
    return-object v0
.end method

.method public final b(Lw1/p0;)Lw1/p0;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object p1, p1, Lw1/p0;->a:[Lw1/o0;

    .line 6
    invoke-virtual {p0, p1}, Lw1/p0;->a([Lw1/o0;)Lw1/p0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Lw1/p0;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lw1/p0;

    .line 19
    iget-object v2, p0, Lw1/p0;->a:[Lw1/o0;

    .line 21
    iget-object v3, p1, Lw1/p0;->a:[Lw1/o0;

    .line 23
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    iget-wide v2, p0, Lw1/p0;->b:J

    .line 31
    iget-wide v4, p1, Lw1/p0;->b:J

    .line 33
    cmp-long p1, v2, v4

    .line 35
    if-nez p1, :cond_2

    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/p0;->a:[Lw1/o0;

    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-wide v1, p0, Lw1/p0;->b:J

    .line 11
    invoke-static {v1, v2}, Ls7/z6;->b(J)I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "entries="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lw1/p0;->a:[Lw1/o0;

    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const-wide v1, -0x7fffffffffffffffL

    .line 22
    iget-wide v3, p0, Lw1/p0;->b:J

    .line 24
    cmp-long v1, v3, v1

    .line 26
    if-nez v1, :cond_0

    .line 28
    const-string v1, ""

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v2, ", presentationTimeUs="

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
