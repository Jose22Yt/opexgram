.class public final Lw1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;

.field public final c:Lw1/e0;

.field public final d:Lw1/z;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:La9/n0;

.field public final h:J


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
    sput-object v0, Lw1/g0;->i:Ljava/lang/String;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lw1/g0;->j:Ljava/lang/String;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lw1/g0;->k:Ljava/lang/String;

    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lw1/g0;->l:Ljava/lang/String;

    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lw1/g0;->m:Ljava/lang/String;

    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lw1/g0;->n:Ljava/lang/String;

    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lw1/g0;->o:Ljava/lang/String;

    .line 54
    const/4 v0, 0x7

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lw1/g0;->p:Ljava/lang/String;

    .line 61
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Lw1/e0;Lw1/z;Ljava/util/List;Ljava/lang/String;La9/n0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/g0;->a:Landroid/net/Uri;

    .line 6
    invoke-static {p2}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lw1/g0;->b:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lw1/g0;->c:Lw1/e0;

    .line 14
    iput-object p4, p0, Lw1/g0;->d:Lw1/z;

    .line 16
    iput-object p5, p0, Lw1/g0;->e:Ljava/util/List;

    .line 18
    iput-object p6, p0, Lw1/g0;->f:Ljava/lang/String;

    .line 20
    iput-object p7, p0, Lw1/g0;->g:La9/n0;

    .line 22
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    invoke-virtual {p7}, Ljava/util/AbstractCollection;->size()I

    .line 30
    move-result p3

    .line 31
    if-ge p2, p3, :cond_0

    .line 33
    invoke-interface {p7, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lw1/j0;

    .line 39
    new-instance p4, Lbc/b;

    .line 41
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 44
    iget-object p5, p3, Lw1/j0;->a:Landroid/net/Uri;

    .line 46
    iput-object p5, p4, Lbc/b;->c:Ljava/lang/Object;

    .line 48
    iget-object p5, p3, Lw1/j0;->b:Ljava/lang/String;

    .line 50
    iput-object p5, p4, Lbc/b;->d:Ljava/lang/Object;

    .line 52
    iget-object p5, p3, Lw1/j0;->c:Ljava/lang/String;

    .line 54
    iput-object p5, p4, Lbc/b;->e:Ljava/lang/Object;

    .line 56
    iget p5, p3, Lw1/j0;->d:I

    .line 58
    iput p5, p4, Lbc/b;->a:I

    .line 60
    iget p5, p3, Lw1/j0;->e:I

    .line 62
    iput p5, p4, Lbc/b;->b:I

    .line 64
    iget-object p5, p3, Lw1/j0;->f:Ljava/lang/String;

    .line 66
    iput-object p5, p4, Lbc/b;->f:Ljava/lang/Object;

    .line 68
    iget-object p3, p3, Lw1/j0;->g:Ljava/lang/String;

    .line 70
    iput-object p3, p4, Lbc/b;->g:Ljava/io/Serializable;

    .line 72
    new-instance p3, Lw1/i0;

    .line 74
    invoke-direct {p3, p4}, Lw1/j0;-><init>(Lbc/b;)V

    .line 77
    invoke-virtual {p1, p3}, La9/g0;->c(Ljava/lang/Object;)V

    .line 80
    add-int/lit8 p2, p2, 0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p1}, La9/k0;->f()La9/a2;

    .line 86
    iput-wide p8, p0, Lw1/g0;->h:J

    .line 88
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lw1/g0;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lw1/g0;

    .line 11
    iget-object v0, p0, Lw1/g0;->a:Landroid/net/Uri;

    .line 13
    iget-object v1, p1, Lw1/g0;->a:Landroid/net/Uri;

    .line 15
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget-object v0, p0, Lw1/g0;->b:Ljava/lang/String;

    .line 23
    iget-object v1, p1, Lw1/g0;->b:Ljava/lang/String;

    .line 25
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    iget-object v0, p0, Lw1/g0;->c:Lw1/e0;

    .line 33
    iget-object v1, p1, Lw1/g0;->c:Lw1/e0;

    .line 35
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    iget-object v0, p0, Lw1/g0;->d:Lw1/z;

    .line 43
    iget-object v1, p1, Lw1/g0;->d:Lw1/z;

    .line 45
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, p0, Lw1/g0;->e:Ljava/util/List;

    .line 53
    iget-object v1, p1, Lw1/g0;->e:Ljava/util/List;

    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 61
    iget-object v0, p0, Lw1/g0;->f:Ljava/lang/String;

    .line 63
    iget-object v1, p1, Lw1/g0;->f:Ljava/lang/String;

    .line 65
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 71
    iget-object v0, p0, Lw1/g0;->g:La9/n0;

    .line 73
    iget-object v1, p1, Lw1/g0;->g:La9/n0;

    .line 75
    invoke-virtual {v0, v1}, La9/n0;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 81
    iget-wide v0, p0, Lw1/g0;->h:J

    .line 83
    iget-wide v2, p1, Lw1/g0;->h:J

    .line 85
    cmp-long p1, v0, v2

    .line 87
    if-nez p1, :cond_2

    .line 89
    :goto_0
    const/4 p1, 0x1

    .line 90
    return p1

    .line 91
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 92
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lw1/g0;->a:Landroid/net/Uri;

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lw1/g0;->b:Ljava/lang/String;

    .line 12
    if-nez v2, :cond_0

    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget-object v2, p0, Lw1/g0;->c:Lw1/e0;

    .line 25
    if-nez v2, :cond_1

    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lw1/e0;->hashCode()I

    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    iget-object v2, p0, Lw1/g0;->d:Lw1/z;

    .line 38
    if-nez v2, :cond_2

    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Lw1/z;->hashCode()I

    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    iget-object v2, p0, Lw1/g0;->e:Ljava/util/List;

    .line 51
    invoke-interface {v2}, Ljava/util/List;->hashCode()I

    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v0

    .line 56
    mul-int/lit8 v2, v2, 0x1f

    .line 58
    iget-object v0, p0, Lw1/g0;->f:Ljava/lang/String;

    .line 60
    if-nez v0, :cond_3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 66
    move-result v1

    .line 67
    :goto_3
    add-int/2addr v2, v1

    .line 68
    mul-int/lit8 v2, v2, 0x1f

    .line 70
    iget-object v0, p0, Lw1/g0;->g:La9/n0;

    .line 72
    invoke-virtual {v0}, La9/n0;->hashCode()I

    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    const-wide/16 v1, 0x1f

    .line 81
    int-to-long v3, v0

    .line 82
    mul-long/2addr v3, v1

    .line 83
    iget-wide v0, p0, Lw1/g0;->h:J

    .line 85
    add-long/2addr v3, v0

    .line 86
    long-to-int v0, v3

    .line 87
    return v0
.end method
