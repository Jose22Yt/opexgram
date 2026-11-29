.class public Lw1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lw1/b0;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1/a0;

    .line 3
    invoke-direct {v0}, Lw1/a0;-><init>()V

    .line 6
    new-instance v1, Lw1/b0;

    .line 8
    invoke-direct {v1, v0}, Lw1/b0;-><init>(Lw1/a0;)V

    .line 11
    sput-object v1, Lw1/b0;->i:Lw1/b0;

    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x24

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lw1/b0;->j:Ljava/lang/String;

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lw1/b0;->k:Ljava/lang/String;

    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lw1/b0;->l:Ljava/lang/String;

    .line 36
    const/4 v0, 0x3

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lw1/b0;->m:Ljava/lang/String;

    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lw1/b0;->n:Ljava/lang/String;

    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lw1/b0;->o:Ljava/lang/String;

    .line 57
    const/4 v0, 0x6

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lw1/b0;->p:Ljava/lang/String;

    .line 64
    const/4 v0, 0x7

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lw1/b0;->q:Ljava/lang/String;

    .line 71
    return-void
.end method

.method public constructor <init>(Lw1/a0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-wide v0, p1, Lw1/a0;->a:J

    .line 6
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lw1/b0;->a:J

    .line 12
    iget-wide v0, p1, Lw1/a0;->b:J

    .line 14
    invoke-static {v0, v1}, Lz1/h0;->h0(J)J

    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lw1/b0;->c:J

    .line 20
    iget-wide v0, p1, Lw1/a0;->a:J

    .line 22
    iput-wide v0, p0, Lw1/b0;->b:J

    .line 24
    iget-wide v0, p1, Lw1/a0;->b:J

    .line 26
    iput-wide v0, p0, Lw1/b0;->d:J

    .line 28
    iget-boolean v0, p1, Lw1/a0;->c:Z

    .line 30
    iput-boolean v0, p0, Lw1/b0;->e:Z

    .line 32
    iget-boolean v0, p1, Lw1/a0;->d:Z

    .line 34
    iput-boolean v0, p0, Lw1/b0;->f:Z

    .line 36
    iget-boolean v0, p1, Lw1/a0;->e:Z

    .line 38
    iput-boolean v0, p0, Lw1/b0;->g:Z

    .line 40
    iget-boolean p1, p1, Lw1/a0;->f:Z

    .line 42
    iput-boolean p1, p0, Lw1/b0;->h:Z

    .line 44
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lw1/b0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lw1/b0;

    .line 13
    iget-wide v3, p0, Lw1/b0;->b:J

    .line 15
    iget-wide v5, p1, Lw1/b0;->b:J

    .line 17
    cmp-long v1, v3, v5

    .line 19
    if-nez v1, :cond_2

    .line 21
    iget-wide v3, p0, Lw1/b0;->d:J

    .line 23
    iget-wide v5, p1, Lw1/b0;->d:J

    .line 25
    cmp-long v1, v3, v5

    .line 27
    if-nez v1, :cond_2

    .line 29
    iget-boolean v1, p0, Lw1/b0;->e:Z

    .line 31
    iget-boolean v3, p1, Lw1/b0;->e:Z

    .line 33
    if-ne v1, v3, :cond_2

    .line 35
    iget-boolean v1, p0, Lw1/b0;->f:Z

    .line 37
    iget-boolean v3, p1, Lw1/b0;->f:Z

    .line 39
    if-ne v1, v3, :cond_2

    .line 41
    iget-boolean v1, p0, Lw1/b0;->g:Z

    .line 43
    iget-boolean v3, p1, Lw1/b0;->g:Z

    .line 45
    if-ne v1, v3, :cond_2

    .line 47
    iget-boolean v1, p0, Lw1/b0;->h:Z

    .line 49
    iget-boolean p1, p1, Lw1/b0;->h:Z

    .line 51
    if-ne v1, p1, :cond_2

    .line 53
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lw1/b0;->b:J

    .line 3
    const/16 v2, 0x20

    .line 5
    ushr-long v3, v0, v2

    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-wide v3, p0, Lw1/b0;->d:J

    .line 13
    ushr-long v1, v3, v2

    .line 15
    xor-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget-boolean v1, p0, Lw1/b0;->e:Z

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget-boolean v1, p0, Lw1/b0;->f:Z

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    iget-boolean v1, p0, Lw1/b0;->g:Z

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    iget-boolean v1, p0, Lw1/b0;->h:Z

    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method
