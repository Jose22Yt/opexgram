.class public abstract Lub/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/ArrayList;

.field public static final b:[Z

.field public static final c:Lac/r2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sput-object v0, Lub/z0;->a:Ljava/util/ArrayList;

    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [Z

    .line 11
    sput-object v0, Lub/z0;->b:[Z

    .line 13
    new-instance v0, Lac/r2;

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lac/r2;-><init>(I)V

    .line 19
    sput-object v0, Lub/z0;->c:Lac/r2;

    .line 21
    return-void
.end method

.method public static a(Lorg/telegram/messenger/MessageObject;)Z
    .locals 2

    .line 1
    sget-object v0, Lac/r;->a:Landroid/content/SharedPreferences;

    .line 3
    const-wide v0, 0x77a9a4b6f1adfd68L

    .line 8
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lac/r;->h(Ljava/lang/String;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 18
    invoke-static {}, Lac/r;->B()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_7

    .line 24
    if-eqz p0, :cond_7

    .line 26
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/messenger/MessageObject;->scheduled:Z

    .line 33
    if-nez v0, :cond_7

    .line 35
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isQuickReply()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_7

    .line 41
    iget-boolean v0, p0, Lorg/telegram/messenger/MessageObject;->isRepostPreview:Z

    .line 43
    if-eqz v0, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_7

    .line 52
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSent()Z

    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isVoice()Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 65
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isVoiceOnce()Z

    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_7

    .line 78
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isRoundOnce()Z

    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 84
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 86
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->ttl:I

    .line 88
    if-eqz v1, :cond_4

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 93
    if-eqz v0, :cond_5

    .line 95
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 97
    if-eqz v0, :cond_5

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 103
    move-result-wide v0

    .line 104
    invoke-static {v0, v1}, Lorg/telegram/messenger/DialogObject;->isEncryptedDialog(J)Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_6

    .line 110
    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_7

    .line 117
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 120
    return p0
.end method

.method public static b(Lub/y0;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lub/z0;->a:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    iget v0, p0, Lub/y0;->a:I

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 14
    iget-object p0, p0, Lub/y0;->d:Lorg/telegram/messenger/MessageObject;

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 25
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramAiVoiceFailed:I

    .line 27
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 37
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 40
    move-result-object p1

    .line 41
    sget v0, Lorg/telegram/messenger/R$raw;->error:I

    .line 43
    invoke-virtual {p1, v0, p0}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 50
    return-void

    .line 51
    :cond_0
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 54
    move-result-object v0

    .line 55
    sget v1, Lorg/telegram/messenger/R$raw;->error:I

    .line 57
    invoke-virtual {v0, v1, p0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 64
    return-void
.end method

.method public static c(ILorg/telegram/messenger/MessageObject;)Ljava/io/File;
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 3
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 13
    new-instance v1, Ljava/io/File;

    .line 15
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 27
    move-result-wide v4

    .line 28
    cmp-long v0, v4, v2

    .line 30
    if-lez v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-nez v1, :cond_1

    .line 36
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 39
    move-result-object p0

    .line 40
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_1

    .line 48
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 54
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 57
    move-result-wide v4

    .line 58
    cmp-long p1, v4, v2

    .line 60
    if-lez p1, :cond_1

    .line 62
    return-object p0

    .line 63
    :cond_1
    return-object v1
.end method

.method public static d(Lorg/telegram/messenger/MessageObject;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    sget-object v1, Lub/z0;->a:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :try_start_0
    iget v2, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 18
    move-result-wide v3

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 22
    move-result p0

    .line 23
    move v5, v0

    .line 24
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v6

    .line 28
    if-ge v5, v6, :cond_2

    .line 30
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lub/y0;

    .line 36
    iget v7, v6, Lub/y0;->a:I

    .line 38
    if-ne v7, v2, :cond_1

    .line 40
    iget-wide v7, v6, Lub/y0;->b:J

    .line 42
    cmp-long v7, v7, v3

    .line 44
    if-nez v7, :cond_1

    .line 46
    iget v7, v6, Lub/y0;->c:I

    .line 48
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v7, p0, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v6, 0x0

    .line 55
    :goto_1
    if-eqz v6, :cond_3

    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :catchall_0
    :cond_3
    :goto_2
    return v0
.end method

.method public static e()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0x493e0

    .line 8
    sub-long/2addr v0, v2

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move v4, v3

    .line 12
    :goto_0
    sget-object v5, Lub/z0;->a:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ge v4, v6, :cond_2

    .line 21
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lub/y0;

    .line 27
    iget-wide v8, v6, Lub/y0;->f:J

    .line 29
    cmp-long v8, v8, v0

    .line 31
    if-gez v8, :cond_1

    .line 33
    add-int/lit8 v8, v4, -0x1

    .line 35
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    if-nez v2, :cond_0

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 45
    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    move v4, v8

    .line 49
    :cond_1
    add-int/2addr v4, v7

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-nez v2, :cond_3

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v0, v3

    .line 55
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v1

    .line 59
    if-ge v0, v1, :cond_4

    .line 61
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lub/y0;

    .line 67
    iget v4, v1, Lub/y0;->a:I

    .line 69
    invoke-static {v4}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 72
    move-result-object v4

    .line 73
    sget v5, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 75
    iget-object v1, v1, Lub/y0;->d:Lorg/telegram/messenger/MessageObject;

    .line 77
    new-array v6, v7, [Ljava/lang/Object;

    .line 79
    aput-object v1, v6, v3

    .line 81
    invoke-virtual {v4, v5, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 84
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    invoke-static {v1, v3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 89
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_3
    return-void
.end method

.method public static f(Lub/y0;Ljava/io/File;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    cmp-long v1, v1, v3

    .line 18
    if-nez v1, :cond_0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_0
    iget-object v1, p0, Lub/y0;->d:Lorg/telegram/messenger/MessageObject;

    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 26
    move-result v1

    .line 27
    invoke-static {p1, v1}, Lub/x0;->d(Ljava/io/File;Z)Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    if-eqz v1, :cond_1

    .line 33
    const-wide v3, 0x77a9e344f1adfd68L

    .line 38
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide v3, 0x77a9e33af1adfd68L

    .line 50
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    :goto_0
    new-instance v3, Lrg/q1;

    .line 56
    const/16 v4, 0xf

    .line 58
    invoke-direct {v3, p0, v4}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 61
    invoke-static {p1, v2, v1, v3}, Lub/h;->s(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lub/f;)V

    .line 64
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 65
    :goto_1
    const/4 v1, 0x0

    .line 66
    invoke-static {p1, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 69
    sget-object p1, Lub/z0;->a:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_2

    .line 77
    invoke-static {p0, v0}, Lub/z0;->b(Lub/y0;Ljava/lang/String;)V

    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    :goto_2
    invoke-static {p0, v0}, Lub/z0;->b(Lub/y0;Ljava/lang/String;)V

    .line 84
    return-void
.end method
