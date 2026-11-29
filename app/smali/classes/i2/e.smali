.class public final Li2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/m;


# instance fields
.field public C:Landroid/os/Looper;

.field public D:Landroid/os/Handler;

.field public E:[B

.field public F:Le2/l;

.field public volatile G:Landroidx/mediarouter/app/c;

.field public final a:Ljava/util/UUID;

.field public final b:Li2/s;

.field public final c:Lcom/google/firebase/messaging/j;

.field public final d:Ljava/util/HashMap;

.field public final e:Z

.field public final f:[I

.field public final h:Z

.field public final l:Lg0/h;

.field public final n:Lra/b;

.field public final p:Lda/d;

.field public final r:J

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/Set;

.field public final v:Ljava/util/Set;

.field public w:I

.field public x:Li2/q;

.field public y:Li2/b;

.field public z:Li2/b;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcom/google/firebase/messaging/j;Ljava/util/HashMap;Z[IZLra/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lw1/l;->c:Ljava/util/UUID;

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v0, v0, 0x1

    .line 15
    const-string v1, "Use C.CLEARKEY_UUID instead"

    .line 17
    invoke-static {v1, v0}, Lt7/l8;->e(Ljava/lang/String;Z)V

    .line 20
    iput-object p1, p0, Li2/e;->a:Ljava/util/UUID;

    .line 22
    sget-object p1, Li2/u;->d:Li2/s;

    .line 24
    iput-object p1, p0, Li2/e;->b:Li2/s;

    .line 26
    iput-object p2, p0, Li2/e;->c:Lcom/google/firebase/messaging/j;

    .line 28
    iput-object p3, p0, Li2/e;->d:Ljava/util/HashMap;

    .line 30
    iput-boolean p4, p0, Li2/e;->e:Z

    .line 32
    iput-object p5, p0, Li2/e;->f:[I

    .line 34
    iput-boolean p6, p0, Li2/e;->h:Z

    .line 36
    iput-object p7, p0, Li2/e;->n:Lra/b;

    .line 38
    new-instance p1, Lg0/h;

    .line 40
    const/4 p2, 0x6

    .line 41
    invoke-direct {p1, p2}, Lg0/h;-><init>(I)V

    .line 44
    iput-object p1, p0, Li2/e;->l:Lg0/h;

    .line 46
    new-instance p1, Lda/d;

    .line 48
    const/16 p2, 0xe

    .line 50
    invoke-direct {p1, p0, p2}, Lda/d;-><init>(Ljava/lang/Object;I)V

    .line 53
    iput-object p1, p0, Li2/e;->p:Lda/d;

    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    iput-object p1, p0, Li2/e;->s:Ljava/util/ArrayList;

    .line 62
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 64
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 67
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Li2/e;->t:Ljava/util/Set;

    .line 73
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 75
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 78
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Li2/e;->v:Ljava/util/Set;

    .line 84
    const-wide/32 p1, 0x493e0

    .line 87
    iput-wide p1, p0, Li2/e;->r:J

    .line 89
    return-void
.end method

.method public static c(Li2/b;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Li2/b;->p()V

    .line 4
    iget v0, p0, Li2/b;->p:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Li2/b;->g()Li2/f;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    .line 23
    if-nez v0, :cond_2

    .line 25
    invoke-static {p0}, Ls7/k8;->c(Ljava/lang/Throwable;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_1
    return v1
.end method

.method public static g(Lw1/r;Ljava/util/UUID;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget v1, p0, Lw1/r;->d:I

    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget v2, p0, Lw1/r;->d:I

    .line 11
    if-ge v1, v2, :cond_3

    .line 13
    iget-object v2, p0, Lw1/r;->a:[Lw1/q;

    .line 15
    aget-object v2, v2, v1

    .line 17
    invoke-virtual {v2, p1}, Lw1/q;->a(Ljava/util/UUID;)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 23
    sget-object v3, Lw1/l;->d:Ljava/util/UUID;

    .line 25
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 31
    sget-object v3, Lw1/l;->c:Ljava/util/UUID;

    .line 33
    invoke-virtual {v2, v3}, Lw1/q;->a(Ljava/util/UUID;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 39
    :cond_0
    iget-object v3, v2, Lw1/q;->e:[B

    .line 41
    if-nez v3, :cond_1

    .line 43
    if-eqz p2, :cond_2

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Li2/e;->i(Z)V

    .line 5
    iget v0, p0, Li2/e;->w:I

    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 9
    iput v1, p0, Li2/e;->w:I

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_4

    .line 14
    :cond_0
    iget-object v0, p0, Li2/e;->x:Li2/q;

    .line 16
    if-nez v0, :cond_1

    .line 18
    iget-object v0, p0, Li2/e;->a:Ljava/util/UUID;

    .line 20
    iget-object v1, p0, Li2/e;->b:Li2/s;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    :try_start_0
    new-instance v1, Li2/u;

    .line 27
    invoke-direct {v1, v0}, Li2/u;-><init>(Ljava/util/UUID;)V

    .line 30
    :try_end_0
    .catch Landroid/media/UnsupportedSchemeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 31
    :catch_0
    move-exception v1

    .line 32
    goto :goto_0

    .line 33
    :catch_1
    move-exception v1

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    :try_start_1
    new-instance v2, Li2/y;

    .line 37
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 40
    throw v2

    .line 41
    :goto_1
    new-instance v2, Li2/y;

    .line 43
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 46
    throw v2

    .line 47
    :try_end_1
    .catch Li2/y; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    const-string v2, "Failed to instantiate a FrameworkMediaDrm for uuid: "

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, "."

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    const-string v1, "FrameworkMediaDrm"

    .line 68
    invoke-static {v1, v0}, Lz1/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    new-instance v1, Lpa/a;

    .line 73
    const/16 v0, 0x9

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, v0, v2}, Lpa/a;-><init>(IZ)V

    .line 79
    :goto_2
    iput-object v1, p0, Li2/e;->x:Li2/q;

    .line 81
    new-instance v0, Lv5/i;

    .line 83
    const/16 v2, 0xf

    .line 85
    invoke-direct {v0, p0, v2}, Lv5/i;-><init>(Ljava/lang/Object;I)V

    .line 88
    invoke-interface {v1, v0}, Li2/q;->e(Lv5/i;)V

    .line 91
    return-void

    .line 92
    :cond_1
    iget-wide v0, p0, Li2/e;->r:J

    .line 94
    const-wide v2, -0x7fffffffffffffffL

    .line 99
    cmp-long v0, v0, v2

    .line 101
    if-eqz v0, :cond_2

    .line 103
    const/4 v0, 0x0

    .line 104
    :goto_3
    iget-object v1, p0, Li2/e;->s:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    move-result v2

    .line 110
    if-ge v0, v2, :cond_2

    .line 112
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Li2/b;

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-virtual {v1, v2}, Li2/b;->c(Li2/j;)V

    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_2
    :goto_4
    return-void
.end method

.method public final b(Landroid/os/Looper;Li2/j;Lw1/u;Z)Li2/g;
    .locals 6

    .line 1
    iget-object v0, p0, Li2/e;->G:Landroidx/mediarouter/app/c;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroidx/mediarouter/app/c;

    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, p0, p1, v1}, Landroidx/mediarouter/app/c;-><init>(Ljava/lang/Object;Landroid/os/Looper;I)V

    .line 11
    iput-object v0, p0, Li2/e;->G:Landroidx/mediarouter/app/c;

    .line 13
    :cond_0
    iget-object p1, p3, Lw1/u;->w:Lw1/r;

    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p1, :cond_7

    .line 19
    iget-object p1, p3, Lw1/u;->s:Ljava/lang/String;

    .line 21
    invoke-static {p1}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, Li2/e;->x:Li2/q;

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {p2}, Li2/q;->s()I

    .line 33
    move-result p3

    .line 34
    const/4 v2, 0x2

    .line 35
    if-ne p3, v2, :cond_1

    .line 37
    sget-boolean p3, Li2/r;->c:Z

    .line 39
    if-eqz p3, :cond_1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    iget-object p3, p0, Li2/e;->f:[I

    .line 44
    :goto_0
    array-length v2, p3

    .line 45
    const/4 v3, -0x1

    .line 46
    if-ge v0, v2, :cond_3

    .line 48
    aget v2, p3, v0

    .line 50
    if-ne v2, p1, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move v0, v3

    .line 57
    :goto_1
    if-eq v0, v3, :cond_6

    .line 59
    invoke-interface {p2}, Li2/q;->s()I

    .line 62
    move-result p1

    .line 63
    const/4 p2, 0x1

    .line 64
    if-ne p1, p2, :cond_4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-object p1, p0, Li2/e;->y:Li2/b;

    .line 69
    if-nez p1, :cond_5

    .line 71
    sget-object p1, La9/n0;->b:La9/l0;

    .line 73
    sget-object p1, La9/a2;->e:La9/a2;

    .line 75
    invoke-virtual {p0, p1, p2, v1, p4}, Li2/e;->e(Ljava/util/List;ZLi2/j;Z)Li2/b;

    .line 78
    move-result-object p1

    .line 79
    iget-object p2, p0, Li2/e;->s:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    iput-object p1, p0, Li2/e;->y:Li2/b;

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p1, v1}, Li2/b;->c(Li2/j;)V

    .line 90
    :goto_2
    iget-object p1, p0, Li2/e;->y:Li2/b;

    .line 92
    return-object p1

    .line 93
    :cond_6
    :goto_3
    return-object v1

    .line 94
    :cond_7
    iget-object p3, p0, Li2/e;->E:[B

    .line 96
    if-nez p3, :cond_9

    .line 98
    iget-object p3, p0, Li2/e;->a:Ljava/util/UUID;

    .line 100
    invoke-static {p1, p3, v0}, Li2/e;->g(Lw1/r;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_a

    .line 110
    new-instance p1, Li2/c;

    .line 112
    iget-object p3, p0, Li2/e;->a:Ljava/util/UUID;

    .line 114
    new-instance p4, Ljava/lang/StringBuilder;

    .line 116
    const-string v0, "Media does not support uuid: "

    .line 118
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p3

    .line 128
    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 131
    const-string p3, "DefaultDrmSessionMgr"

    .line 133
    const-string p4, "DRM error"

    .line 135
    invoke-static {p3, p4, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    if-eqz p2, :cond_8

    .line 140
    invoke-virtual {p2, p1}, Li2/j;->d(Ljava/lang/Exception;)V

    .line 143
    :cond_8
    new-instance p2, Li2/n;

    .line 145
    new-instance p3, Li2/f;

    .line 147
    const/16 p4, 0x1773

    .line 149
    invoke-direct {p3, p4, p1}, Li2/f;-><init>(ILjava/lang/Throwable;)V

    .line 152
    invoke-direct {p2, p3}, Li2/n;-><init>(Li2/f;)V

    .line 155
    return-object p2

    .line 156
    :cond_9
    move-object p1, v1

    .line 157
    :cond_a
    iget-boolean p3, p0, Li2/e;->e:Z

    .line 159
    if-nez p3, :cond_b

    .line 161
    iget-object v1, p0, Li2/e;->z:Li2/b;

    .line 163
    goto :goto_4

    .line 164
    :cond_b
    iget-object p3, p0, Li2/e;->s:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v2

    .line 170
    move v3, v0

    .line 171
    :cond_c
    if-ge v3, v2, :cond_d

    .line 173
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 179
    check-cast v4, Li2/b;

    .line 181
    iget-object v5, v4, Li2/b;->a:Ljava/util/List;

    .line 183
    invoke-static {v5, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_c

    .line 189
    move-object v1, v4

    .line 190
    :cond_d
    :goto_4
    if-nez v1, :cond_f

    .line 192
    invoke-virtual {p0, p1, v0, p2, p4}, Li2/e;->e(Ljava/util/List;ZLi2/j;Z)Li2/b;

    .line 195
    move-result-object p1

    .line 196
    iget-boolean p2, p0, Li2/e;->e:Z

    .line 198
    if-nez p2, :cond_e

    .line 200
    iput-object p1, p0, Li2/e;->z:Li2/b;

    .line 202
    :cond_e
    iget-object p2, p0, Li2/e;->s:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    return-object p1

    .line 208
    :cond_f
    invoke-virtual {v1, p2}, Li2/b;->c(Li2/j;)V

    .line 211
    return-object v1
.end method

.method public final d(Ljava/util/List;ZLi2/j;)Li2/b;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Li2/e;->x:Li2/q;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-boolean v1, v0, Li2/e;->h:Z

    .line 10
    or-int v8, v1, p2

    .line 12
    new-instance v2, Li2/b;

    .line 14
    iget-object v4, v0, Li2/e;->x:Li2/q;

    .line 16
    iget-object v10, v0, Li2/e;->E:[B

    .line 18
    iget-object v13, v0, Li2/e;->C:Landroid/os/Looper;

    .line 20
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v15, v0, Li2/e;->F:Le2/l;

    .line 25
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object v3, v0, Li2/e;->a:Ljava/util/UUID;

    .line 30
    iget-object v5, v0, Li2/e;->l:Lg0/h;

    .line 32
    iget-object v6, v0, Li2/e;->p:Lda/d;

    .line 34
    iget-object v11, v0, Li2/e;->d:Ljava/util/HashMap;

    .line 36
    iget-object v12, v0, Li2/e;->c:Lcom/google/firebase/messaging/j;

    .line 38
    iget-object v14, v0, Li2/e;->n:Lra/b;

    .line 40
    move-object/from16 v7, p1

    .line 42
    move/from16 v9, p2

    .line 44
    invoke-direct/range {v2 .. v15}, Li2/b;-><init>(Ljava/util/UUID;Li2/q;Lg0/h;Lda/d;Ljava/util/List;ZZ[BLjava/util/HashMap;Lcom/google/firebase/messaging/j;Landroid/os/Looper;Lra/b;Le2/l;)V

    .line 47
    move-object/from16 v1, p3

    .line 49
    invoke-virtual {v2, v1}, Li2/b;->c(Li2/j;)V

    .line 52
    iget-wide v3, v0, Li2/e;->r:J

    .line 54
    const-wide v5, -0x7fffffffffffffffL

    .line 59
    cmp-long v1, v3, v5

    .line 61
    if-eqz v1, :cond_0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v2, v1}, Li2/b;->c(Li2/j;)V

    .line 67
    :cond_0
    return-object v2
.end method

.method public final e(Ljava/util/List;ZLi2/j;Z)Li2/b;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Li2/e;->d(Ljava/util/List;ZLi2/j;)Li2/b;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li2/e;->c(Li2/b;)Z

    .line 8
    move-result v1

    .line 9
    const-wide v2, -0x7fffffffffffffffL

    .line 14
    iget-wide v4, p0, Li2/e;->r:J

    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, p0, Li2/e;->v:Ljava/util/Set;

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    invoke-static {v7}, La9/z0;->p(Ljava/util/Collection;)La9/z0;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, La9/i0;->m()La9/p2;

    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_0

    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Li2/g;

    .line 47
    invoke-interface {v8, v6}, Li2/g;->a(Li2/j;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, p3}, Li2/b;->a(Li2/j;)V

    .line 54
    cmp-long v1, v4, v2

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {v0, v6}, Li2/b;->a(Li2/j;)V

    .line 61
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Li2/e;->d(Ljava/util/List;ZLi2/j;)Li2/b;

    .line 64
    move-result-object v0

    .line 65
    :cond_2
    invoke-static {v0}, Li2/e;->c(Li2/b;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_6

    .line 71
    if-eqz p4, :cond_6

    .line 73
    iget-object p4, p0, Li2/e;->t:Ljava/util/Set;

    .line 75
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 81
    invoke-static {p4}, La9/z0;->p(Ljava/util/Collection;)La9/z0;

    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p4}, La9/i0;->m()La9/p2;

    .line 88
    move-result-object p4

    .line 89
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 95
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Li2/d;

    .line 101
    invoke-virtual {v1}, Li2/d;->release()V

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 108
    move-result p4

    .line 109
    if-nez p4, :cond_4

    .line 111
    invoke-static {v7}, La9/z0;->p(Ljava/util/Collection;)La9/z0;

    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p4}, La9/i0;->m()La9/p2;

    .line 118
    move-result-object p4

    .line 119
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 125
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Li2/g;

    .line 131
    invoke-interface {v1, v6}, Li2/g;->a(Li2/j;)V

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v0, p3}, Li2/b;->a(Li2/j;)V

    .line 138
    cmp-long p4, v4, v2

    .line 140
    if-eqz p4, :cond_5

    .line 142
    invoke-virtual {v0, v6}, Li2/b;->a(Li2/j;)V

    .line 145
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Li2/e;->d(Ljava/util/List;ZLi2/j;)Li2/b;

    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :cond_6
    return-object v0
.end method

.method public final f(Li2/j;Lw1/u;)Li2/l;
    .locals 3

    .line 1
    iget v0, p0, Li2/e;->w:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 11
    iget-object v0, p0, Li2/e;->C:Landroid/os/Looper;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Li2/d;

    .line 18
    invoke-direct {v0, p0, p1}, Li2/d;-><init>(Li2/e;Li2/j;)V

    .line 21
    iget-object p1, p0, Li2/e;->D:Landroid/os/Handler;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v1, Lff/n0;

    .line 28
    const/16 v2, 0xd

    .line 30
    invoke-direct {v1, v0, p2, v2}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Li2/e;->x:Li2/q;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, p0, Li2/e;->w:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Li2/e;->s:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Li2/e;->t:Ljava/util/Set;

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Li2/e;->x:Li2/q;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-interface {v0}, Li2/q;->release()V

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Li2/e;->x:Li2/q;

    .line 36
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    const-string v0, "DefaultDrmSessionMgr"

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Li2/e;->C:Landroid/os/Looper;

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 14
    const-string v1, "DefaultDrmSessionManager accessed before setPlayer(), possibly on the wrong thread."

    .line 16
    invoke-static {v0, v1, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Li2/e;->C:Landroid/os/Looper;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 32
    move-result-object v1

    .line 33
    if-eq p1, v1, :cond_1

    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    const-string v1, "DefaultDrmSessionManager accessed on the wrong thread.\nCurrent thread: "

    .line 39
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, "\nExpected thread: "

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Li2/e;->C:Landroid/os/Looper;

    .line 60
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 77
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 80
    invoke-static {v0, p1, v1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    :cond_1
    return-void
.end method

.method public final k(Lw1/u;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Li2/e;->i(Z)V

    .line 5
    iget-object v1, p0, Li2/e;->x:Li2/q;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {v1}, Li2/q;->s()I

    .line 13
    move-result v1

    .line 14
    iget-object v2, p1, Lw1/u;->w:Lw1/r;

    .line 16
    if-nez v2, :cond_3

    .line 18
    iget-object p1, p1, Lw1/u;->s:Ljava/lang/String;

    .line 20
    invoke-static {p1}, Lw1/q0;->h(Ljava/lang/String;)I

    .line 23
    move-result p1

    .line 24
    move v2, v0

    .line 25
    :goto_0
    iget-object v3, p0, Li2/e;->f:[I

    .line 27
    array-length v4, v3

    .line 28
    const/4 v5, -0x1

    .line 29
    if-ge v2, v4, :cond_1

    .line 31
    aget v3, v3, v2

    .line 33
    if-ne v3, p1, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v5

    .line 40
    :goto_1
    if-eq v2, v5, :cond_2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    return v0

    .line 44
    :cond_3
    iget-object p1, p0, Li2/e;->E:[B

    .line 46
    if-eqz p1, :cond_4

    .line 48
    goto :goto_2

    .line 49
    :cond_4
    iget-object p1, p0, Li2/e;->a:Ljava/util/UUID;

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, p1, v3}, Li2/e;->g(Lw1/r;Ljava/util/UUID;Z)Ljava/util/ArrayList;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_5

    .line 62
    iget v4, v2, Lw1/r;->d:I

    .line 64
    if-ne v4, v3, :cond_8

    .line 66
    iget-object v4, v2, Lw1/r;->a:[Lw1/q;

    .line 68
    aget-object v0, v4, v0

    .line 70
    sget-object v4, Lw1/l;->c:Ljava/util/UUID;

    .line 72
    invoke-virtual {v0, v4}, Lw1/q;->a(Ljava/util/UUID;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    const-string v4, "DrmInitData only contains common PSSH SchemeData. Assuming support for: "

    .line 82
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    const-string v0, "DefaultDrmSessionMgr"

    .line 94
    invoke-static {v0, p1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    :cond_5
    iget-object p1, v2, Lw1/r;->c:Ljava/lang/String;

    .line 99
    if-eqz p1, :cond_9

    .line 101
    const-string v0, "cenc"

    .line 103
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_6

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const-string v0, "cbcs"

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 118
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    const/16 v0, 0x19

    .line 122
    if-lt p1, v0, :cond_8

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    const-string v0, "cbc1"

    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 133
    const-string v0, "cens"

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_9

    .line 141
    :cond_8
    return v3

    .line 142
    :cond_9
    :goto_2
    return v1
.end method

.method public final q(Landroid/os/Looper;Le2/l;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Li2/e;->C:Landroid/os/Looper;

    .line 4
    if-nez v0, :cond_0

    .line 6
    iput-object p1, p0, Li2/e;->C:Landroid/os/Looper;

    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 10
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    iput-object v0, p0, Li2/e;->D:Landroid/os/Handler;

    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    if-ne v0, p1, :cond_1

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Lt7/l8;->p(Z)V

    .line 26
    iget-object p1, p0, Li2/e;->D:Landroid/os/Handler;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    .line 32
    iput-object p2, p0, Li2/e;->F:Le2/l;

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_1
    monitor-exit p0

    .line 36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final r(Li2/j;Lw1/u;)Li2/g;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Li2/e;->i(Z)V

    .line 5
    iget v1, p0, Li2/e;->w:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v1, :cond_0

    .line 10
    move v0, v2

    .line 11
    :cond_0
    invoke-static {v0}, Lt7/l8;->p(Z)V

    .line 14
    iget-object v0, p0, Li2/e;->C:Landroid/os/Looper;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, p0, Li2/e;->C:Landroid/os/Looper;

    .line 21
    invoke-virtual {p0, v0, p1, p2, v2}, Li2/e;->b(Landroid/os/Looper;Li2/j;Lw1/u;Z)Li2/g;

    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final release()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Li2/e;->i(Z)V

    .line 5
    iget v1, p0, Li2/e;->w:I

    .line 7
    sub-int/2addr v1, v0

    .line 8
    iput v1, p0, Li2/e;->w:I

    .line 10
    if-eqz v1, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-wide v0, p0, Li2/e;->r:J

    .line 15
    const-wide v2, -0x7fffffffffffffffL

    .line 20
    cmp-long v0, v0, v2

    .line 22
    if-eqz v0, :cond_1

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    iget-object v1, p0, Li2/e;->s:Ljava/util/ArrayList;

    .line 28
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Li2/b;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v2, v3}, Li2/b;->a(Li2/j;)V

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Li2/e;->t:Ljava/util/Set;

    .line 53
    invoke-static {v0}, La9/z0;->p(Ljava/util/Collection;)La9/z0;

    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, La9/i0;->m()La9/p2;

    .line 60
    move-result-object v0

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Li2/d;

    .line 73
    invoke-virtual {v1}, Li2/d;->release()V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0}, Li2/e;->h()V

    .line 80
    return-void
.end method
