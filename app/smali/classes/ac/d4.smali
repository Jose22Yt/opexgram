.class public final Lac/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# static fields
.field public static final c:[Lac/d4;


# instance fields
.field public final a:I

.field public final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a95928f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v0, v0, [Lac/d4;

    .line 12
    sput-object v0, Lac/d4;->c:[Lac/d4;

    .line 14
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lac/d4;->b:Ljava/util/HashMap;

    .line 11
    iput p1, p0, Lac/d4;->a:I

    .line 13
    new-instance v0, Lac/a4;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method

.method public static d(I)Lac/d4;
    .locals 3

    .line 1
    sget-object v0, Lac/d4;->c:[Lac/d4;

    .line 3
    aget-object v1, v0, p0

    .line 5
    if-nez v1, :cond_1

    .line 7
    const-class v2, Lac/d4;

    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    aget-object v1, v0, p0

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lac/d4;

    .line 16
    invoke-direct {v1, p0}, Lac/d4;-><init>(I)V

    .line 19
    aput-object v1, v0, p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v2

    .line 25
    return-object v1

    .line 26
    :goto_1
    monitor-exit v2

    .line 27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 28
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Lac/c4;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lac/c4;->e:Lac/z3;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lac/c4;->e:Lac/z3;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v0, p1, Lac/c4;->c:Lac/b4;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p1, Lac/c4;->b:Ljava/util/ArrayDeque;

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 29
    iget v0, p1, Lac/c4;->d:I

    .line 31
    iget v1, p0, Lac/d4;->a:I

    .line 33
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 40
    move-result v1

    .line 41
    if-gt v0, v1, :cond_2

    .line 43
    iget-object v0, p0, Lac/d4;->b:Ljava/util/HashMap;

    .line 45
    iget-wide v1, p1, Lac/c4;->a:J

    .line 47
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    if-ne v0, p1, :cond_2

    .line 57
    iget-object v0, p0, Lac/d4;->b:Ljava/util/HashMap;

    .line 59
    iget-wide v1, p1, Lac/c4;->a:J

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_2
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p0, p1}, Lac/d4;->g(Lac/c4;)J

    .line 73
    move-result-wide v0

    .line 74
    const-wide/16 v2, 0x0

    .line 76
    cmp-long v4, v0, v2

    .line 78
    if-lez v4, :cond_4

    .line 80
    const-wide/16 v2, 0x2bc

    .line 82
    add-long/2addr v2, v0

    .line 83
    :cond_4
    new-instance v0, Lac/z3;

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v0, p0, p1, v1}, Lac/z3;-><init>(Lac/d4;Lac/c4;I)V

    .line 89
    iput-object v0, p1, Lac/c4;->e:Lac/z3;

    .line 91
    monitor-exit p0

    .line 92
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 95
    return-void

    .line 96
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 97
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lorg/telegram/tgnet/TLObject;Ljava/util/List;ZLjava/lang/Runnable;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p3, :cond_8

    .line 4
    if-eqz p2, :cond_8

    .line 6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result p3

    .line 10
    if-nez p3, :cond_8

    .line 12
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMessage;

    .line 14
    if-nez p3, :cond_0

    .line 16
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMedia;

    .line 18
    if-nez p3, :cond_0

    .line 20
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendMultiMedia;

    .line 22
    if-nez p3, :cond_0

    .line 24
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_sendInlineBotResult;

    .line 26
    if-nez p3, :cond_0

    .line 28
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_forwardMessages;

    .line 30
    if-eqz p1, :cond_8

    .line 32
    :cond_0
    invoke-static {}, Lac/c1;->O()Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lorg/telegram/messenger/MessageObject;

    .line 47
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p0, v1, v2}, Lac/d4;->f(J)Z

    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_2

    .line 57
    goto/16 :goto_2

    .line 59
    :cond_2
    monitor-enter p0

    .line 60
    :try_start_0
    iget-object p3, p0, Lac/d4;->b:Ljava/util/HashMap;

    .line 62
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p3, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lac/c4;

    .line 72
    if-nez p3, :cond_3

    .line 74
    iget-object p3, p0, Lac/d4;->b:Ljava/util/HashMap;

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object v3

    .line 80
    new-instance v4, Lac/c4;

    .line 82
    invoke-direct {v4, v1, v2}, Lac/c4;-><init>(J)V

    .line 85
    invoke-virtual {p3, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-object p3, v4

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    iget-object v1, p3, Lac/c4;->c:Lac/b4;

    .line 94
    if-eqz v1, :cond_4

    .line 96
    invoke-virtual {v1, p2}, Lac/b4;->a(Ljava/util/List;)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 102
    monitor-exit p0

    .line 103
    return v0

    .line 104
    :cond_4
    iget-object v1, p3, Lac/c4;->b:Ljava/util/ArrayDeque;

    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object v1

    .line 110
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lac/b4;

    .line 122
    invoke-virtual {v2, p2}, Lac/b4;->a(Ljava/util/List;)Z

    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 128
    iput-object p4, v2, Lac/b4;->b:Ljava/lang/Runnable;

    .line 130
    monitor-exit p0

    .line 131
    return p1

    .line 132
    :cond_6
    new-instance v1, Lac/b4;

    .line 134
    invoke-direct {v1, p2, p4}, Lac/b4;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 137
    iget-object p2, p3, Lac/c4;->c:Lac/b4;

    .line 139
    if-nez p2, :cond_7

    .line 141
    iget-object p2, p3, Lac/c4;->b:Ljava/util/ArrayDeque;

    .line 143
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_7

    .line 149
    invoke-virtual {p0, p3}, Lac/d4;->g(Lac/c4;)J

    .line 152
    move-result-wide v2

    .line 153
    const-wide/16 v4, 0x0

    .line 155
    cmp-long p2, v2, v4

    .line 157
    if-gtz p2, :cond_7

    .line 159
    iput-object v1, p3, Lac/c4;->c:Lac/b4;

    .line 161
    monitor-exit p0

    .line 162
    return v0

    .line 163
    :cond_7
    iget-object p2, p3, Lac/c4;->b:Ljava/util/ArrayDeque;

    .line 165
    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 168
    monitor-exit p0

    .line 169
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, Lac/z3;

    .line 171
    const/4 p4, 0x0

    .line 172
    invoke-direct {p2, p0, p3, p4}, Lac/z3;-><init>(Lac/d4;Lac/c4;I)V

    .line 175
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 178
    return p1

    .line 179
    :goto_1
    :try_start_1
    monitor-exit p0

    .line 180
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 181
    :cond_8
    :goto_2
    return v0
.end method

.method public final c(IZ)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lac/d4;->b:Ljava/util/HashMap;

    .line 4
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lac/c4;

    .line 25
    iget-object v3, v1, Lac/c4;->c:Lac/b4;

    .line 27
    if-eqz v3, :cond_0

    .line 29
    iget-object v3, v3, Lac/b4;->a:[I

    .line 31
    array-length v4, v3

    .line 32
    const/4 v5, 0x0

    .line 33
    move v6, v5

    .line 34
    :goto_0
    if-ge v6, v4, :cond_2

    .line 36
    aget v7, v3, v6

    .line 38
    if-ne v7, p1, :cond_1

    .line 40
    const/4 v5, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    if-eqz v5, :cond_0

    .line 47
    if-eqz p2, :cond_3

    .line 49
    iget p1, p0, Lac/d4;->a:I

    .line 51
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 54
    move-result-object p1

    .line 55
    iget-wide v3, v1, Lac/c4;->a:J

    .line 57
    neg-long v3, v3

    .line 58
    invoke-virtual {p1, v3, v4}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 64
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 66
    if-lez p2, :cond_3

    .line 68
    iget p2, v1, Lac/c4;->d:I

    .line 70
    iget v0, p0, Lac/d4;->a:I

    .line 72
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 79
    move-result v0

    .line 80
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 82
    add-int/2addr v0, p1

    .line 83
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 86
    move-result p1

    .line 87
    iput p1, v1, Lac/c4;->d:I

    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :goto_2
    iput-object v2, v1, Lac/c4;->c:Lac/b4;

    .line 94
    move-object v2, v1

    .line 95
    :cond_4
    monitor-exit p0

    .line 96
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    .line 98
    new-instance p1, Lac/z3;

    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-direct {p1, p0, v2, p2}, Lac/z3;-><init>(Lac/d4;Lac/c4;I)V

    .line 104
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 107
    :cond_5
    return-void

    .line 108
    :goto_3
    :try_start_1
    monitor-exit p0

    .line 109
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_1

    .line 7
    array-length p1, p3

    .line 8
    const/4 p2, 0x6

    .line 9
    if-le p1, p2, :cond_0

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    aget-object p2, p3, p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 21
    goto/16 :goto_6

    .line 23
    :cond_0
    aget-object p1, p3, v1

    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1, v0}, Lac/d4;->c(IZ)V

    .line 34
    return-void

    .line 35
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->messageSendError:I

    .line 37
    if-ne p1, p2, :cond_2

    .line 39
    aget-object p1, p3, v1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1, v1}, Lac/d4;->c(IZ)V

    .line 50
    return-void

    .line 51
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->sendingMessagesChanged:I

    .line 53
    if-ne p1, p2, :cond_8

    .line 55
    monitor-enter p0

    .line 56
    :try_start_0
    iget-object p1, p0, Lac/d4;->b:Ljava/util/HashMap;

    .line 58
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x0

    .line 67
    move-object p3, p2

    .line 68
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_7

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lac/c4;

    .line 80
    iget-object v3, v2, Lac/c4;->c:Lac/b4;

    .line 82
    if-eqz v3, :cond_3

    .line 84
    iget v4, p0, Lac/d4;->a:I

    .line 86
    invoke-static {v4}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 89
    move-result-object v4

    .line 90
    iget-object v3, v3, Lac/b4;->a:[I

    .line 92
    array-length v5, v3

    .line 93
    move v6, v1

    .line 94
    :goto_1
    if-ge v6, v5, :cond_5

    .line 96
    aget v7, v3, v6

    .line 98
    invoke-virtual {v4, v7}, Lorg/telegram/messenger/SendMessagesHelper;->isSendingMessage(I)Z

    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 104
    move v3, v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move v3, v1

    .line 110
    :goto_2
    if-nez v3, :cond_3

    .line 112
    iput-object p2, v2, Lac/c4;->c:Lac/b4;

    .line 114
    if-nez p3, :cond_6

    .line 116
    new-instance p3, Ljava/util/ArrayList;

    .line 118
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    :goto_3
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    goto :goto_0

    .line 128
    :cond_7
    monitor-exit p0

    .line 129
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_8

    .line 131
    :goto_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result p1

    .line 135
    if-ge v1, p1, :cond_8

    .line 137
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lac/c4;

    .line 143
    new-instance p2, Lac/z3;

    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-direct {p2, p0, p1, v0}, Lac/z3;-><init>(Lac/d4;Lac/c4;I)V

    .line 149
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 154
    goto :goto_4

    .line 155
    :goto_5
    :try_start_1
    monitor-exit p0

    .line 156
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 157
    :cond_8
    :goto_6
    return-void
.end method

.method public final e(Ljava/util/List;Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    const-wide v2, 0x77a95946f1adfd68L

    .line 11
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 21
    if-eqz p1, :cond_3

    .line 23
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 32
    const-wide v2, 0x77a95937f1adfd68L

    .line 37
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    move-result v0

    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result p2

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 61
    move-result p2

    .line 62
    monitor-enter p0

    .line 63
    :try_start_0
    iget-object v2, p0, Lac/d4;->b:Ljava/util/HashMap;

    .line 65
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 71
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 74
    move-result-wide v3

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lac/c4;

    .line 85
    if-eqz v2, :cond_2

    .line 87
    iget-object v3, v2, Lac/c4;->c:Lac/b4;

    .line 89
    if-eqz v3, :cond_2

    .line 91
    invoke-virtual {v3, p1}, Lac/b4;->a(Ljava/util/List;)Z

    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_1

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object p1, v2, Lac/c4;->b:Ljava/util/ArrayDeque;

    .line 100
    iget-object v1, v2, Lac/c4;->c:Lac/b4;

    .line 102
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 105
    const/4 p1, 0x0

    .line 106
    iput-object p1, v2, Lac/c4;->c:Lac/b4;

    .line 108
    iget p1, v2, Lac/c4;->d:I

    .line 110
    iget v1, p0, Lac/d4;->a:I

    .line 112
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 119
    move-result v1

    .line 120
    add-int/2addr v1, p2

    .line 121
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 124
    move-result p1

    .line 125
    iput p1, v2, Lac/c4;->d:I

    .line 127
    monitor-exit p0

    .line 128
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lac/z3;

    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-direct {p1, p0, v2, p2}, Lac/z3;-><init>(Lac/d4;Lac/c4;I)V

    .line 134
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 137
    return v0

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 141
    return v1

    .line 142
    :goto_1
    monitor-exit p0

    .line 143
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 144
    :cond_3
    :goto_2
    return v1
.end method

.method public final f(J)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lorg/telegram/messenger/DialogObject;->isChatDialog(J)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget v0, p0, Lac/d4;->a:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v0

    .line 15
    neg-long p1, p1

    .line 16
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 26
    iget-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 28
    if-eqz p2, :cond_2

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->hasAdminRights(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 39
    invoke-virtual {v0, p1, p2}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->isIgnoredChatRestrictionsForBoosters(Lorg/telegram/tgnet/TLRPC$ChatFull;)Z

    .line 46
    move-result p1

    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_2
    :goto_0
    return v1
.end method

.method public final g(Lac/c4;)J
    .locals 6

    .line 1
    iget-wide v0, p1, Lac/c4;->a:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lac/d4;->f(J)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget v0, p1, Lac/c4;->d:I

    .line 14
    iget v1, p0, Lac/d4;->a:I

    .line 16
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 19
    move-result-object v2

    .line 20
    iget-wide v3, p1, Lac/c4;->a:J

    .line 22
    neg-long v3, v3

    .line 23
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 29
    iget v2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 31
    if-lez v2, :cond_1

    .line 33
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_next_send_date:I

    .line 35
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    move-result v0

    .line 39
    :cond_1
    int-to-long v2, v0

    .line 40
    const-wide/16 v4, 0x3e8

    .line 42
    mul-long/2addr v2, v4

    .line 43
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTimeMillis()J

    .line 50
    move-result-wide v0

    .line 51
    sub-long/2addr v2, v0

    .line 52
    return-wide v2
.end method
