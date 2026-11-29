.class public Lh4/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:Lh4/w1;

.field public static final C:Lz8/t;


# instance fields
.field public final A:Landroid/os/Bundle;

.field public final a:Ljava/lang/Object;

.field public final b:Landroid/net/Uri;

.field public final c:Lh4/c0;

.field public final d:Lh4/b0;

.field public final e:Lsa/a;

.field public final f:Landroid/content/Context;

.field public final g:Lh4/m1;

.field public final h:Lh4/s0;

.field public final i:Ljava/lang/String;

.field public final j:Lh4/x1;

.field public final k:Lh4/x;

.field public final l:Landroid/os/Handler;

.field public final m:Lz1/c;

.field public final n:Lh4/y;

.field public final o:Landroid/os/Handler;

.field public final p:Z

.field public final q:Z

.field public final r:La9/n0;

.field public s:Lh4/o1;

.field public t:Lh4/q1;

.field public u:Lh4/d0;

.field public v:Z

.field public final w:J

.field public x:Z

.field public final y:La9/n0;

.field public final z:La9/n0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh4/w1;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lh4/w1;-><init>(I)V

    .line 7
    sput-object v0, Lh4/f0;->B:Lh4/w1;

    .line 9
    new-instance v0, Lb2/j;

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, v1}, Lb2/j;-><init>(I)V

    .line 15
    invoke-static {v0}, Lt7/n8;->a(Lz8/t;)Lz8/t;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lh4/f0;->C:Lz8/t;

    .line 21
    return-void
.end method

