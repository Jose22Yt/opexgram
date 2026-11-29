.class public final Lk2/m;
.super Lk2/q;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:J

.field public final i:Z

.field public final j:I

.field public final k:J

.field public final l:I

.field public final m:J

.field public final n:J

.field public final o:Z

.field public final p:Z

.field public final q:Lw1/r;

.field public final r:La9/n0;

.field public final s:La9/n0;

.field public final t:La9/r0;

.field public final u:J

.field public final v:Lk2/l;

.field public final w:La9/n0;

.field public final x:Lk2/j;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;JZJZIJIJJZZZLw1/r;Ljava/util/List;Ljava/util/List;Lk2/l;Ljava/util/Map;Ljava/util/List;Lk2/j;)V
    .locals 4

    move/from16 v0, p18

    .line 1
    invoke-direct {p0, p2, p3, v0}, Lk2/q;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 2
    iput p1, p0, Lk2/m;->d:I

    .line 3
    iput-wide p7, p0, Lk2/m;->h:J

    .line 4
    iput-boolean p6, p0, Lk2/m;->g:Z

    .line 5
    iput-boolean p9, p0, Lk2/m;->i:Z

    .line 6
    iput p10, p0, Lk2/m;->j:I

    move-wide p1, p11

    .line 7
    iput-wide p1, p0, Lk2/m;->k:J

    move/from16 p1, p13

    .line 8
    iput p1, p0, Lk2/m;->l:I

    move-wide/from16 p1, p14

    .line 9
    iput-wide p1, p0, Lk2/m;->m:J

    move-wide/from16 p1, p16

    .line 10
    iput-wide p1, p0, Lk2/m;->n:J

    move/from16 p1, p19

    .line 11
    iput-boolean p1, p0, Lk2/m;->o:Z

    move/from16 p1, p20

    .line 12
    iput-boolean p1, p0, Lk2/m;->p:Z

    move-object/from16 p1, p21

    .line 13
    iput-object p1, p0, Lk2/m;->q:Lw1/r;

    .line 14
    invoke-static/range {p22 .. p22}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    move-result-object p1

    iput-object p1, p0, Lk2/m;->r:La9/n0;

    .line 15
    invoke-static/range {p23 .. p23}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    move-result-object p1

    iput-object p1, p0, Lk2/m;->s:La9/n0;

    .line 16
    invoke-static/range {p25 .. p25}, La9/r0;->a(Ljava/util/Map;)La9/r0;

    move-result-object p1

    iput-object p1, p0, Lk2/m;->t:La9/r0;

    .line 17
    invoke-static/range {p26 .. p26}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    move-result-object p1

    iput-object p1, p0, Lk2/m;->w:La9/n0;

    move-object/from16 p1, p27

    .line 18
    iput-object p1, p0, Lk2/m;->x:Lk2/j;

    .line 19
    invoke-interface/range {p23 .. p23}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const-wide/16 p2, 0x0

    if-nez p1, :cond_0

    .line 20
    invoke-static/range {p23 .. p23}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/h;

    .line 21
    iget-wide v0, p1, Lk2/k;->e:J

    iget-wide v2, p1, Lk2/k;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lk2/m;->u:J

    goto :goto_0

    .line 22
    :cond_0
    invoke-interface/range {p22 .. p22}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 23
    invoke-static/range {p22 .. p22}, La9/s;->m(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk2/j;

    .line 24
    iget-wide v0, p1, Lk2/k;->e:J

    iget-wide v2, p1, Lk2/k;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lk2/m;->u:J

    goto :goto_0

    .line 25
    :cond_1
    iput-wide p2, p0, Lk2/m;->u:J

    :goto_0
    const-wide v0, -0x7fffffffffffffffL

    cmp-long p1, p4, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    cmp-long p1, p4, p2

    if-ltz p1, :cond_3

    .line 26
    iget-wide v0, p0, Lk2/m;->u:J

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_1

    .line 27
    :cond_3
    iget-wide v0, p0, Lk2/m;->u:J

    add-long/2addr v0, p4

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lk2/m;->e:J

    cmp-long p1, p4, p2

    if-ltz p1, :cond_4

    const/4 p1, 0x1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 28
    :goto_2
    iput-boolean p1, p0, Lk2/m;->f:Z

    move-object/from16 p1, p24

    .line 29
    iput-object p1, p0, Lk2/m;->v:Lk2/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
