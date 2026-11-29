.class public final Lh4/m1;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lh4/m;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lcom/google/firebase/messaging/r;

.field public final c:Ljava/util/Set;

.field public d:La9/z1;

.field public e:La9/f2;

.field public f:I

.field public i:Lh4/l1;


# direct methods
.method public constructor <init>(Lh4/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "androidx.media3.session.IMediaSession"

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iput-object v0, p0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 16
    new-instance v0, Lcom/google/firebase/messaging/r;

    .line 18
    invoke-direct {v0, p1}, Lcom/google/firebase/messaging/r;-><init>(Lh4/f0;)V

    .line 21
    iput-object v0, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 28
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lh4/m1;->c:Ljava/util/Set;

    .line 34
    sget-object p1, La9/z1;->n:La9/z1;

    .line 36
    iput-object p1, p0, Lh4/m1;->d:La9/z1;

    .line 38
    sget-object p1, La9/f2;->h:La9/f2;

    .line 40
    iput-object p1, p0, Lh4/m1;->e:La9/f2;

    .line 42
    return-void
.end method

.method public static I0(Lh4/f0;Lh4/v;ILh4/k1;Lz1/h;)Lf9/y;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lh4/f0;->j()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object p0, Lf9/w;->b:Lf9/w;

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p0, p1, p2}, Lh4/k1;->b(Lh4/f0;Lh4/v;I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Lf9/y;

    .line 17
    new-instance v3, Lf9/e0;

    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Lac/b3;

    .line 24
    const/16 v1, 0xf

    .line 26
    move-object v2, p0

    .line 27
    move-object v4, p4

    .line 28
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    sget-object p0, Lf9/r;->a:Lf9/r;

    .line 33
    invoke-interface {v5, v0, p0}, Lf9/y;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    return-object v3
.end method

.method public static P0(Lh4/f0;Lh4/v;ILh4/w1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p1, Lh4/v;->d:Lh4/u;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p2, p3}, Lh4/u;->j(ILh4/w1;)V

    .line 9
    iget-object p0, p0, Lh4/f0;->c:Lh4/c0;

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2, p2}, Lh4/c0;->a(ZZ)V

    .line 15
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19
    const-string p3, "Failed to send result to controller "

    .line 21
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    const-string p2, "MediaSessionStub"

    .line 33
    invoke-static {p2, p1, p0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public static Q0(Lz1/h;)Lff/p0;
    .locals 2

    .line 1
    new-instance v0, Lff/p0;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 7
    new-instance p0, Lff/p0;

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {p0, v0, v1}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 13
    return-object p0
.end method


# virtual methods
.method public final F0(Lh4/l;Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v2, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    const-string v1, "MediaSessionStub"

    .line 7
    iget-object v0, v2, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lh4/f0;

    .line 15
    if-eqz v5, :cond_8

    .line 17
    if-eqz p2, :cond_8

    .line 19
    if-nez v3, :cond_0

    .line 21
    goto/16 :goto_5

    .line 23
    :cond_0
    :try_start_0
    iget-object v3, v3, Lh4/f0;->f:Landroid/content/Context;

    .line 25
    invoke-static/range {p2 .. p2}, Lh4/i;->a(Landroid/os/Bundle;)Lh4/i;

    .line 28
    move-result-object v4

    .line 29
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 32
    move-result v6

    .line 33
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 36
    move-result v7

    .line 37
    iget-object v8, v4, Lh4/i;->c:Ljava/lang/String;

    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v9, v6}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 46
    move-result-object v9

    .line 47
    if-eqz v9, :cond_4

    .line 49
    array-length v10, v9

    .line 50
    if-nez v10, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    array-length v10, v9

    .line 54
    const/4 v11, 0x0

    .line 55
    :goto_0
    if-ge v11, v10, :cond_3

    .line 57
    aget-object v12, v9, v11

    .line 59
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v12

    .line 63
    if-eqz v12, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    const-string v3, "Ignoring connection from invalid package name "

    .line 73
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    const-string v3, " (uid="

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    const-string v3, ")"

    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-static {v1, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-static {v5}, Ls7/h8;->a(Lh4/l;)V

    .line 102
    return-void

    .line 103
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 106
    move-result-wide v9

    .line 107
    if-eqz v7, :cond_5

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget v7, v4, Lh4/i;->d:I

    .line 112
    :goto_2
    :try_start_1
    new-instance v12, Li4/t;

    .line 114
    invoke-direct {v12, v8, v7, v6}, Li4/t;-><init>(Ljava/lang/String;II)V

    .line 117
    invoke-static {v3}, Li4/w;->a(Landroid/content/Context;)Li4/w;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v12}, Li4/w;->b(Li4/t;)Z

    .line 124
    move-result v15

    .line 125
    new-instance v3, Lh4/v;

    .line 127
    iget v13, v4, Lh4/i;->a:I

    .line 129
    iget v14, v4, Lh4/i;->b:I

    .line 131
    new-instance v1, Lh4/h1;

    .line 133
    invoke-direct {v1, v5, v14}, Lh4/h1;-><init>(Lh4/l;I)V

    .line 136
    iget-object v4, v4, Lh4/i;->e:Landroid/os/Bundle;

    .line 138
    move-object/from16 v16, v1

    .line 140
    move-object v11, v3

    .line 141
    move-object/from16 v17, v4

    .line 143
    invoke-direct/range {v11 .. v17}, Lh4/v;-><init>(Li4/t;IIZLh4/u;Landroid/os/Bundle;)V

    .line 146
    move-object v3, v11

    .line 147
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    move-object v4, v0

    .line 152
    check-cast v4, Lh4/f0;

    .line 154
    if-eqz v4, :cond_7

    .line 156
    invoke-virtual {v4}, Lh4/f0;->j()Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    iget-object v0, v2, Lh4/m1;->c:Ljava/util/Set;

    .line 165
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 168
    iget-object v6, v4, Lh4/f0;->l:Landroid/os/Handler;

    .line 170
    new-instance v0, Lac/b3;

    .line 172
    const/16 v1, 0xe

    .line 174
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    invoke-static {v6, v0}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    :goto_3
    invoke-static/range {p1 .. p1}, Ls7/h8;->a(Lh4/l;)V

    .line 184
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 192
    throw v0

    .line 193
    :catch_0
    move-exception v0

    .line 194
    const-string v2, "Ignoring malformed Bundle for ConnectionRequest"

    .line 196
    invoke-static {v1, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    return-void

    .line 200
    :cond_8
    :goto_5
    invoke-static/range {p1 .. p1}, Ls7/h8;->a(Lh4/l;)V

    .line 203
    return-void
.end method

.method public final G0(Lh4/l;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lh4/x0;

    .line 6
    const/16 v1, 0x9

    .line 8
    invoke-direct {v0, v1}, Lh4/x0;-><init>(I)V

    .line 11
    invoke-static {v0}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 17
    invoke-virtual {p0, p1, p2, v1, v0}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    .line 20
    return-void
.end method

.method public final H0(Lh4/l;ILh4/s1;ILh4/k1;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lh4/f0;

    .line 14
    if-eqz v7, :cond_2

    .line 16
    invoke-virtual {v7}, Lh4/f0;->j()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 25
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 32
    move-result-object v5

    .line 33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_1

    .line 35
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    return-void

    .line 39
    :cond_1
    :try_start_1
    iget-object p1, v7, Lh4/f0;->l:Landroid/os/Handler;

    .line 41
    new-instance v3, Lh4/b1;

    .line 43
    move-object v4, p0

    .line 44
    move v8, p2

    .line 45
    move-object v6, p3

    .line 46
    move v9, p4

    .line 47
    move-object/from16 v10, p5

    .line 49
    invoke-direct/range {v3 .. v10}, Lh4/b1;-><init>(Lh4/m1;Lh4/v;Lh4/s1;Lh4/f0;IILh4/k1;)V

    .line 52
    invoke-static {p1, v3}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p1, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 65
    return-void

    .line 66
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 69
    throw p1
.end method

.method public final J0(Lh4/l;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lh4/x0;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lh4/x0;-><init>(I)V

    .line 10
    invoke-static {v0}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x1a

    .line 16
    invoke-virtual {p0, p1, p2, v1, v0}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    .line 19
    return-void
.end method

.method public final K0(Lh4/v;Lh4/q1;I)I
    .locals 2

    .line 1
    const/16 v0, 0x11

    .line 3
    invoke-virtual {p2, v0}, Lh4/q1;->p0(I)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/google/firebase/messaging/r;->t(Lh4/v;I)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    const/16 v0, 0x10

    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/google/firebase/messaging/r;->t(Lh4/v;I)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p2}, Lh4/q1;->o0()I

    .line 28
    move-result p1

    .line 29
    add-int/2addr p1, p3

    .line 30
    return p1

    .line 31
    :cond_0
    return p3
.end method

.method public final L0(Lh4/l;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V
    .locals 10

    .line 1
    invoke-static {p4}, Lz1/h0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    move-result-object p4

    .line 5
    if-eqz p1, :cond_7

    .line 7
    if-eqz p3, :cond_7

    .line 9
    if-nez p4, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lh4/s1;->f:Ljava/lang/String;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    new-instance p3, Lh4/s1;

    .line 24
    invoke-direct {p3, v0}, Lh4/s1;-><init>(I)V

    .line 27
    move-object v5, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lh4/s1;->g:Ljava/lang/String;

    .line 31
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v1, Lh4/s1;->h:Ljava/lang/String;

    .line 40
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Lz1/h0;->o(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 47
    move-result-object p3

    .line 48
    new-instance v1, Lh4/s1;

    .line 50
    if-nez p3, :cond_2

    .line 52
    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 54
    :cond_2
    invoke-direct {v1, v0, p3}, Lh4/s1;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 57
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v1

    .line 58
    :goto_0
    iget-object p3, v5, Lh4/s1;->b:Ljava/lang/String;

    .line 60
    invoke-static {p3}, Lh4/d;->j(Ljava/lang/String;)Z

    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_6

    .line 66
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 69
    move-result-wide p3

    .line 70
    :try_start_1
    iget-object p5, p0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 72
    invoke-virtual {p5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    move-result-object p5

    .line 76
    move-object v6, p5

    .line 77
    check-cast v6, Lh4/f0;

    .line 79
    if-eqz v6, :cond_5

    .line 81
    invoke-virtual {v6}, Lh4/f0;->j()Z

    .line 84
    move-result p5

    .line 85
    if-eqz p5, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object p5, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 90
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p5, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 97
    move-result-object v4

    .line 98
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_4

    .line 100
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 103
    return-void

    .line 104
    :cond_4
    :try_start_2
    iget-object p5, v6, Lh4/f0;->l:Landroid/os/Handler;

    .line 106
    new-instance v2, Lcf/l;

    .line 108
    const/4 v9, 0x1

    .line 109
    move-object v3, p0

    .line 110
    move-object v8, p1

    .line 111
    move v7, p2

    .line 112
    invoke-direct/range {v2 .. v9}, Lcf/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 115
    invoke-static {p5, v2}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 118
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    :goto_1
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 128
    return-void

    .line 129
    :goto_2
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 132
    throw p1

    .line 133
    :cond_6
    move-object v3, p1

    .line 134
    move v4, p2

    .line 135
    new-instance p1, Lh4/x0;

    .line 137
    invoke-direct {p1, p5, v5, p4}, Lh4/x0;-><init>(ZLh4/s1;Landroid/os/Bundle;)V

    .line 140
    new-instance v7, Lh4/d1;

    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-direct {v7, p1, p2}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 146
    const/4 v6, 0x0

    .line 147
    move-object v2, p0

    .line 148
    invoke-virtual/range {v2 .. v7}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    .line 151
    return-void

    .line 152
    :catch_0
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    const-string p2, "MediaSessionStub"

    .line 156
    const-string p3, "Ignoring malformed Bundle for SessionCommand"

    .line 158
    invoke-static {p2, p3, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    :cond_7
    :goto_3
    return-void
.end method

.method public final M0(Lh4/v;I)V
    .locals 2

    .line 1
    new-instance v0, Lb1/b;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, p2, v1, v0}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 16
    return-void
.end method

.method public final N0(Lh4/l;IILff/p0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 3
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final O0(Lh4/v;IILh4/k1;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 4
    move-result-wide v1

    .line 5
    :try_start_0
    iget-object v0, p0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lh4/f0;

    .line 14
    if-eqz v7, :cond_1

    .line 16
    invoke-virtual {v7}, Lh4/f0;->j()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v7, Lh4/f0;->l:Landroid/os/Handler;

    .line 25
    new-instance v3, Lh4/c1;

    .line 27
    const/4 v10, 0x0

    .line 28
    move-object v4, p0

    .line 29
    move-object v5, p1

    .line 30
    move v8, p2

    .line 31
    move v6, p3

    .line 32
    move-object v9, p4

    .line 33
    invoke-direct/range {v3 .. v10}, Lh4/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;I)V

    .line 36
    invoke-static {v0, v3}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 39
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 49
    return-void

    .line 50
    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 53
    throw p1
.end method

.method public final R0(Lh4/l;IZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ld2/z;

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p3, v1}, Ld2/z;-><init>(ZI)V

    .line 10
    invoke-static {v0}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 13
    move-result-object p3

    .line 14
    const/16 v0, 0x1a

    .line 16
    invoke-virtual {p0, p1, p2, v0, p3}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    .line 19
    return-void
.end method

.method public final S0(Lh4/l;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-gez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ld2/x;

    .line 8
    const/4 v1, 0x6

    .line 9
    invoke-direct {v0, p3, v1}, Ld2/x;-><init>(II)V

    .line 12
    invoke-static {v0}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 15
    move-result-object p3

    .line 16
    const/16 v0, 0x19

    .line 18
    invoke-virtual {p0, p1, p2, v0, p3}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public final T0(Lh4/l;ILandroid/os/Bundle;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lh4/v;->c:I

    .line 21
    invoke-static {v0, p3}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    .line 24
    move-result-object p3

    .line 25
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lff/o;

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, p3, p4, v1}, Lff/o;-><init>(Ljava/lang/Object;ZI)V

    .line 31
    new-instance p3, Lh4/x0;

    .line 33
    const/16 p4, 0x15

    .line 35
    invoke-direct {p3, p4}, Lh4/x0;-><init>(I)V

    .line 38
    new-instance p4, Lb1/b;

    .line 40
    const/16 v1, 0x10

    .line 42
    invoke-direct {p4, v0, p3, v1}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    new-instance p3, Lh4/d1;

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p3, p4, v0}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 51
    const/16 p4, 0x1f

    .line 53
    invoke-virtual {p0, p1, p2, p4, p3}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 56
    return-void

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const-string p2, "MediaSessionStub"

    .line 60
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 62
    invoke-static {p2, p3, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final U0(Lh4/l;ILandroid/os/Bundle;J)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget v0, p1, Lh4/v;->c:I

    .line 21
    invoke-static {v0, p3}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    .line 24
    move-result-object p3

    .line 25
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lh4/a1;

    .line 27
    invoke-direct {v0, p3, p4, p5}, Lh4/a1;-><init>(Ljava/lang/Object;J)V

    .line 30
    new-instance p3, Lh4/x0;

    .line 32
    const/16 p4, 0x15

    .line 34
    invoke-direct {p3, p4}, Lh4/x0;-><init>(I)V

    .line 37
    new-instance p4, Lb1/b;

    .line 39
    const/16 p5, 0x10

    .line 41
    invoke-direct {p4, v0, p3, p5}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    new-instance p3, Lh4/d1;

    .line 46
    const/4 p5, 0x1

    .line 47
    invoke-direct {p3, p4, p5}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 50
    const/16 p4, 0x1f

    .line 52
    invoke-virtual {p0, p1, p2, p4, p3}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 55
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    const-string p2, "MediaSessionStub"

    .line 59
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 61
    invoke-static {p2, p3, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public final V0(Lh4/l;ILandroid/os/IBinder;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 3
    if-nez p3, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 8
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :try_start_0
    invoke-static {p3}, Lw1/g;->a(Landroid/os/IBinder;)La9/n0;

    .line 22
    move-result-object p3

    .line 23
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 31
    move-result v2

    .line 32
    if-ge v1, v2, :cond_2

    .line 34
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/os/Bundle;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget v3, p1, Lh4/v;->c:I

    .line 45
    invoke-static {v3, v2}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, La9/g0;->c(Ljava/lang/Object;)V

    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, La9/k0;->f()La9/a2;

    .line 58
    move-result-object p3

    .line 59
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lff/o;

    .line 61
    const/4 v1, 0x3

    .line 62
    invoke-direct {v0, p3, p4, v1}, Lff/o;-><init>(Ljava/lang/Object;ZI)V

    .line 65
    new-instance p3, Lh4/x0;

    .line 67
    const/16 p4, 0x15

    .line 69
    invoke-direct {p3, p4}, Lh4/x0;-><init>(I)V

    .line 72
    new-instance p4, Lb1/b;

    .line 74
    const/16 v1, 0x10

    .line 76
    invoke-direct {p4, v0, p3, v1}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    new-instance p3, Lh4/d1;

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-direct {p3, p4, v0}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 85
    const/16 p4, 0x14

    .line 87
    invoke-virtual {p0, p1, p2, p4, p3}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 90
    return-void

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string p2, "MediaSessionStub"

    .line 94
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 96
    invoke-static {p2, p3, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    :cond_3
    :goto_1
    return-void
.end method

.method public final W0(Lh4/l;ILandroid/os/IBinder;IJ)V
    .locals 6

    .line 1
    if-eqz p1, :cond_3

    .line 3
    if-eqz p3, :cond_3

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p4, v0, :cond_0

    .line 8
    if-gez p4, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 13
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    .line 20
    move-result-object p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_0
    invoke-static {p3}, Lw1/g;->a(Landroid/os/IBinder;)La9/n0;

    .line 27
    move-result-object p3

    .line 28
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_2

    .line 39
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/os/Bundle;

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget v3, p1, Lh4/v;->c:I

    .line 50
    invoke-static {v3, v2}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, La9/g0;->c(Ljava/lang/Object;)V

    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v0}, La9/k0;->f()La9/a2;

    .line 63
    move-result-object v1

    .line 64
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Le2/c;

    .line 66
    const/4 v5, 0x2

    .line 67
    move v2, p4

    .line 68
    move-wide v3, p5

    .line 69
    invoke-direct/range {v0 .. v5}, Le2/c;-><init>(Ljava/lang/Object;IJI)V

    .line 72
    new-instance p3, Lh4/x0;

    .line 74
    const/16 p4, 0x15

    .line 76
    invoke-direct {p3, p4}, Lh4/x0;-><init>(I)V

    .line 79
    new-instance p4, Lb1/b;

    .line 81
    const/16 p5, 0x10

    .line 83
    invoke-direct {p4, v0, p3, p5}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    new-instance p3, Lh4/d1;

    .line 88
    const/4 p5, 0x1

    .line 89
    invoke-direct {p3, p4, p5}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 92
    const/16 p4, 0x14

    .line 94
    invoke-virtual {p0, p1, p2, p4, p3}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    .line 97
    return-void

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    const-string p2, "MediaSessionStub"

    .line 102
    const-string p3, "Ignoring malformed Bundle for MediaItem"

    .line 104
    invoke-static {p2, p3, p1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    :cond_3
    :goto_1
    return-void
.end method

.method public final X0(Lh4/l;IF)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const/4 v0, 0x0

    .line 4
    cmpl-float v0, p3, v0

    .line 6
    if-ltz v0, :cond_1

    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    cmpg-float v0, p3, v0

    .line 12
    if-lez v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ld2/u;

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p3, v1}, Ld2/u;-><init>(FI)V

    .line 21
    invoke-static {v0}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    .line 24
    move-result-object p3

    .line 25
    const/16 v0, 0x18

    .line 27
    invoke-virtual {p0, p1, p2, v0, p3}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final Y0(Lh4/o1;)Lh4/o1;
    .locals 9

    .line 1
    iget-object v0, p1, Lh4/o1;->F:Lw1/q1;

    .line 3
    iget-object v0, v0, Lw1/q1;->a:La9/n0;

    .line 5
    new-instance v1, La9/e0;

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3}, La9/q0;-><init>(II)V

    .line 12
    new-instance v4, La9/q0;

    .line 14
    invoke-direct {v4, v2, v3}, La9/q0;-><init>(II)V

    .line 17
    move v2, v3

    .line 18
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 21
    move-result v5

    .line 22
    if-ge v2, v5, :cond_1

    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lw1/p1;

    .line 30
    iget-object v5, v5, Lw1/p1;->b:Lw1/k1;

    .line 32
    iget-object v6, p0, Lh4/m1;->d:La9/z1;

    .line 34
    invoke-virtual {v6, v5}, La9/z1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/String;

    .line 40
    if-nez v6, :cond_0

    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    iget v7, p0, Lh4/m1;->f:I

    .line 49
    add-int/lit8 v8, v7, 0x1

    .line 51
    iput v8, p0, Lh4/m1;->f:I

    .line 53
    sget-object v8, Lz1/h0;->a:Ljava/lang/String;

    .line 55
    const/16 v8, 0x24

    .line 57
    invoke-static {v7, v8}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v7, "-"

    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    iget-object v7, v5, Lw1/k1;->b:Ljava/lang/String;

    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object v6

    .line 78
    :cond_0
    invoke-virtual {v1, v5, v6}, La9/e0;->D(Lw1/k1;Ljava/lang/String;)V

    .line 81
    iget-object v5, v5, Lw1/k1;->b:Ljava/lang/String;

    .line 83
    invoke-virtual {v4, v5, v6}, La9/q0;->u(Ljava/lang/Object;Ljava/lang/Object;)La9/q0;

    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget v2, v1, La9/q0;->b:I

    .line 91
    if-nez v2, :cond_2

    .line 93
    sget-object v1, La9/z1;->n:La9/z1;

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v2, La9/z1;

    .line 98
    iget-object v5, v1, La9/q0;->c:Ljava/lang/Object;

    .line 100
    check-cast v5, [Ljava/lang/Object;

    .line 102
    iget v1, v1, La9/q0;->b:I

    .line 104
    invoke-direct {v2, v1, v5}, La9/z1;-><init>(I[Ljava/lang/Object;)V

    .line 107
    move-object v1, v2

    .line 108
    :goto_1
    iput-object v1, p0, Lh4/m1;->d:La9/z1;

    .line 110
    invoke-virtual {v4, v3}, La9/q0;->b(Z)La9/f2;

    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lh4/m1;->e:La9/f2;

    .line 116
    invoke-static {}, La9/n0;->o()La9/k0;

    .line 119
    move-result-object v1

    .line 120
    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 123
    move-result v2

    .line 124
    if-ge v3, v2, :cond_3

    .line 126
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lw1/p1;

    .line 132
    iget-object v4, v2, Lw1/p1;->b:Lw1/k1;

    .line 134
    invoke-virtual {p0, v4}, Lh4/m1;->Z0(Lw1/k1;)Lw1/k1;

    .line 137
    move-result-object v4

    .line 138
    new-instance v5, Lw1/p1;

    .line 140
    iget-boolean v6, v2, Lw1/p1;->c:Z

    .line 142
    iget-object v7, v2, Lw1/p1;->d:[I

    .line 144
    iget-object v2, v2, Lw1/p1;->e:[Z

    .line 146
    invoke-direct {v5, v4, v6, v7, v2}, Lw1/p1;-><init>(Lw1/k1;Z[I[Z)V

    .line 149
    invoke-virtual {v1, v5}, La9/g0;->c(Ljava/lang/Object;)V

    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance v0, Lw1/q1;

    .line 157
    invoke-virtual {v1}, La9/k0;->f()La9/a2;

    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1}, Lw1/q1;-><init>(La9/a2;)V

    .line 164
    invoke-virtual {p1, v0}, Lh4/o1;->a(Lw1/q1;)Lh4/o1;

    .line 167
    move-result-object p1

    .line 168
    iget-object v0, p1, Lh4/o1;->G:Lw1/o1;

    .line 170
    iget-object v1, v0, Lw1/o1;->H:La9/r0;

    .line 172
    invoke-virtual {v1}, La9/r0;->isEmpty()Z

    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 178
    return-object p1

    .line 179
    :cond_4
    invoke-virtual {v0}, Lw1/o1;->a()Lw1/n1;

    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lw1/n1;->c()Lw1/n1;

    .line 186
    move-result-object v1

    .line 187
    iget-object v0, v0, Lw1/o1;->H:La9/r0;

    .line 189
    invoke-virtual {v0}, La9/r0;->e()La9/i0;

    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, La9/i0;->m()La9/p2;

    .line 196
    move-result-object v0

    .line 197
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_5

    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lw1/l1;

    .line 209
    iget-object v3, v2, Lw1/l1;->a:Lw1/k1;

    .line 211
    invoke-virtual {p0, v3}, Lh4/m1;->Z0(Lw1/k1;)Lw1/k1;

    .line 214
    move-result-object v3

    .line 215
    new-instance v4, Lw1/l1;

    .line 217
    iget-object v2, v2, Lw1/l1;->b:La9/n0;

    .line 219
    invoke-direct {v4, v3, v2}, Lw1/l1;-><init>(Lw1/k1;Ljava/util/List;)V

    .line 222
    invoke-virtual {v1, v4}, Lw1/n1;->a(Lw1/l1;)V

    .line 225
    goto :goto_3

    .line 226
    :cond_5
    invoke-virtual {v1}, Lw1/n1;->b()Lw1/o1;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0}, Lh4/o1;->d(Lw1/o1;)Lh4/o1;

    .line 233
    move-result-object p1

    .line 234
    return-object p1
.end method

.method public final Z0(Lw1/k1;)Lw1/k1;
    .locals 7

    .line 1
    iget-object v0, p0, Lh4/m1;->d:La9/z1;

    .line 3
    invoke-virtual {v0, p1}, La9/z1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p1, Lw1/k1;->b:Ljava/lang/String;

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget v3, p1, Lw1/k1;->a:I

    .line 17
    iget-object v4, p1, Lw1/k1;->d:[Lw1/u;

    .line 19
    if-ge v2, v3, :cond_5

    .line 21
    aget-object v5, v4, v2

    .line 23
    iget-object v5, v5, Lw1/u;->m:Ljava/lang/String;

    .line 25
    if-eqz v5, :cond_4

    .line 27
    new-array v2, v3, [Lw1/u;

    .line 29
    :goto_1
    iget v3, p1, Lw1/k1;->a:I

    .line 31
    if-ge v1, v3, :cond_3

    .line 33
    aget-object v3, v4, v1

    .line 35
    iget-object v5, v3, Lw1/u;->m:Ljava/lang/String;

    .line 37
    if-eqz v5, :cond_1

    .line 39
    iget-object v6, p0, Lh4/m1;->e:La9/f2;

    .line 41
    invoke-virtual {v6, v5}, La9/f2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_2
    if-eqz v5, :cond_2

    .line 51
    invoke-virtual {v3}, Lw1/u;->a()Lw1/t;

    .line 54
    move-result-object v3

    .line 55
    iput-object v5, v3, Lw1/t;->l:Ljava/lang/String;

    .line 57
    new-instance v5, Lw1/u;

    .line 59
    invoke-direct {v5, v3}, Lw1/u;-><init>(Lw1/t;)V

    .line 62
    aput-object v5, v2, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    aput-object v3, v2, v1

    .line 67
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p1, Lw1/k1;

    .line 72
    invoke-direct {p1, v0, v2}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 75
    return-object p1

    .line 76
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_5
    new-instance p1, Lw1/k1;

    .line 81
    invoke-direct {p1, v0, v4}, Lw1/k1;-><init>(Ljava/lang/String;[Lw1/u;)V

    .line 84
    return-object p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 13

    .line 1
    const-string v2, "androidx.media3.session.IMediaSession"

    const/4 v8, 0x1

    if-lt p1, v8, :cond_0

    const v3, 0xffffff

    if-gt p1, v3, :cond_0

    .line 2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v3, 0x5f4e5446

    if-ne p1, v3, :cond_1

    move-object/from16 v3, p3

    .line 3
    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v8

    :cond_1
    move-object/from16 v3, p3

    const/4 v2, 0x2

    const/16 v4, 0xd

    const/16 v6, 0xa

    const/16 v5, 0x18

    const/16 v7, 0x22

    const/16 v9, 0x1b

    const/4 v10, 0x0

    const/16 v11, 0x14

    const/4 v12, 0x0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 4
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    .line 5
    :pswitch_0    # 0xfa7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v2

    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_2

    goto/16 :goto_13

    .line 8
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 9
    const-string v0, "MediaSessionStub"

    const-string/jumbo v1, "unsubscribe(): Ignoring empty parentId"

    invoke-static {v0, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    .line 10
    :cond_3
    new-instance v1, Le2/i;

    const/16 v4, 0x19

    invoke-direct {v1, v0, v4}, Le2/i;-><init>(Ljava/lang/Object;I)V

    .line 11
    new-instance v6, Lh4/d1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lh4/d1;-><init>(Lh4/k1;I)V

    const/4 v4, 0x0

    const v5, 0xc352

    move-object v1, p0

    .line 12
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    return v8

    .line 13
    :pswitch_1    # 0xfa6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v2

    .line 14
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 15
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 16
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 17
    const-string v4, "MediaSessionStub"

    if-nez v2, :cond_4

    goto/16 :goto_13

    .line 18
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 19
    const-string/jumbo v0, "subscribe(): Ignoring empty parentId"

    invoke-static {v4, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_5
    if-nez v1, :cond_6

    goto :goto_0

    .line 20
    :cond_6
    :try_start_0
    invoke-static {v1}, Lh4/q;->a(Landroid/os/Bundle;)Lh4/q;

    move-result-object v10

    .line 21
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    new-instance v1, Lh4/x0;

    const/16 v4, 0x12

    invoke-direct {v1, v0, v4, v10}, Lh4/x0;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    new-instance v6, Lh4/d1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lh4/d1;-><init>(Lh4/k1;I)V

    const/4 v4, 0x0

    const v5, 0xc351

    move-object v1, p0

    .line 23
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    goto/16 :goto_13

    :catch_0
    move-exception v0

    .line 24
    const-string v1, "Ignoring malformed Bundle for LibraryParams"

    invoke-static {v4, v1, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 25
    :pswitch_2    # 0xfa5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v2

    .line 26
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 27
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 29
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 30
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 31
    const-string v6, "MediaSessionStub"

    if-nez v2, :cond_7

    goto/16 :goto_13

    .line 32
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 33
    const-string v0, "getSearchResult(): Ignoring empty query"

    invoke-static {v6, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_8
    if-gez v4, :cond_9

    .line 34
    const-string v0, "getSearchResult(): Ignoring negative page"

    invoke-static {v6, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_9
    if-ge v5, v8, :cond_a

    .line 35
    const-string v0, "getSearchResult(): Ignoring pageSize less than 1"

    invoke-static {v6, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_a
    if-nez v1, :cond_b

    goto :goto_1

    .line 36
    :cond_b
    :try_start_1
    invoke-static {v1}, Lh4/q;->a(Landroid/os/Bundle;)Lh4/q;

    move-result-object v10

    .line 37
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    new-instance v1, Lh4/x0;

    invoke-direct {v1, v0, v4, v5, v10}, Lh4/x0;-><init>(Ljava/lang/String;IILh4/q;)V

    .line 38
    new-instance v6, Lh4/d1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lh4/d1;-><init>(Lh4/k1;I)V

    const/4 v4, 0x0

    const v5, 0xc356

    move-object v1, p0

    .line 39
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    goto/16 :goto_13

    :catch_1
    move-exception v0

    .line 40
    const-string v1, "Ignoring malformed Bundle for LibraryParams"

    invoke-static {v6, v1, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 41
    :pswitch_3    # 0xfa4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v2

    .line 42
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 43
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 44
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 45
    const-string v4, "MediaSessionStub"

    if-nez v2, :cond_c

    goto/16 :goto_13

    .line 46
    :cond_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    .line 47
    const-string/jumbo v0, "search(): Ignoring empty query"

    invoke-static {v4, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_d
    if-nez v1, :cond_e

    goto :goto_2

    .line 48
    :cond_e
    :try_start_2
    invoke-static {v1}, Lh4/q;->a(Landroid/os/Bundle;)Lh4/q;

    move-result-object v10

    .line 49
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    new-instance v1, Lh4/x0;

    const/16 v4, 0x14

    invoke-direct {v1, v0, v4, v10}, Lh4/x0;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    new-instance v6, Lh4/d1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lh4/d1;-><init>(Lh4/k1;I)V

    const/4 v4, 0x0

    const v5, 0xc355

    move-object v1, p0

    .line 51
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    goto/16 :goto_13

    :catch_2
    move-exception v0

    .line 52
    const-string v1, "Ignoring malformed Bundle for LibraryParams"

    invoke-static {v4, v1, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 53
    :pswitch_4    # 0xfa3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v2

    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 55
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 57
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 58
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 59
    const-string v6, "MediaSessionStub"

    if-nez v2, :cond_f

    goto/16 :goto_13

    .line 60
    :cond_f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 61
    const-string v0, "getChildren(): Ignoring empty parentId"

    invoke-static {v6, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_10
    if-gez v4, :cond_11

    .line 62
    const-string v0, "getChildren(): Ignoring negative page"

    invoke-static {v6, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_11
    if-ge v5, v8, :cond_12

    .line 63
    const-string v0, "getChildren(): Ignoring pageSize less than 1"

    invoke-static {v6, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_12
    if-nez v1, :cond_13

    goto :goto_3

    .line 64
    :cond_13
    :try_start_3
    invoke-static {v1}, Lh4/q;->a(Landroid/os/Bundle;)Lh4/q;

    move-result-object v10

    .line 65
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_3
    new-instance v1, Le2/i;

    invoke-direct {v1, v0, v4, v5, v10}, Le2/i;-><init>(Ljava/lang/String;IILh4/q;)V

    .line 66
    new-instance v6, Lh4/d1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lh4/d1;-><init>(Lh4/k1;I)V

    const/4 v4, 0x0

    const v5, 0xc353

    move-object v1, p0

    .line 67
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    goto/16 :goto_13

    :catch_3
    move-exception v0

    .line 68
    const-string v1, "Ignoring malformed Bundle for LibraryParams"

    invoke-static {v6, v1, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 69
    :pswitch_5    # 0xfa2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v2

    .line 70
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 71
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_14

    goto/16 :goto_13

    .line 72
    :cond_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 73
    const-string v0, "MediaSessionStub"

    const-string v1, "getItem(): Ignoring empty mediaId"

    invoke-static {v0, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    .line 74
    :cond_15
    new-instance v1, Lh4/x0;

    const/4 v4, 0x5

    invoke-direct {v1, v0, v4}, Lh4/x0;-><init>(Ljava/lang/Object;I)V

    .line 75
    new-instance v6, Lh4/d1;

    const/4 v0, 0x0

    invoke-direct {v6, v1, v0}, Lh4/d1;-><init>(Lh4/k1;I)V

    const/4 v4, 0x0

    const v5, 0xc354

    move-object v1, p0

    .line 76
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    return v8

    .line 77
    :pswitch_6    # 0xfa1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v2

    .line 78
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 79
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v2, :cond_16

    goto/16 :goto_13

    :cond_16
    if-nez v0, :cond_17

    goto :goto_4

    .line 80
    :cond_17
    :try_start_4
    invoke-static {v0}, Lh4/q;->a(Landroid/os/Bundle;)Lh4/q;

    move-result-object v10

    .line 81
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    new-instance v0, Lh4/x0;

    const/16 v1, 0x10

    invoke-direct {v0, v10, v1}, Lh4/x0;-><init>(Ljava/lang/Object;I)V

    .line 82
    new-instance v6, Lh4/d1;

    const/4 v1, 0x0

    invoke-direct {v6, v0, v1}, Lh4/d1;-><init>(Lh4/k1;I)V

    const/4 v4, 0x0

    const v5, 0xc350

    move-object v1, p0

    .line 83
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    goto/16 :goto_13

    :catch_4
    move-exception v0

    .line 84
    const-string v1, "MediaSessionStub"

    const-string v3, "Ignoring malformed Bundle for LibraryParams"

    invoke-static {v1, v3, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 85
    :pswitch_7    # 0xbf6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 86
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 87
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 88
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_18

    goto/16 :goto_13

    .line 89
    :cond_18
    new-instance v5, Lh4/t0;

    invoke-direct {v5, p0, v4, v1}, Lh4/t0;-><init>(Lh4/m1;II)V

    .line 90
    invoke-static {v5}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 91
    invoke-virtual {p0, v0, v3, v9, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 92
    :pswitch_8    # 0xbf5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 93
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 94
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Surface;

    .line 95
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_19

    goto/16 :goto_13

    .line 97
    :cond_19
    new-instance v6, Lh4/v0;

    invoke-direct {v6, p0, v4, v5, v1}, Lh4/v0;-><init>(Lh4/m1;Landroid/view/Surface;II)V

    .line 98
    invoke-static {v6}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 99
    invoke-virtual {p0, v0, v3, v9, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 100
    :pswitch_9    # 0xbf4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 102
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    .line 103
    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    .line 104
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1a

    move v6, v8

    :goto_5
    move-object v1, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, p0

    move-object v2, v0

    goto :goto_6

    :cond_1a
    move v6, v12

    goto :goto_5

    .line 105
    :goto_6
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->L0(Lh4/l;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v8

    .line 106
    :pswitch_a    # 0xbf3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 107
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_1b

    goto/16 :goto_13

    .line 108
    :cond_1b
    new-instance v3, Lh4/x0;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lh4/x0;-><init>(I)V

    .line 109
    invoke-static {v3}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v3

    .line 110
    invoke-virtual {p0, v0, v1, v5, v3}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 111
    :pswitch_b    # 0xbf2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 112
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_1c

    goto/16 :goto_13

    .line 113
    :cond_1c
    new-instance v3, Le2/i;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Le2/i;-><init>(I)V

    .line 114
    invoke-static {v3}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v3

    .line 115
    invoke-virtual {p0, v0, v1, v5, v3}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 116
    :pswitch_c    # 0xbf1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 117
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 118
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    .line 119
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1d

    move v12, v8

    :cond_1d
    if-eqz v0, :cond_5f

    if-nez v4, :cond_1e

    goto/16 :goto_13

    .line 120
    :cond_1e
    :try_start_5
    invoke-static {v4}, Lw1/e;->a(Landroid/os/Bundle;)Lw1/e;

    move-result-object v1

    .line 121
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    new-instance v4, Lff/o;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v12, v5}, Lff/o;-><init>(Ljava/lang/Object;ZI)V

    .line 122
    invoke-static {v4}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    const/16 v4, 0x23

    .line 123
    invoke-virtual {p0, v0, v3, v4, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    goto/16 :goto_13

    :catch_5
    move-exception v0

    .line 124
    const-string v1, "MediaSessionStub"

    const-string v3, "Ignoring malformed Bundle for AudioAttributes"

    invoke-static {v1, v3, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 125
    :pswitch_d    # 0xbf0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 126
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 127
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 128
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 129
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v0, :cond_5f

    if-eqz v1, :cond_5f

    if-ltz v4, :cond_5f

    if-ge v5, v4, :cond_1f

    goto/16 :goto_13

    .line 130
    :cond_1f
    iget-object v6, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-nez v0, :cond_20

    goto/16 :goto_13

    .line 131
    :cond_20
    :try_start_6
    invoke-static {v1}, Lw1/g;->a(Landroid/os/IBinder;)La9/n0;

    move-result-object v1

    .line 132
    invoke-static {}, La9/n0;->o()La9/k0;

    move-result-object v6

    .line 133
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v12, v7, :cond_21

    .line 134
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    iget v9, v0, Lh4/v;->c:I

    .line 137
    invoke-static {v9, v7}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    move-result-object v7

    .line 138
    invoke-virtual {v6, v7}, La9/g0;->c(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    .line 139
    :cond_21
    invoke-virtual {v6}, La9/k0;->f()La9/a2;

    move-result-object v1

    .line 140
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6

    new-instance v6, Lff/p0;

    const/4 v7, 0x4

    invoke-direct {v6, v1, v7}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lh4/t0;

    invoke-direct {v1, p0, v4, v5}, Lh4/t0;-><init>(Lh4/m1;II)V

    .line 141
    new-instance v4, Lb1/b;

    const/16 v5, 0x11

    invoke-direct {v4, v6, v1, v5}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    new-instance v1, Lh4/d1;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 143
    invoke-virtual {p0, v0, v3, v11, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    goto/16 :goto_13

    :catch_6
    move-exception v0

    .line 144
    const-string v1, "MediaSessionStub"

    const-string v3, "Ignoring malformed Bundle for MediaItem"

    invoke-static {v1, v3, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 145
    :pswitch_e    # 0xbef
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 146
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 147
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 148
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5f

    if-eqz v1, :cond_5f

    if-gez v4, :cond_22

    goto/16 :goto_13

    .line 149
    :cond_22
    iget-object v5, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-nez v0, :cond_23

    goto/16 :goto_13

    .line 150
    :cond_23
    :try_start_7
    iget v5, v0, Lh4/v;->c:I

    .line 151
    invoke-static {v5, v1}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    move-result-object v1

    .line 152
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_7

    new-instance v5, Lh4/w0;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Lh4/w0;-><init>(Lw1/k0;I)V

    new-instance v1, Lh4/u0;

    const/4 v6, 0x2

    invoke-direct {v1, p0, v4, v6}, Lh4/u0;-><init>(Lh4/m1;II)V

    .line 153
    new-instance v4, Lb1/b;

    const/16 v6, 0x11

    invoke-direct {v4, v5, v1, v6}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 154
    new-instance v1, Lh4/d1;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 155
    invoke-virtual {p0, v0, v3, v11, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    goto/16 :goto_13

    :catch_7
    move-exception v0

    .line 156
    const-string v1, "MediaSessionStub"

    const-string v3, "Ignoring malformed Bundle for MediaItem"

    invoke-static {v1, v3, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 157
    :pswitch_f    # 0xbee
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 158
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 159
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_24

    move v12, v8

    .line 160
    :cond_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_25

    goto/16 :goto_13

    .line 161
    :cond_25
    new-instance v4, Lh4/z0;

    invoke-direct {v4, v12, v1}, Lh4/z0;-><init>(ZI)V

    .line 162
    invoke-static {v4}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 163
    invoke-virtual {p0, v0, v3, v7, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 164
    :pswitch_10    # 0xbed
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 165
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 166
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_26

    goto/16 :goto_13

    .line 167
    :cond_26
    new-instance v4, Ld2/x;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Ld2/x;-><init>(II)V

    .line 168
    invoke-static {v4}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 169
    invoke-virtual {p0, v0, v3, v7, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 170
    :pswitch_11    # 0xbec
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 171
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 172
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_27

    goto/16 :goto_13

    .line 173
    :cond_27
    new-instance v4, Ld2/x;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Ld2/x;-><init>(II)V

    .line 174
    invoke-static {v4}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 175
    invoke-virtual {p0, v0, v3, v7, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 176
    :pswitch_12    # 0xbeb
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 177
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 178
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 179
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v0, :cond_5f

    if-gez v4, :cond_28

    goto/16 :goto_13

    .line 180
    :cond_28
    new-instance v5, Ld2/w;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v1, v6}, Ld2/w;-><init>(III)V

    .line 181
    invoke-static {v5}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    const/16 v4, 0x21

    .line 182
    invoke-virtual {p0, v0, v3, v4, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 183
    :pswitch_13    # 0xbea
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 184
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 185
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5f

    if-nez v1, :cond_29

    goto/16 :goto_13

    .line 186
    :cond_29
    :try_start_8
    invoke-static {v1}, Lw1/b1;->a(Landroid/os/Bundle;)Lw1/b1;

    move-result-object v1

    .line 187
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8

    new-instance v4, Lh4/x0;

    const/16 v5, 0x16

    invoke-direct {v4, v1, v5}, Lh4/x0;-><init>(Ljava/lang/Object;I)V

    .line 188
    new-instance v6, Lh4/d1;

    const/4 v1, 0x1

    invoke-direct {v6, v4, v1}, Lh4/d1;-><init>(Lh4/k1;I)V

    const/4 v4, 0x0

    const v5, 0x9c4a

    move-object v1, p0

    move-object v2, v0

    .line 189
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    goto/16 :goto_13

    :catch_8
    move-exception v0

    .line 190
    const-string v1, "MediaSessionStub"

    const-string v2, "Ignoring malformed Bundle for Rating"

    invoke-static {v1, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 191
    :pswitch_14    # 0xbe9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v2

    .line 192
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 193
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    .line 194
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 195
    const-string v4, "MediaSessionStub"

    if-eqz v2, :cond_5f

    if-eqz v0, :cond_5f

    if-nez v1, :cond_2a

    goto/16 :goto_13

    .line 196
    :cond_2a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2b

    .line 197
    const-string/jumbo v0, "setRatingWithMediaId(): Ignoring empty mediaId"

    invoke-static {v4, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    .line 198
    :cond_2b
    :try_start_9
    invoke-static {v1}, Lw1/b1;->a(Landroid/os/Bundle;)Lw1/b1;

    move-result-object v1

    .line 199
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_9

    new-instance v4, Lh4/x0;

    const/16 v5, 0x8

    invoke-direct {v4, v0, v5, v1}, Lh4/x0;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 200
    new-instance v6, Lh4/d1;

    const/4 v0, 0x1

    invoke-direct {v6, v4, v0}, Lh4/d1;-><init>(Lh4/k1;I)V

    const/4 v4, 0x0

    const v5, 0x9c4a

    move-object v1, p0

    .line 201
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->H0(Lh4/l;ILh4/s1;ILh4/k1;)V

    goto/16 :goto_13

    :catch_9
    move-exception v0

    .line 202
    const-string v1, "Ignoring malformed Bundle for Rating"

    invoke-static {v4, v1, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 203
    :pswitch_15    # 0xbe8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 204
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 205
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5f

    if-nez v1, :cond_2c

    goto/16 :goto_13

    .line 206
    :cond_2c
    :try_start_a
    invoke-static {v1}, Lw1/o1;->b(Landroid/os/Bundle;)Lw1/o1;

    move-result-object v1

    .line 207
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_a

    new-instance v4, Lb1/b;

    const/16 v5, 0xd

    invoke-direct {v4, p0, v1, v5}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    invoke-static {v4}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    const/16 v4, 0x1d

    .line 209
    invoke-virtual {p0, v0, v3, v4, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    goto/16 :goto_13

    :catch_a
    move-exception v0

    .line 210
    const-string v1, "MediaSessionStub"

    const-string v3, "Ignoring malformed Bundle for TrackSelectionParameters"

    invoke-static {v1, v3, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 211
    :pswitch_16    # 0xbe7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 212
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_2d

    goto/16 :goto_13

    .line 213
    :cond_2d
    iget-object v3, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 214
    new-instance v3, Lh4/x0;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lh4/x0;-><init>(I)V

    .line 215
    invoke-static {v3}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v3

    const/16 v4, 0x9

    .line 216
    invoke-virtual {p0, v0, v1, v4, v3}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    return v8

    .line 217
    :pswitch_17    # 0xbe6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 218
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_2e

    goto/16 :goto_13

    .line 219
    :cond_2e
    iget-object v3, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 220
    new-instance v3, Lh4/x0;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lh4/x0;-><init>(I)V

    .line 221
    invoke-static {v3}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v3

    const/4 v4, 0x7

    .line 222
    invoke-virtual {p0, v0, v1, v4, v3}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    return v8

    .line 223
    :pswitch_18    # 0xbe5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    if-nez v0, :cond_2f

    goto/16 :goto_13

    .line 224
    :cond_2f
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3

    .line 225
    :try_start_b
    iget-object v1, p0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4/f0;

    if-eqz v1, :cond_32

    .line 226
    invoke-virtual {v1}, Lh4/f0;->j()Z

    move-result v5

    if-eqz v5, :cond_30

    goto :goto_9

    .line 227
    :cond_30
    iget-object v5, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-eqz v0, :cond_31

    .line 228
    iget-object v1, v1, Lh4/f0;->l:Landroid/os/Handler;

    .line 229
    new-instance v5, Lff/n0;

    const/16 v6, 0xa

    invoke-direct {v5, p0, v0, v6}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 230
    invoke-static {v1, v5}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_a

    .line 231
    :cond_31
    :goto_8
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v8

    :cond_32
    :goto_9
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v8

    :goto_a
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 232
    throw v0

    .line 233
    :pswitch_19    # 0xbe4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 234
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 235
    sget-object v4, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Surface;

    if-nez v0, :cond_33

    goto/16 :goto_13

    .line 236
    :cond_33
    new-instance v4, Lb1/b;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v1, v5}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 237
    invoke-static {v4}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 238
    invoke-virtual {p0, v0, v3, v9, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 239
    :pswitch_1a    # 0xbe3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 240
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_34

    goto/16 :goto_13

    .line 241
    :cond_34
    new-instance v3, Le2/i;

    const/16 v4, 0x1d

    invoke-direct {v3, v4}, Le2/i;-><init>(I)V

    .line 242
    invoke-static {v3}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v3

    const/16 v4, 0x8

    .line 243
    invoke-virtual {p0, v0, v1, v4, v3}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 244
    :pswitch_1b    # 0xbe2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 245
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_35

    goto/16 :goto_13

    .line 246
    :cond_35
    new-instance v3, Lh4/x0;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lh4/x0;-><init>(I)V

    .line 247
    invoke-static {v3}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v3

    const/4 v4, 0x6

    .line 248
    invoke-virtual {p0, v0, v1, v4, v3}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 249
    :pswitch_1c    # 0xbe1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 250
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_36

    goto/16 :goto_13

    .line 251
    :cond_36
    iget-object v3, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 252
    new-instance v3, Lh4/x0;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lh4/x0;-><init>(I)V

    .line 253
    invoke-static {v3}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v3

    const/16 v4, 0xc

    .line 254
    invoke-virtual {p0, v0, v1, v4, v3}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    return v8

    .line 255
    :pswitch_1d    # 0xbe0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 256
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_37

    goto/16 :goto_13

    .line 257
    :cond_37
    iget-object v3, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 258
    new-instance v3, Lh4/x0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lh4/x0;-><init>(I)V

    .line 259
    invoke-static {v3}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v3

    const/16 v4, 0xb

    .line 260
    invoke-virtual {p0, v0, v1, v4, v3}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    return v8

    .line 261
    :pswitch_1e    # 0xbdf
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v7

    .line 262
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 263
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 264
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    if-eqz v7, :cond_5f

    if-gez v2, :cond_38

    goto/16 :goto_13

    .line 265
    :cond_38
    new-instance v0, Le2/c;

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Le2/c;-><init>(Ljava/lang/Object;IJI)V

    .line 266
    new-instance v1, Lff/p0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 267
    invoke-virtual {p0, v7, v9, v6, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 268
    :pswitch_1f    # 0xbde
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 269
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 270
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    if-nez v0, :cond_39

    goto/16 :goto_13

    .line 271
    :cond_39
    new-instance v1, Lf2/e0;

    invoke-direct {v1, v4, v5}, Lf2/e0;-><init>(J)V

    .line 272
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    const/4 v4, 0x5

    .line 273
    invoke-virtual {p0, v0, v2, v4, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 274
    :pswitch_20    # 0xbdd
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 275
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 276
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v0, :cond_5f

    if-gez v1, :cond_3a

    goto/16 :goto_13

    .line 277
    :cond_3a
    new-instance v4, Lh4/u0;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v1, v5}, Lh4/u0;-><init>(Lh4/m1;II)V

    .line 278
    new-instance v1, Lff/p0;

    const/4 v5, 0x6

    invoke-direct {v1, v4, v5}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 279
    invoke-virtual {p0, v0, v2, v6, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 280
    :pswitch_21    # 0xbdc
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 281
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_3b

    goto/16 :goto_13

    .line 282
    :cond_3b
    new-instance v2, Lh4/x0;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lh4/x0;-><init>(I)V

    .line 283
    invoke-static {v2}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v2

    const/4 v4, 0x4

    .line 284
    invoke-virtual {p0, v0, v1, v4, v2}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 285
    :pswitch_22    # 0xbdb
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 286
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    if-nez v0, :cond_3c

    goto/16 :goto_13

    .line 287
    :cond_3c
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    .line 288
    :try_start_c
    iget-object v4, p0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4/f0;

    if-eqz v4, :cond_3e

    .line 289
    invoke-virtual {v4}, Lh4/f0;->j()Z

    move-result v5

    if-eqz v5, :cond_3d

    goto :goto_b

    .line 290
    :cond_3d
    iget-object v4, v4, Lh4/f0;->l:Landroid/os/Handler;

    .line 291
    new-instance v5, Lff/n0;

    const/16 v6, 0x9

    invoke-direct {v5, p0, v0, v6}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 292
    invoke-static {v4, v5}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 293
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v8

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_3e
    :goto_b
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return v8

    :goto_c
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 294
    throw v0

    .line 295
    :pswitch_23    # 0xbda
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 296
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_3f

    goto/16 :goto_13

    .line 297
    :cond_3f
    iget-object v2, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 298
    new-instance v2, Lh4/x0;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Lh4/x0;-><init>(I)V

    .line 299
    invoke-static {v2}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v2

    const/4 v4, 0x3

    .line 300
    invoke-virtual {p0, v0, v1, v4, v2}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    return v8

    .line 301
    :pswitch_24    # 0xbd9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 302
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 303
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5f

    if-nez v1, :cond_40

    goto/16 :goto_13

    .line 304
    :cond_40
    iget-object v4, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-nez v0, :cond_41

    goto/16 :goto_13

    .line 305
    :cond_41
    :try_start_d
    iget v4, v0, Lh4/v;->c:I

    .line 306
    invoke-static {v4, v1}, Lw1/n0;->b(ILandroid/os/Bundle;)Lw1/n0;

    move-result-object v1

    .line 307
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_b

    new-instance v4, Ld2/s;

    invoke-direct {v4, v1}, Ld2/s;-><init>(Lw1/n0;)V

    .line 308
    invoke-static {v4}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    const/16 v4, 0x13

    .line 309
    invoke-virtual {p0, v0, v2, v4, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    goto/16 :goto_13

    :catch_b
    move-exception v0

    .line 310
    const-string v1, "MediaSessionStub"

    const-string v2, "Ignoring malformed Bundle for MediaMetadata"

    invoke-static {v1, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 311
    :pswitch_25    # 0xbd8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 312
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 313
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 314
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v0, :cond_5f

    if-eqz v1, :cond_5f

    if-gez v4, :cond_42

    goto/16 :goto_13

    .line 315
    :cond_42
    iget-object v5, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-nez v0, :cond_43

    goto/16 :goto_13

    .line 316
    :cond_43
    :try_start_e
    invoke-static {v1}, Lw1/g;->a(Landroid/os/IBinder;)La9/n0;

    move-result-object v1

    .line 317
    invoke-static {}, La9/n0;->o()La9/k0;

    move-result-object v5

    .line 318
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_44

    .line 319
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iget v7, v0, Lh4/v;->c:I

    .line 322
    invoke-static {v7, v6}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    move-result-object v6

    .line 323
    invoke-virtual {v5, v6}, La9/g0;->c(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    .line 324
    :cond_44
    invoke-virtual {v5}, La9/k0;->f()La9/a2;

    move-result-object v1

    .line 325
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_c

    new-instance v5, Ld2/b0;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v1}, Ld2/b0;-><init>(ILa9/a2;)V

    new-instance v1, Lh4/u0;

    const/4 v6, 0x3

    invoke-direct {v1, p0, v4, v6}, Lh4/u0;-><init>(Lh4/m1;II)V

    .line 326
    new-instance v4, Lb1/b;

    const/16 v6, 0x11

    invoke-direct {v4, v5, v1, v6}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    new-instance v1, Lh4/d1;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 328
    invoke-virtual {p0, v0, v2, v11, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    goto/16 :goto_13

    :catch_c
    move-exception v0

    .line 329
    const-string v1, "MediaSessionStub"

    const-string v2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {v1, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 330
    :pswitch_26    # 0xbd7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 331
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 332
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v0, :cond_5f

    if-nez v1, :cond_45

    goto/16 :goto_13

    .line 333
    :cond_45
    iget-object v4, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-nez v0, :cond_46

    goto/16 :goto_13

    .line 334
    :cond_46
    :try_start_f
    invoke-static {v1}, Lw1/g;->a(Landroid/os/IBinder;)La9/n0;

    move-result-object v1

    .line 335
    invoke-static {}, La9/n0;->o()La9/k0;

    move-result-object v4

    .line 336
    :goto_e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v12, v5, :cond_47

    .line 337
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    iget v6, v0, Lh4/v;->c:I

    .line 340
    invoke-static {v6, v5}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    move-result-object v5

    .line 341
    invoke-virtual {v4, v5}, La9/g0;->c(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    .line 342
    :cond_47
    invoke-virtual {v4}, La9/k0;->f()La9/a2;

    move-result-object v1

    .line 343
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_d

    new-instance v4, Ld2/b0;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1}, Ld2/b0;-><init>(ILa9/a2;)V

    new-instance v1, Lh4/x0;

    const/16 v5, 0xa

    invoke-direct {v1, v5}, Lh4/x0;-><init>(I)V

    .line 344
    new-instance v5, Lb1/b;

    const/16 v6, 0x11

    invoke-direct {v5, v4, v1, v6}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 345
    new-instance v1, Lh4/d1;

    const/4 v4, 0x1

    invoke-direct {v1, v5, v4}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 346
    invoke-virtual {p0, v0, v2, v11, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    goto/16 :goto_13

    :catch_d
    move-exception v0

    .line 347
    const-string v1, "MediaSessionStub"

    const-string v2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {v1, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 348
    :pswitch_27    # 0xbd6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 349
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 350
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 351
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5f

    if-eqz v1, :cond_5f

    if-gez v4, :cond_48

    goto/16 :goto_13

    .line 352
    :cond_48
    iget-object v5, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-nez v0, :cond_49

    goto/16 :goto_13

    .line 353
    :cond_49
    :try_start_10
    iget v5, v0, Lh4/v;->c:I

    .line 354
    invoke-static {v5, v1}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    move-result-object v1

    .line 355
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_e

    new-instance v5, Lh4/w0;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, Lh4/w0;-><init>(Lw1/k0;I)V

    new-instance v1, Lh4/u0;

    const/4 v6, 0x1

    invoke-direct {v1, p0, v4, v6}, Lh4/u0;-><init>(Lh4/m1;II)V

    .line 356
    new-instance v4, Lb1/b;

    const/16 v6, 0x11

    invoke-direct {v4, v5, v1, v6}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 357
    new-instance v1, Lh4/d1;

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 358
    invoke-virtual {p0, v0, v2, v11, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    goto/16 :goto_13

    :catch_e
    move-exception v0

    .line 359
    const-string v1, "MediaSessionStub"

    const-string v2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {v1, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 360
    :pswitch_28    # 0xbd5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 361
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 362
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5f

    if-nez v1, :cond_4a

    goto/16 :goto_13

    .line 363
    :cond_4a
    iget-object v4, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-nez v0, :cond_4b

    goto/16 :goto_13

    .line 364
    :cond_4b
    :try_start_11
    iget v4, v0, Lh4/v;->c:I

    .line 365
    invoke-static {v4, v1}, Lw1/k0;->a(ILandroid/os/Bundle;)Lw1/k0;

    move-result-object v1

    .line 366
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_f

    new-instance v4, Lh4/w0;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lh4/w0;-><init>(Lw1/k0;I)V

    new-instance v1, Lh4/x0;

    const/16 v5, 0xb

    invoke-direct {v1, v5}, Lh4/x0;-><init>(I)V

    .line 367
    new-instance v5, Lb1/b;

    const/16 v6, 0x11

    invoke-direct {v5, v4, v1, v6}, Lb1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 368
    new-instance v1, Lh4/d1;

    const/4 v4, 0x1

    invoke-direct {v1, v5, v4}, Lh4/d1;-><init>(Lh4/k1;I)V

    .line 369
    invoke-virtual {p0, v0, v2, v11, v1}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    goto/16 :goto_13

    :catch_f
    move-exception v0

    .line 370
    const-string v1, "MediaSessionStub"

    const-string v2, "Ignoring malformed Bundle for MediaItem"

    invoke-static {v1, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 371
    :pswitch_29    # 0xbd4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 372
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 373
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    if-eqz v0, :cond_5f

    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-gtz v5, :cond_4c

    goto/16 :goto_13

    .line 374
    :cond_4c
    new-instance v5, Ld2/u;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v6}, Ld2/u;-><init>(FI)V

    .line 375
    invoke-static {v5}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 376
    invoke-virtual {p0, v0, v2, v4, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 377
    :pswitch_2a    # 0xbd3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 378
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 379
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5f

    if-nez v1, :cond_4d

    goto/16 :goto_13

    .line 380
    :cond_4d
    :try_start_12
    sget-object v5, Lw1/u0;->e:Ljava/lang/String;

    const/high16 v6, 0x3f800000

    invoke-virtual {v1, v5, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v5

    .line 381
    sget-object v7, Lw1/u0;->f:Ljava/lang/String;

    invoke-virtual {v1, v7, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v1

    .line 382
    new-instance v6, Lw1/u0;

    invoke-direct {v6, v5, v1}, Lw1/u0;-><init>(FF)V

    .line 383
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_10

    new-instance v1, Lff/p0;

    const/4 v5, 0x5

    invoke-direct {v1, v6, v5}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 384
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 385
    invoke-virtual {p0, v0, v2, v4, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    goto/16 :goto_13

    :catch_10
    move-exception v0

    .line 386
    const-string v1, "MediaSessionStub"

    const-string v2, "Ignoring malformed Bundle for PlaybackParameters"

    invoke-static {v1, v2, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    .line 387
    :pswitch_2b    # 0xbd2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 388
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_4e

    goto/16 :goto_13

    .line 389
    :cond_4e
    new-instance v4, Lh4/x0;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lh4/x0;-><init>(I)V

    .line 390
    invoke-static {v4}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v4

    .line 391
    invoke-virtual {p0, v0, v1, v2, v4}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 392
    :pswitch_2c    # 0xbd1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 393
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_4f

    goto/16 :goto_13

    .line 394
    :cond_4f
    iget-object v2, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 395
    new-instance v2, Le2/i;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, Le2/i;-><init>(I)V

    .line 396
    invoke-static {v2}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v2

    .line 397
    invoke-virtual {p0, v0, v1, v8, v2}, Lh4/m1;->O0(Lh4/v;IILh4/k1;)V

    return v8

    .line 398
    :pswitch_2d    # 0xbd0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 399
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_50

    goto/16 :goto_13

    .line 400
    :cond_50
    iget-object v2, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-eqz v0, :cond_5f

    .line 401
    invoke-virtual {p0, v0, v1}, Lh4/m1;->M0(Lh4/v;I)V

    return v8

    .line 402
    :pswitch_2e    # 0xbcf
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 403
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 404
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 405
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 406
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v0, :cond_5f

    if-ltz v4, :cond_5f

    if-lt v5, v4, :cond_5f

    if-gez v1, :cond_51

    goto/16 :goto_13

    .line 407
    :cond_51
    new-instance v6, Lh4/y0;

    invoke-direct {v6, v4, v5, v1}, Lh4/y0;-><init>(III)V

    .line 408
    invoke-static {v6}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 409
    invoke-virtual {p0, v0, v2, v11, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 410
    :pswitch_2f    # 0xbce
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 411
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 412
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 413
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v0, :cond_5f

    if-ltz v4, :cond_5f

    if-gez v1, :cond_52

    goto/16 :goto_13

    .line 414
    :cond_52
    new-instance v5, Ld2/w;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v1, v6}, Ld2/w;-><init>(III)V

    .line 415
    invoke-static {v5}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 416
    invoke-virtual {p0, v0, v2, v11, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 417
    :pswitch_30    # 0xbcd
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 418
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_53

    goto/16 :goto_13

    .line 419
    :cond_53
    new-instance v2, Lh4/x0;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lh4/x0;-><init>(I)V

    .line 420
    invoke-static {v2}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v2

    .line 421
    invoke-virtual {p0, v0, v1, v11, v2}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 422
    :pswitch_31    # 0xbcc
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 423
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 424
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 425
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v0, :cond_5f

    if-ltz v4, :cond_5f

    if-ge v1, v4, :cond_54

    goto/16 :goto_13

    .line 426
    :cond_54
    new-instance v5, Lh4/t0;

    invoke-direct {v5, p0, v4, v1}, Lh4/t0;-><init>(Lh4/m1;II)V

    .line 427
    new-instance v1, Lff/p0;

    const/4 v4, 0x6

    invoke-direct {v1, v5, v4}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 428
    invoke-virtual {p0, v0, v2, v11, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 429
    :pswitch_32    # 0xbcb
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 430
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 431
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v0, :cond_5f

    if-gez v1, :cond_55

    goto/16 :goto_13

    .line 432
    :cond_55
    new-instance v4, Lh4/u0;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v1, v5}, Lh4/u0;-><init>(Lh4/m1;II)V

    .line 433
    new-instance v1, Lff/p0;

    const/4 v5, 0x6

    invoke-direct {v1, v4, v5}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 434
    invoke-virtual {p0, v0, v2, v11, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 435
    :pswitch_33    # 0xbca
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 436
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 437
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_56

    move v12, v8

    :cond_56
    if-nez v0, :cond_57

    goto/16 :goto_13

    .line 438
    :cond_57
    new-instance v1, Ld2/z;

    const/4 v4, 0x4

    invoke-direct {v1, v12, v4}, Ld2/z;-><init>(ZI)V

    .line 439
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    const/16 v4, 0xe

    .line 440
    invoke-virtual {p0, v0, v2, v4, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 441
    :pswitch_34    # 0xbc9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 442
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    .line 443
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v0, :cond_58

    goto/16 :goto_13

    :cond_58
    if-eq v1, v2, :cond_59

    if-eqz v1, :cond_59

    if-eq v1, v8, :cond_59

    goto/16 :goto_13

    .line 444
    :cond_59
    new-instance v2, Ld2/x;

    const/4 v5, 0x5

    invoke-direct {v2, v1, v5}, Ld2/x;-><init>(II)V

    .line 445
    invoke-static {v2}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    const/16 v2, 0xf

    .line 446
    invoke-virtual {p0, v0, v4, v2, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 447
    :pswitch_35    # 0xbc8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v2

    .line 448
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 449
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    .line 450
    invoke-static {p2, v0}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/Bundle;

    const/4 v6, 0x0

    move-object v1, p0

    .line 451
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->L0(Lh4/l;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    return v8

    .line 452
    :pswitch_36    # 0xbc7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 453
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 454
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 455
    invoke-virtual {p0, v0, v1}, Lh4/m1;->F0(Lh4/l;Landroid/os/Bundle;)V

    return v8

    .line 456
    :pswitch_37    # 0xbc6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 457
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 458
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    if-eqz v0, :cond_5f

    if-nez v1, :cond_5a

    goto :goto_13

    .line 459
    :cond_5a
    :try_start_13
    invoke-static {v1}, Lh4/w1;->a(Landroid/os/Bundle;)Lh4/w1;

    move-result-object v1

    .line 460
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_11

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v4

    .line 461
    :try_start_14
    iget-object v6, p0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 462
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    .line 463
    iget-object v7, v6, Lcom/google/firebase/messaging/r;->b:Ljava/lang/Object;

    .line 464
    monitor-enter v7

    .line 465
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-virtual {v6, v0}, Lcom/google/firebase/messaging/r;->l(Ljava/lang/Object;)Lh4/v;

    move-result-object v0

    if-eqz v0, :cond_5b

    .line 466
    iget-object v6, v6, Lcom/google/firebase/messaging/r;->d:Ljava/lang/Object;

    check-cast v6, Lz/d;

    invoke-virtual {v6, v0}, Lz/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/h;

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_5b
    move-object v0, v10

    .line 467
    :goto_f
    monitor-exit v7

    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-eqz v0, :cond_5c

    .line 468
    :try_start_16
    iget-object v10, v0, Lh4/h;->b:Lcom/google/android/gms/common/api/internal/v;

    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_5c
    if-nez v10, :cond_5d

    .line 469
    :goto_10
    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_13

    .line 470
    :cond_5d
    :try_start_17
    invoke-virtual {v10, v3, v1}, Lcom/google/android/gms/common/api/internal/v;->f(ILh4/w1;)V

    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    goto :goto_10

    :catchall_3
    move-exception v0

    goto :goto_12

    .line 471
    :goto_11
    :try_start_18
    monitor-exit v7

    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    throw v0

    .line 472
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :goto_12
    invoke-static {v4, v5}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 473
    throw v0

    :catch_11
    move-exception v0

    .line 474
    const-string v1, "MediaSessionStub"

    const-string v3, "Ignoring malformed Bundle for SessionResult"

    invoke-static {v1, v3, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    .line 475
    :pswitch_38    # 0xbc5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 476
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 477
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_5e

    move v12, v8

    :cond_5e
    if-nez v0, :cond_60

    :cond_5f
    :goto_13
    return v8

    .line 478
    :cond_60
    new-instance v1, Ld2/z;

    const/4 v4, 0x2

    invoke-direct {v1, v12, v4}, Ld2/z;-><init>(ZI)V

    .line 479
    invoke-static {v1}, Lh4/m1;->Q0(Lz1/h;)Lff/p0;

    move-result-object v1

    .line 480
    invoke-virtual {p0, v0, v3, v8, v1}, Lh4/m1;->N0(Lh4/l;IILff/p0;)V

    return v8

    .line 481
    :pswitch_39    # 0xbc4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 482
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 483
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    .line 484
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 485
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v6

    move-object v1, p0

    move-object v2, v0

    .line 486
    invoke-virtual/range {v1 .. v7}, Lh4/m1;->W0(Lh4/l;ILandroid/os/IBinder;IJ)V

    return v8

    .line 487
    :pswitch_3a    # 0xbc3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 488
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 489
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    .line 490
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_61

    move v12, v8

    .line 491
    :cond_61
    invoke-virtual {p0, v0, v3, v4, v12}, Lh4/m1;->V0(Lh4/l;ILandroid/os/IBinder;Z)V

    return v8

    .line 492
    :pswitch_3b    # 0xbc2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 493
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 494
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 495
    invoke-virtual {p0, v0, v3, v1, v8}, Lh4/m1;->V0(Lh4/l;ILandroid/os/IBinder;Z)V

    return v8

    .line 496
    :pswitch_3c    # 0xbc1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 497
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 498
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    .line 499
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_62

    move v12, v8

    .line 500
    :cond_62
    invoke-virtual {p0, v0, v3, v4, v12}, Lh4/m1;->T0(Lh4/l;ILandroid/os/Bundle;Z)V

    return v8

    .line 501
    :pswitch_3d    # 0xbc0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 502
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 503
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    .line 504
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v5

    move-object v1, p0

    move-object v2, v0

    .line 505
    invoke-virtual/range {v1 .. v6}, Lh4/m1;->U0(Lh4/l;ILandroid/os/Bundle;J)V

    return v8

    .line 506
    :pswitch_3e    # 0xbbf
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 507
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 508
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Ls7/f8;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    .line 509
    invoke-virtual {p0, v0, v3, v1, v8}, Lh4/m1;->T0(Lh4/l;ILandroid/os/Bundle;Z)V

    return v8

    .line 510
    :pswitch_3f    # 0xbbe
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 511
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 512
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_63

    move v12, v8

    .line 513
    :cond_63
    invoke-virtual {p0, v0, v3, v12}, Lh4/m1;->R0(Lh4/l;IZ)V

    return v8

    .line 514
    :pswitch_40    # 0xbbd
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 515
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 516
    invoke-virtual {p0, v0, v1}, Lh4/m1;->G0(Lh4/l;I)V

    return v8

    .line 517
    :pswitch_41    # 0xbbc
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 518
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 519
    invoke-virtual {p0, v0, v1}, Lh4/m1;->J0(Lh4/l;I)V

    return v8

    .line 520
    :pswitch_42    # 0xbbb
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 521
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 522
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 523
    invoke-virtual {p0, v0, v3, v1}, Lh4/m1;->S0(Lh4/l;II)V

    return v8

    .line 524
    :pswitch_43    # 0xbba
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lh4/p;->F0(Landroid/os/IBinder;)Lh4/l;

    move-result-object v0

    .line 525
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 526
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    .line 527
    invoke-virtual {p0, v0, v3, v1}, Lh4/m1;->X0(Lh4/l;IF)V

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0xbba
        :pswitch_43    # 0xbba
        :pswitch_42    # 0xbbb
        :pswitch_41    # 0xbbc
        :pswitch_40    # 0xbbd
        :pswitch_3f    # 0xbbe
        :pswitch_3e    # 0xbbf
        :pswitch_3d    # 0xbc0
        :pswitch_3c    # 0xbc1
        :pswitch_3b    # 0xbc2
        :pswitch_3a    # 0xbc3
        :pswitch_39    # 0xbc4
        :pswitch_38    # 0xbc5
        :pswitch_37    # 0xbc6
        :pswitch_36    # 0xbc7
        :pswitch_35    # 0xbc8
        :pswitch_34    # 0xbc9
        :pswitch_33    # 0xbca
        :pswitch_32    # 0xbcb
        :pswitch_31    # 0xbcc
        :pswitch_30    # 0xbcd
        :pswitch_2f    # 0xbce
        :pswitch_2e    # 0xbcf
        :pswitch_2d    # 0xbd0
        :pswitch_2c    # 0xbd1
        :pswitch_2b    # 0xbd2
        :pswitch_2a    # 0xbd3
        :pswitch_29    # 0xbd4
        :pswitch_28    # 0xbd5
        :pswitch_27    # 0xbd6
        :pswitch_26    # 0xbd7
        :pswitch_25    # 0xbd8
        :pswitch_24    # 0xbd9
        :pswitch_23    # 0xbda
        :pswitch_22    # 0xbdb
        :pswitch_21    # 0xbdc
        :pswitch_20    # 0xbdd
        :pswitch_1f    # 0xbde
        :pswitch_1e    # 0xbdf
        :pswitch_1d    # 0xbe0
        :pswitch_1c    # 0xbe1
        :pswitch_1b    # 0xbe2
        :pswitch_1a    # 0xbe3
        :pswitch_19    # 0xbe4
        :pswitch_18    # 0xbe5
        :pswitch_17    # 0xbe6
        :pswitch_16    # 0xbe7
        :pswitch_15    # 0xbe8
        :pswitch_14    # 0xbe9
        :pswitch_13    # 0xbea
        :pswitch_12    # 0xbeb
        :pswitch_11    # 0xbec
        :pswitch_10    # 0xbed
        :pswitch_f    # 0xbee
        :pswitch_e    # 0xbef
        :pswitch_d    # 0xbf0
        :pswitch_c    # 0xbf1
        :pswitch_b    # 0xbf2
        :pswitch_a    # 0xbf3
        :pswitch_9    # 0xbf4
        :pswitch_8    # 0xbf5
        :pswitch_7    # 0xbf6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xfa1
        :pswitch_6    # 0xfa1
        :pswitch_5    # 0xfa2
        :pswitch_4    # 0xfa3
        :pswitch_3    # 0xfa4
        :pswitch_2    # 0xfa5
        :pswitch_1    # 0xfa6
        :pswitch_0    # 0xfa7
    .end packed-switch
.end method
