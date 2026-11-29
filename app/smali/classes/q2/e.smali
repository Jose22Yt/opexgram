.class public final Lq2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx2/q;


# static fields
.field public static final r:Lx2/s;


# instance fields
.field public final a:Lx2/o;

.field public final b:I

.field public final c:Lw1/u;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lq2/d;

.field public f:Z

.field public h:Lg0/h;

.field public l:J

.field public n:Lx2/b0;

.field public p:[Lw1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx2/s;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lq2/e;->r:Lx2/s;

    .line 8
    return-void
.end method

.method public constructor <init>(Lx2/o;ILw1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq2/e;->a:Lx2/o;

    .line 6
    iput p2, p0, Lq2/e;->b:I

    .line 8
    iput-object p3, p0, Lq2/e;->c:Lw1/u;

    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    iput-object p1, p0, Lq2/e;->d:Landroid/util/SparseArray;

    .line 17
    sget-object p1, Lq2/d;->a:Lq2/d;

    .line 19
    iput-object p1, p0, Lq2/e;->e:Lq2/d;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lx2/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/e;->n:Lx2/b0;

    .line 3
    instance-of v1, v0, Lx2/j;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lx2/j;

    .line 9
    return-object v0

    .line 10
    :cond_0
    instance-of v1, v0, Lp3/d;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    check-cast v0, Lp3/d;

    .line 16
    iget-object v0, v0, Lp3/d;->a:Lx2/j;

    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final b(Lg0/h;JJ)V
    .locals 6

    .line 1
    iput-object p1, p0, Lq2/e;->h:Lg0/h;

    .line 3
    iput-wide p4, p0, Lq2/e;->l:J

    .line 5
    iget-boolean v0, p0, Lq2/e;->f:Z

    .line 7
    const-wide v1, -0x7fffffffffffffffL

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    iget-object v5, p0, Lq2/e;->a:Lx2/o;

    .line 16
    if-nez v0, :cond_1

    .line 18
    invoke-interface {v5, p0}, Lx2/o;->f(Lx2/q;)V

    .line 21
    cmp-long p1, p2, v1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-interface {v5, v3, v4, p2, p3}, Lx2/o;->d(JJ)V

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lq2/e;->f:Z

    .line 31
    return-void

    .line 32
    :cond_1
    cmp-long v0, p2, v1

    .line 34
    if-nez v0, :cond_2

    .line 36
    move-wide p2, v3

    .line 37
    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, Lx2/o;->d(JJ)V

    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    iget-object p3, p0, Lq2/e;->d:Landroid/util/SparseArray;

    .line 43
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 46
    move-result v0

    .line 47
    if-ge p2, v0, :cond_5

    .line 49
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lq2/c;

    .line 55
    if-nez p1, :cond_3

    .line 57
    iget-object v0, p3, Lq2/c;->c:Lx2/n;

    .line 59
    iput-object v0, p3, Lq2/c;->f:Lx2/i0;

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput-wide p4, p3, Lq2/c;->g:J

    .line 64
    iget v0, p3, Lq2/c;->a:I

    .line 66
    invoke-virtual {p1, v0}, Lg0/h;->s(I)Lx2/i0;

    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p3, Lq2/c;->f:Lx2/i0;

    .line 72
    iget-object p3, p3, Lq2/c;->e:Lw1/u;

    .line 74
    if-eqz p3, :cond_4

    .line 76
    invoke-interface {v0, p3}, Lx2/i0;->e(Lw1/u;)V

    .line 79
    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq2/e;->d:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Lw1/u;

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lq2/c;

    .line 22
    iget-object v3, v3, Lq2/c;->e:Lw1/u;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    aput-object v3, v1, v2

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v1, p0, Lq2/e;->p:[Lw1/u;

    .line 34
    return-void
.end method

.method public final o(Lx2/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/e;->n:Lx2/b0;

    .line 3
    return-void
.end method

.method public final t(II)Lx2/i0;
    .locals 5

    .line 1
    iget-object v0, p0, Lq2/e;->d:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lq2/c;

    .line 9
    if-nez v1, :cond_4

    .line 11
    iget-object v1, p0, Lq2/e;->p:[Lw1/u;

    .line 13
    if-nez v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 21
    new-instance v1, Lq2/c;

    .line 23
    iget v2, p0, Lq2/e;->b:I

    .line 25
    if-ne p2, v2, :cond_1

    .line 27
    iget-object v2, p0, Lq2/e;->c:Lw1/u;

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iget-object v3, p0, Lq2/e;->e:Lq2/d;

    .line 33
    invoke-direct {v1, p1, p2, v2, v3}, Lq2/c;-><init>(IILw1/u;Lq2/d;)V

    .line 36
    iget-object v2, p0, Lq2/e;->h:Lg0/h;

    .line 38
    iget-wide v3, p0, Lq2/e;->l:J

    .line 40
    if-nez v2, :cond_2

    .line 42
    iget-object p2, v1, Lq2/c;->c:Lx2/n;

    .line 44
    iput-object p2, v1, Lq2/c;->f:Lx2/i0;

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iput-wide v3, v1, Lq2/c;->g:J

    .line 49
    invoke-virtual {v2, p2}, Lg0/h;->s(I)Lx2/i0;

    .line 52
    move-result-object p2

    .line 53
    iput-object p2, v1, Lq2/c;->f:Lx2/i0;

    .line 55
    iget-object v2, v1, Lq2/c;->e:Lw1/u;

    .line 57
    if-eqz v2, :cond_3

    .line 59
    invoke-interface {p2, v2}, Lx2/i0;->e(Lw1/u;)V

    .line 62
    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65
    :cond_4
    return-object v1
.end method
