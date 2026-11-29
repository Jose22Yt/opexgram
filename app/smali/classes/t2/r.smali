.class public final Lt2/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ls2/m;

.field public static final h:Ls2/m;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:[Lt2/q;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls2/m;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ls2/m;-><init>(I)V

    .line 7
    sput-object v0, Lt2/r;->g:Ls2/m;

    .line 9
    new-instance v0, Ls2/m;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Ls2/m;-><init>(I)V

    .line 15
    sput-object v0, Lt2/r;->h:Ls2/m;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Lt2/q;

    .line 7
    iput-object v0, p0, Lt2/r;->b:[Lt2/q;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iput-object v0, p0, Lt2/r;->a:Ljava/util/ArrayList;

    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lt2/r;->c:I

    .line 19
    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 5

    .line 1
    iget v0, p0, Lt2/r;->c:I

    .line 3
    iget-object v1, p0, Lt2/r;->a:Ljava/util/ArrayList;

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 8
    sget-object v0, Lt2/r;->g:Ls2/m;

    .line 10
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    iput v2, p0, Lt2/r;->c:I

    .line 15
    :cond_0
    iget v0, p0, Lt2/r;->f:I

    .line 17
    iget-object v3, p0, Lt2/r;->b:[Lt2/q;

    .line 19
    if-lez v0, :cond_1

    .line 21
    sub-int/2addr v0, v2

    .line 22
    iput v0, p0, Lt2/r;->f:I

    .line 24
    aget-object v0, v3, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lt2/q;

    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    :goto_0
    iget v2, p0, Lt2/r;->d:I

    .line 34
    add-int/lit8 v4, v2, 0x1

    .line 36
    iput v4, p0, Lt2/r;->d:I

    .line 38
    iput v2, v0, Lt2/q;->a:I

    .line 40
    iput p2, v0, Lt2/q;->b:I

    .line 42
    iput p1, v0, Lt2/q;->c:F

    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    iget p1, p0, Lt2/r;->e:I

    .line 49
    add-int/2addr p1, p2

    .line 50
    iput p1, p0, Lt2/r;->e:I

    .line 52
    :cond_2
    :goto_1
    iget p1, p0, Lt2/r;->e:I

    .line 54
    const/16 p2, 0x7d0

    .line 56
    if-le p1, p2, :cond_4

    .line 58
    add-int/lit16 p1, p1, -0x7d0

    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lt2/q;

    .line 67
    iget v2, v0, Lt2/q;->b:I

    .line 69
    if-gt v2, p1, :cond_3

    .line 71
    iget p1, p0, Lt2/r;->e:I

    .line 73
    sub-int/2addr p1, v2

    .line 74
    iput p1, p0, Lt2/r;->e:I

    .line 76
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 79
    iget p1, p0, Lt2/r;->f:I

    .line 81
    const/4 p2, 0x5

    .line 82
    if-ge p1, p2, :cond_2

    .line 84
    add-int/lit8 p2, p1, 0x1

    .line 86
    iput p2, p0, Lt2/r;->f:I

    .line 88
    aput-object v0, v3, p1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sub-int/2addr v2, p1

    .line 92
    iput v2, v0, Lt2/q;->b:I

    .line 94
    iget p2, p0, Lt2/r;->e:I

    .line 96
    sub-int/2addr p2, p1

    .line 97
    iput p2, p0, Lt2/r;->e:I

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    return-void
.end method

.method public final b()F
    .locals 6

    .line 1
    iget v0, p0, Lt2/r;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lt2/r;->a:Ljava/util/ArrayList;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lt2/r;->h:Ls2/m;

    .line 10
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 13
    iput v1, p0, Lt2/r;->c:I

    .line 15
    :cond_0
    iget v0, p0, Lt2/r;->e:I

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v3, 0x3f000000    # 0.5f

    .line 20
    mul-float/2addr v3, v0

    .line 21
    move v0, v1

    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v4

    .line 26
    if-ge v1, v4, :cond_2

    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lt2/q;

    .line 34
    iget v5, v4, Lt2/q;->b:I

    .line 36
    add-int/2addr v0, v5

    .line 37
    int-to-float v5, v0

    .line 38
    cmpl-float v5, v5, v3

    .line 40
    if-ltz v5, :cond_1

    .line 42
    iget v0, v4, Lt2/q;->c:F

    .line 44
    return v0

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    const/high16 v0, 0x7fc00000    # NaNf

    .line 56
    return v0

    .line 57
    :cond_3
    const/4 v0, 0x1

    .line 58
    invoke-static {v0, v2}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lt2/q;

    .line 64
    iget v0, v0, Lt2/q;->c:F

    .line 66
    return v0
.end method
