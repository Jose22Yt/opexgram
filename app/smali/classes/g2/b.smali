.class public final Lg2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp2/e0;
.implements Lp2/g1;
.implements Lq2/h;


# static fields
.field public static final L:Ljava/util/regex/Pattern;

.field public static final M:Ljava/util/regex/Pattern;


# instance fields
.field public C:[Lg2/l;

.field public D:Lp2/n;

.field public E:Lh2/c;

.field public F:I

.field public G:Ljava/util/List;

.field public H:Z

.field public I:J

.field public final J:J

.field public K:Z

.field public final a:I

.field public final b:La9/q0;

.field public final c:Lb2/g0;

.field public final d:Li2/m;

.field public final e:Lra/b;

.field public final f:Lcom/google/firebase/messaging/r;

.field public final h:J

.field public final l:Lt2/n;

.field public final n:Landroidx/biometric/e;

.field public final p:Lp2/t1;

.field public final r:[Lg2/a;

.field public final s:Lq7/u;

.field public final t:Lg2/o;

.field public final v:Ljava/util/IdentityHashMap;

.field public final w:La9/q0;

.field public final x:Li2/j;

.field public y:Lp2/d0;

.field public z:[Lq2/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg2/b;->L:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lg2/b;->M:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>(ILh2/c;Lcom/google/firebase/messaging/r;ILa9/q0;Lb2/g0;Li2/m;Li2/j;Lra/b;La9/q0;JLt2/n;Landroidx/biometric/e;Lq7/u;Lv5/i;Le2/l;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    .line 2
    iput v6, v0, Lg2/b;->a:I

    .line 3
    iput-object v1, v0, Lg2/b;->E:Lh2/c;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Lg2/b;->f:Lcom/google/firebase/messaging/r;

    .line 5
    iput v2, v0, Lg2/b;->F:I

    .line 6
    iput-object v3, v0, Lg2/b;->b:La9/q0;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Lg2/b;->c:Lb2/g0;

    .line 8
    iput-object v4, v0, Lg2/b;->d:Li2/m;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Lg2/b;->x:Li2/j;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lg2/b;->e:Lra/b;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Lg2/b;->w:La9/q0;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Lg2/b;->h:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Lg2/b;->l:Lt2/n;

    .line 14
    iput-object v5, v0, Lg2/b;->n:Landroidx/biometric/e;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Lg2/b;->s:Lq7/u;

    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Lg2/b;->H:Z

    .line 17
    new-instance v8, Lg2/o;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lg2/o;-><init>(Lh2/c;Lv5/i;Landroidx/biometric/e;)V

    iput-object v8, v0, Lg2/b;->t:Lg2/o;

    const/4 v5, 0x0

    .line 18
    new-array v8, v5, [Lq2/i;

    .line 19
    iput-object v8, v0, Lg2/b;->z:[Lq2/i;

    .line 20
    new-array v8, v5, [Lg2/l;

    iput-object v8, v0, Lg2/b;->C:[Lg2/l;

    .line 21
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lg2/b;->v:Ljava/util/IdentityHashMap;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v6, Lp2/n;

    sget-object v8, La9/n0;->b:La9/l0;

    .line 24
    sget-object v8, La9/a2;->e:La9/a2;

    .line 25
    invoke-direct {v6, v8, v8}, Lp2/n;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    iput-object v6, v0, Lg2/b;->D:Lp2/n;

    .line 27
    invoke-virtual {v1, v2}, Lh2/c;->b(I)Lh2/h;

    move-result-object v1

    .line 28
    iget-object v2, v1, Lh2/h;->d:Ljava/util/List;

    iput-object v2, v0, Lg2/b;->G:Ljava/util/List;

    .line 29
    iget-object v1, v1, Lh2/h;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 31
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, La9/s;->c(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 34
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh2/a;

    iget-wide v12, v12, Lh2/a;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    .line 39
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh2/a;

    .line 40
    iget-object v14, v13, Lh2/a;->e:Ljava/util/List;

    iget-object v15, v13, Lh2/a;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 41
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lg2/b;->b(Ljava/lang/String;Ljava/util/List;)Lh2/f;

    move-result-object v14

    if-nez v14, :cond_1

    .line 42
    invoke-static {v7, v15}, Lg2/b;->b(Ljava/lang/String;Ljava/util/List;)Lh2/f;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 43
    iget-object v7, v14, Lh2/f;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 44
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh2/a;

    invoke-static {v13, v14}, Lg2/b;->a(Lh2/a;Lh2/a;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    .line 47
    const-string/jumbo v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lg2/b;->b(Ljava/lang/String;Ljava/util/List;)Lh2/f;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 48
    iget-object v14, v14, Lh2/f;->b:Ljava/lang/String;

    sget-object v15, Lz1/h0;->a:Ljava/lang/String;

    .line 49
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 50
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    .line 51
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    .line 52
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2/a;

    .line 53
    invoke-static {v13, v5}, Lg2/b;->a(Lh2/a;Lh2/a;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    .line 55
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 56
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 57
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    .line 61
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Ls7/y6;->f(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 62
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 63
    :cond_7
    new-array v7, v5, [Z

    .line 64
    new-array v8, v5, [[Lw1/u;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_10

    .line 65
    aget-object v11, v6, v9

    .line 66
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    .line 67
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh2/a;

    iget-object v15, v15, Lh2/a;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 68
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 69
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh2/m;

    .line 70
    iget-object v6, v6, Lh2/m;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 71
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    .line 72
    :goto_8
    aget-object v6, v16, v9

    .line 73
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    .line 74
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh2/a;

    .line 75
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh2/a;

    iget-object v13, v13, Lh2/a;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 76
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    .line 77
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh2/f;

    move-object/from16 v17, v7

    .line 78
    const-string/jumbo v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lh2/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 79
    new-instance v7, Lw1/t;

    invoke-direct {v7}, Lw1/t;-><init>()V

    const-string v8, "application/cea-608"

    .line 80
    invoke-static {v8}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lw1/t;->r:Ljava/lang/String;

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lh2/a;->a:J

    const-string v13, ":cea608"

    .line 82
    invoke-static {v11, v12, v8, v13}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 83
    iput-object v8, v7, Lw1/t;->a:Ljava/lang/String;

    .line 84
    new-instance v8, Lw1/u;

    invoke-direct {v8, v7}, Lw1/u;-><init>(Lw1/t;)V

    .line 85
    sget-object v7, Lg2/b;->L:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lg2/b;->l(Lh2/f;Ljava/util/regex/Pattern;Lw1/u;)[Lw1/u;

    move-result-object v6

    goto :goto_b

    .line 86
    :cond_b
    const-string/jumbo v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lh2/f;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 87
    new-instance v7, Lw1/t;

    invoke-direct {v7}, Lw1/t;-><init>()V

    const-string v8, "application/cea-708"

    .line 88
    invoke-static {v8}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lw1/t;->r:Ljava/lang/String;

    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lh2/a;->a:J

    const-string v13, ":cea708"

    .line 90
    invoke-static {v11, v12, v8, v13}, La2/b;->p(JLjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 91
    iput-object v8, v7, Lw1/t;->a:Ljava/lang/String;

    .line 92
    new-instance v8, Lw1/u;

    invoke-direct {v8, v7}, Lw1/u;-><init>(Lw1/t;)V

    .line 93
    sget-object v7, Lg2/b;->M:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lg2/b;->l(Lh2/f;Ljava/util/regex/Pattern;Lw1/u;)[Lw1/u;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 94
    new-array v7, v6, [Lw1/u;

    move-object v6, v7

    .line 95
    :goto_b
    aput-object v6, p6, v9

    .line 96
    array-length v6, v6

    if-eqz v6, :cond_f

    add-int/lit8 v10, v10, 0x1

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 98
    new-array v7, v6, [Lw1/k1;

    .line 99
    new-array v6, v6, [Lg2/a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 100
    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v9, v5, :cond_19

    .line 101
    aget-object v11, v16, v9

    .line 102
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 103
    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_11

    aget v15, v11, v14

    .line 104
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lh2/a;

    iget-object v15, v15, Lh2/a;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 105
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lw1/u;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_12

    .line 106
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v5

    move-object/from16 v5, v18

    check-cast v5, Lh2/m;

    iget-object v5, v5, Lh2/m;->a:Lw1/u;

    move/from16 p12, v8

    .line 107
    invoke-virtual {v5}, Lw1/u;->a()Lw1/t;

    move-result-object v8

    .line 108
    invoke-interface {v4, v5}, Li2/m;->k(Lw1/u;)I

    move-result v5

    .line 109
    iput v5, v8, Lw1/t;->S:I

    .line 110
    new-instance v5, Lw1/u;

    invoke-direct {v5, v8}, Lw1/u;-><init>(Lw1/t;)V

    .line 111
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p4

    move/from16 v8, p12

    goto :goto_e

    :cond_12
    move/from16 p4, v5

    move/from16 p12, v8

    const/4 v5, 0x0

    .line 112
    aget v8, v11, v5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh2/a;

    .line 113
    iget-wide v12, v5, Lh2/a;->a:J

    const-wide/16 v18, -0x1

    cmp-long v8, v12, v18

    if-eqz v8, :cond_13

    .line 114
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    .line 115
    :cond_13
    const-string/jumbo v8, "unset:"

    .line 116
    invoke-static {v9, v8}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 117
    aget-boolean v13, v17, v9

    if-eqz v13, :cond_14

    add-int/lit8 v13, p12, 0x2

    goto :goto_10

    :cond_14
    move v13, v12

    const/4 v12, -0x1

    .line 118
    :goto_10
    aget-object v15, p6, v9

    array-length v15, v15

    if-eqz v15, :cond_15

    add-int/lit8 v15, v13, 0x1

    goto :goto_11

    :cond_15
    move v15, v13

    const/4 v13, -0x1

    .line 119
    :goto_11
    invoke-static {v3, v14}, Lg2/b;->j(La9/q0;[Lw1/u;)V

    move-object/from16 v18, v1

    .line 120
    new-instance v1, Lw1/k1;

    invoke-direct {v1, v8, v14}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    aput-object v1, v7, p12

    .line 121
    iget v1, v5, Lh2/a;->b:I

    .line 122
    new-instance v5, Lg2/a;

    .line 123
    sget-object v14, La9/n0;->b:La9/l0;

    .line 124
    sget-object v14, La9/a2;->e:La9/a2;

    const/16 v19, 0x0

    const/16 v20, -0x1

    move/from16 p9, v1

    move-object/from16 p8, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move/from16 p14, v13

    move-object/from16 p16, v14

    move/from16 p10, v19

    move/from16 p15, v20

    .line 125
    invoke-direct/range {p8 .. p16}, Lg2/a;-><init>(II[IIIIILa9/n0;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 126
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_16

    .line 127
    const-string v11, ":emsg"

    .line 128
    invoke-static {v8, v11}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 p12, v1

    .line 129
    new-instance v1, Lw1/t;

    invoke-direct {v1}, Lw1/t;-><init>()V

    .line 130
    iput-object v11, v1, Lw1/t;->a:Ljava/lang/String;

    .line 131
    invoke-static {v10}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v1, Lw1/t;->r:Ljava/lang/String;

    .line 132
    iput-object v8, v1, Lw1/t;->l:Ljava/lang/String;

    .line 133
    new-instance v10, Lw1/u;

    invoke-direct {v10, v1}, Lw1/u;-><init>(Lw1/t;)V

    .line 134
    new-instance v1, Lw1/k1;

    move/from16 v4, p1

    move-object/from16 p11, v5

    new-array v5, v4, [Lw1/u;

    const/4 v4, 0x0

    aput-object v10, v5, v4

    invoke-direct {v1, v11, v5}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    aput-object v1, v7, v12

    .line 135
    new-instance v1, Lg2/a;

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v10, 0x5

    const/4 v11, 0x1

    const/16 v19, -0x1

    move-object/from16 p8, v1

    move/from16 p14, v4

    move/from16 p15, v5

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p16, v14

    move/from16 p13, v19

    .line 136
    invoke-direct/range {p8 .. p16}, Lg2/a;-><init>(II[IIIIILa9/n0;)V

    move-object/from16 v4, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 137
    aput-object v4, v6, v12

    const/4 v11, -0x1

    :cond_16
    if-eq v13, v11, :cond_18

    .line 138
    const-string v4, ":cc"

    .line 139
    invoke-static {v8, v4}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 140
    aget-object v10, p6, v9

    .line 141
    invoke-static {v10}, La9/n0;->q([Ljava/lang/Object;)La9/a2;

    move-result-object v10

    .line 142
    new-instance v12, Lg2/a;

    const/4 v14, -0x1

    const/16 v19, -0x1

    const/16 v20, 0x3

    const/16 v21, 0x1

    const/16 v22, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p16, v10

    move-object/from16 p8, v12

    move/from16 p14, v14

    move/from16 p15, v19

    move/from16 p9, v20

    move/from16 p10, v21

    move/from16 p13, v22

    invoke-direct/range {p8 .. p16}, Lg2/a;-><init>(II[IIIIILa9/n0;)V

    move-object/from16 v1, p8

    .line 143
    aput-object v1, v6, v13

    .line 144
    aget-object v1, p6, v9

    invoke-static {v3, v1}, Lg2/b;->j(La9/q0;[Lw1/u;)V

    const/4 v1, 0x0

    .line 145
    :goto_12
    aget-object v5, p6, v9

    array-length v10, v5

    if-ge v1, v10, :cond_17

    .line 146
    aget-object v10, v5, v1

    .line 147
    invoke-virtual {v10}, Lw1/u;->a()Lw1/t;

    move-result-object v10

    .line 148
    iput-object v8, v10, Lw1/t;->l:Ljava/lang/String;

    .line 149
    new-instance v12, Lw1/u;

    invoke-direct {v12, v10}, Lw1/u;-><init>(Lw1/t;)V

    .line 150
    aput-object v12, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    .line 151
    :cond_17
    new-instance v1, Lw1/k1;

    aget-object v5, p6, v9

    invoke-direct {v1, v4, v5}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    aput-object v1, v7, v13

    :cond_18
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p4

    move-object/from16 v4, p7

    move v8, v15

    move-object/from16 v1, v18

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_19
    move v1, v8

    const/4 v1, 0x0

    .line 152
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1a

    .line 153
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2/g;

    .line 154
    new-instance v4, Lw1/t;

    invoke-direct {v4}, Lw1/t;-><init>()V

    .line 155
    invoke-virtual {v3}, Lh2/g;->a()Ljava/lang/String;

    move-result-object v5

    .line 156
    iput-object v5, v4, Lw1/t;->a:Ljava/lang/String;

    .line 157
    invoke-static {v10}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lw1/t;->r:Ljava/lang/String;

    .line 158
    new-instance v5, Lw1/u;

    invoke-direct {v5, v4}, Lw1/u;-><init>(Lw1/t;)V

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lh2/g;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 160
    new-instance v4, Lw1/k1;

    const/4 v9, 0x1

    new-array v11, v9, [Lw1/u;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    invoke-direct {v4, v3, v11}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    aput-object v4, v7, v8

    add-int/lit8 v3, v8, 0x1

    .line 161
    new-instance v4, Lg2/a;

    new-array v5, v12, [I

    .line 162
    sget-object v11, La9/n0;->b:La9/l0;

    .line 163
    sget-object v11, La9/a2;->e:La9/a2;

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, -0x1

    const/16 v16, -0x1

    const/16 v17, -0x1

    move/from16 p14, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v5

    move-object/from16 p15, v11

    move/from16 p8, v13

    move/from16 p9, v14

    move/from16 p11, v15

    move/from16 p12, v16

    move/from16 p13, v17

    .line 164
    invoke-direct/range {p7 .. p15}, Lg2/a;-><init>(II[IIIIILa9/n0;)V

    .line 165
    aput-object v4, v6, v8

    add-int/lit8 v1, v1, 0x1

    move v8, v3

    goto :goto_13

    .line 166
    :cond_1a
    new-instance v1, Lp2/t1;

    invoke-direct {v1, v7}, Lp2/t1;-><init>([Lw1/k1;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 167
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lp2/t1;

    iput-object v2, v0, Lg2/b;->p:Lp2/t1;

    .line 168
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lg2/a;

    iput-object v1, v0, Lg2/b;->r:[Lg2/a;

    const-wide/high16 v1, -0x8000000000000000L

    .line 169
    iput-wide v1, v0, Lg2/b;->J:J

    return-void
.end method

.method public static a(Lh2/a;Lh2/a;)Z
    .locals 3

    .line 1
    iget v0, p0, Lh2/a;->b:I

    .line 3
    iget-object p0, p0, Lh2/a;->c:Ljava/util/List;

    .line 5
    iget v1, p1, Lh2/a;->b:I

    .line 7
    iget-object p1, p1, Lh2/a;->c:Ljava/util/List;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lh2/m;

    .line 32
    iget-object p0, p0, Lh2/m;->a:Lw1/u;

    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lh2/m;

    .line 40
    iget-object p1, p1, Lh2/m;->a:Lw1/u;

    .line 42
    iget v0, p0, Lw1/u;->f:I

    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 46
    iget v1, p1, Lw1/u;->f:I

    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 50
    iget-object p0, p0, Lw1/u;->d:Ljava/lang/String;

    .line 52
    iget-object p1, p1, Lw1/u;->d:Ljava/lang/String;

    .line 54
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 60
    if-ne v0, v1, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/List;)Lh2/f;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lh2/f;

    .line 14
    iget-object v2, v1, Lh2/f;->a:Ljava/lang/String;

    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static j(La9/q0;[Lw1/u;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 5
    aget-object v1, p1, v0

    .line 7
    iget-object v2, p0, La9/q0;->d:Ljava/lang/Object;

    .line 9
    check-cast v2, Lb2/l;

    .line 11
    iget-boolean v3, v2, Lb2/l;->b:Z

    .line 13
    if-eqz v3, :cond_1

    .line 15
    iget-object v3, v2, Lb2/l;->c:Ljava/lang/Object;

    .line 17
    check-cast v3, Lq7/u;

    .line 19
    invoke-virtual {v3, v1}, Lq7/u;->e(Lw1/u;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v1}, Lw1/u;->a()Lw1/t;

    .line 28
    move-result-object v3

    .line 29
    iget-object v4, v1, Lw1/u;->k:Ljava/lang/String;

    .line 31
    const-string v5, "application/x-media3-cues"

    .line 33
    invoke-static {v5}, Lw1/q0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    iput-object v5, v3, Lw1/t;->r:Ljava/lang/String;

    .line 39
    iget-object v2, v2, Lb2/l;->c:Ljava/lang/Object;

    .line 41
    check-cast v2, Lq7/u;

    .line 43
    invoke-virtual {v2, v1}, Lq7/u;->p(Lw1/u;)I

    .line 46
    move-result v2

    .line 47
    iput v2, v3, Lw1/t;->P:I

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    iget-object v1, v1, Lw1/u;->s:Ljava/lang/String;

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    if-eqz v4, :cond_0

    .line 61
    const-string v1, " "

    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const-string v1, ""

    .line 70
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v3, Lw1/t;->j:Ljava/lang/String;

    .line 79
    const-wide v1, 0x7fffffffffffffffL

    .line 84
    iput-wide v1, v3, Lw1/t;->w:J

    .line 86
    new-instance v1, Lw1/u;

    .line 88
    invoke-direct {v1, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 91
    :cond_1
    aput-object v1, p1, v0

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-void
.end method

.method public static l(Lh2/f;Ljava/util/regex/Pattern;Lw1/u;)[Lw1/u;
    .locals 9

    .line 1
    iget-object p0, p0, Lh2/f;->b:Ljava/lang/String;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 7
    new-array p0, v1, [Lw1/u;

    .line 9
    aput-object p2, p0, v0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, ";"

    .line 17
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [Lw1/u;

    .line 24
    move v3, v0

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_2

    .line 28
    aget-object v4, p0, v3

    .line 30
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 40
    new-array p0, v1, [Lw1/u;

    .line 42
    aput-object p2, p0, v0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Lw1/u;->a()Lw1/t;

    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    iget-object v8, p2, Lw1/u;->a:Ljava/lang/String;

    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v8, ":"

    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Lw1/t;->a:Ljava/lang/String;

    .line 81
    iput v5, v6, Lw1/t;->O:I

    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v6, Lw1/t;->d:Ljava/lang/String;

    .line 90
    new-instance v4, Lw1/u;

    .line 92
    invoke-direct {v4, v6}, Lw1/u;-><init>(Lw1/t;)V

    .line 95
    aput-object v4, v2, v3

    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final I(Lp2/h1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg2/b;->y:Lp2/d0;

    .line 3
    invoke-interface {p1, p0}, Lp2/g1;->I(Lp2/h1;)V

    .line 6
    return-void
.end method

.method public final c(I[I)I
    .locals 4

    .line 1
    aget p1, p2, p1

    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v1, p0, Lg2/b;->r:[Lg2/a;

    .line 9
    aget-object p1, v1, p1

    .line 11
    iget p1, p1, Lg2/a;->e:I

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    array-length v3, p2

    .line 15
    if-ge v2, v3, :cond_2

    .line 17
    aget v3, p2, v2

    .line 19
    if-ne v3, p1, :cond_1

    .line 21
    aget-object v3, v1, v3

    .line 23
    iget v3, v3, Lg2/a;->c:I

    .line 25
    if-nez v3, :cond_1

    .line 27
    return v2

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final d(Ld2/z0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/b;->D:Lp2/n;

    .line 3
    invoke-virtual {v0, p1}, Lp2/n;->d(Ld2/z0;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/b;->D:Lp2/n;

    .line 3
    invoke-virtual {v0}, Lp2/n;->e()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f(JLd2/y1;)J
    .locals 19

    .line 1
    move-wide/from16 v1, p1

    .line 3
    move-object/from16 v7, p0

    .line 5
    iget-object v0, v7, Lg2/b;->z:[Lq2/i;

    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_5

    .line 12
    aget-object v6, v0, v5

    .line 14
    iget v8, v6, Lq2/i;->a:I

    .line 16
    const/4 v9, 0x2

    .line 17
    if-ne v8, v9, :cond_4

    .line 19
    iget-object v0, v6, Lq2/i;->e:Lg2/k;

    .line 21
    iget-object v0, v0, Lg2/k;->i:[Lg2/i;

    .line 23
    array-length v3, v0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_5

    .line 26
    aget-object v5, v0, v4

    .line 28
    iget-object v6, v5, Lg2/i;->d:Lg2/h;

    .line 30
    iget-wide v8, v5, Lg2/i;->f:J

    .line 32
    iget-object v10, v5, Lg2/i;->d:Lg2/h;

    .line 34
    if-eqz v6, :cond_3

    .line 36
    invoke-virtual {v5}, Lg2/i;->c()J

    .line 39
    move-result-wide v11

    .line 40
    const-wide/16 v13, 0x0

    .line 42
    cmp-long v6, v11, v13

    .line 44
    if-nez v6, :cond_0

    .line 46
    goto :goto_4

    .line 47
    :cond_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    iget-wide v3, v5, Lg2/i;->e:J

    .line 52
    invoke-interface {v10, v1, v2, v3, v4}, Lg2/h;->u(JJ)J

    .line 55
    move-result-wide v3

    .line 56
    add-long/2addr v3, v8

    .line 57
    move-wide v13, v3

    .line 58
    invoke-virtual {v5, v13, v14}, Lg2/i;->e(J)J

    .line 61
    move-result-wide v3

    .line 62
    cmp-long v0, v3, v1

    .line 64
    if-gez v0, :cond_2

    .line 66
    const-wide/16 v15, -0x1

    .line 68
    cmp-long v0, v11, v15

    .line 70
    const-wide/16 v15, 0x1

    .line 72
    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-interface {v10}, Lg2/h;->D()J

    .line 80
    move-result-wide v17

    .line 81
    add-long v17, v17, v8

    .line 83
    add-long v17, v17, v11

    .line 85
    sub-long v17, v17, v15

    .line 87
    cmp-long v0, v13, v17

    .line 89
    if-gez v0, :cond_2

    .line 91
    :cond_1
    add-long v8, v13, v15

    .line 93
    invoke-virtual {v5, v8, v9}, Lg2/i;->e(J)J

    .line 96
    move-result-wide v5

    .line 97
    :goto_2
    move-object/from16 v0, p3

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move-wide v5, v3

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-virtual/range {v0 .. v6}, Ld2/y1;->a(JJJ)J

    .line 105
    move-result-wide v0

    .line 106
    return-wide v0

    .line 107
    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 109
    move-wide/from16 v1, p1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 114
    move-wide/from16 v1, p1

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    return-wide p1
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/b;->l:Lt2/n;

    .line 3
    invoke-interface {v0}, Lt2/n;->a()V

    .line 6
    return-void
.end method

.method public final h(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Lg2/b;->z:[Lq2/i;

    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v6, v4, :cond_e

    .line 12
    aget-object v10, v3, v6

    .line 14
    iget-object v11, v10, Lq2/i;->v:[Lp2/e1;

    .line 16
    iget-object v12, v10, Lq2/i;->t:Lp2/e1;

    .line 18
    iget-object v13, v10, Lq2/i;->n:Lt2/m;

    .line 20
    iget-object v14, v10, Lq2/i;->r:Ljava/util/ArrayList;

    .line 22
    iput-wide v1, v10, Lq2/i;->D:J

    .line 24
    iput-boolean v5, v10, Lq2/i;->G:Z

    .line 26
    iput-boolean v5, v10, Lq2/i;->H:Z

    .line 28
    invoke-virtual {v10}, Lq2/i;->x()Z

    .line 31
    move-result v15

    .line 32
    if-eqz v15, :cond_0

    .line 34
    iput-wide v1, v10, Lq2/i;->C:J

    .line 36
    move v9, v5

    .line 37
    move/from16 v18, v6

    .line 39
    goto/16 :goto_c

    .line 41
    :cond_0
    move v15, v5

    .line 42
    const-wide v16, -0x7fffffffffffffffL

    .line 47
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v7

    .line 51
    if-ge v15, v7, :cond_3

    .line 53
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lq2/a;

    .line 59
    iget-wide v8, v7, Lq2/f;->h:J

    .line 61
    cmp-long v8, v8, v1

    .line 63
    move/from16 v18, v6

    .line 65
    if-nez v8, :cond_1

    .line 67
    iget-wide v5, v7, Lq2/a;->r:J

    .line 69
    cmp-long v5, v5, v16

    .line 71
    if-nez v5, :cond_1

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    if-lez v8, :cond_2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 79
    move/from16 v6, v18

    .line 81
    const/4 v5, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move/from16 v18, v6

    .line 85
    :goto_2
    const/4 v7, 0x0

    .line 86
    :goto_3
    if-eqz v7, :cond_4

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-virtual {v7, v9}, Lq2/a;->c(I)I

    .line 92
    move-result v5

    .line 93
    invoke-virtual {v12, v5}, Lp2/e1;->I(I)Z

    .line 96
    move-result v5

    .line 97
    goto :goto_6

    .line 98
    :cond_4
    invoke-virtual {v10}, Lq2/i;->e()J

    .line 101
    move-result-wide v5

    .line 102
    const-wide/high16 v7, -0x8000000000000000L

    .line 104
    cmp-long v7, v5, v7

    .line 106
    if-eqz v7, :cond_6

    .line 108
    cmp-long v5, v1, v5

    .line 110
    if-gez v5, :cond_5

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    const/4 v5, 0x0

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    :goto_4
    const/4 v5, 0x1

    .line 116
    :goto_5
    invoke-virtual {v12, v1, v2, v5}, Lp2/e1;->J(JZ)Z

    .line 119
    move-result v5

    .line 120
    :goto_6
    if-eqz v5, :cond_7

    .line 122
    iget-object v6, v10, Lq2/i;->F:Lq2/a;

    .line 124
    if-eqz v6, :cond_7

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-virtual {v6, v9}, Lq2/a;->c(I)I

    .line 130
    move-result v6

    .line 131
    invoke-virtual {v12}, Lp2/e1;->v()I

    .line 134
    move-result v7

    .line 135
    if-gt v6, v7, :cond_8

    .line 137
    move v5, v9

    .line 138
    goto :goto_7

    .line 139
    :cond_7
    const/4 v9, 0x0

    .line 140
    :cond_8
    :goto_7
    if-eqz v5, :cond_a

    .line 142
    invoke-virtual {v12}, Lp2/e1;->v()I

    .line 145
    move-result v5

    .line 146
    invoke-virtual {v10, v5, v9}, Lq2/i;->B(II)I

    .line 149
    move-result v5

    .line 150
    iput v5, v10, Lq2/i;->E:I

    .line 152
    array-length v5, v11

    .line 153
    const/4 v6, 0x0

    .line 154
    :goto_8
    if-ge v6, v5, :cond_9

    .line 156
    aget-object v7, v11, v6

    .line 158
    const/4 v8, 0x1

    .line 159
    invoke-virtual {v7, v1, v2, v8}, Lp2/e1;->J(JZ)Z

    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 164
    goto :goto_8

    .line 165
    :cond_9
    :goto_9
    const/4 v9, 0x0

    .line 166
    goto :goto_c

    .line 167
    :cond_a
    iput-wide v1, v10, Lq2/i;->C:J

    .line 169
    const/4 v9, 0x0

    .line 170
    iput-boolean v9, v10, Lq2/i;->J:Z

    .line 172
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 175
    iput v9, v10, Lq2/i;->E:I

    .line 177
    invoke-virtual {v13}, Lt2/m;->d()Z

    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_c

    .line 183
    invoke-virtual {v12}, Lp2/e1;->l()V

    .line 186
    array-length v5, v11

    .line 187
    const/4 v6, 0x0

    .line 188
    :goto_a
    if-ge v6, v5, :cond_b

    .line 190
    aget-object v7, v11, v6

    .line 192
    invoke-virtual {v7}, Lp2/e1;->l()V

    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 197
    goto :goto_a

    .line 198
    :cond_b
    invoke-virtual {v13}, Lt2/m;->b()V

    .line 201
    goto :goto_9

    .line 202
    :cond_c
    const/4 v5, 0x0

    .line 203
    iput-object v5, v13, Lt2/m;->c:Ljava/io/IOException;

    .line 205
    const/4 v9, 0x0

    .line 206
    invoke-virtual {v12, v9}, Lp2/e1;->G(Z)V

    .line 209
    iget-object v5, v10, Lq2/i;->v:[Lp2/e1;

    .line 211
    array-length v6, v5

    .line 212
    move v7, v9

    .line 213
    :goto_b
    if-ge v7, v6, :cond_d

    .line 215
    aget-object v8, v5, v7

    .line 217
    invoke-virtual {v8, v9}, Lp2/e1;->G(Z)V

    .line 220
    add-int/lit8 v7, v7, 0x1

    .line 222
    goto :goto_b

    .line 223
    :cond_d
    :goto_c
    add-int/lit8 v6, v18, 0x1

    .line 225
    move v5, v9

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_e
    move v9, v5

    .line 229
    const-wide v16, -0x7fffffffffffffffL

    .line 234
    iget-object v3, v0, Lg2/b;->C:[Lg2/l;

    .line 236
    array-length v4, v3

    .line 237
    :goto_d
    if-ge v5, v4, :cond_10

    .line 239
    aget-object v6, v3, v5

    .line 241
    iget-object v7, v6, Lg2/l;->c:[J

    .line 243
    const/4 v8, 0x1

    .line 244
    invoke-static {v7, v1, v2, v8}, Lz1/h0;->b([JJZ)I

    .line 247
    move-result v7

    .line 248
    iput v7, v6, Lg2/l;->h:I

    .line 250
    iget-boolean v9, v6, Lg2/l;->d:Z

    .line 252
    if-eqz v9, :cond_f

    .line 254
    iget-object v9, v6, Lg2/l;->c:[J

    .line 256
    array-length v9, v9

    .line 257
    if-ne v7, v9, :cond_f

    .line 259
    move-wide v9, v1

    .line 260
    goto :goto_e

    .line 261
    :cond_f
    move-wide/from16 v9, v16

    .line 263
    :goto_e
    iput-wide v9, v6, Lg2/l;->l:J

    .line 265
    add-int/lit8 v5, v5, 0x1

    .line 267
    goto :goto_d

    .line 268
    :cond_10
    return-wide v1
.end method

.method public final i(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lg2/b;->z:[Lq2/i;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_4

    .line 8
    aget-object v4, v0, v3

    .line 10
    invoke-virtual {v4}, Lq2/i;->x()Z

    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 16
    goto :goto_3

    .line 17
    :cond_0
    iget-object v5, v4, Lq2/i;->t:Lp2/e1;

    .line 19
    iget v6, v5, Lp2/e1;->q:I

    .line 21
    const/4 v7, 0x1

    .line 22
    invoke-virtual {v5, p1, p2, v7}, Lp2/e1;->k(JZ)V

    .line 25
    iget-object v5, v4, Lq2/i;->t:Lp2/e1;

    .line 27
    iget v7, v5, Lp2/e1;->q:I

    .line 29
    if-le v7, v6, :cond_2

    .line 31
    monitor-enter v5

    .line 32
    :try_start_0
    iget v6, v5, Lp2/e1;->p:I

    .line 34
    if-nez v6, :cond_1

    .line 36
    const-wide/high16 v8, -0x8000000000000000L

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v6, v5, Lp2/e1;->n:[J

    .line 41
    iget v8, v5, Lp2/e1;->r:I

    .line 43
    aget-wide v8, v6, v8

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    .line 46
    move v5, v2

    .line 47
    :goto_2
    iget-object v6, v4, Lq2/i;->v:[Lp2/e1;

    .line 49
    array-length v10, v6

    .line 50
    if-ge v5, v10, :cond_2

    .line 52
    aget-object v6, v6, v5

    .line 54
    iget-object v10, v4, Lq2/i;->d:[Z

    .line 56
    aget-boolean v10, v10, v5

    .line 58
    invoke-virtual {v6, v8, v9, v10}, Lp2/e1;->k(JZ)V

    .line 61
    add-int/lit8 v5, v5, 0x1

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v5

    .line 66
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 67
    :cond_2
    invoke-virtual {v4, v7, v2}, Lq2/i;->B(II)I

    .line 70
    move-result v5

    .line 71
    iget v6, v4, Lq2/i;->E:I

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 76
    move-result v5

    .line 77
    if-lez v5, :cond_3

    .line 79
    iget-object v6, v4, Lq2/i;->r:Ljava/util/ArrayList;

    .line 81
    invoke-static {v2, v5, v6}, Lz1/h0;->X(IILjava/util/ArrayList;)V

    .line 84
    iget v6, v4, Lq2/i;->E:I

    .line 86
    sub-int/2addr v6, v5

    .line 87
    iput v6, v4, Lq2/i;->E:I

    .line 89
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/b;->D:Lp2/n;

    .line 3
    invoke-virtual {v0}, Lp2/n;->isLoading()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final k()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lg2/b;->K:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    iget-object v0, p0, Lg2/b;->z:[Lq2/i;

    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    aget-object v5, v0, v3

    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    :try_start_0
    iget-boolean v6, v5, Lq2/i;->H:Z

    .line 20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v5, Lq2/i;->H:Z

    .line 22
    or-int/2addr v4, v6

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    iput-boolean v2, v5, Lq2/i;->H:Z

    .line 29
    throw v0

    .line 30
    :cond_0
    iget-object v0, p0, Lg2/b;->z:[Lq2/i;

    .line 32
    array-length v1, v0

    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, v1, :cond_2

    .line 36
    aget-object v5, v0, v3

    .line 38
    invoke-virtual {v5}, Lq2/i;->z()Z

    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-boolean v2, p0, Lg2/b;->K:Z

    .line 50
    iget-object v0, p0, Lg2/b;->z:[Lq2/i;

    .line 52
    array-length v1, v0

    .line 53
    move v3, v2

    .line 54
    :goto_2
    if-ge v3, v1, :cond_3

    .line 56
    aget-object v5, v0, v3

    .line 58
    iput-boolean v2, v5, Lq2/i;->I:Z

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 65
    iget-wide v0, p0, Lg2/b;->I:J

    .line 67
    return-wide v0

    .line 68
    :cond_4
    const-wide v0, -0x7fffffffffffffffL

    .line 73
    return-wide v0
.end method

.method public final n()Lp2/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lg2/b;->p:Lp2/t1;

    .line 3
    return-object v0
.end method

.method public final q(Lp2/d0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg2/b;->y:Lp2/d0;

    .line 3
    invoke-interface {p1, p0}, Lp2/d0;->B(Lp2/e0;)V

    .line 6
    return-void
.end method

.method public final s()J
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/b;->D:Lp2/n;

    .line 3
    invoke-virtual {v0}, Lp2/n;->s()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final u([Ls2/q;[Z[Lp2/f1;[ZJ)J
    .locals 39

    .line 1
    move-object/from16 v5, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-wide/from16 v7, p5

    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [I

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, v0

    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v3, v4, :cond_1

    .line 16
    aget-object v4, v0, v3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    iget-object v6, v5, Lg2/b;->p:Lp2/t1;

    .line 22
    invoke-interface {v4}, Ls2/q;->d()Lw1/k1;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v6, v4}, Lp2/t1;->b(Lw1/k1;)I

    .line 29
    move-result v4

    .line 30
    aput v4, v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aput v6, v1, v3

    .line 35
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_2
    array-length v4, v0

    .line 40
    const/16 v16, 0x0

    .line 42
    if-ge v3, v4, :cond_6

    .line 44
    aget-object v4, v0, v3

    .line 46
    if-eqz v4, :cond_2

    .line 48
    aget-boolean v4, p2, v3

    .line 50
    if-nez v4, :cond_5

    .line 52
    :cond_2
    aget-object v4, p3, v3

    .line 54
    instance-of v9, v4, Lq2/i;

    .line 56
    if-eqz v9, :cond_3

    .line 58
    check-cast v4, Lq2/i;

    .line 60
    invoke-virtual {v4, v5}, Lq2/i;->C(Lg2/b;)V

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of v9, v4, Lq2/g;

    .line 66
    if-eqz v9, :cond_4

    .line 68
    check-cast v4, Lq2/g;

    .line 70
    iget-object v9, v4, Lq2/g;->e:Lq2/i;

    .line 72
    iget-object v10, v9, Lq2/i;->d:[Z

    .line 74
    iget v4, v4, Lq2/g;->c:I

    .line 76
    aget-boolean v10, v10, v4

    .line 78
    invoke-static {v10}, Lt7/l8;->p(Z)V

    .line 81
    iget-object v9, v9, Lq2/i;->d:[Z

    .line 83
    aput-boolean v2, v9, v4

    .line 85
    :cond_4
    :goto_3
    aput-object v16, p3, v3

    .line 87
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move v3, v2

    .line 91
    :goto_4
    array-length v4, v0

    .line 92
    const/4 v9, 0x1

    .line 93
    if-ge v3, v4, :cond_c

    .line 95
    aget-object v4, p3, v3

    .line 97
    instance-of v10, v4, Lp2/r;

    .line 99
    if-nez v10, :cond_7

    .line 101
    instance-of v4, v4, Lq2/g;

    .line 103
    if-eqz v4, :cond_b

    .line 105
    :cond_7
    invoke-virtual {v5, v3, v1}, Lg2/b;->c(I[I)I

    .line 108
    move-result v4

    .line 109
    if-ne v4, v6, :cond_8

    .line 111
    aget-object v4, p3, v3

    .line 113
    instance-of v4, v4, Lp2/r;

    .line 115
    goto :goto_6

    .line 116
    :cond_8
    aget-object v10, p3, v3

    .line 118
    instance-of v11, v10, Lq2/g;

    .line 120
    if-eqz v11, :cond_9

    .line 122
    check-cast v10, Lq2/g;

    .line 124
    iget-object v10, v10, Lq2/g;->a:Lq2/i;

    .line 126
    aget-object v4, p3, v4

    .line 128
    if-ne v10, v4, :cond_9

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    move v9, v2

    .line 132
    :goto_5
    move v4, v9

    .line 133
    :goto_6
    if-nez v4, :cond_b

    .line 135
    aget-object v4, p3, v3

    .line 137
    instance-of v9, v4, Lq2/g;

    .line 139
    if-eqz v9, :cond_a

    .line 141
    check-cast v4, Lq2/g;

    .line 143
    iget-object v9, v4, Lq2/g;->e:Lq2/i;

    .line 145
    iget-object v10, v9, Lq2/i;->d:[Z

    .line 147
    iget v4, v4, Lq2/g;->c:I

    .line 149
    aget-boolean v10, v10, v4

    .line 151
    invoke-static {v10}, Lt7/l8;->p(Z)V

    .line 154
    iget-object v9, v9, Lq2/i;->d:[Z

    .line 156
    aput-boolean v2, v9, v4

    .line 158
    :cond_a
    aput-object v16, p3, v3

    .line 160
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_c
    move v3, v2

    .line 164
    :goto_7
    array-length v4, v0

    .line 165
    if-ge v3, v4, :cond_1e

    .line 167
    aget-object v4, v0, v3

    .line 169
    if-nez v4, :cond_d

    .line 171
    move-object/from16 v37, v1

    .line 173
    move v13, v2

    .line 174
    move/from16 v17, v3

    .line 176
    move-object/from16 v1, p3

    .line 178
    goto/16 :goto_14

    .line 180
    :cond_d
    aget-object v10, p3, v3

    .line 182
    if-nez v10, :cond_1c

    .line 184
    aput-boolean v9, p4, v3

    .line 186
    aget v10, v1, v3

    .line 188
    iget-object v11, v5, Lg2/b;->r:[Lg2/a;

    .line 190
    aget-object v10, v11, v10

    .line 192
    iget v11, v10, Lg2/a;->c:I

    .line 194
    if-nez v11, :cond_1b

    .line 196
    iget v11, v10, Lg2/a;->f:I

    .line 198
    if-eq v11, v6, :cond_e

    .line 200
    move/from16 v30, v9

    .line 202
    goto :goto_8

    .line 203
    :cond_e
    move/from16 v30, v2

    .line 205
    :goto_8
    if-eqz v30, :cond_f

    .line 207
    iget-object v12, v5, Lg2/b;->p:Lp2/t1;

    .line 209
    invoke-virtual {v12, v11}, Lp2/t1;->a(I)Lw1/k1;

    .line 212
    move-result-object v11

    .line 213
    move v12, v9

    .line 214
    goto :goto_9

    .line 215
    :cond_f
    move v12, v2

    .line 216
    move-object/from16 v11, v16

    .line 218
    :goto_9
    iget v13, v10, Lg2/a;->g:I

    .line 220
    if-eq v13, v6, :cond_10

    .line 222
    iget-object v14, v5, Lg2/b;->r:[Lg2/a;

    .line 224
    aget-object v13, v14, v13

    .line 226
    iget-object v13, v13, Lg2/a;->h:La9/n0;

    .line 228
    goto :goto_a

    .line 229
    :cond_10
    sget-object v13, La9/n0;->b:La9/l0;

    .line 231
    sget-object v13, La9/a2;->e:La9/a2;

    .line 233
    :goto_a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 236
    move-result v14

    .line 237
    add-int/2addr v14, v12

    .line 238
    move v12, v3

    .line 239
    new-array v3, v14, [Lw1/u;

    .line 241
    new-array v14, v14, [I

    .line 243
    if-eqz v30, :cond_11

    .line 245
    iget-object v11, v11, Lw1/k1;->d:[Lw1/u;

    .line 247
    aget-object v11, v11, v2

    .line 249
    aput-object v11, v3, v2

    .line 251
    const/4 v11, 0x5

    .line 252
    aput v11, v14, v2

    .line 254
    move v11, v9

    .line 255
    goto :goto_b

    .line 256
    :cond_11
    move v11, v2

    .line 257
    :goto_b
    new-instance v15, Ljava/util/ArrayList;

    .line 259
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 262
    move v6, v2

    .line 263
    move/from16 p2, v9

    .line 265
    :goto_c
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 268
    move-result v9

    .line 269
    if-ge v6, v9, :cond_12

    .line 271
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v9

    .line 275
    check-cast v9, Lw1/u;

    .line 277
    aput-object v9, v3, v11

    .line 279
    const/16 v17, 0x3

    .line 281
    aput v17, v14, v11

    .line 283
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    add-int/lit8 v11, v11, 0x1

    .line 288
    add-int/lit8 v6, v6, 0x1

    .line 290
    goto :goto_c

    .line 291
    :cond_12
    iget-object v6, v5, Lg2/b;->E:Lh2/c;

    .line 293
    iget-boolean v6, v6, Lh2/c;->d:Z

    .line 295
    if-eqz v6, :cond_13

    .line 297
    if-eqz v30, :cond_13

    .line 299
    iget-object v6, v5, Lg2/b;->t:Lg2/o;

    .line 301
    new-instance v9, Lg2/n;

    .line 303
    iget-object v11, v6, Lg2/o;->a:Landroidx/biometric/e;

    .line 305
    invoke-direct {v9, v6, v11}, Lg2/n;-><init>(Lg2/o;Landroidx/biometric/e;)V

    .line 308
    move-object/from16 v32, v9

    .line 310
    goto :goto_d

    .line 311
    :cond_13
    move-object/from16 v32, v16

    .line 313
    :goto_d
    iget-object v6, v5, Lg2/b;->E:Lh2/c;

    .line 315
    iget v9, v5, Lg2/b;->F:I

    .line 317
    iget-object v11, v10, Lg2/a;->a:[I

    .line 319
    invoke-virtual {v6, v9}, Lh2/c;->b(I)Lh2/h;

    .line 322
    move-result-object v13

    .line 323
    iget-object v13, v13, Lh2/h;->c:Ljava/util/List;

    .line 325
    aget v11, v11, v2

    .line 327
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v11

    .line 331
    check-cast v11, Lh2/a;

    .line 333
    iget-object v11, v11, Lh2/a;->c:Ljava/util/List;

    .line 335
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Lh2/m;

    .line 341
    invoke-virtual {v11}, Lh2/m;->d()Lg2/h;

    .line 344
    move-result-object v11

    .line 345
    if-nez v11, :cond_14

    .line 347
    const-wide v17, -0x7fffffffffffffffL

    .line 352
    move-object/from16 v33, v3

    .line 354
    :goto_e
    move-wide/from16 v2, v17

    .line 356
    goto :goto_f

    .line 357
    :cond_14
    move-object/from16 v33, v3

    .line 359
    invoke-virtual {v6, v9}, Lh2/c;->d(I)J

    .line 362
    move-result-wide v2

    .line 363
    invoke-interface {v11, v7, v8, v2, v3}, Lg2/h;->u(JJ)J

    .line 366
    move-result-wide v2

    .line 367
    invoke-interface {v11, v2, v3}, Lg2/h;->a(J)J

    .line 370
    move-result-wide v17

    .line 371
    goto :goto_e

    .line 372
    :goto_f
    iget-boolean v6, v5, Lg2/b;->H:Z

    .line 374
    if-eqz v6, :cond_17

    .line 376
    iget-object v6, v5, Lg2/b;->E:Lh2/c;

    .line 378
    iget v9, v5, Lg2/b;->F:I

    .line 380
    iget-object v11, v10, Lg2/a;->a:[I

    .line 382
    invoke-virtual {v6, v9}, Lh2/c;->b(I)Lh2/h;

    .line 385
    move-result-object v6

    .line 386
    iget-object v6, v6, Lh2/h;->c:Ljava/util/List;

    .line 388
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 391
    move-result-object v9

    .line 392
    array-length v13, v11

    .line 393
    const/4 v0, 0x0

    .line 394
    :goto_10
    if-ge v0, v13, :cond_15

    .line 396
    move/from16 v17, v0

    .line 398
    aget v0, v11, v17

    .line 400
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lh2/a;

    .line 406
    iget-object v0, v0, Lh2/a;->c:Ljava/util/List;

    .line 408
    invoke-virtual {v9, v0}, La9/g0;->d(Ljava/lang/Iterable;)V

    .line 411
    add-int/lit8 v0, v17, 0x1

    .line 413
    goto :goto_10

    .line 414
    :cond_15
    invoke-virtual {v9}, La9/k0;->f()La9/a2;

    .line 417
    move-result-object v0

    .line 418
    const/4 v6, 0x0

    .line 419
    :goto_11
    invoke-interface {v4}, Ls2/q;->length()I

    .line 422
    move-result v9

    .line 423
    if-ge v6, v9, :cond_17

    .line 425
    invoke-interface {v4, v6}, Ls2/q;->i(I)I

    .line 428
    move-result v9

    .line 429
    invoke-virtual {v0, v9}, La9/a2;->get(I)Ljava/lang/Object;

    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Lh2/m;

    .line 435
    iget-object v9, v9, Lh2/m;->a:Lw1/u;

    .line 437
    iget-object v11, v9, Lw1/u;->s:Ljava/lang/String;

    .line 439
    iget-object v9, v9, Lw1/u;->k:Ljava/lang/String;

    .line 441
    invoke-static {v11, v9}, Lw1/q0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 444
    move-result v9

    .line 445
    if-nez v9, :cond_16

    .line 447
    move/from16 v13, p2

    .line 449
    goto :goto_12

    .line 450
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 452
    goto :goto_11

    .line 453
    :cond_17
    const/4 v13, 0x0

    .line 454
    :goto_12
    iget-object v0, v5, Lg2/b;->b:La9/q0;

    .line 456
    iget-object v6, v5, Lg2/b;->l:Lt2/n;

    .line 458
    iget-object v9, v5, Lg2/b;->E:Lh2/c;

    .line 460
    iget-object v11, v5, Lg2/b;->f:Lcom/google/firebase/messaging/r;

    .line 462
    move-object/from16 v34, v1

    .line 464
    iget v1, v5, Lg2/b;->F:I

    .line 466
    move/from16 v22, v1

    .line 468
    iget-object v1, v10, Lg2/a;->a:[I

    .line 470
    move-object/from16 v23, v1

    .line 472
    iget v1, v10, Lg2/a;->b:I

    .line 474
    move/from16 v25, v1

    .line 476
    move-wide/from16 v35, v2

    .line 478
    iget-wide v1, v5, Lg2/b;->h:J

    .line 480
    iget-object v3, v5, Lg2/b;->c:Lb2/g0;

    .line 482
    move-wide/from16 v27, v1

    .line 484
    iget-object v1, v0, La9/q0;->c:Ljava/lang/Object;

    .line 486
    check-cast v1, Lb2/h;

    .line 488
    invoke-interface {v1}, Lb2/h;->createDataSource()Lb2/i;

    .line 491
    move-result-object v1

    .line 492
    if-eqz v3, :cond_18

    .line 494
    invoke-interface {v1, v3}, Lb2/i;->addTransferListener(Lb2/g0;)V

    .line 497
    :cond_18
    new-instance v17, Lg2/k;

    .line 499
    iget-object v2, v0, La9/q0;->d:Ljava/lang/Object;

    .line 501
    move-object/from16 v18, v2

    .line 503
    check-cast v18, Lb2/l;

    .line 505
    iget v0, v0, La9/q0;->b:I

    .line 507
    move/from16 v29, v0

    .line 509
    move-object/from16 v26, v1

    .line 511
    move-object/from16 v24, v4

    .line 513
    move-object/from16 v19, v6

    .line 515
    move-object/from16 v20, v9

    .line 517
    move-object/from16 v21, v11

    .line 519
    move-object/from16 v31, v15

    .line 521
    invoke-direct/range {v17 .. v32}, Lg2/k;-><init>(Lb2/l;Lt2/n;Lh2/c;Lcom/google/firebase/messaging/r;I[ILs2/q;ILb2/i;JIZLjava/util/ArrayList;Lg2/n;)V

    .line 524
    new-instance v0, Lq2/i;

    .line 526
    iget v1, v10, Lg2/a;->b:I

    .line 528
    iget-object v6, v5, Lg2/b;->n:Landroidx/biometric/e;

    .line 530
    iget-object v9, v5, Lg2/b;->d:Li2/m;

    .line 532
    iget-object v10, v5, Lg2/b;->x:Li2/j;

    .line 534
    iget-object v11, v5, Lg2/b;->e:Lra/b;

    .line 536
    move v2, v12

    .line 537
    iget-object v12, v5, Lg2/b;->w:La9/q0;

    .line 539
    move-object/from16 v4, v17

    .line 541
    move-object/from16 v38, v32

    .line 543
    move-object/from16 v3, v33

    .line 545
    move-object/from16 v37, v34

    .line 547
    move/from16 v17, v2

    .line 549
    move-object v2, v14

    .line 550
    move-wide/from16 v14, v35

    .line 552
    invoke-direct/range {v0 .. v16}, Lq2/i;-><init>(I[I[Lw1/u;Lg2/k;Lg2/b;Landroidx/biometric/e;JLi2/m;Li2/j;Lra/b;La9/q0;ZJLu2/a;)V

    .line 555
    iget-wide v1, v5, Lg2/b;->J:J

    .line 557
    iget-object v3, v0, Lq2/i;->t:Lp2/e1;

    .line 559
    invoke-virtual {v3, v1, v2}, Lp2/e1;->K(J)V

    .line 562
    iget-object v3, v0, Lq2/i;->v:[Lp2/e1;

    .line 564
    array-length v4, v3

    .line 565
    const/4 v6, 0x0

    .line 566
    :goto_13
    if-ge v6, v4, :cond_19

    .line 568
    aget-object v9, v3, v6

    .line 570
    invoke-virtual {v9, v1, v2}, Lp2/e1;->K(J)V

    .line 573
    add-int/lit8 v6, v6, 0x1

    .line 575
    goto :goto_13

    .line 576
    :cond_19
    monitor-enter p0

    .line 577
    :try_start_0
    iget-object v1, v5, Lg2/b;->v:Ljava/util/IdentityHashMap;

    .line 579
    move-object/from16 v9, v38

    .line 581
    invoke-virtual {v1, v0, v9}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    monitor-exit p0

    .line 585
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p3

    .line 587
    aput-object v0, v1, v17

    .line 589
    :cond_1a
    const/4 v13, 0x0

    .line 590
    goto :goto_14

    .line 591
    :catchall_0
    move-exception v0

    .line 592
    :try_start_1
    monitor-exit p0

    .line 593
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 594
    :cond_1b
    move-object/from16 v37, v1

    .line 596
    move/from16 v17, v3

    .line 598
    move-object v0, v4

    .line 599
    move-object/from16 v1, p3

    .line 601
    const/4 v2, 0x2

    .line 602
    if-ne v11, v2, :cond_1a

    .line 604
    iget-object v2, v5, Lg2/b;->G:Ljava/util/List;

    .line 606
    iget v3, v10, Lg2/a;->d:I

    .line 608
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Lh2/g;

    .line 614
    invoke-interface {v0}, Ls2/q;->d()Lw1/k1;

    .line 617
    move-result-object v0

    .line 618
    iget-object v0, v0, Lw1/k1;->d:[Lw1/u;

    .line 620
    const/4 v13, 0x0

    .line 621
    aget-object v0, v0, v13

    .line 623
    new-instance v3, Lg2/l;

    .line 625
    iget-object v4, v5, Lg2/b;->E:Lh2/c;

    .line 627
    iget-boolean v4, v4, Lh2/c;->d:Z

    .line 629
    invoke-direct {v3, v2, v0, v4}, Lg2/l;-><init>(Lh2/g;Lw1/u;Z)V

    .line 632
    aput-object v3, v1, v17

    .line 634
    goto :goto_14

    .line 635
    :cond_1c
    move-object/from16 v37, v1

    .line 637
    move v13, v2

    .line 638
    move/from16 v17, v3

    .line 640
    move-object v0, v4

    .line 641
    move-object/from16 v1, p3

    .line 643
    instance-of v2, v10, Lq2/i;

    .line 645
    if-eqz v2, :cond_1d

    .line 647
    check-cast v10, Lq2/i;

    .line 649
    iget-object v2, v10, Lq2/i;->e:Lg2/k;

    .line 651
    iput-object v0, v2, Lg2/k;->j:Ls2/q;

    .line 653
    :cond_1d
    :goto_14
    add-int/lit8 v3, v17, 0x1

    .line 655
    move-object/from16 v0, p1

    .line 657
    move v2, v13

    .line 658
    move-object/from16 v1, v37

    .line 660
    const/4 v6, -0x1

    .line 661
    const/4 v9, 0x1

    .line 662
    goto/16 :goto_7

    .line 664
    :cond_1e
    move-object/from16 v37, v1

    .line 666
    move v13, v2

    .line 667
    move-object/from16 v1, p3

    .line 669
    move-object/from16 v0, p1

    .line 671
    :goto_15
    array-length v3, v0

    .line 672
    if-ge v2, v3, :cond_24

    .line 674
    aget-object v3, v1, v2

    .line 676
    if-nez v3, :cond_23

    .line 678
    aget-object v3, v0, v2

    .line 680
    if-eqz v3, :cond_23

    .line 682
    move-object/from16 v3, v37

    .line 684
    aget v4, v3, v2

    .line 686
    iget-object v6, v5, Lg2/b;->r:[Lg2/a;

    .line 688
    aget-object v4, v6, v4

    .line 690
    iget v6, v4, Lg2/a;->c:I

    .line 692
    const/4 v9, 0x1

    .line 693
    if-ne v6, v9, :cond_22

    .line 695
    invoke-virtual {v5, v2, v3}, Lg2/b;->c(I[I)I

    .line 698
    move-result v6

    .line 699
    const/4 v10, -0x1

    .line 700
    if-ne v6, v10, :cond_1f

    .line 702
    new-instance v4, Lp2/r;

    .line 704
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 707
    aput-object v4, v1, v2

    .line 709
    goto :goto_18

    .line 710
    :cond_1f
    aget-object v6, v1, v6

    .line 712
    check-cast v6, Lq2/i;

    .line 714
    iget v4, v4, Lg2/a;->b:I

    .line 716
    iget-object v11, v6, Lq2/i;->d:[Z

    .line 718
    iget-object v12, v6, Lq2/i;->v:[Lp2/e1;

    .line 720
    move v14, v13

    .line 721
    :goto_16
    array-length v15, v12

    .line 722
    if-ge v14, v15, :cond_21

    .line 724
    iget-object v15, v6, Lq2/i;->b:[I

    .line 726
    aget v15, v15, v14

    .line 728
    if-ne v15, v4, :cond_20

    .line 730
    aget-boolean v4, v11, v14

    .line 732
    xor-int/2addr v4, v9

    .line 733
    invoke-static {v4}, Lt7/l8;->p(Z)V

    .line 736
    aput-boolean v9, v11, v14

    .line 738
    aget-object v4, v12, v14

    .line 740
    invoke-virtual {v4, v7, v8, v9}, Lp2/e1;->J(JZ)Z

    .line 743
    new-instance v4, Lq2/g;

    .line 745
    aget-object v11, v12, v14

    .line 747
    invoke-direct {v4, v6, v6, v11, v14}, Lq2/g;-><init>(Lq2/i;Lq2/i;Lp2/e1;I)V

    .line 750
    aput-object v4, v1, v2

    .line 752
    goto :goto_18

    .line 753
    :cond_20
    add-int/lit8 v14, v14, 0x1

    .line 755
    goto :goto_16

    .line 756
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 758
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 761
    throw v0

    .line 762
    :cond_22
    :goto_17
    const/4 v10, -0x1

    .line 763
    goto :goto_18

    .line 764
    :cond_23
    move-object/from16 v3, v37

    .line 766
    const/4 v9, 0x1

    .line 767
    goto :goto_17

    .line 768
    :goto_18
    add-int/lit8 v2, v2, 0x1

    .line 770
    move-object/from16 v37, v3

    .line 772
    goto :goto_15

    .line 773
    :cond_24
    const/4 v9, 0x1

    .line 774
    new-instance v0, Ljava/util/ArrayList;

    .line 776
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 779
    new-instance v2, Ljava/util/ArrayList;

    .line 781
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 784
    array-length v3, v1

    .line 785
    move v4, v13

    .line 786
    :goto_19
    if-ge v4, v3, :cond_27

    .line 788
    aget-object v6, v1, v4

    .line 790
    instance-of v10, v6, Lq2/i;

    .line 792
    if-eqz v10, :cond_25

    .line 794
    check-cast v6, Lq2/i;

    .line 796
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    goto :goto_1a

    .line 800
    :cond_25
    instance-of v10, v6, Lg2/l;

    .line 802
    if-eqz v10, :cond_26

    .line 804
    check-cast v6, Lg2/l;

    .line 806
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    :cond_26
    :goto_1a
    add-int/lit8 v4, v4, 0x1

    .line 811
    goto :goto_19

    .line 812
    :cond_27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 815
    move-result v1

    .line 816
    new-array v1, v1, [Lq2/i;

    .line 818
    iput-object v1, v5, Lg2/b;->z:[Lq2/i;

    .line 820
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 823
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 826
    move-result v1

    .line 827
    new-array v1, v1, [Lg2/l;

    .line 829
    iput-object v1, v5, Lg2/b;->C:[Lg2/l;

    .line 831
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 834
    iget-object v1, v5, Lg2/b;->s:Lq7/u;

    .line 836
    new-instance v2, Le2/i;

    .line 838
    const/16 v3, 0x10

    .line 840
    invoke-direct {v2, v3}, Le2/i;-><init>(I)V

    .line 843
    invoke-static {v0, v2}, La9/s;->x(Ljava/util/List;Lz8/k;)Ljava/util/AbstractList;

    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    new-instance v1, Lp2/n;

    .line 852
    invoke-direct {v1, v0, v2}, Lp2/n;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 855
    iput-object v1, v5, Lg2/b;->D:Lp2/n;

    .line 857
    iget-boolean v0, v5, Lg2/b;->H:Z

    .line 859
    if-eqz v0, :cond_2a

    .line 861
    iput-boolean v13, v5, Lg2/b;->H:Z

    .line 863
    iput-wide v7, v5, Lg2/b;->I:J

    .line 865
    iget-object v0, v5, Lg2/b;->z:[Lq2/i;

    .line 867
    array-length v1, v0

    .line 868
    move v2, v13

    .line 869
    :goto_1b
    if-ge v2, v1, :cond_29

    .line 871
    aget-object v3, v0, v2

    .line 873
    invoke-virtual {v3}, Lq2/i;->z()Z

    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_28

    .line 879
    move v2, v9

    .line 880
    goto :goto_1c

    .line 881
    :cond_28
    add-int/lit8 v2, v2, 0x1

    .line 883
    goto :goto_1b

    .line 884
    :cond_29
    move v2, v13

    .line 885
    :goto_1c
    if-eqz v2, :cond_2a

    .line 887
    iput-boolean v9, v5, Lg2/b;->K:Z

    .line 889
    iget-object v0, v5, Lg2/b;->z:[Lq2/i;

    .line 891
    array-length v1, v0

    .line 892
    move v2, v13

    .line 893
    :goto_1d
    if-ge v2, v1, :cond_2a

    .line 895
    aget-object v3, v0, v2

    .line 897
    iput-boolean v9, v3, Lq2/i;->I:Z

    .line 899
    add-int/lit8 v2, v2, 0x1

    .line 901
    goto :goto_1d

    .line 902
    :cond_2a
    return-wide v7
.end method

.method public final v(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lg2/b;->z:[Lq2/i;

    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 9
    aget-object v5, v1, v4

    .line 11
    iget-object v6, v5, Lq2/i;->n:Lt2/m;

    .line 13
    invoke-virtual {v6}, Lt2/m;->d()Z

    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 19
    iget-object v6, v0, Lg2/b;->E:Lh2/c;

    .line 21
    iget v7, v0, Lg2/b;->F:I

    .line 23
    invoke-virtual {v6, v7}, Lh2/c;->d(I)J

    .line 26
    move-result-wide v10

    .line 27
    iget-object v6, v5, Lq2/i;->t:Lp2/e1;

    .line 29
    iget-object v7, v5, Lq2/i;->n:Lt2/m;

    .line 31
    invoke-virtual {v7}, Lt2/m;->d()Z

    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 37
    invoke-static {v7}, Lt7/l8;->p(Z)V

    .line 40
    invoke-virtual {v5}, Lq2/i;->x()Z

    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 46
    const-wide v7, -0x7fffffffffffffffL

    .line 51
    cmp-long v9, v10, v7

    .line 53
    if-eqz v9, :cond_5

    .line 55
    iget-object v9, v5, Lq2/i;->r:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Lq2/i;->t()Lq2/a;

    .line 67
    move-result-object v9

    .line 68
    iget-wide v12, v9, Lq2/a;->s:J

    .line 70
    cmp-long v7, v12, v7

    .line 72
    if-eqz v7, :cond_1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v9, Lq2/f;->l:J

    .line 77
    :goto_1
    cmp-long v7, v12, v10

    .line 79
    if-gtz v7, :cond_2

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Lp2/e1;->s()J

    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v10

    .line 88
    if-gtz v7, :cond_3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Lp2/e1;->t()J

    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x1

    .line 97
    add-long/2addr v7, v14

    .line 98
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Lp2/e1;->m(J)V

    .line 105
    iget-object v6, v5, Lq2/i;->v:[Lp2/e1;

    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 111
    aget-object v9, v6, v8

    .line 113
    invoke-virtual {v9}, Lp2/e1;->t()J

    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 119
    add-long v3, v16, v14

    .line 121
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v9, v3, v4}, Lp2/e1;->m(J)V

    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 130
    move/from16 v4, v18

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 135
    iget-object v8, v5, Lq2/i;->h:La9/q0;

    .line 137
    iget v9, v5, Lq2/i;->a:I

    .line 139
    invoke-virtual/range {v8 .. v13}, La9/q0;->x(IJJ)V

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 147
    goto/16 :goto_0

    .line 149
    :cond_6
    iget-object v1, v0, Lg2/b;->D:Lp2/n;

    .line 151
    move-wide/from16 v2, p1

    .line 153
    invoke-virtual {v1, v2, v3}, Lp2/n;->v(J)V

    .line 156
    return-void
.end method
