.class public final Lyb/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile H:Lyb/r;


# instance fields
.field public volatile A:I

.field public volatile B:I

.field public volatile C:Z

.field public volatile D:Z

.field public E:Z

.field public volatile F:Z

.field public volatile G:Lyb/q;

.field public final a:Lyb/u0;

.field public final b:Lyb/v0;

.field public final c:Lorg/telegram/messenger/DispatchQueue;

.field public final d:Lb2/l;

.field public final e:Lyb/b;

.field public final f:Lyb/r0;

.field public final g:Lyb/p0;

.field public volatile h:Lyb/n0;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:J

.field public l:Lyb/d0;

.field public m:I

.field public n:Ljava/util/ArrayList;

.field public o:I

.field public p:Z

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:I

.field public volatile v:I

.field public volatile w:I

.field public volatile x:I

.field public volatile y:J

.field public volatile z:J


# direct methods
.method public constructor <init>(Lyb/u0;Lyb/v0;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v8, Lorg/telegram/messenger/DispatchQueue;

    .line 6
    const-wide v0, 0x77a9ce27f1adfd68L

    .line 11
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {v8, v0}, Lorg/telegram/messenger/DispatchQueue;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object v8, p0, Lyb/r;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 20
    new-instance v9, Lyb/r0;

    .line 22
    invoke-direct {v9}, Lyb/r0;-><init>()V

    .line 25
    iput-object v9, p0, Lyb/r;->f:Lyb/r0;

    .line 27
    new-instance v10, Lyb/o0;

    .line 29
    invoke-direct {v10}, Lyb/o0;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Lyb/r;->i:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    iput-object v0, p0, Lyb/r;->j:Ljava/util/ArrayList;

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, Lyb/r;->k:J

    .line 52
    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lyb/r;->m:I

    .line 55
    iput-object p1, p0, Lyb/r;->a:Lyb/u0;

    .line 57
    iput-object p2, p0, Lyb/r;->b:Lyb/v0;

    .line 59
    new-instance v0, Lyb/q;

    .line 61
    const-wide/16 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    move-object v2, p0

    .line 68
    invoke-direct/range {v0 .. v7}, Lyb/q;-><init>(ILyb/r;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 71
    move-object v1, v0

    .line 72
    iput-object v1, p0, Lyb/r;->G:Lyb/q;

    .line 74
    iget-wide v3, p1, Lyb/u0;->h:J

    .line 76
    iput-wide v3, v9, Lyb/r0;->b:J

    .line 78
    new-instance v1, Lyb/p0;

    .line 80
    move-object v5, p2

    .line 81
    move-object v2, v9

    .line 82
    move-object v6, v10

    .line 83
    invoke-direct/range {v1 .. v6}, Lyb/p0;-><init>(Lyb/r0;JLyb/v0;Lyb/o0;)V

    .line 86
    iput-object v1, p0, Lyb/r;->g:Lyb/p0;

    .line 88
    new-instance v1, Lyb/b;

    .line 90
    invoke-direct {v1, p1, v8}, Lyb/b;-><init>(Lyb/u0;Lorg/telegram/messenger/DispatchQueue;)V

    .line 93
    iput-object v1, p0, Lyb/r;->e:Lyb/b;

    .line 95
    new-instance v1, Lb2/l;

    .line 97
    iget v2, p1, Lyb/u0;->a:I

    .line 99
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 102
    iput v2, v1, Lb2/l;->a:I

    .line 104
    iput-object v1, p0, Lyb/r;->d:Lb2/l;

    .line 106
    return-void
.end method

.method public static j(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramExportErrorUnknown:I

    .line 13
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyb/r;->b:Lyb/v0;

    .line 3
    iget v0, v0, Lyb/v0;->d:I

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_2

    .line 8
    new-instance v2, Lyb/m;

    .line 10
    invoke-direct {v2, p0}, Lyb/m;-><init>(Lyb/r;)V

    .line 13
    iget-object v3, p0, Lyb/r;->e:Lyb/b;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sub-int/2addr v0, v1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 23
    move-result v0

    .line 24
    iget-object v5, v3, Lyb/b;->b:Lyb/u0;

    .line 26
    iget v6, v5, Lyb/u0;->c:I

    .line 28
    if-eqz v6, :cond_0

    .line 30
    move v6, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v4

    .line 33
    :goto_0
    iget-object v7, v5, Lyb/u0;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 35
    if-eqz v6, :cond_1

    .line 37
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;

    .line 39
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;-><init>()V

    .line 42
    iput-object v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 44
    iget v5, v5, Lyb/u0;->c:I

    .line 46
    iput v5, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->msg_id:I

    .line 48
    iput v4, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->offset_id:I

    .line 50
    iput v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->add_offset:I

    .line 52
    iput v1, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->limit:I

    .line 54
    invoke-virtual {v3, v6}, Lyb/b;->d(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLObject;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;

    .line 61
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;-><init>()V

    .line 64
    iput-object v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 66
    iput v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->offset_id:I

    .line 68
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->add_offset:I

    .line 70
    iput v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->limit:I

    .line 72
    invoke-virtual {v3, v5}, Lyb/b;->d(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLObject;

    .line 75
    move-result-object v0

    .line 76
    :goto_1
    new-instance v1, Lnf/y;

    .line 78
    const/16 v5, 0x1a

    .line 80
    invoke-direct {v1, v3, v2, v5}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    invoke-virtual {v3, v0, v4, v1}, Lyb/b;->c(Lorg/telegram/tgnet/TLObject;ILyb/a;)V

    .line 86
    return-void

    .line 87
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    move-result-wide v2

    .line 91
    iput-wide v2, p0, Lyb/r;->s:J

    .line 93
    invoke-virtual {p0, v1}, Lyb/r;->h(I)V

    .line 96
    invoke-virtual {p0}, Lyb/r;->k()V

    .line 99
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyb/r;->F:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyb/r;->D:Z

    .line 9
    iget-object v1, p0, Lyb/r;->h:Lyb/n0;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iput-boolean v0, v1, Lyb/n0;->z:Z

    .line 15
    new-instance v0, Lyb/j0;

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v1, v2}, Lyb/j0;-><init>(Lyb/n0;I)V

    .line 21
    invoke-virtual {v1, v0}, Lyb/n0;->h(Ljava/lang/Runnable;)V

    .line 24
    :cond_1
    iget-object v0, p0, Lyb/r;->e:Lyb/b;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lyb/b;->b(Z)V

    .line 30
    iget-object v0, p0, Lyb/r;->e:Lyb/b;

    .line 32
    invoke-virtual {v0}, Lyb/b;->a()V

    .line 35
    iget-object v0, p0, Lyb/r;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 37
    new-instance v1, Lyb/l;

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, v2}, Lyb/l;-><init>(Lyb/r;I)V

    .line 43
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 46
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyb/r;->i:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lyb/x0;

    .line 18
    :try_start_0
    invoke-interface {v3}, Lyb/x0;->finish()V

    .line 21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 22
    :catchall_0
    move-exception v3

    .line 23
    const-wide v4, 0x77a9cd2bf1adfd68L

    .line 28
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyb/r;->C:Z

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    move-result-wide v1

    .line 8
    iget-wide v3, p0, Lyb/r;->s:J

    .line 10
    sub-long/2addr v1, v3

    .line 11
    const-wide/16 v3, 0x1

    .line 13
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 16
    move-result-wide v1

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    const-wide v4, 0x77a9cda2f1adfd68L

    .line 27
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget v4, p0, Lyb/r;->t:I

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-wide v4, 0x77a9cd95f1adfd68L

    .line 44
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const-wide v4, 0x77a9cd87f1adfd68L

    .line 59
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget v4, p0, Lyb/r;->t:I

    .line 68
    int-to-long v4, v4

    .line 69
    const-wide/16 v6, 0x3e8

    .line 71
    mul-long/2addr v4, v6

    .line 72
    div-long/2addr v4, v1

    .line 73
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    const-wide v1, 0x77a9cd81f1adfd68L

    .line 81
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-boolean v1, p0, Lyb/r;->r:Z

    .line 90
    const-wide/16 v4, 0x0

    .line 92
    if-nez v1, :cond_1

    .line 94
    iget-object v1, p0, Lyb/r;->e:Lyb/b;

    .line 96
    iget-wide v1, v1, Lyb/b;->d:J

    .line 98
    cmp-long v1, v1, v4

    .line 100
    if-nez v1, :cond_0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object v1, p0, Lyb/r;->b:Lyb/v0;

    .line 105
    iget v1, v1, Lyb/v0;->h:I

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 110
    move-result v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    move v1, v0

    .line 113
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    const-wide v1, 0x77a9cd72f1adfd68L

    .line 121
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget-object v1, p0, Lyb/r;->e:Lyb/b;

    .line 130
    iget-wide v1, v1, Lyb/b;->d:J

    .line 132
    cmp-long v1, v1, v4

    .line 134
    const/4 v2, 0x0

    .line 135
    if-eqz v1, :cond_2

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move v0, v2

    .line 139
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    const-wide v0, 0x77a9cd67f1adfd68L

    .line 147
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 161
    iget-object v0, p0, Lyb/r;->i:Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v1

    .line 167
    :goto_3
    if-ge v2, v1, :cond_3

    .line 169
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v3

    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 175
    check-cast v3, Lyb/x0;

    .line 177
    invoke-interface {v3}, Lyb/x0;->c()V

    .line 180
    invoke-interface {v3}, Lyb/x0;->finish()V

    .line 183
    goto :goto_3

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_4

    .line 186
    :cond_3
    iget-object v0, p0, Lyb/r;->h:Lyb/n0;

    .line 188
    if-eqz v0, :cond_4

    .line 190
    const/16 v0, 0x8

    .line 192
    invoke-virtual {p0, v0}, Lyb/r;->h(I)V

    .line 195
    iget-object v0, p0, Lyb/r;->h:Lyb/n0;

    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    new-instance v1, Lyb/j0;

    .line 202
    const/4 v2, 0x1

    .line 203
    invoke-direct {v1, v0, v2}, Lyb/j0;-><init>(Lyb/n0;I)V

    .line 206
    invoke-virtual {v0, v1}, Lyb/n0;->h(Ljava/lang/Runnable;)V

    .line 209
    return-void

    .line 210
    :cond_4
    invoke-virtual {p0}, Lyb/r;->g()V

    .line 213
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 214
    :goto_4
    const-wide v1, 0x77a9cd65f1adfd68L

    .line 219
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    invoke-static {v0}, Lyb/r;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p0, v0}, Lyb/r;->e(Ljava/lang/String;)V

    .line 233
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lyb/r;->F:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyb/r;->F:Z

    .line 9
    iget-object v1, p0, Lyb/r;->h:Lyb/n0;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iput-boolean v0, v1, Lyb/n0;->z:Z

    .line 15
    new-instance v0, Lyb/j0;

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v1, v2}, Lyb/j0;-><init>(Lyb/n0;I)V

    .line 21
    invoke-virtual {v1, v0}, Lyb/n0;->h(Ljava/lang/Runnable;)V

    .line 24
    :cond_1
    iget-object v0, p0, Lyb/r;->e:Lyb/b;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lyb/b;->b(Z)V

    .line 30
    iget-object v0, p0, Lyb/r;->e:Lyb/b;

    .line 32
    invoke-virtual {v0}, Lyb/b;->a()V

    .line 35
    invoke-virtual {p0}, Lyb/r;->c()V

    .line 38
    iget-object v0, p0, Lyb/r;->l:Lyb/d0;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    iget-object v0, v0, Lyb/d0;->a:Ljava/io/File;

    .line 44
    invoke-static {v0}, Lyb/d0;->b(Ljava/io/File;)V

    .line 47
    :cond_2
    new-instance v1, Lyb/q;

    .line 49
    const-wide/16 v6, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v2, 0x5

    .line 53
    const/4 v5, 0x0

    .line 54
    move-object v3, p0

    .line 55
    move-object v4, p1

    .line 56
    invoke-direct/range {v1 .. v8}, Lyb/q;-><init>(ILyb/r;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 59
    invoke-virtual {p0, v1}, Lyb/r;->i(Lyb/q;)V

    .line 62
    invoke-virtual {p0}, Lyb/r;->l()V

    .line 65
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyb/r;->b:Lyb/v0;

    .line 3
    iget-boolean v1, v0, Lyb/v0;->g:Z

    .line 5
    if-nez v1, :cond_0

    .line 7
    invoke-virtual {p0}, Lyb/r;->a()V

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lac/v0;->b()Landroid/content/SharedPreferences;

    .line 14
    move-result-object v1

    .line 15
    const-wide v2, 0x77a98d2ef1adfd68L

    .line 20
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    const-wide/16 v3, 0x0

    .line 26
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 29
    move-result-wide v5

    .line 30
    cmp-long v2, v5, v3

    .line 32
    if-nez v2, :cond_1

    .line 34
    :goto_0
    move-wide v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const-wide v7, 0x77a98d23f1adfd68L

    .line 41
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 48
    move-result-wide v1

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    move-result-wide v7

    .line 53
    sub-long/2addr v7, v1

    .line 54
    const-wide/32 v1, 0x44aa200

    .line 57
    cmp-long v1, v7, v1

    .line 59
    if-lez v1, :cond_2

    .line 61
    invoke-static {}, Lac/v0;->a()V

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    :goto_1
    cmp-long v1, v5, v3

    .line 67
    iget-object v2, p0, Lyb/r;->e:Lyb/b;

    .line 69
    if-eqz v1, :cond_3

    .line 71
    iput-wide v5, v2, Lyb/b;->d:J

    .line 73
    invoke-virtual {p0}, Lyb/r;->a()V

    .line 76
    return-void

    .line 77
    :cond_3
    new-instance v1, Lyb/n;

    .line 79
    invoke-direct {v1, p0}, Lyb/n;-><init>(Lyb/r;)V

    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    new-instance v3, Lorg/telegram/tgnet/tl/TL_takeout$account_initTakeoutSession;

    .line 87
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_takeout$account_initTakeoutSession;-><init>()V

    .line 90
    iget-object v4, v2, Lyb/b;->b:Lyb/u0;

    .line 92
    iget v4, v4, Lyb/u0;->g:I

    .line 94
    const/4 v5, 0x1

    .line 95
    packed-switch v4, :pswitch_data_0

    .line 98
    iput-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_takeout$account_initTakeoutSession;->message_users:Z

    .line 100
    goto :goto_2

    .line 101
    :pswitch_0    # 0x8 0x7
    iput-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_takeout$account_initTakeoutSession;->message_channels:Z

    .line 103
    goto :goto_2

    .line 104
    :pswitch_1    # 0x6 0x5
    iput-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_takeout$account_initTakeoutSession;->message_megagroups:Z

    .line 106
    goto :goto_2

    .line 107
    :pswitch_2    # 0x4
    iput-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_takeout$account_initTakeoutSession;->message_chats:Z

    .line 109
    :goto_2
    invoke-virtual {v0}, Lyb/v0;->a()Z

    .line 112
    move-result v4

    .line 113
    iput-boolean v4, v3, Lorg/telegram/tgnet/tl/TL_takeout$account_initTakeoutSession;->files:Z

    .line 115
    if-eqz v4, :cond_4

    .line 117
    iget-wide v4, v0, Lyb/v0;->c:J

    .line 119
    const-wide v6, 0xfa000000L

    .line 124
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 127
    move-result-wide v4

    .line 128
    iput-wide v4, v3, Lorg/telegram/tgnet/tl/TL_takeout$account_initTakeoutSession;->file_max_size:J

    .line 130
    :cond_4
    new-instance v0, Lnf/y;

    .line 132
    const/16 v4, 0x18

    .line 134
    invoke-direct {v0, v2, v1, v4}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    const v1, 0x10400

    .line 140
    invoke-virtual {v2, v3, v1, v0}, Lyb/b;->c(Lorg/telegram/tgnet/TLObject;ILyb/a;)V

    .line 143
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyb/r;->E:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyb/r;->E:Z

    .line 9
    const/4 v0, 0x2

    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Lyb/r;->h(I)V

    .line 13
    iget-object v0, p0, Lyb/r;->a:Lyb/u0;

    .line 15
    iget-object v0, v0, Lyb/u0;->e:Ljava/lang/String;

    .line 17
    invoke-static {v0}, Lyb/y0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lyb/r;->l:Lyb/d0;

    .line 23
    iget-object v1, v1, Lyb/d0;->a:Ljava/io/File;

    .line 25
    new-instance v2, Lyb/m;

    .line 27
    invoke-direct {v2, p0}, Lyb/m;-><init>(Lyb/r;)V

    .line 30
    invoke-static {v1, v0, v2}, Lyb/y0;->h(Ljava/io/File;Ljava/lang/String;Lyb/m;)Ljava/io/File;

    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lyb/r;->l:Lyb/d0;

    .line 36
    iget-object v1, v1, Lyb/d0;->a:Ljava/io/File;

    .line 38
    invoke-static {v1}, Lyb/d0;->b(Ljava/io/File;)V

    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-virtual {p0, v1}, Lyb/r;->h(I)V

    .line 45
    new-instance v1, Lu0/i;

    .line 47
    invoke-direct {v1, p0}, Lu0/i;-><init>(Ljava/lang/Object;)V

    .line 50
    invoke-static {v0, v1}, Lyb/y0;->f(Ljava/io/File;Lu0/i;)V

    .line 53
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    const-wide v1, 0x77a9cd48f1adfd68L

    .line 60
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1, v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    invoke-static {v0}, Lyb/r;->j(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0, v0}, Lyb/r;->e(Ljava/lang/String;)V

    .line 74
    return-void
.end method

.method public final h(I)V
    .locals 8

    .line 1
    new-instance v0, Lyb/q;

    .line 3
    const-wide/16 v5, 0x0

    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move v1, p1

    .line 10
    invoke-direct/range {v0 .. v7}, Lyb/q;-><init>(ILyb/r;Ljava/lang/String;Landroid/net/Uri;JI)V

    .line 13
    invoke-virtual {p0, v0}, Lyb/r;->i(Lyb/q;)V

    .line 16
    return-void
.end method

.method public final i(Lyb/q;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyb/r;->G:Lyb/q;

    .line 3
    new-instance v0, Lvg/x0;

    .line 5
    const/16 v1, 0x12

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lvg/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method

.method public final k()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lyb/r;->D:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_6

    .line 7
    :cond_0
    iget-boolean v0, p0, Lyb/r;->r:Z

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 12
    iget-object v0, p0, Lyb/r;->e:Lyb/b;

    .line 14
    iget-wide v2, v0, Lyb/b;->d:J

    .line 16
    const-wide/16 v4, 0x0

    .line 18
    cmp-long v0, v2, v4

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lyb/r;->b:Lyb/v0;

    .line 25
    iget v0, v0, Lyb/v0;->h:I

    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move v0, v1

    .line 33
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    iput-object v2, p0, Lyb/r;->n:Ljava/util/ArrayList;

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :goto_2
    if-ge v3, v0, :cond_3

    .line 44
    iget-object v4, p0, Lyb/r;->n:Ljava/util/ArrayList;

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iput v0, p0, Lyb/r;->o:I

    .line 55
    iput-boolean v2, p0, Lyb/r;->p:Z

    .line 57
    iget v3, p0, Lyb/r;->q:I

    .line 59
    add-int/2addr v3, v1

    .line 60
    iput v3, p0, Lyb/r;->q:I

    .line 62
    move v4, v2

    .line 63
    :goto_3
    if-ge v4, v0, :cond_6

    .line 65
    iget-object v5, p0, Lyb/r;->e:Lyb/b;

    .line 67
    iget v6, p0, Lyb/r;->m:I

    .line 69
    new-instance v7, Lyb/o;

    .line 71
    invoke-direct {v7, p0, v3, v4}, Lyb/o;-><init>(Lyb/r;II)V

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 76
    mul-int/lit8 v8, v4, -0x64

    .line 78
    iget-object v9, v5, Lyb/b;->b:Lyb/u0;

    .line 80
    iget v10, v9, Lyb/u0;->c:I

    .line 82
    if-eqz v10, :cond_4

    .line 84
    move v10, v1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move v10, v2

    .line 87
    :goto_4
    iget-object v11, v9, Lyb/u0;->d:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 89
    const/16 v12, 0x64

    .line 91
    if-eqz v10, :cond_5

    .line 93
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;

    .line 95
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;-><init>()V

    .line 98
    iput-object v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 100
    iget v9, v9, Lyb/u0;->c:I

    .line 102
    iput v9, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->msg_id:I

    .line 104
    iput v6, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->offset_id:I

    .line 106
    iput v8, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->add_offset:I

    .line 108
    iput v12, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_getReplies;->limit:I

    .line 110
    invoke-virtual {v5, v10}, Lyb/b;->d(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLObject;

    .line 113
    move-result-object v6

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    new-instance v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;

    .line 117
    invoke-direct {v9}, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;-><init>()V

    .line 120
    iput-object v11, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 122
    iput v6, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->offset_id:I

    .line 124
    iput v8, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->add_offset:I

    .line 126
    iput v12, v9, Lorg/telegram/tgnet/TLRPC$TL_messages_getHistory;->limit:I

    .line 128
    invoke-virtual {v5, v9}, Lyb/b;->d(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLObject;

    .line 131
    move-result-object v6

    .line 132
    :goto_5
    new-instance v8, Lnf/y;

    .line 134
    const/16 v9, 0x19

    .line 136
    invoke-direct {v8, v5, v7, v9}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    invoke-virtual {v5, v6, v2, v8}, Lyb/b;->c(Lorg/telegram/tgnet/TLObject;ILyb/a;)V

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    :goto_6
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyb/r;->d:Lb2/l;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lyb/d;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lyb/d;-><init>(Lb2/l;I)V

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    iget-object v0, p0, Lyb/r;->h:Lyb/n0;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lyb/n0;->z:Z

    .line 22
    new-instance v1, Lyb/j0;

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, v0, v2}, Lyb/j0;-><init>(Lyb/n0;I)V

    .line 28
    invoke-virtual {v0, v1}, Lyb/n0;->h(Ljava/lang/Runnable;)V

    .line 31
    :cond_0
    const-class v0, Lyb/r;

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    sget-object v1, Lyb/r;->H:Lyb/r;

    .line 36
    if-ne v1, p0, :cond_1

    .line 38
    const/4 v1, 0x0

    .line 39
    sput-object v1, Lyb/r;->H:Lyb/r;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    monitor-exit v0

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lyb/r;->c:Lorg/telegram/messenger/DispatchQueue;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/messenger/DispatchQueue;->recycle()V

    .line 50
    return-void

    .line 51
    :goto_1
    :try_start_1
    monitor-exit v0

    .line 52
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
