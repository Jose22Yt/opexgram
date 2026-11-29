.class public final Lm9/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lm9/i;->a:Ljava/lang/Class;

    .line 6
    iput p1, p0, Lm9/i;->b:I

    .line 8
    iput p2, p0, Lm9/i;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lm9/i;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lm9/i;

    .line 7
    iget-object v0, p0, Lm9/i;->a:Ljava/lang/Class;

    .line 9
    iget-object v1, p1, Lm9/i;->a:Ljava/lang/Class;

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    iget v0, p0, Lm9/i;->b:I

    .line 15
    iget v1, p1, Lm9/i;->b:I

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget v0, p0, Lm9/i;->c:I

    .line 21
    iget p1, p1, Lm9/i;->c:I

    .line 23
    if-ne v0, p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lm9/i;->a:Ljava/lang/Class;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lm9/i;->b:I

    .line 14
    xor-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v1, p0, Lm9/i;->c:I

    .line 18
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Dependency{anInterface="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lm9/i;->a:Ljava/lang/Class;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", type="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lm9/i;->b:I

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 23
    const-string/jumbo v1, "required"

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 29
    const-string/jumbo v1, "optional"

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo v1, "set"

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ", injection="

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    iget v1, p0, Lm9/i;->c:I

    .line 46
    if-eqz v1, :cond_4

    .line 48
    if-eq v1, v2, :cond_3

    .line 50
    const/4 v2, 0x2

    .line 51
    if-ne v1, v2, :cond_2

    .line 53
    const-string v1, "deferred"

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 58
    const-string v2, "Unsupported injection: "

    .line 60
    invoke-static {v1, v2}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 67
    throw v0

    .line 68
    :cond_3
    const-string/jumbo v1, "provider"

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string v1, "direct"

    .line 74
    :goto_1
    const-string/jumbo v2, "}"

    .line 77
    invoke-static {v0, v1, v2}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    return-object v0
.end method
