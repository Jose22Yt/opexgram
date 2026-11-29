.class public final Lzb/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field public final c:I

.field public final d:Lorg/telegram/messenger/MessagesController$SavedMusicList;

.field public final e:Lorg/telegram/ui/Components/x3;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashSet;

.field public i:Lorg/telegram/ui/ActionBar/AlertDialog;

.field public j:I

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/messenger/MessagesController$SavedMusicList;ILorg/telegram/ui/Components/x3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lzb/k;->f:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    iput-object v0, p0, Lzb/k;->g:Ljava/util/HashSet;

    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    iput-object v0, p0, Lzb/k;->h:Ljava/util/HashSet;

    .line 25
    iput-object p1, p0, Lzb/k;->a:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lzb/k;->b:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 29
    iput p3, p0, Lzb/k;->c:I

    .line 31
    iput-object p4, p0, Lzb/k;->d:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 33
    iput p5, p0, Lzb/k;->j:I

    .line 35
    iput-object p6, p0, Lzb/k;->e:Lorg/telegram/ui/Components/x3;

    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzb/k;->i:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v1, p0, Lzb/k;->i:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 11
    :cond_0
    iget-boolean v0, p0, Lzb/k;->m:Z

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_2

    .line 17
    iget v0, p0, Lzb/k;->l:I

    .line 19
    if-lez v0, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    move v0, v3

    .line 25
    :goto_1
    iget-object v4, p0, Lzb/k;->d:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 27
    if-eqz v0, :cond_7

    .line 29
    iget-object v5, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->list:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v5

    .line 35
    sub-int/2addr v5, v3

    .line 36
    :goto_2
    if-ltz v5, :cond_5

    .line 38
    iget-object v6, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->list:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lorg/telegram/messenger/MessageObject;

    .line 46
    if-nez v6, :cond_3

    .line 48
    move-object v6, v1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 53
    move-result-object v6

    .line 54
    :goto_3
    if-eqz v6, :cond_4

    .line 56
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v6

    .line 62
    iget-object v7, p0, Lzb/k;->h:Ljava/util/HashSet;

    .line 64
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 70
    iget-object v6, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->list:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 75
    :cond_4
    add-int/lit8 v5, v5, -0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object v1, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->list:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    move-result v1

    .line 84
    iget v5, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->totalCount:I

    .line 86
    iget v6, p0, Lzb/k;->k:I

    .line 88
    sub-int/2addr v5, v6

    .line 89
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 92
    move-result v1

    .line 93
    iput v1, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->totalCount:I

    .line 95
    iget-object v1, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->list:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v1

    .line 101
    iget v5, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->totalCount:I

    .line 103
    if-lt v1, v5, :cond_6

    .line 105
    move v1, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move v1, v2

    .line 108
    :goto_4
    iput-boolean v1, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->endReached:Z

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    iget-object v1, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->list:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 116
    iput v2, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->totalCount:I

    .line 118
    iput-boolean v3, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->endReached:Z

    .line 120
    :goto_5
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController$SavedMusicList;->updateFirstMusic()V

    .line 123
    if-eqz v0, :cond_8

    .line 125
    iget v1, p0, Lzb/k;->c:I

    .line 127
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 130
    move-result-object v5

    .line 131
    iget-wide v6, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->dialogId:J

    .line 133
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v5, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 140
    move-result-object v4

    .line 141
    if-eqz v4, :cond_8

    .line 143
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v4, v2, v3}, Lorg/telegram/messenger/MessagesController;->loadFullUser(Lorg/telegram/tgnet/TLRPC$User;IZ)V

    .line 150
    :cond_8
    iget-object v1, p0, Lzb/k;->e:Lorg/telegram/ui/Components/x3;

    .line 152
    if-eqz v1, :cond_a

    .line 154
    if-eqz v0, :cond_9

    .line 156
    iget v2, p0, Lzb/k;->k:I

    .line 158
    if-lez v2, :cond_a

    .line 160
    :cond_9
    invoke-virtual {v1}, Lorg/telegram/ui/Components/x3;->run()V

    .line 163
    :cond_a
    if-eqz v0, :cond_b

    .line 165
    :try_start_1
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 168
    move-result-object v0

    .line 169
    sget v1, Lorg/telegram/messenger/R$string;->OpexgramPlaylistDeleteAllFailed:I

    .line 171
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->createErrorBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 182
    goto :goto_6

    .line 183
    :cond_b
    iget v0, p0, Lzb/k;->k:I

    .line 185
    if-lez v0, :cond_c

    .line 187
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 190
    move-result-object v0

    .line 191
    sget v1, Lorg/telegram/messenger/R$raw;->ic_delete:I

    .line 193
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramPlaylistDeleteAllDone:I

    .line 195
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 206
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_c
    :goto_6
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzb/k;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lzb/k;->c:I

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;

    .line 14
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;-><init>()V

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object v1

    .line 21
    iget-object v4, p0, Lzb/k;->d:Lorg/telegram/messenger/MessagesController$SavedMusicList;

    .line 23
    iget-wide v4, v4, Lorg/telegram/messenger/MessagesController$SavedMusicList;->dialogId:J

    .line 25
    invoke-virtual {v1, v4, v5}, Lorg/telegram/messenger/MessagesController;->getInputUser(J)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;->id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 31
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;->offset:I

    .line 33
    const/16 v1, 0x64

    .line 35
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$TL_getSavedMusic;->limit:I

    .line 37
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lzb/j;

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v3}, Lzb/j;-><init>(Ljava/lang/Object;I)V

    .line 47
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 59
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    move-result-object v1

    .line 63
    iget-object v4, p0, Lzb/k;->g:Ljava/util/HashSet;

    .line 65
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;

    .line 70
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;-><init>()V

    .line 73
    const/4 v4, 0x1

    .line 74
    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->unsave:Z

    .line 76
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;

    .line 78
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputDocument;-><init>()V

    .line 81
    iput-object v4, v1, Lorg/telegram/tgnet/TLRPC$TL_account_saveMusic;->id:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 83
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 85
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->id:J

    .line 87
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 89
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->access_hash:J

    .line 91
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 93
    if-nez v5, :cond_1

    .line 95
    new-array v5, v3, [B

    .line 97
    :cond_1
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$InputDocument;->file_reference:[B

    .line 99
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Lac/i3;

    .line 105
    const/16 v4, 0x1c

    .line 107
    invoke-direct {v3, p0, v0, v4}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 113
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lzb/k;->i:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lzb/k;->j:I

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lzb/k;->i:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 15
    sget v3, Lorg/telegram/messenger/R$string;->OpexgramPlaylistDeleteAllProgress:I

    .line 17
    iget v4, p0, Lzb/k;->k:I

    .line 19
    iget v5, p0, Lzb/k;->l:I

    .line 21
    add-int/2addr v4, v5

    .line 22
    add-int/2addr v4, v1

    .line 23
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v4

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x2

    .line 36
    new-array v6, v6, [Ljava/lang/Object;

    .line 38
    const/4 v7, 0x0

    .line 39
    aput-object v4, v6, v7

    .line 41
    aput-object v5, v6, v1

    .line 43
    invoke-static {v3, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 50
    iget-object v1, p0, Lzb/k;->i:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 52
    iget v2, p0, Lzb/k;->k:I

    .line 54
    iget v3, p0, Lzb/k;->l:I

    .line 56
    add-int/2addr v2, v3

    .line 57
    int-to-long v2, v2

    .line 58
    const-wide/16 v4, 0x64

    .line 60
    mul-long/2addr v2, v4

    .line 61
    int-to-long v4, v0

    .line 62
    div-long/2addr v2, v4

    .line 63
    long-to-int v0, v2

    .line 64
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->setProgress(I)V

    .line 67
    return-void
.end method
