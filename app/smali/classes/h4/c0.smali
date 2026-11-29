.class public final Lh4/c0;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Lh4/f0;


# direct methods
.method public constructor <init>(Lh4/f0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh4/c0;->c:Lh4/f0;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lh4/c0;->a:Z

    .line 9
    iput-boolean p1, p0, Lh4/c0;->b:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh4/c0;->a:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v1

    .line 12
    :goto_0
    iput-boolean p1, p0, Lh4/c0;->a:Z

    .line 14
    iget-boolean p1, p0, Lh4/c0;->b:Z

    .line 16
    if-eqz p1, :cond_1

    .line 18
    if-eqz p2, :cond_1

    .line 20
    move v1, v2

    .line 21
    :cond_1
    iput-boolean v1, p0, Lh4/c0;->b:Z

    .line 23
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 29
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 32
    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lh4/c0;->c:Lh4/f0;

    .line 7
    iget-object v3, v2, Lh4/f0;->g:Lh4/m1;

    .line 9
    iget v4, v0, Landroid/os/Message;->what:I

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v4, v5, :cond_5

    .line 14
    iget-object v0, v2, Lh4/f0;->s:Lh4/o1;

    .line 16
    iget-object v4, v2, Lh4/f0;->t:Lh4/q1;

    .line 18
    invoke-virtual {v4}, Lh4/q1;->R0()Lw1/j1;

    .line 21
    move-result-object v4

    .line 22
    iget-object v6, v2, Lh4/f0;->t:Lh4/q1;

    .line 24
    invoke-virtual {v6}, Lh4/q1;->P0()Lh4/v1;

    .line 27
    move-result-object v6

    .line 28
    iget-object v7, v2, Lh4/f0;->s:Lh4/o1;

    .line 30
    iget v7, v7, Lh4/o1;->k:I

    .line 32
    invoke-virtual {v0, v4, v6, v7}, Lh4/o1;->c(Lw1/j1;Lh4/v1;I)Lh4/o1;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, Lh4/f0;->s:Lh4/o1;

    .line 38
    iget-boolean v10, v1, Lh4/c0;->a:Z

    .line 40
    iget-boolean v11, v1, Lh4/c0;->b:Z

    .line 42
    invoke-virtual {v3, v0}, Lh4/m1;->Y0(Lh4/o1;)Lh4/o1;

    .line 45
    move-result-object v4

    .line 46
    iget-object v12, v3, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 48
    invoke-virtual {v12}, Lcom/google/firebase/messaging/r;->k()La9/n0;

    .line 51
    move-result-object v13

    .line 52
    const/4 v15, 0x0

    .line 53
    :goto_0
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 56
    move-result v0

    .line 57
    if-ge v15, v0, :cond_4

    .line 59
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Lh4/v;

    .line 66
    :try_start_0
    invoke-virtual {v12, v6}, Lcom/google/firebase/messaging/r;->p(Lh4/v;)Lcom/google/android/gms/common/api/internal/v;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/v;->c()I

    .line 75
    move-result v0

    .line 76
    move v7, v0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v14, v6

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-object v14, v6

    .line 82
    goto :goto_4

    .line 83
    :cond_0
    invoke-virtual {v2, v6}, Lh4/f0;->h(Lh4/v;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 89
    goto :goto_6

    .line 90
    :cond_1
    const/4 v7, 0x0

    .line 91
    :goto_1
    invoke-virtual {v12, v6}, Lcom/google/firebase/messaging/r;->o(Lh4/v;)Lh4/o1;

    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_2

    .line 97
    goto :goto_5

    .line 98
    :cond_2
    invoke-virtual {v12, v6}, Lcom/google/firebase/messaging/r;->n(Lh4/v;)Lw1/t0;

    .line 101
    invoke-virtual {v12, v6}, Lcom/google/firebase/messaging/r;->j(Lh4/v;)Lw1/w0;

    .line 104
    move-result-object v8

    .line 105
    iget-object v9, v2, Lh4/f0;->t:Lh4/q1;

    .line 107
    invoke-virtual {v9}, Lh4/q1;->p()Lw1/w0;

    .line 110
    move-result-object v9

    .line 111
    invoke-static {v8, v9}, Ls7/g8;->a(Lw1/w0;Lw1/w0;)Lw1/w0;

    .line 114
    move-result-object v9

    .line 115
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v6

    .line 116
    :try_start_1
    iget-object v6, v8, Lh4/v;->d:Lh4/u;

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    if-nez v0, :cond_3

    .line 123
    move-object v14, v8

    .line 124
    move-object v8, v4

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v14, v8

    .line 127
    move-object v8, v0

    .line 128
    :goto_2
    :try_start_2
    invoke-interface/range {v6 .. v11}, Lh4/u;->e(ILh4/o1;Lw1/w0;ZZ)V

    .line 131
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    .line 132
    :catch_2
    move-exception v0

    .line 133
    goto :goto_3

    .line 134
    :catch_3
    move-exception v0

    .line 135
    move-object v14, v8

    .line 136
    goto :goto_3

    .line 137
    :catch_4
    move-object v14, v8

    .line 138
    goto :goto_4

    .line 139
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    const-string v7, "Exception in "

    .line 143
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    const-string v7, "MediaSessionImpl"

    .line 155
    invoke-static {v7, v6, v0}, Lz1/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    goto :goto_5

    .line 159
    :catch_5
    :goto_4
    iget-object v0, v3, Lh4/m1;->b:Lcom/google/firebase/messaging/r;

    .line 161
    invoke-virtual {v0, v14}, Lcom/google/firebase/messaging/r;->y(Lh4/v;)V

    .line 164
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 166
    goto :goto_0

    .line 167
    :cond_4
    :goto_6
    iput-boolean v5, v1, Lh4/c0;->a:Z

    .line 169
    iput-boolean v5, v1, Lh4/c0;->b:Z

    .line 171
    return-void

    .line 172
    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    const-string v4, "Invalid message what="

    .line 178
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    iget v0, v0, Landroid/os/Message;->what:I

    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    throw v2
.end method
