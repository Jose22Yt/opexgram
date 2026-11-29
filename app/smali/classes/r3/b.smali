.class public final Lr3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public final f:Lz1/u;

.field public final g:Lz1/u;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lz1/u;Lz1/u;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lr3/b;->g:Lz1/u;

    .line 6
    iput-object p2, p0, Lr3/b;->f:Lz1/u;

    .line 8
    iput-boolean p3, p0, Lr3/b;->e:Z

    .line 10
    const/16 p3, 0xc

    .line 12
    invoke-virtual {p2, p3}, Lz1/u;->N(I)V

    .line 15
    invoke-virtual {p2}, Lz1/u;->E()I

    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lr3/b;->a:I

    .line 21
    invoke-virtual {p1, p3}, Lz1/u;->N(I)V

    .line 24
    invoke-virtual {p1}, Lz1/u;->E()I

    .line 27
    move-result p2

    .line 28
    iput p2, p0, Lr3/b;->i:I

    .line 30
    invoke-virtual {p1}, Lz1/u;->m()I

    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x1

    .line 35
    if-ne p1, p2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    :goto_0
    const-string p1, "first_chunk must be 1"

    .line 41
    invoke-static {p1, p2}, Lx2/b;->b(Ljava/lang/String;Z)V

    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lr3/b;->b:I

    .line 47
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget v0, p0, Lr3/b;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lr3/b;->b:I

    .line 7
    iget v2, p0, Lr3/b;->a:I

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lr3/b;->e:Z

    .line 15
    iget-object v2, p0, Lr3/b;->f:Lz1/u;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v2}, Lz1/u;->G()J

    .line 22
    move-result-wide v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2}, Lz1/u;->C()J

    .line 27
    move-result-wide v2

    .line 28
    :goto_0
    iput-wide v2, p0, Lr3/b;->d:J

    .line 30
    iget v0, p0, Lr3/b;->b:I

    .line 32
    iget v2, p0, Lr3/b;->h:I

    .line 34
    if-ne v0, v2, :cond_3

    .line 36
    iget-object v0, p0, Lr3/b;->g:Lz1/u;

    .line 38
    invoke-virtual {v0}, Lz1/u;->E()I

    .line 41
    move-result v2

    .line 42
    iput v2, p0, Lr3/b;->c:I

    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {v0, v2}, Lz1/u;->O(I)V

    .line 48
    iget v2, p0, Lr3/b;->i:I

    .line 50
    sub-int/2addr v2, v1

    .line 51
    iput v2, p0, Lr3/b;->i:I

    .line 53
    if-lez v2, :cond_2

    .line 55
    invoke-virtual {v0}, Lz1/u;->E()I

    .line 58
    move-result v0

    .line 59
    sub-int/2addr v0, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v0, -0x1

    .line 62
    :goto_1
    iput v0, p0, Lr3/b;->h:I

    .line 64
    :cond_3
    return v1
.end method
