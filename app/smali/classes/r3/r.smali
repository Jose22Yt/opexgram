.class public final Lr3/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Lw1/u;

.field public final h:I

.field public final i:[J

.field public final j:[J

.field public final k:I

.field public final l:[Lr3/s;


# direct methods
.method public constructor <init>(IIJJJJLw1/u;I[Lr3/s;I[J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lr3/r;->a:I

    .line 6
    iput p2, p0, Lr3/r;->b:I

    .line 8
    iput-wide p3, p0, Lr3/r;->c:J

    .line 10
    iput-wide p5, p0, Lr3/r;->d:J

    .line 12
    iput-wide p7, p0, Lr3/r;->e:J

    .line 14
    iput-wide p9, p0, Lr3/r;->f:J

    .line 16
    iput-object p11, p0, Lr3/r;->g:Lw1/u;

    .line 18
    iput p12, p0, Lr3/r;->h:I

    .line 20
    iput-object p13, p0, Lr3/r;->l:[Lr3/s;

    .line 22
    iput p14, p0, Lr3/r;->k:I

    .line 24
    iput-object p15, p0, Lr3/r;->i:[J

    .line 26
    move-object/from16 p1, p16

    .line 28
    iput-object p1, p0, Lr3/r;->j:[J

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lw1/u;)Lr3/r;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Lr3/r;

    .line 5
    iget-object v2, v0, Lr3/r;->i:[J

    .line 7
    iget-object v3, v0, Lr3/r;->j:[J

    .line 9
    move-object/from16 v16, v2

    .line 11
    iget v2, v0, Lr3/r;->a:I

    .line 13
    move-object/from16 v17, v3

    .line 15
    iget v3, v0, Lr3/r;->b:I

    .line 17
    iget-wide v4, v0, Lr3/r;->c:J

    .line 19
    iget-wide v6, v0, Lr3/r;->d:J

    .line 21
    iget-wide v8, v0, Lr3/r;->e:J

    .line 23
    iget-wide v10, v0, Lr3/r;->f:J

    .line 25
    iget v13, v0, Lr3/r;->h:I

    .line 27
    iget-object v14, v0, Lr3/r;->l:[Lr3/s;

    .line 29
    iget v15, v0, Lr3/r;->k:I

    .line 31
    move-object/from16 v12, p1

    .line 33
    invoke-direct/range {v1 .. v17}, Lr3/r;-><init>(IIJJJJLw1/u;I[Lr3/s;I[J[J)V

    .line 36
    return-object v1
.end method
