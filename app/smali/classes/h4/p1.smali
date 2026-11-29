.class public final Lh4/p1;
.super Lw1/j1;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public final e:Lw1/k0;

.field public final f:Z

.field public final g:Z

.field public final h:Lw1/f0;

.field public final i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lh4/p1;->j:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lh4/q1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lh4/q1;->t()Lw1/k0;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lh4/p1;->e:Lw1/k0;

    .line 10
    invoke-virtual {p1}, Lh4/q1;->g0()Z

    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lh4/p1;->f:Z

    .line 16
    invoke-virtual {p1}, Lh4/q1;->u0()Z

    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, Lh4/p1;->g:Z

    .line 22
    invoke-virtual {p1}, Lh4/q1;->N0()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    sget-object v0, Lw1/f0;->f:Lw1/f0;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    iput-object v0, p0, Lh4/p1;->h:Lw1/f0;

    .line 34
    invoke-virtual {p1}, Lh4/q1;->y()J

    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v0, v1}, Lz1/h0;->S(J)J

    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lh4/p1;->i:J

    .line 44
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lh4/p1;->j:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    return p1
.end method

.method public final f(ILw1/g1;Z)Lw1/g1;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v8, Lw1/c;->c:Lw1/c;

    .line 6
    const/4 v9, 0x0

    .line 7
    sget-object v1, Lh4/p1;->j:Ljava/lang/Object;

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-wide v4, p0, Lh4/p1;->i:J

    .line 12
    const-wide/16 v6, 0x0

    .line 14
    move-object v2, v1

    .line 15
    move-object v0, p2

    .line 16
    invoke-virtual/range {v0 .. v9}, Lw1/g1;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLw1/c;Z)V

    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, v0, Lw1/g1;->f:Z

    .line 22
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lh4/p1;->j:Ljava/lang/Object;

    .line 3
    return-object p1
.end method

.method public final m(ILw1/i1;J)Lw1/i1;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/16 v19, 0x0

    .line 5
    const-wide/16 v20, 0x0

    .line 7
    sget-object v2, Lh4/p1;->j:Ljava/lang/Object;

    .line 9
    iget-object v3, v0, Lh4/p1;->e:Lw1/k0;

    .line 11
    const-wide v7, -0x7fffffffffffffffL

    .line 16
    const-wide v9, -0x7fffffffffffffffL

    .line 21
    iget-boolean v11, v0, Lh4/p1;->f:Z

    .line 23
    iget-boolean v12, v0, Lh4/p1;->g:Z

    .line 25
    iget-object v13, v0, Lh4/p1;->h:Lw1/f0;

    .line 27
    const-wide/16 v14, 0x0

    .line 29
    iget-wide v4, v0, Lh4/p1;->i:J

    .line 31
    const/16 v18, 0x0

    .line 33
    move-object/from16 v1, p2

    .line 35
    move-wide/from16 v16, v4

    .line 37
    const/4 v4, 0x0

    .line 38
    const-wide v5, -0x7fffffffffffffffL

    .line 43
    invoke-virtual/range {v1 .. v21}, Lw1/i1;->b(Ljava/lang/Object;Lw1/k0;Ljava/lang/Object;JJJZZLw1/f0;JJIIJ)V

    .line 46
    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v1, Lw1/i1;->k:Z

    .line 49
    return-object v1
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
