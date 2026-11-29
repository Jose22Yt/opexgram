.class public final Lw1/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:Z

.field public g:Lw1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz1/h0;->a:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lw1/g1;->h:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lw1/g1;->i:Ljava/lang/String;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lw1/g1;->j:Ljava/lang/String;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lw1/g1;->k:Ljava/lang/String;

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lw1/g1;->l:Ljava/lang/String;

    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lw1/c;->c:Lw1/c;

    .line 6
    iput-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 3
    invoke-virtual {v0, p1}, Lw1/c;->a(I)Lw1/a;

    .line 6
    move-result-object p1

    .line 7
    iget v0, p1, Lw1/a;->a:I

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    iget-object p1, p1, Lw1/a;->f:[J

    .line 14
    aget-wide v0, p1, p2

    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide p1, -0x7fffffffffffffffL

    .line 22
    return-wide p1
.end method

.method public final b(J)I
    .locals 11

    .line 1
    iget-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 3
    iget-wide v1, p0, Lw1/g1;->d:J

    .line 5
    iget v3, v0, Lw1/c;->a:I

    .line 7
    const-wide/high16 v4, -0x8000000000000000L

    .line 9
    cmp-long v4, p1, v4

    .line 11
    const/4 v5, -0x1

    .line 12
    if-eqz v4, :cond_4

    .line 14
    const-wide v6, -0x7fffffffffffffffL

    .line 19
    cmp-long v4, v1, v6

    .line 21
    if-eqz v4, :cond_0

    .line 23
    cmp-long v6, p1, v1

    .line 25
    if-ltz v6, :cond_0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v6, 0x0

    .line 29
    :goto_0
    const-wide/16 v7, 0x0

    .line 31
    if-ge v6, v3, :cond_2

    .line 33
    invoke-virtual {v0, v6}, Lw1/c;->a(I)Lw1/a;

    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v0, v6}, Lw1/c;->a(I)Lw1/a;

    .line 43
    move-result-object v9

    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    cmp-long v9, v7, p1

    .line 49
    if-lez v9, :cond_1

    .line 51
    invoke-virtual {v0, v6}, Lw1/c;->a(I)Lw1/a;

    .line 54
    move-result-object v9

    .line 55
    iget v10, v9, Lw1/a;->a:I

    .line 57
    if-eq v10, v5, :cond_2

    .line 59
    invoke-virtual {v9, v5}, Lw1/a;->a(I)I

    .line 62
    move-result v9

    .line 63
    if-ge v9, v10, :cond_1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    if-ge v6, v3, :cond_4

    .line 71
    if-eqz v4, :cond_3

    .line 73
    invoke-virtual {v0, v6}, Lw1/c;->a(I)Lw1/a;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    cmp-long p1, v7, v1

    .line 82
    if-gtz p1, :cond_4

    .line 84
    :cond_3
    return v6

    .line 85
    :cond_4
    :goto_2
    return v5
.end method

