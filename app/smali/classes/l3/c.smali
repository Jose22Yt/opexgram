.class public final Ll3/c;
.super Ll3/j;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:[Ll3/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ[Ll3/j;)V
    .locals 1

    .line 1
    const-string v0, "CHAP"

    .line 3
    invoke-direct {p0, v0}, Ll3/j;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Ll3/c;->b:Ljava/lang/String;

    .line 8
    iput p2, p0, Ll3/c;->c:I

    .line 10
    iput p3, p0, Ll3/c;->d:I

    .line 12
    iput-wide p4, p0, Ll3/c;->e:J

    .line 14
    iput-wide p6, p0, Ll3/c;->f:J

    .line 16
    iput-object p8, p0, Ll3/c;->g:[Ll3/j;

    .line 18
    return-void
.end method


# virtual methods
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
    const-class v2, Ll3/c;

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
    check-cast p1, Ll3/c;

    .line 19
    iget v2, p0, Ll3/c;->c:I

    .line 21
    iget v3, p1, Ll3/c;->c:I

    .line 23
    if-ne v2, v3, :cond_2

    .line 25
    iget v2, p0, Ll3/c;->d:I

    .line 27
    iget v3, p1, Ll3/c;->d:I

    .line 29
    if-ne v2, v3, :cond_2

    .line 31
    iget-wide v2, p0, Ll3/c;->e:J

    .line 33
    iget-wide v4, p1, Ll3/c;->e:J

    .line 35
    cmp-long v2, v2, v4

    .line 37
    if-nez v2, :cond_2

    .line 39
    iget-wide v2, p0, Ll3/c;->f:J

    .line 41
    iget-wide v4, p1, Ll3/c;->f:J

    .line 43
    cmp-long v2, v2, v4

    .line 45
    if-nez v2, :cond_2

    .line 47
    iget-object v2, p0, Ll3/c;->b:Ljava/lang/String;

    .line 49
    iget-object v3, p1, Ll3/c;->b:Ljava/lang/String;

    .line 51
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    iget-object v2, p0, Ll3/c;->g:[Ll3/j;

    .line 59
    iget-object p1, p1, Ll3/c;->g:[Ll3/j;

    .line 61
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    return v0

    .line 68
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 3
    iget v1, p0, Ll3/c;->c:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget v1, p0, Ll3/c;->d:I

    .line 10
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-wide v1, p0, Ll3/c;->e:J

    .line 15
    long-to-int v1, v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    iget-wide v1, p0, Ll3/c;->f:J

    .line 21
    long-to-int v1, v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget-object v1, p0, Ll3/c;->b:Ljava/lang/String;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    add-int/2addr v0, v1

    .line 36
    return v0
.end method
