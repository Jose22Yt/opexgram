.class public final Lqb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:I


# instance fields
.field public a:Ljava/io/InputStream;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lx4/t;


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget v0, p0, Lqb/a;->d:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget v0, p0, Lqb/a;->c:I

    .line 9
    iput v0, p0, Lqb/a;->b:I

    .line 11
    iget-object v0, p0, Lqb/a;->a:Ljava/io/InputStream;

    .line 13
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lqb/a;->c:I

    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lqb/a;->d:I

    .line 22
    iget v0, p0, Lqb/a;->b:I

    .line 24
    const/4 v1, -0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    return v1

    .line 28
    :cond_0
    iget v0, p0, Lqb/a;->b:I

    .line 30
    iget v1, p0, Lqb/a;->d:I

    .line 32
    rsub-int/lit8 v2, v1, 0x7

    .line 34
    shr-int/2addr v0, v2

    .line 35
    and-int/lit8 v0, v0, 0x1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    iput v1, p0, Lqb/a;->d:I

    .line 41
    iget-object v1, p0, Lqb/a;->e:Lx4/t;

    .line 43
    if-nez v0, :cond_1

    .line 45
    const/16 v2, 0x30

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 v2, 0x31

    .line 50
    :goto_0
    iget v3, v1, Lx4/t;->b:I

    .line 52
    iget-object v4, v1, Lx4/t;->c:Ljava/lang/Object;

    .line 54
    check-cast v4, [C

    .line 56
    array-length v5, v4

    .line 57
    add-int/lit8 v5, v5, -0x1

    .line 59
    if-ge v3, v5, :cond_2

    .line 61
    aput-char v2, v4, v3

    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 65
    iput v3, v1, Lx4/t;->b:I

    .line 67
    :cond_2
    sget v1, Lqb/a;->f:I

    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 71
    sput v1, Lqb/a;->f:I

    .line 73
    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqb/a;->a()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    const-string v1, "1"

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string v1, "0"

    .line 17
    :goto_1
    invoke-virtual {p0, p1, v1}, Lqb/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return v0
.end method

.method public final c(I)J
    .locals 5

    .line 1
    const/16 v0, 0x40

    .line 3
    if-gt p1, v0, :cond_1

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-lt v2, p1, :cond_0

    .line 10
    return-wide v0

    .line 11
    :cond_0
    const/4 v3, 0x1

    .line 12
    shl-long/2addr v0, v3

    .line 13
    invoke-virtual {p0}, Lqb/a;->a()I

    .line 16
    move-result v3

    .line 17
    int-to-long v3, v3

    .line 18
    or-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string v0, "Can not readByte more then 64 bit"

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method public final d(ILjava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lqb/a;->c(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p2, p1}, Lqb/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    return-wide v0
.end method

.method public final e(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lqb/a;->a()I

    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_1

    .line 9
    if-lez v1, :cond_0

    .line 11
    invoke-virtual {p0, v1}, Lqb/a;->c(I)J

    .line 14
    move-result-wide v2

    .line 15
    const/4 v0, 0x1

    .line 16
    shl-int v1, v0, v1

    .line 18
    sub-int/2addr v1, v0

    .line 19
    int-to-long v0, v1

    .line 20
    add-long/2addr v0, v2

    .line 21
    long-to-int v0, v0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, p1, v1}, Lqb/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return v0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    sget v1, Lqb/a;->f:I

    .line 8
    iget-object v2, p0, Lqb/a;->e:Lx4/t;

    .line 10
    iget v3, v2, Lx4/t;->b:I

    .line 12
    sub-int/2addr v1, v3

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    move-result v3

    .line 21
    rsub-int/lit8 v3, v3, 0x8

    .line 23
    const-string v4, "@"

    .line 25
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const/4 v1, 0x0

    .line 33
    move v4, v1

    .line 34
    :goto_0
    const/16 v5, 0x20

    .line 36
    if-lt v4, v3, :cond_1

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    move-result p1

    .line 45
    rsub-int/lit8 p1, p1, 0x64

    .line 47
    iget v3, v2, Lx4/t;->b:I

    .line 49
    sub-int v6, p1, v3

    .line 51
    move p1, v1

    .line 52
    :goto_1
    if-lt p1, v6, :cond_0

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    const-string v3, " ("

    .line 61
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string p2, ")"

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iput v1, v2, Lx4/t;->b:I

    .line 81
    return-void

    .line 82
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    add-int/lit8 p1, p1, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 93
    goto :goto_0
.end method
