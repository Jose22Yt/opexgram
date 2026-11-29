.class public final Lp2/a0;
.super Lw1/j1;
.source "SourceFile"


# instance fields
.field public final e:Lw1/k0;


# direct methods
.method public constructor <init>(Lw1/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/a0;->e:Lw1/k0;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lp2/z;->h:Ljava/lang/Object;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, -0x1

    .line 8
    return p1
.end method

.method public final f(ILw1/g1;Z)Lw1/g1;
    .locals 11

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    if-eqz p3, :cond_1

    .line 14
    sget-object p1, Lp2/z;->h:Ljava/lang/Object;

    .line 16
    :cond_1
    move-object v3, p1

    .line 17
    sget-object v9, Lw1/c;->c:Lw1/c;

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide v5, -0x7fffffffffffffffL

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    move-object v1, p2

    .line 29
    invoke-virtual/range {v1 .. v10}, Lw1/g1;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLw1/c;Z)V

    .line 32
    return-object v1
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
    sget-object p1, Lp2/z;->h:Ljava/lang/Object;

    .line 3
    return-object p1
.end method

.method public final m(ILw1/i1;J)Lw1/i1;
    .locals 21

    .line 1
    sget-object v1, Lw1/i1;->q:Ljava/lang/Object;

    .line 3
    const/16 v18, 0x0

    .line 5
    const-wide/16 v19, 0x0

    .line 7
    move-object/from16 v0, p0

    .line 9
    iget-object v2, v0, Lp2/a0;->e:Lw1/k0;

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide v4, -0x7fffffffffffffffL

    .line 17
    const-wide v6, -0x7fffffffffffffffL

    .line 22
    const-wide v8, -0x7fffffffffffffffL

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x1

    .line 29
    const/4 v12, 0x0

    .line 30
    const-wide/16 v13, 0x0

    .line 32
    const-wide v15, -0x7fffffffffffffffL

    .line 37
    const/16 v17, 0x0

    .line 39
    move-object/from16 v0, p2

    .line 41
    invoke-virtual/range {v0 .. v20}, Lw1/i1;->b(Ljava/lang/Object;Lw1/k0;Ljava/lang/Object;JJJZZLw1/f0;JJIIJ)V

    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, v0, Lw1/i1;->k:Z

    .line 47
    return-object v0
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