.method public final c(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 3
    iget v1, v0, Lw1/c;->a:I

    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 7
    const/4 v3, 0x1

    .line 8
    sub-int/2addr v1, v3

    .line 9
    if-ne v2, v1, :cond_0

    .line 11
    invoke-virtual {v0, v2}, Lw1/c;->a(I)Lw1/a;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :cond_0
    :goto_0
    if-ltz v2, :cond_2

    .line 20
    const-wide/high16 v4, -0x8000000000000000L

    .line 22
    cmp-long v1, p1, v4

    .line 24
    if-nez v1, :cond_1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v0, v2}, Lw1/c;->a(I)Lw1/a;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const-wide/16 v4, 0x0

    .line 36
    cmp-long v1, p1, v4

    .line 38
    if-gez v1, :cond_2

    .line 40
    add-int/lit8 v2, v2, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    const/4 p1, -0x1

    .line 44
    if-ltz v2, :cond_6

    .line 46
    invoke-virtual {v0, v2}, Lw1/c;->a(I)Lw1/a;

    .line 49
    move-result-object p2

    .line 50
    iget v0, p2, Lw1/a;->a:I

    .line 52
    if-ne v0, p1, :cond_3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_2
    if-ge v1, v0, :cond_6

    .line 58
    iget-object v4, p2, Lw1/a;->e:[I

    .line 60
    aget v4, v4, v1

    .line 62
    if-eqz v4, :cond_5

    .line 64
    if-ne v4, v3, :cond_4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    :goto_3
    return v2

    .line 71
    :cond_6
    return p1
.end method

.method public final d(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 3
    invoke-virtual {v0, p1}, Lw1/c;->a(I)Lw1/a;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    return-wide v0
.end method

.method public final e(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 3
    invoke-virtual {v0, p1}, Lw1/c;->a(I)Lw1/a;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Lw1/a;->a(I)I

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    const-class v0, Lw1/g1;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lw1/g1;

    .line 21
    iget-object v0, p0, Lw1/g1;->a:Ljava/lang/Object;

    .line 23
    iget-object v1, p1, Lw1/g1;->a:Ljava/lang/Object;

    .line 25
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lw1/g1;->b:Ljava/lang/Object;

    .line 33
    iget-object v1, p1, Lw1/g1;->b:Ljava/lang/Object;

    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget v0, p0, Lw1/g1;->c:I

    .line 43
    iget v1, p1, Lw1/g1;->c:I

    .line 45
    if-ne v0, v1, :cond_2

    .line 47
    iget-wide v0, p0, Lw1/g1;->d:J

    .line 49
    iget-wide v2, p1, Lw1/g1;->d:J

    .line 51
    cmp-long v0, v0, v2

    .line 53
    if-nez v0, :cond_2

    .line 55
    iget-wide v0, p0, Lw1/g1;->e:J

    .line 57
    iget-wide v2, p1, Lw1/g1;->e:J

    .line 59
    cmp-long v0, v0, v2

    .line 61
    if-nez v0, :cond_2

    .line 63
    iget-boolean v0, p0, Lw1/g1;->f:Z

    .line 65
    iget-boolean v1, p1, Lw1/g1;->f:Z

    .line 67
    if-ne v0, v1, :cond_2

    .line 69
    iget-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 71
    iget-object p1, p1, Lw1/g1;->g:Lw1/c;

    .line 73
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 79
    :goto_0
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 82
    return p1
.end method

.method public final f(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 3
    iget v1, v0, Lw1/c;->a:I

    .line 5
    add-int/lit8 v2, v1, -0x1

    .line 7
    if-ne p1, v2, :cond_0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 11
    if-ne p1, v1, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Lw1/c;->a(I)Lw1/a;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final g(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 3
    invoke-virtual {v0, p1}, Lw1/c;->a(I)Lw1/a;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;IJJLw1/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw1/g1;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lw1/g1;->b:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lw1/g1;->c:I

    .line 7
    iput-wide p4, p0, Lw1/g1;->d:J

    .line 9
    iput-wide p6, p0, Lw1/g1;->e:J

    .line 11
    iput-object p8, p0, Lw1/g1;->g:Lw1/c;

    .line 13
    iput-boolean p9, p0, Lw1/g1;->f:Z

    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lw1/g1;->a:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0xd9

    .line 14
    add-int/2addr v2, v0

    .line 15
    mul-int/lit8 v2, v2, 0x1f

    .line 17
    iget-object v0, p0, Lw1/g1;->b:Ljava/lang/Object;

    .line 19
    if-nez v0, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v1

    .line 26
    :goto_1
    add-int/2addr v2, v1

    .line 27
    mul-int/lit8 v2, v2, 0x1f

    .line 29
    iget v0, p0, Lw1/g1;->c:I

    .line 31
    add-int/2addr v2, v0

    .line 32
    mul-int/lit8 v2, v2, 0x1f

    .line 34
    iget-wide v0, p0, Lw1/g1;->d:J

    .line 36
    const/16 v3, 0x20

    .line 38
    ushr-long v4, v0, v3

    .line 40
    xor-long/2addr v0, v4

    .line 41
    long-to-int v0, v0

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/lit8 v2, v2, 0x1f

    .line 45
    iget-wide v0, p0, Lw1/g1;->e:J

    .line 47
    ushr-long v3, v0, v3

    .line 49
    xor-long/2addr v0, v3

    .line 50
    long-to-int v0, v0

    .line 51
    add-int/2addr v2, v0

    .line 52
    mul-int/lit8 v2, v2, 0x1f

    .line 54
    iget-boolean v0, p0, Lw1/g1;->f:Z

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/lit8 v2, v2, 0x1f

    .line 59
    iget-object v0, p0, Lw1/g1;->g:Lw1/c;

    .line 61
    invoke-virtual {v0}, Lw1/c;->hashCode()I

    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v2

    .line 66
    return v0
.end method
