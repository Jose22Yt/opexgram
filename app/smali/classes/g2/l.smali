.class public final Lg2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/f1;


# instance fields
.field public final a:Lw1/u;

.field public final b:Lg0/h;

.field public c:[J

.field public d:Z

.field public e:Lh2/g;

.field public f:Z

.field public h:I

.field public l:J


# direct methods
.method public constructor <init>(Lh2/g;Lw1/u;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lg2/l;->a:Lw1/u;

    .line 6
    iput-object p1, p0, Lg2/l;->e:Lh2/g;

    .line 8
    new-instance p2, Lg0/h;

    .line 10
    const/16 v0, 0x8

    .line 12
    invoke-direct {p2, v0}, Lg0/h;-><init>(I)V

    .line 15
    iput-object p2, p0, Lg2/l;->b:Lg0/h;

    .line 17
    const-wide v0, -0x7fffffffffffffffL

    .line 22
    iput-wide v0, p0, Lg2/l;->l:J

    .line 24
    iget-object p2, p1, Lh2/g;->b:[J

    .line 26
    iput-object p2, p0, Lg2/l;->c:[J

    .line 28
    invoke-virtual {p0, p1, p3}, Lg2/l;->c(Lh2/g;Z)V

    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final c(Lh2/g;Z)V
    .locals 9

    .line 1
    iget v0, p0, Lg2/l;->h:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL

    .line 9
    if-nez v0, :cond_0

    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v4, p0, Lg2/l;->c:[J

    .line 15
    sub-int/2addr v0, v1

    .line 16
    aget-wide v5, v4, v0

    .line 18
    :goto_0
    iput-boolean p2, p0, Lg2/l;->d:Z

    .line 20
    iput-object p1, p0, Lg2/l;->e:Lh2/g;

    .line 22
    iget-object p1, p1, Lh2/g;->b:[J

    .line 24
    iput-object p1, p0, Lg2/l;->c:[J

    .line 26
    iget-wide v7, p0, Lg2/l;->l:J

    .line 28
    cmp-long p2, v7, v2

    .line 30
    if-eqz p2, :cond_2

    .line 32
    invoke-static {p1, v7, v8, v1}, Lz1/h0;->b([JJZ)I

    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lg2/l;->h:I

    .line 38
    iget-boolean p2, p0, Lg2/l;->d:Z

    .line 40
    if-eqz p2, :cond_1

    .line 42
    iget-object p2, p0, Lg2/l;->c:[J

    .line 44
    array-length p2, p2

    .line 45
    if-ne p1, p2, :cond_1

    .line 47
    move-wide v2, v7

    .line 48
    :cond_1
    iput-wide v2, p0, Lg2/l;->l:J

    .line 50
    return-void

    .line 51
    :cond_2
    cmp-long p2, v5, v2

    .line 53
    if-eqz p2, :cond_3

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p1, v5, v6, p2}, Lz1/h0;->b([JJZ)I

    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lg2/l;->h:I

    .line 62
    :cond_3
    return-void
.end method

.method public final j(J)I
    .locals 3

    .line 1
    iget v0, p0, Lg2/l;->h:I

    .line 3
    iget-object v1, p0, Lg2/l;->c:[J

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2}, Lz1/h0;->b([JJZ)I

    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lg2/l;->h:I

    .line 16
    sub-int p2, p1, p2

    .line 18
    iput p1, p0, Lg2/l;->h:I

    .line 20
    return p2
.end method

.method public final m(Li4/s;Lc2/i;I)I
    .locals 6

    .line 1
    iget v0, p0, Lg2/l;->h:I

    .line 3
    iget-object v1, p0, Lg2/l;->c:[J

    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v3, -0x4

    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-boolean v5, p0, Lg2/l;->d:Z

    .line 18
    if-nez v5, :cond_1

    .line 20
    invoke-virtual {p2, v4}, Lc2/a;->setFlags(I)V

    .line 23
    return v3

    .line 24
    :cond_1
    and-int/lit8 v5, p3, 0x2

    .line 26
    if-nez v5, :cond_6

    .line 28
    iget-boolean v5, p0, Lg2/l;->f:Z

    .line 30
    if-nez v5, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-eqz v1, :cond_3

    .line 35
    const/4 p1, -0x3

    .line 36
    return p1

    .line 37
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 39
    if-nez p1, :cond_4

    .line 41
    add-int/lit8 p1, v0, 0x1

    .line 43
    iput p1, p0, Lg2/l;->h:I

    .line 45
    :cond_4
    and-int/lit8 p1, p3, 0x4

    .line 47
    if-nez p1, :cond_5

    .line 49
    iget-object p1, p0, Lg2/l;->e:Lh2/g;

    .line 51
    iget-object p1, p1, Lh2/g;->a:[Li3/a;

    .line 53
    aget-object p1, p1, v0

    .line 55
    iget-object p3, p0, Lg2/l;->b:Lg0/h;

    .line 57
    invoke-virtual {p3, p1}, Lg0/h;->j(Li3/a;)[B

    .line 60
    move-result-object p1

    .line 61
    array-length p3, p1

    .line 62
    invoke-virtual {p2, p3}, Lc2/i;->b(I)V

    .line 65
    iget-object p3, p2, Lc2/i;->c:Ljava/nio/ByteBuffer;

    .line 67
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 70
    :cond_5
    iget-object p1, p0, Lg2/l;->c:[J

    .line 72
    aget-wide v0, p1, v0

    .line 74
    iput-wide v0, p2, Lc2/i;->e:J

    .line 76
    invoke-virtual {p2, v2}, Lc2/a;->setFlags(I)V

    .line 79
    return v3

    .line 80
    :cond_6
    :goto_1
    iget-object p2, p0, Lg2/l;->a:Lw1/u;

    .line 82
    iput-object p2, p1, Li4/s;->c:Ljava/lang/Object;

    .line 84
    iput-boolean v2, p0, Lg2/l;->f:Z

    .line 86
    const/4 p1, -0x5

    .line 87
    return p1
.end method
