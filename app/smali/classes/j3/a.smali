.class public final Lj3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/o0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:[B


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj3/a;->a:I

    .line 6
    iput-object p2, p0, Lj3/a;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lj3/a;->c:Ljava/lang/String;

    .line 10
    iput p4, p0, Lj3/a;->d:I

    .line 12
    iput p5, p0, Lj3/a;->e:I

    .line 14
    iput p6, p0, Lj3/a;->f:I

    .line 16
    iput p7, p0, Lj3/a;->g:I

    .line 18
    iput-object p8, p0, Lj3/a;->h:[B

    .line 20
    return-void
.end method

.method public static d(Lz1/u;)Lj3/a;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 4
    move-result v1

    .line 5
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 8
    move-result v0

    .line 9
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 11
    invoke-virtual {p0, v0, v2}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 22
    move-result v0

    .line 23
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    invoke-virtual {p0, v0, v3}, Lz1/u;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 32
    move-result v4

    .line 33
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 36
    move-result v5

    .line 37
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 40
    move-result v6

    .line 41
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 44
    move-result v7

    .line 45
    invoke-virtual {p0}, Lz1/u;->m()I

    .line 48
    move-result v0

    .line 49
    new-array v8, v0, [B

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-virtual {p0, v9, v0, v8}, Lz1/u;->k(II[B)V

    .line 55
    new-instance v0, Lj3/a;

    .line 57
    invoke-direct/range {v0 .. v8}, Lj3/a;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    .line 60
    return-object v0
.end method


# virtual methods
.method public final a(Lw1/m0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj3/a;->h:[B

    .line 3
    iget v1, p0, Lj3/a;->a:I

    .line 5
    invoke-virtual {p1, v1, v0}, Lw1/m0;->a(I[B)V

    .line 8
    return-void
.end method

.method public final synthetic b()Lw1/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic c()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    const-class v2, Lj3/a;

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
    check-cast p1, Lj3/a;

    .line 19
    iget v2, p0, Lj3/a;->a:I

    .line 21
    iget v3, p1, Lj3/a;->a:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget-object v2, p0, Lj3/a;->b:Ljava/lang/String;

    .line 27
    iget-object v3, p1, Lj3/a;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    iget-object v2, p0, Lj3/a;->c:Ljava/lang/String;

    .line 37
    iget-object v3, p1, Lj3/a;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    iget v2, p0, Lj3/a;->d:I

    .line 47
    iget v3, p1, Lj3/a;->d:I

    .line 49
    if-ne v2, v3, :cond_2

    .line 51
    iget v2, p0, Lj3/a;->e:I

    .line 53
    iget v3, p1, Lj3/a;->e:I

    .line 55
    if-ne v2, v3, :cond_2

    .line 57
    iget v2, p0, Lj3/a;->f:I

    .line 59
    iget v3, p1, Lj3/a;->f:I

    .line 61
    if-ne v2, v3, :cond_2

    .line 63
    iget v2, p0, Lj3/a;->g:I

    .line 65
    iget v3, p1, Lj3/a;->g:I

    .line 67
    if-ne v2, v3, :cond_2

    .line 69
    iget-object v2, p0, Lj3/a;->h:[B

    .line 71
    iget-object p1, p1, Lj3/a;->h:[B

    .line 73
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 79
    return v0

    .line 80
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const/16 v0, 0x20f

    .line 3
    iget v1, p0, Lj3/a;->a:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lj3/a;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    iget-object v0, p0, Lj3/a;->c:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    iget v1, p0, Lj3/a;->d:I

    .line 28
    add-int/2addr v0, v1

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    iget v1, p0, Lj3/a;->e:I

    .line 33
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget v1, p0, Lj3/a;->f:I

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget v1, p0, Lj3/a;->g:I

    .line 43
    add-int/2addr v0, v1

    .line 44
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    iget-object v1, p0, Lj3/a;->h:[B

    .line 48
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Picture: mimeType="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lj3/a;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", description="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lj3/a;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