.method public constructor <init>(Lh4/x;Landroid/content/Context;Ljava/lang/String;Lw1/a1;La9/n0;La9/n0;La9/n0;Lsa/a;Landroid/os/Bundle;Landroid/os/Bundle;Lz1/c;ZZ)V
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v2, Ljava/lang/Object;

    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v2, p0, Lh4/f0;->a:Ljava/lang/Object;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v3, "Init "

    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v3, " [AndroidXMedia3/1.10.1] ["

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    sget-object v3, Lz1/h0;->a:Ljava/lang/String;

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v3, "]"

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    const-string v3, "MediaSessionImpl"

    .line 51
    invoke-static {v3, v2}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lh4/f0;->k:Lh4/x;

    .line 56
    iput-object p2, p0, Lh4/f0;->f:Landroid/content/Context;

    .line 58
    iput-object v0, p0, Lh4/f0;->i:Ljava/lang/String;

    .line 60
    move-object/from16 v6, p5

    .line 62
    iput-object v6, p0, Lh4/f0;->y:La9/n0;

    .line 64
    move-object/from16 v7, p6

    .line 66
    iput-object v7, p0, Lh4/f0;->z:La9/n0;

    .line 68
    move-object/from16 v2, p7

    .line 70
    iput-object v2, p0, Lh4/f0;->r:La9/n0;

    .line 72
    move-object/from16 v2, p8

    .line 74
    iput-object v2, p0, Lh4/f0;->e:Lsa/a;

    .line 76
    move-object/from16 v10, p10

    .line 78
    iput-object v10, p0, Lh4/f0;->A:Landroid/os/Bundle;

    .line 80
    move-object/from16 v2, p11

    .line 82
    iput-object v2, p0, Lh4/f0;->m:Lz1/c;

    .line 84
    move/from16 v5, p12

    .line 86
    iput-boolean v5, p0, Lh4/f0;->p:Z

    .line 88
    move/from16 v2, p13

    .line 90
    iput-boolean v2, p0, Lh4/f0;->q:Z

    .line 92
    new-instance v11, Lh4/m1;

    .line 94
    invoke-direct {v11, p0}, Lh4/m1;-><init>(Lh4/f0;)V

    .line 97
    iput-object v11, p0, Lh4/f0;->g:Lh4/m1;

    .line 99
    new-instance v2, Landroid/os/Handler;

    .line 101
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 108
    iput-object v2, p0, Lh4/f0;->o:Landroid/os/Handler;

    .line 110
    invoke-interface/range {p4 .. p4}, Lw1/a1;->z0()Landroid/os/Looper;

    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Landroid/os/Handler;

    .line 116
    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 119
    iput-object v3, p0, Lh4/f0;->l:Landroid/os/Handler;

    .line 121
    sget-object v4, Lh4/o1;->H:Lh4/o1;

    .line 123
    iput-object v4, p0, Lh4/f0;->s:Lh4/o1;

    .line 125
    new-instance v4, Lh4/c0;

    .line 127
    invoke-direct {v4, p0, v2}, Lh4/c0;-><init>(Lh4/f0;Landroid/os/Looper;)V

    .line 130
    iput-object v4, p0, Lh4/f0;->c:Lh4/c0;

    .line 132
    new-instance v4, Lh4/b0;

    .line 134
    invoke-direct {v4, p0, v2}, Lh4/b0;-><init>(Lh4/f0;Landroid/os/Looper;)V

    .line 137
    iput-object v4, p0, Lh4/f0;->d:Lh4/b0;

    .line 139
    new-instance v2, Landroid/net/Uri$Builder;

    .line 141
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 144
    const-string v4, "androidx"

    .line 146
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 149
    move-result-object v2

    .line 150
    const-string v4, "media3.session"

    .line 152
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 155
    move-result-object v2

    .line 156
    if-nez v0, :cond_0

    .line 158
    const-string v0, ""

    .line 160
    :cond_0
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 167
    move-result-object v2

    .line 168
    iput-object v2, p0, Lh4/f0;->b:Landroid/net/Uri;

    .line 170
    sget-object v9, Lh4/t;->f:Lw1/w0;

    .line 172
    sget-object v8, Lh4/t;->e:Lh4/t1;

    .line 174
    new-instance v0, Lh4/t;

    .line 176
    new-instance v0, Lh4/s0;

    .line 178
    move-object v1, p0

    .line 179
    move-object/from16 v4, p9

    .line 181
    invoke-direct/range {v0 .. v10}, Lh4/s0;-><init>(Lh4/f0;Landroid/net/Uri;Landroid/os/Handler;Landroid/os/Bundle;ZLa9/n0;La9/n0;Lh4/t1;Lw1/w0;Landroid/os/Bundle;)V

    .line 184
    move-object v7, v3

    .line 185
    iput-object v0, p0, Lh4/f0;->h:Lh4/s0;

    .line 187
    iget-object v0, v0, Lh4/s0;->m:Li4/s;

    .line 189
    iget-object v0, v0, Li4/s;->b:Ljava/lang/Object;

    .line 191
    check-cast v0, Li4/n;

    .line 193
    iget-object v0, v0, Li4/n;->c:Li4/r;

    .line 195
    iget-object v5, v0, Li4/r;->b:Landroid/media/session/MediaSession$Token;

    .line 197
    new-instance v0, Lh4/x1;

    .line 199
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 202
    move-result v1

    .line 203
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 206
    move-result-object v2

    .line 207
    move-object v3, v11

    .line 208
    invoke-direct/range {v0 .. v5}, Lh4/x1;-><init>(ILjava/lang/String;Lh4/m1;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;)V

    .line 211
    iput-object v0, p0, Lh4/f0;->j:Lh4/x1;

    .line 213
    new-instance v0, Lh4/q1;

    .line 215
    move-object/from16 v1, p4

    .line 217
    invoke-direct {v0, v1}, Lh4/q1;-><init>(Lw1/a1;)V

    .line 220
    iput-object v0, p0, Lh4/f0;->t:Lh4/q1;

    .line 222
    new-instance v1, Lff/n0;

    .line 224
    const/4 v2, 0x5

    .line 225
    invoke-direct {v1, p0, v0, v2}, Lff/n0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 228
    invoke-static {v7, v1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 231
    const-wide/16 v0, 0xbb8

    .line 233
    iput-wide v0, p0, Lh4/f0;->w:J

    .line 235
    new-instance v0, Lh4/y;

    .line 237
    const/4 v1, 0x2

    .line 238
    invoke-direct {v0, p0, v1}, Lh4/y;-><init>(Lh4/f0;I)V

    .line 241
    iput-object v0, p0, Lh4/f0;->n:Lh4/y;

    .line 243
    new-instance v0, Lh4/y;

    .line 245
    const/4 v1, 0x3

    .line 246
    invoke-direct {v0, p0, v1}, Lh4/y;-><init>(Lh4/f0;I)V

    .line 249
    invoke-static {v7, v0}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 252
    return-void
.end method

.method public static a(Lh4/f0;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lh4/f0;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lh4/f0;->v:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    monitor-exit v1

    .line 15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lh4/f0;->t:Lh4/q1;

    .line 17
    invoke-virtual {v0}, Lh4/q1;->P0()Lh4/v1;

    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lh4/f0;->c:Lh4/c0;

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 30
    iget-object v0, p0, Lh4/f0;->s:Lh4/o1;

    .line 32
    iget-object v0, v0, Lh4/o1;->c:Lh4/v1;

    .line 34
    iget-object v1, v3, Lh4/v1;->a:Lw1/z0;

    .line 36
    iget v2, v1, Lw1/z0;->b:I

    .line 38
    iget-object v0, v0, Lh4/v1;->a:Lw1/z0;

    .line 40
    iget v4, v0, Lw1/z0;->b:I

    .line 42
    if-ne v2, v4, :cond_2

    .line 44
    iget v2, v1, Lw1/z0;->e:I

    .line 46
    iget v4, v0, Lw1/z0;->e:I

    .line 48
    if-ne v2, v4, :cond_2

    .line 50
    iget v2, v1, Lw1/z0;->h:I

    .line 52
    iget v4, v0, Lw1/z0;->h:I

    .line 54
    if-ne v2, v4, :cond_2

    .line 56
    iget v1, v1, Lw1/z0;->i:I

    .line 58
    iget v0, v0, Lw1/z0;->i:I

    .line 60
    if-ne v1, v0, :cond_2

    .line 62
    iget-object v0, p0, Lh4/f0;->g:Lh4/m1;

    .line 64
    iget-object v0, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 66
    invoke-virtual {v0}, Lcom/google/firebase/messaging/r;->k()La9/n0;

    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 74
    move-result v4

    .line 75
    if-ge v2, v4, :cond_1

    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lh4/v;

    .line 83
    invoke-virtual {v0, v4}, Lcom/google/firebase/messaging/r;->n(Lh4/v;)Lw1/t0;

    .line 86
    const/16 v5, 0x10

    .line 88
    invoke-virtual {v0, v4, v5}, Lcom/google/firebase/messaging/r;->t(Lh4/v;I)Z

    .line 91
    move-result v5

    .line 92
    const/16 v6, 0x11

    .line 94
    invoke-virtual {v0, v4, v6}, Lcom/google/firebase/messaging/r;->t(Lh4/v;I)Z

    .line 97
    move-result v6

    .line 98
    new-instance v7, Lh4/z;

    .line 100
    invoke-direct {v7, v3, v5, v6, v4}, Lh4/z;-><init>(Lh4/v1;ZZLh4/v;)V

    .line 103
    invoke-virtual {p0, v4, v7}, Lh4/f0;->c(Lh4/v;Lh4/e0;)V

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    :try_start_1
    iget-object v0, p0, Lh4/f0;->h:Lh4/s0;

    .line 111
    iget-object v1, v0, Lh4/s0;->i:Lh4/q0;

    .line 113
    const/4 v5, 0x1

    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-virtual/range {v1 .. v6}, Lh4/q0;->i(ILh4/v1;ZZI)V

    .line 120
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    const-string v1, "MediaSessionImpl"

    .line 124
    const-string v2, "Exception in using media1 API"

    .line 126
    invoke-static {v1, v2, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lh4/f0;->t()V

    .line 132
    return-void

    .line 133
    :goto_2
    :try_start_2
    monitor-exit v1

    .line 134
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static k(Lh4/v;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lh4/v;->a:Li4/t;

    .line 5
    iget-object p0, p0, Li4/t;->a:Li4/v;

    .line 7
    iget-object p0, p0, Li4/v;->a:Ljava/lang/String;

    .line 9
    const-string v0, "com.android.systemui"

    .line 11
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/KeyEvent;ZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lh4/f0;->k:Lh4/x;

    .line 3
    iget-object v0, v0, Lh4/x;->a:Lh4/f0;

    .line 5
    invoke-virtual {v0}, Lh4/f0;->e()Lh4/v;

    .line 8
    move-result-object v4

    .line 9
    if-nez v4, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 15
    move-result p1

    .line 16
    const/16 v0, 0x55

    .line 18
    const/16 v1, 0x4f

    .line 20
    if-eq p1, v0, :cond_1

    .line 22
    if-ne p1, v1, :cond_2

    .line 24
    :cond_1
    if-eqz p2, :cond_2

    .line 26
    const/16 p1, 0x57

    .line 28
    :cond_2
    if-eq p1, v1, :cond_7

    .line 30
    const/16 p2, 0x7e

    .line 32
    if-eq p1, p2, :cond_6

    .line 34
    const/16 p2, 0x7f

    .line 36
    if-eq p1, p2, :cond_5

    .line 38
    const/16 p2, 0x110

    .line 40
    if-eq p1, p2, :cond_4

    .line 42
    const/16 p2, 0x111

    .line 44
    if-eq p1, p2, :cond_3

    .line 46
    packed-switch p1, :pswitch_data_0

    .line 49
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :pswitch_0    # 0x5a
    new-instance p1, Lh4/e;

    .line 53
    const/4 p2, 0x4

    .line 54
    invoke-direct {p1, p0, v4, p2}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 57
    :goto_1
    move-object v5, p1

    .line 58
    goto :goto_2

    .line 59
    :pswitch_1    # 0x59
    new-instance p1, Lh4/e;

    .line 61
    const/4 p2, 0x5

    .line 62
    invoke-direct {p1, p0, v4, p2}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 65
    goto :goto_1

    .line 66
    :pswitch_2    # 0x56
    new-instance p1, Lh4/e;

    .line 68
    const/4 p2, 0x6

    .line 69
    invoke-direct {p1, p0, v4, p2}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :pswitch_3    # 0x58
    new-instance p1, Lh4/e;

    .line 75
    const/4 p2, 0x3

    .line 76
    invoke-direct {p1, p0, v4, p2}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :pswitch_4    # 0x57
    new-instance p1, Lh4/e;

    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-direct {p1, p0, v4, p2}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    new-instance p1, Lh4/e;

    .line 89
    const/4 p2, 0x1

    .line 90
    invoke-direct {p1, p0, v4, p2}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 93
    goto :goto_1

    .line 94
    :cond_6
    new-instance p1, Lh4/e;

    .line 96
    const/16 p2, 0x9

    .line 98
    invoke-direct {p1, p0, v4, p2}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 101
    goto :goto_1

    .line 102
    :cond_7
    :pswitch_5    # 0x55
    iget-object p1, p0, Lh4/f0;->t:Lh4/q1;

    .line 104
    invoke-virtual {p1}, Lh4/q1;->q()Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_8

    .line 110
    new-instance p1, Lh4/e;

    .line 112
    const/4 p2, 0x7

    .line 113
    invoke-direct {p1, p0, v4, p2}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 116
    goto :goto_1

    .line 117
    :cond_8
    new-instance p1, Lh4/e;

    .line 119
    const/16 p2, 0x8

    .line 121
    invoke-direct {p1, p0, v4, p2}, Lh4/e;-><init>(Lh4/f0;Lh4/v;I)V

    .line 124
    goto :goto_1

    .line 125
    :goto_2
    new-instance v1, Lbh/e1;

    .line 127
    const/4 v6, 0x3

    .line 128
    move-object v2, p0

    .line 129
    move v3, p3

    .line 130
    invoke-direct/range {v1 .. v6}, Lbh/e1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    iget-object p1, v2, Lh4/f0;->l:Landroid/os/Handler;

    .line 135
    invoke-static {p1, v1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 138
    const/4 p1, 0x1

    .line 139
    return p1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_5    # 0x55
        :pswitch_2    # 0x56
        :pswitch_4    # 0x57
        :pswitch_3    # 0x58
        :pswitch_1    # 0x59
        :pswitch_0    # 0x5a
    .end packed-switch
.end method

.method public final c(Lh4/v;Lh4/e0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh4/f0;->g:Lh4/m1;

    .line 3
    :try_start_0
    iget-object v1, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 5
    invoke-virtual {v1, p1}, Lcom/google/firebase/messaging/r;->p(Lh4/v;)Lcom/google/android/gms/common/api/internal/v;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/v;->c()I

    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lh4/f0;->h(Lh4/v;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_0
    iget-object v2, p1, Lh4/v;->d:Lh4/u;

    .line 28
    if-eqz v2, :cond_2

    .line 30
    invoke-interface {p2, v2, v1}, Lh4/e0;->a(Lh4/u;I)V

    .line 33
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 34
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    const-string v1, "Exception in "

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    const-string v0, "MediaSessionImpl"

    .line 50
    invoke-static {v0, p1, p2}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    goto :goto_2

    .line 54
    :catch_1
    iget-object p2, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 56
    invoke-virtual {p2, p1}, Lcom/google/firebase/messaging/r;->y(Lh4/v;)V

    .line 59
    :cond_2
    :goto_2
    return-void
.end method

.method public final d(Lh4/e0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh4/f0;->g:Lh4/m1;

    .line 3
    iget-object v0, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/messaging/r;->k()La9/n0;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lh4/v;

    .line 23
    invoke-virtual {p0, v3, p1}, Lh4/f0;->c(Lh4/v;Lh4/e0;)V

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lh4/f0;->h:Lh4/s0;

    .line 31
    iget-object v0, v0, Lh4/s0;->i:Lh4/q0;

    .line 33
    invoke-interface {p1, v0, v1}, Lh4/e0;->a(Lh4/u;I)V

    .line 36
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    const-string v0, "MediaSessionImpl"

    .line 40
    const-string v1, "Exception in using media1 API"

    .line 42
    invoke-static {v0, v1, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    return-void
.end method

.method public final e()Lh4/v;
    .locals 4

    .line 1
    iget-object v0, p0, Lh4/f0;->g:Lh4/m1;

    .line 3
    iget-object v0, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/messaging/r;->k()La9/n0;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lh4/v;

    .line 22
    invoke-virtual {p0, v2}, Lh4/f0;->i(Lh4/v;)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    return-object v2

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public final f(Lw1/w0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/f0;->c:Lh4/c0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lh4/c0;->a(ZZ)V

    .line 7
    new-instance v0, Lff/p0;

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p1, v1}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {p0, v0}, Lh4/f0;->d(Lh4/e0;)V

    .line 16
    :try_start_0
    iget-object p1, p0, Lh4/f0;->h:Lh4/s0;

    .line 18
    iget-object p1, p1, Lh4/s0;->i:Lh4/q0;

    .line 20
    iget-object v0, p0, Lh4/f0;->s:Lh4/o1;

    .line 22
    iget-object v0, v0, Lh4/o1;->s:Lw1/o;

    .line 24
    invoke-virtual {p1}, Lh4/q0;->k()V

    .line 27
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string v0, "MediaSessionImpl"

    .line 31
    const-string v1, "Exception in using media1 API"

    .line 33
    invoke-static {v0, v1, p1}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public final g(Lh4/v;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lh4/f0;->o()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    iget-object v0, p0, Lh4/f0;->t:Lh4/q1;

    .line 11
    const/16 v1, 0x10

    .line 13
    invoke-virtual {v0, v1}, Lh4/q1;->p0(I)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object v0, p0, Lh4/f0;->t:Lh4/q1;

    .line 23
    invoke-virtual {v0}, Lh4/q1;->t()Lw1/k0;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    move v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iget-object v3, p0, Lh4/f0;->t:Lh4/q1;

    .line 34
    const/16 v4, 0x1f

    .line 36
    invoke-virtual {v3, v4}, Lh4/q1;->p0(I)Z

    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_3

    .line 42
    iget-object v3, p0, Lh4/f0;->t:Lh4/q1;

    .line 44
    const/16 v4, 0x14

    .line 46
    invoke-virtual {v3, v4}, Lh4/q1;->p0(I)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v3, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    :goto_1
    move v3, v2

    .line 56
    :goto_2
    invoke-virtual {p0, p1}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/util/SparseBooleanArray;

    .line 62
    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 65
    const/4 v5, 0x0

    .line 66
    xor-int/2addr v5, v2

    .line 67
    invoke-static {v5}, Lt7/l8;->p(Z)V

    .line 70
    invoke-virtual {v4, v2, v2}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 73
    new-instance v5, Lw1/w0;

    .line 75
    xor-int/2addr v1, v2

    .line 76
    invoke-static {v1}, Lt7/l8;->p(Z)V

    .line 79
    new-instance v1, Lw1/s;

    .line 81
    invoke-direct {v1, v4}, Lw1/s;-><init>(Landroid/util/SparseBooleanArray;)V

    .line 84
    invoke-direct {v5, v1}, Lw1/w0;-><init>(Lw1/s;)V

    .line 87
    if-nez v0, :cond_5

    .line 89
    if-nez v3, :cond_4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    iget-object v0, p0, Lh4/f0;->e:Lsa/a;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 99
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 102
    new-instance v1, Lf9/v;

    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    invoke-virtual {v1, v0}, Lf9/o;->m(Ljava/lang/Throwable;)Z

    .line 110
    new-instance v0, Lh4/a0;

    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p0, v0, Lh4/a0;->c:Ljava/lang/Object;

    .line 117
    iput-object p1, v0, Lh4/a0;->b:Ljava/lang/Object;

    .line 119
    iput-boolean p2, v0, Lh4/a0;->a:Z

    .line 121
    new-instance p1, Ld2/i0;

    .line 123
    const/4 p2, 0x2

    .line 124
    invoke-direct {p1, p0, p2}, Ld2/i0;-><init>(Ljava/lang/Object;I)V

    .line 127
    new-instance p2, Lf9/u;

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {p2, v1, v0, v2}, Lf9/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 133
    invoke-virtual {v1, p2, p1}, Lf9/o;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 136
    return-void

    .line 137
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 139
    const-string v0, "MediaSessionImpl"

    .line 141
    const-string v1, "Play requested without current MediaItem, but playback resumption prevented by missing available commands"

    .line 143
    invoke-static {v0, v1}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    :cond_6
    iget-object v0, p0, Lh4/f0;->t:Lh4/q1;

    .line 148
    invoke-static {v0}, Lz1/h0;->J(Lw1/a1;)Z

    .line 151
    if-eqz p2, :cond_7

    .line 153
    invoke-virtual {p0, p1}, Lh4/f0;->p(Lh4/v;)V

    .line 156
    :cond_7
    :goto_4
    return-void
.end method

.method public final h(Lh4/v;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh4/f0;->g:Lh4/m1;

    .line 3
    iget-object v0, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->s(Lh4/v;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lh4/f0;->h:Lh4/s0;

    .line 13
    iget-object v0, v0, Lh4/s0;->f:Lcom/google/firebase/messaging/r;

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/firebase/messaging/r;->s(Lh4/v;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    return p1
.end method

.method public final i(Lh4/v;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lh4/v;->a:Li4/t;

    .line 3
    iget-object v0, v0, Li4/t;->a:Li4/v;

    .line 5
    iget-object v0, v0, Li4/v;->a:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lh4/f0;->f:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget v0, p1, Lh4/v;->b:I

    .line 22
    if-eqz v0, :cond_0

    .line 24
    new-instance v0, Landroid/os/Bundle;

    .line 26
    iget-object p1, p1, Lh4/v;->e:Landroid/os/Bundle;

    .line 28
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 31
    const-string p1, "androidx.media3.session.MediaNotificationManager"

    .line 33
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    return v1
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh4/f0;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lh4/f0;->v:Z

    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final l(Lh4/v;Ljava/util/List;)Lf9/y;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 4
    iget-object p1, p0, Lh4/f0;->e:Lsa/a;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p2}, Lsa/a;->x(Ljava/util/List;)Lf9/y;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final m(Lh4/v;)Lh4/t;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lh4/f0;->x:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lh4/f0;->h:Lh4/s0;

    .line 6
    if-eqz v0, :cond_3

    .line 8
    invoke-static {p1}, Lh4/f0;->k(Lh4/v;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sget-object p1, Lh4/t;->e:Lh4/t1;

    .line 19
    iget-object p1, v2, Lh4/s0;->w:Lh4/t1;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v0, v2, Lh4/s0;->x:Lw1/w0;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v3, v2, Lh4/s0;->v:La9/n0;

    .line 31
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 37
    iget-object v2, v2, Lh4/s0;->v:La9/n0;

    .line 39
    if-nez v2, :cond_0

    .line 41
    move-object v2, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v2}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, v2, Lh4/s0;->u:La9/n0;

    .line 50
    if-nez v2, :cond_2

    .line 52
    move-object v2, v1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {v2}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 57
    move-result-object v2

    .line 58
    :goto_0
    move-object v8, v2

    .line 59
    move-object v2, v1

    .line 60
    move-object v1, v8

    .line 61
    :goto_1
    new-instance v3, Lh4/t;

    .line 63
    invoke-direct {v3, p1, v0, v1, v2}, Lh4/t;-><init>(Lh4/t1;Lw1/w0;La9/n0;La9/n0;)V

    .line 66
    return-object v3

    .line 67
    :cond_3
    iget-object v0, p0, Lh4/f0;->e:Lsa/a;

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-object v0, Lh4/t;->f:Lw1/w0;

    .line 74
    sget-object v3, Lh4/t;->e:Lh4/t1;

    .line 76
    new-instance v4, Lh4/t;

    .line 78
    invoke-direct {v4, v3, v0, v1, v1}, Lh4/t;-><init>(Lh4/t1;Lw1/w0;La9/n0;La9/n0;)V

    .line 81
    invoke-virtual {p0, p1}, Lh4/f0;->i(Lh4/v;)Z

    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_8

    .line 87
    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Lh4/f0;->x:Z

    .line 90
    iget-object v1, p0, Lh4/f0;->k:Lh4/x;

    .line 92
    iget-object v5, v1, Lh4/x;->a:Lh4/f0;

    .line 94
    iget-object v5, v5, Lh4/f0;->z:La9/n0;

    .line 96
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_4

    .line 102
    iget-object v1, v1, Lh4/x;->a:Lh4/f0;

    .line 104
    iget-object v1, v1, Lh4/f0;->y:La9/n0;

    .line 106
    iput-object v1, v2, Lh4/s0;->u:La9/n0;

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iput-object v5, v2, Lh4/s0;->v:La9/n0;

    .line 111
    invoke-virtual {v2}, Lh4/s0;->N()V

    .line 114
    :goto_2
    iget-object v1, v2, Lh4/s0;->g:Lh4/f0;

    .line 116
    iget-object v5, v2, Lh4/s0;->x:Lw1/w0;

    .line 118
    const/16 v6, 0x11

    .line 120
    invoke-virtual {v5, v6}, Lw1/w0;->a(I)Z

    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, v6}, Lw1/w0;->a(I)Z

    .line 127
    move-result v6

    .line 128
    const/4 v7, 0x0

    .line 129
    if-eq v5, v6, :cond_5

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move p1, v7

    .line 133
    :goto_3
    iput-object v3, v2, Lh4/s0;->w:Lh4/t1;

    .line 135
    iput-object v0, v2, Lh4/s0;->x:Lw1/w0;

    .line 137
    iget-object v0, v2, Lh4/s0;->v:La9/n0;

    .line 139
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 145
    invoke-virtual {v2}, Lh4/s0;->N()V

    .line 148
    :cond_6
    if-eqz p1, :cond_7

    .line 150
    iget-object p1, v1, Lh4/f0;->t:Lh4/q1;

    .line 152
    iget-object v0, v1, Lh4/f0;->l:Landroid/os/Handler;

    .line 154
    new-instance v1, Lh4/j0;

    .line 156
    invoke-direct {v1, v2, p1, v7}, Lh4/j0;-><init>(Lh4/s0;Lh4/q1;I)V

    .line 159
    invoke-static {v0, v1}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 162
    return-object v4

    .line 163
    :cond_7
    iget-object p1, v1, Lh4/f0;->t:Lh4/q1;

    .line 165
    invoke-virtual {v2, p1}, Lh4/s0;->O(Lh4/q1;)V

    .line 168
    :cond_8
    return-object v4
.end method

.method public final n(Lh4/v;)Lf9/w;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 4
    iget-object p1, p0, Lh4/f0;->e:Lsa/a;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance p1, Lh4/w1;

    .line 11
    const/4 v0, -0x6

    .line 12
    invoke-direct {p1, v0}, Lh4/w1;-><init>(I)V

    .line 15
    invoke-static {p1}, Ls7/l7;->b(Ljava/lang/Object;)Lf9/w;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 11
    :try_start_0
    new-instance v0, Lff/p0;

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, v1}, Lff/p0;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-static {v0}, Ls7/z;->a(Lb0/j;)Lb0/l;

    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lb0/l;->b:Lb0/k;

    .line 23
    invoke-virtual {v0}, Lb0/h;->get()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    move-result v0

    .line 33
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_1
    move-exception v0

    .line 37
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    throw v1

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    return v0
.end method

.method public final p(Lh4/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 4
    iget-object p1, p0, Lh4/f0;->e:Lsa/a;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    return-void
.end method

.method public final q(Lh4/v;Ljava/util/List;IJ)Lf9/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lh4/f0;->s(Lh4/v;)Lh4/v;

    .line 4
    iget-object p1, p0, Lh4/f0;->e:Lsa/a;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {p2}, Lsa/a;->x(Ljava/util/List;)Lf9/y;

    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lh4/s;

    .line 15
    invoke-direct {p2, p3, p4, p5}, Lh4/s;-><init>(IJ)V

    .line 18
    invoke-static {p1, p2}, Lz1/h0;->g0(Lf9/y;Lf9/q;)Lf9/e0;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final r()V
    .locals 11

    .line 1
    const-string v0, "MediaSessionImpl"

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "Release "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    const-string v2, " [AndroidXMedia3/1.10.1] ["

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    sget-object v2, Lz1/h0;->a:Ljava/lang/String;

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, "] ["

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {}, Lw1/l0;->b()Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v2, "]"

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lz1/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lh4/f0;->a:Ljava/lang/Object;

    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-boolean v1, p0, Lh4/f0;->v:Z

    .line 60
    if-eqz v1, :cond_0

    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    goto/16 :goto_6

    .line 67
    :cond_0
    const/4 v1, 0x1

    .line 68
    iput-boolean v1, p0, Lh4/f0;->v:Z

    .line 70
    monitor-exit v0

    .line 71
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lh4/f0;->d:Lh4/b0;

    .line 73
    iget-object v2, v0, Lh4/b0;->a:Lff/e0;

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v2, :cond_1

    .line 78
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 81
    iput-object v3, v0, Lh4/b0;->a:Lff/e0;

    .line 83
    :cond_1
    iget-object v0, p0, Lh4/f0;->l:Landroid/os/Handler;

    .line 85
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 88
    :try_start_1
    iget-object v0, p0, Lh4/f0;->l:Landroid/os/Handler;

    .line 90
    new-instance v2, Lh4/y;

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-direct {v2, p0, v4}, Lh4/y;-><init>(Lh4/f0;I)V

    .line 96
    invoke-static {v0, v2}, Lz1/h0;->W(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 99
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    const-string v2, "MediaSessionImpl"

    .line 103
    const-string v4, "Exception thrown while closing"

    .line 105
    invoke-static {v2, v4, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    :goto_0
    iget-object v0, p0, Lh4/f0;->h:Lh4/s0;

    .line 110
    iget-object v2, v0, Lh4/s0;->o:Landroid/content/ComponentName;

    .line 112
    iget-object v4, v0, Lh4/s0;->g:Lh4/f0;

    .line 114
    iget-object v5, v0, Lh4/s0;->m:Li4/s;

    .line 116
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 118
    const/16 v7, 0x1f

    .line 120
    const/4 v8, 0x0

    .line 121
    if-ge v6, v7, :cond_3

    .line 123
    if-nez v2, :cond_2

    .line 125
    iget-object v2, v5, Li4/s;->b:Ljava/lang/Object;

    .line 127
    check-cast v2, Li4/n;

    .line 129
    iget-object v2, v2, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 131
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v7, Landroid/content/Intent;

    .line 137
    const-string v9, "android.intent.action.MEDIA_BUTTON"

    .line 139
    iget-object v10, v4, Lh4/f0;->b:Landroid/net/Uri;

    .line 141
    invoke-direct {v7, v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 144
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 147
    iget-object v2, v4, Lh4/f0;->f:Landroid/content/Context;

    .line 149
    sget v9, Lh4/s0;->y:I

    .line 151
    invoke-static {v2, v8, v7, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 154
    move-result-object v2

    .line 155
    iget-object v7, v5, Li4/s;->b:Ljava/lang/Object;

    .line 157
    check-cast v7, Li4/n;

    .line 159
    iget-object v7, v7, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 161
    invoke-virtual {v7, v2}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    .line 164
    :cond_3
    :goto_1
    iget-object v2, v0, Lh4/s0;->n:Landroidx/mediarouter/app/g;

    .line 166
    if-eqz v2, :cond_4

    .line 168
    iget-object v4, v4, Lh4/f0;->f:Landroid/content/Context;

    .line 170
    invoke-virtual {v4, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 173
    :cond_4
    iget-object v0, v0, Lh4/s0;->l:Lh4/b;

    .line 175
    if-eqz v0, :cond_6

    .line 177
    iget-object v2, v0, Lh4/b;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_5

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    iget-object v2, v0, Lh4/b;->c:Ljava/util/concurrent/Executor;

    .line 188
    new-instance v4, Lh4/a;

    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-direct {v4, v0, v7}, Lh4/a;-><init>(Lh4/b;I)V

    .line 194
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 197
    :cond_6
    :goto_2
    iget-object v0, v5, Li4/s;->b:Ljava/lang/Object;

    .line 199
    check-cast v0, Li4/n;

    .line 201
    iget-object v2, v0, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 203
    iget-object v4, v0, Li4/n;->f:Landroid/os/RemoteCallbackList;

    .line 205
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->kill()V

    .line 208
    const/16 v4, 0x1b

    .line 210
    if-ne v6, v4, :cond_7

    .line 212
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    move-result-object v4

    .line 216
    const-string v5, "mCallback"

    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 225
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/os/Handler;

    .line 231
    if-eqz v1, :cond_7

    .line 233
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 236
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 237
    :catch_1
    move-exception v1

    .line 238
    const-string v4, "MediaSessionCompat"

    .line 240
    const-string v5, "Exception happened while accessing MediaSession.mCallback."

    .line 242
    invoke-static {v4, v5, v1}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    :cond_7
    :goto_3
    invoke-virtual {v2, v3}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    .line 248
    iget-object v0, v0, Li4/n;->b:Li4/m;

    .line 250
    iget-object v0, v0, Li4/m;->a:Ljava/lang/ref/WeakReference;

    .line 252
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 255
    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    .line 258
    iget-object v0, p0, Lh4/f0;->g:Lh4/m1;

    .line 260
    iget-object v1, v0, Lh4/m1;->c:Ljava/util/Set;

    .line 262
    iget-object v2, v0, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 264
    invoke-virtual {v2}, Lcom/google/firebase/messaging/r;->k()La9/n0;

    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 271
    move-result v4

    .line 272
    :cond_8
    :goto_4
    if-ge v8, v4, :cond_9

    .line 274
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v5

    .line 278
    add-int/lit8 v8, v8, 0x1

    .line 280
    check-cast v5, Lh4/v;

    .line 282
    invoke-virtual {v2, v5}, Lcom/google/firebase/messaging/r;->y(Lh4/v;)V

    .line 285
    iget-object v5, v5, Lh4/v;->d:Lh4/u;

    .line 287
    if-eqz v5, :cond_8

    .line 289
    invoke-interface {v5}, Lh4/u;->d()V

    .line 292
    goto :goto_4

    .line 293
    :cond_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    move-result-object v2

    .line 297
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_b

    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lh4/v;

    .line 309
    iget-object v3, v3, Lh4/v;->d:Lh4/u;

    .line 311
    if-eqz v3, :cond_a

    .line 313
    invoke-interface {v3}, Lh4/u;->d()V

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 320
    iget-object v0, v0, Lh4/m1;->a:Ljava/lang/ref/WeakReference;

    .line 322
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 325
    return-void

    .line 326
    :goto_6
    :try_start_3
    monitor-exit v0

    .line 327
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public final s(Lh4/v;)Lh4/v;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh4/f0;->x:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Lh4/f0;->k(Lh4/v;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lh4/f0;->e()Lh4/v;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return-object v0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh4/f0;->l:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lh4/f0;->n:Lh4/y;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-boolean v2, p0, Lh4/f0;->q:Z

    .line 10
    if-eqz v2, :cond_1

    .line 12
    const-wide/16 v2, 0x0

    .line 14
    iget-wide v4, p0, Lh4/f0;->w:J

    .line 16
    cmp-long v2, v4, v2

    .line 18
    if-lez v2, :cond_1

    .line 20
    iget-object v2, p0, Lh4/f0;->t:Lh4/q1;

    .line 22
    invoke-virtual {v2}, Lh4/q1;->l0()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    iget-object v2, p0, Lh4/f0;->t:Lh4/q1;

    .line 30
    invoke-virtual {v2}, Lh4/q1;->isLoading()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    :cond_0
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    :cond_1
    return-void
.end method

.method public final u(Lh4/q1;Lh4/q1;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    iget-object v4, v1, Lh4/f0;->h:Lh4/s0;

    .line 9
    iput-object v3, v1, Lh4/f0;->t:Lh4/q1;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iget-object v0, v1, Lh4/f0;->u:Lh4/d0;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v2, v0}, Lh4/q1;->U(Lw1/y0;)V

    .line 21
    :cond_0
    new-instance v0, Lh4/d0;

    .line 23
    invoke-direct {v0, v1, v3}, Lh4/d0;-><init>(Lh4/f0;Lh4/q1;)V

    .line 26
    invoke-virtual {v3, v0}, Lh4/q1;->S(Lw1/y0;)V

    .line 29
    iput-object v0, v1, Lh4/f0;->u:Lh4/d0;

    .line 31
    const/4 v5, 0x0

    .line 32
    :try_start_0
    iget-object v0, v4, Lh4/s0;->i:Lh4/q0;

    .line 34
    invoke-virtual {v0, v5, v2, v3}, Lh4/q0;->m(ILh4/q1;Lh4/q1;)V

    .line 37
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const-string v6, "MediaSessionImpl"

    .line 41
    const-string v7, "Exception in using media1 API"

    .line 43
    invoke-static {v6, v7, v0}, Lz1/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    :goto_0
    if-nez v2, :cond_1

    .line 48
    iget-object v0, v4, Lh4/s0;->m:Li4/s;

    .line 50
    iget-object v0, v0, Li4/s;->b:Ljava/lang/Object;

    .line 52
    check-cast v0, Li4/n;

    .line 54
    iget-object v0, v0, Li4/n;->a:Landroid/media/session/MediaSession;

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 60
    :cond_1
    new-instance v6, Lh4/o1;

    .line 62
    invoke-virtual {v3}, Lh4/q1;->X()Lw1/t0;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v3}, Lh4/q1;->P0()Lh4/v1;

    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v3}, Lh4/q1;->O0()Lw1/z0;

    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v3}, Lh4/q1;->O0()Lw1/z0;

    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v3}, Lh4/q1;->g()Lw1/u0;

    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v3}, Lh4/q1;->l()I

    .line 85
    move-result v14

    .line 86
    invoke-virtual {v3}, Lh4/q1;->C0()Z

    .line 89
    move-result v15

    .line 90
    invoke-virtual {v3}, Lh4/q1;->A()Lw1/v1;

    .line 93
    move-result-object v16

    .line 94
    invoke-virtual {v3}, Lh4/q1;->R0()Lw1/j1;

    .line 97
    move-result-object v17

    .line 98
    const/16 v0, 0x12

    .line 100
    invoke-virtual {v3, v0}, Lh4/q1;->p0(I)Z

    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 106
    invoke-virtual {v3}, Lh4/q1;->k0()Lw1/n0;

    .line 109
    move-result-object v0

    .line 110
    :goto_1
    move-object/from16 v19, v0

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    sget-object v0, Lw1/n0;->L:Lw1/n0;

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    const/16 v0, 0x16

    .line 118
    invoke-virtual {v3, v0}, Lh4/q1;->p0(I)Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {v3}, Lh4/q1;->C()F

    .line 127
    move-result v0

    .line 128
    :goto_3
    move/from16 v20, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    const/high16 v0, 0x3f800000

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    const/16 v0, 0x15

    .line 136
    invoke-virtual {v3, v0}, Lh4/q1;->p0(I)Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 142
    invoke-virtual {v3}, Lh4/q1;->E()Lw1/e;

    .line 145
    move-result-object v0

    .line 146
    :goto_5
    move-object/from16 v22, v0

    .line 148
    goto :goto_6

    .line 149
    :cond_4
    sget-object v0, Lw1/e;->i:Lw1/e;

    .line 151
    goto :goto_5

    .line 152
    :goto_6
    const/16 v0, 0x1c

    .line 154
    invoke-virtual {v3, v0}, Lh4/q1;->p0(I)Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_5

    .line 160
    invoke-virtual {v3}, Lh4/q1;->m0()Ly1/c;

    .line 163
    move-result-object v0

    .line 164
    :goto_7
    move-object/from16 v24, v0

    .line 166
    goto :goto_8

    .line 167
    :cond_5
    sget-object v0, Ly1/c;->d:Ly1/c;

    .line 169
    goto :goto_7

    .line 170
    :goto_8
    invoke-virtual {v3}, Lh4/q1;->H()Lw1/o;

    .line 173
    move-result-object v25

    .line 174
    const/16 v0, 0x17

    .line 176
    invoke-virtual {v3, v0}, Lh4/q1;->p0(I)Z

    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 182
    invoke-virtual {v3}, Lh4/q1;->h()I

    .line 185
    move-result v5

    .line 186
    :cond_6
    move/from16 v26, v5

    .line 188
    const/16 v0, 0x17

    .line 190
    invoke-virtual {v3, v0}, Lh4/q1;->p0(I)Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 196
    invoke-virtual {v3}, Lh4/q1;->y0()Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 202
    const/4 v0, 0x1

    .line 203
    :goto_9
    move/from16 v27, v0

    .line 205
    goto :goto_a

    .line 206
    :cond_7
    const/4 v0, 0x0

    .line 207
    goto :goto_9

    .line 208
    :goto_a
    invoke-virtual {v3}, Lh4/q1;->q()Z

    .line 211
    move-result v28

    .line 212
    invoke-virtual {v3}, Lh4/q1;->v0()I

    .line 215
    move-result v30

    .line 216
    invoke-virtual {v3}, Lh4/q1;->c()I

    .line 219
    move-result v31

    .line 220
    invoke-virtual {v3}, Lh4/q1;->l0()Z

    .line 223
    move-result v32

    .line 224
    invoke-virtual {v3}, Lh4/q1;->isLoading()Z

    .line 227
    move-result v33

    .line 228
    invoke-virtual {v3}, Lh4/q1;->S0()Lw1/n0;

    .line 231
    move-result-object v34

    .line 232
    invoke-virtual {v3}, Lh4/q1;->M0()J

    .line 235
    move-result-wide v35

    .line 236
    invoke-virtual {v3}, Lh4/q1;->a0()J

    .line 239
    move-result-wide v37

    .line 240
    invoke-virtual {v3}, Lh4/q1;->x()J

    .line 243
    move-result-wide v39

    .line 244
    const/16 v0, 0x1e

    .line 246
    invoke-virtual {v3, v0}, Lh4/q1;->p0(I)Z

    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_8

    .line 252
    invoke-virtual {v3}, Lh4/q1;->j0()Lw1/q1;

    .line 255
    move-result-object v0

    .line 256
    :goto_b
    move-object/from16 v41, v0

    .line 258
    goto :goto_c

    .line 259
    :cond_8
    sget-object v0, Lw1/q1;->b:Lw1/q1;

    .line 261
    goto :goto_b

    .line 262
    :goto_c
    invoke-virtual {v3}, Lh4/q1;->D0()Lw1/o1;

    .line 265
    move-result-object v42

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/16 v18, 0x0

    .line 270
    const/high16 v21, 0x3f800000

    .line 272
    const/16 v23, 0x0

    .line 274
    const/16 v29, 0x1

    .line 276
    invoke-direct/range {v6 .. v42}, Lh4/o1;-><init>(Lw1/t0;ILh4/v1;Lw1/z0;Lw1/z0;ILw1/u0;IZLw1/v1;Lw1/j1;ILw1/n0;FFLw1/e;ILy1/c;Lw1/o;IZZIIIZZLw1/n0;JJJLw1/q1;Lw1/o1;)V

    .line 279
    iput-object v6, v1, Lh4/f0;->s:Lh4/o1;

    .line 281
    invoke-virtual {v3}, Lh4/q1;->p()Lw1/w0;

    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v1, v0}, Lh4/f0;->f(Lw1/w0;)V

    .line 288
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh4/f0;->l:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    const-string v1, "Player callback method is called from a wrong thread. See javadoc of MediaSession for details."

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0
.end method
