.class public final Lh2/l;
.super Lh2/m;
.source "SourceFile"


# instance fields
.field public final l:Lh2/j;

.field public final n:Lda/d;


# direct methods
.method public constructor <init>(Lw1/u;La9/n0;Lh2/r;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-direct/range {p0 .. p6}, Lh2/m;-><init>(Lw1/u;Ljava/util/List;Lh2/s;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4
    move-object p1, p0

    .line 5
    const/4 p4, 0x0

    .line 6
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lh2/b;

    .line 12
    iget-object p2, p2, Lh2/b;->a:Ljava/lang/String;

    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    iget-wide v4, p3, Lh2/r;->e:J

    .line 19
    const-wide/16 p4, 0x0

    .line 21
    cmp-long p2, v4, p4

    .line 23
    const/4 p4, 0x0

    .line 24
    if-gtz p2, :cond_0

    .line 26
    move-object v0, p4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lh2/j;

    .line 30
    const/4 v1, 0x0

    .line 31
    iget-wide v2, p3, Lh2/r;->d:J

    .line 33
    invoke-direct/range {v0 .. v5}, Lh2/j;-><init>(Ljava/lang/String;JJ)V

    .line 36
    :goto_0
    iput-object v0, p1, Lh2/l;->l:Lh2/j;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p4, Lda/d;

    .line 43
    new-instance v0, Lh2/j;

    .line 45
    const/4 v1, 0x0

    .line 46
    const-wide/16 v2, 0x0

    .line 48
    const-wide/16 v4, -0x1

    .line 50
    invoke-direct/range {v0 .. v5}, Lh2/j;-><init>(Ljava/lang/String;JJ)V

    .line 53
    const/16 p2, 0xd

    .line 55
    invoke-direct {p4, v0, p2}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 58
    :goto_1
    iput-object p4, p1, Lh2/l;->n:Lda/d;

    .line 60
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Lg2/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/l;->n:Lda/d;

    .line 3
    return-object v0
.end method

.method public final g()Lh2/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lh2/l;->l:Lh2/j;

    .line 3
    return-object v0
.end method
