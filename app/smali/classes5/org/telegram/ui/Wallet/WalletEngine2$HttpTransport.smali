.class public Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Wallet/WalletEngine2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpTransport"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;,
        Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;
    }
.end annotation


# instance fields
.field private closed:Z

.field public final currentAccount:I

.field private final pending:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 11
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->currentAccount:I

    .line 13
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->lambda$execute$0(Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static synthetic lambda$execute$0(Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 6
    const/4 p2, 0x3

    .line 7
    invoke-direct {p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->complete([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_toncenter$apiResponse;->response:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 18
    if-eqz p1, :cond_2

    .line 20
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 22
    if-nez p1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->complete([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    new-instance p1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 37
    const/4 p2, 0x7

    .line 38
    invoke-direct {p1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 41
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->complete([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 44
    return-void
.end method


# virtual methods
.method public cancel(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance p2, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {p2, v1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1, p2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->complete([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public close()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->closed:Z

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;

    .line 29
    new-instance v3, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 31
    const/4 v4, 0x6

    .line 32
    invoke-direct {v3, v4}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v4, v3}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->complete([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public execute(JLjava/lang/String;Z[BJ)[B
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p5

    .line 5
    move-wide/from16 v2, p6

    .line 7
    const/4 v4, 0x4

    .line 8
    :try_start_0
    invoke-static/range {p3 .. p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 11
    move-result-object v5

    .line 12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    const-string v6, "https"

    .line 14
    invoke-virtual {v5}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object v7

    .line 18
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_7

    .line 24
    const-string v6, "toncenter.com"

    .line 26
    invoke-virtual {v5}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_7

    .line 36
    invoke-virtual {v5}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_7

    .line 42
    invoke-virtual {v5}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    if-nez v6, :cond_7

    .line 48
    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    .line 51
    move-result v6

    .line 52
    const/4 v7, -0x1

    .line 53
    if-eq v6, v7, :cond_0

    .line 55
    invoke-virtual {v5}, Ljava/net/URI;->getPort()I

    .line 58
    move-result v6

    .line 59
    const/16 v7, 0x1bb

    .line 61
    if-ne v6, v7, :cond_7

    .line 63
    :cond_0
    const-wide/16 v6, 0x0

    .line 65
    cmp-long v8, v2, v6

    .line 67
    if-lez v8, :cond_7

    .line 69
    new-instance v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;

    .line 71
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;-><init>()V

    .line 74
    move/from16 v4, p4

    .line 76
    iput-boolean v4, v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->post:Z

    .line 78
    invoke-virtual {v5}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    iput-object v4, v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->endpoint:Ljava/lang/String;

    .line 84
    invoke-virtual {v5}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->query:Ljava/lang/String;

    .line 90
    array-length v4, v0

    .line 91
    const/4 v5, 0x0

    .line 92
    if-nez v4, :cond_1

    .line 94
    move-object v4, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v4, Ljava/lang/String;

    .line 98
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 100
    invoke-direct {v4, v0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 103
    :goto_0
    iput-object v4, v10, Lorg/telegram/tgnet/tl/TL_toncenter$performApiRequest;->payload:Ljava/lang/String;

    .line 105
    new-instance v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;

    .line 107
    invoke-direct {v4, v5}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;-><init>(Lorg/telegram/ui/Wallet/WalletEngine2$1;)V

    .line 110
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    move-result-wide v15

    .line 114
    const/4 v8, 0x1

    .line 115
    const/4 v9, 0x6

    .line 116
    :try_start_1
    iget-object v11, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 118
    monitor-enter v11

    .line 119
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->closed:Z

    .line 121
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    if-nez v0, :cond_5

    .line 123
    :try_start_3
    iget-object v0, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 125
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v0, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move v12, v9

    .line 133
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 136
    move-result-object v9

    .line 137
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v13, v11

    .line 138
    :try_start_4
    new-instance v11, Lu0/g;

    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-direct {v11, v0}, Lu0/g;-><init>(I)V

    .line 144
    move v14, v12

    .line 145
    new-instance v12, Lorg/telegram/ui/Wallet/x4;

    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-direct {v12, v4, v0}, Lorg/telegram/ui/Wallet/x4;-><init>(Ljava/lang/Object;I)V

    .line 151
    iget v0, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->currentAccount:I

    .line 153
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 156
    move-result-object v0

    .line 157
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->webFileDatacenterId:I

    .line 159
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move/from16 v17, v14

    .line 161
    const/4 v14, 0x0

    .line 162
    move-object/from16 v17, v13

    .line 164
    move v13, v0

    .line 165
    :try_start_5
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;II)I

    .line 168
    move-result v0

    .line 169
    iput v0, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->token:I

    .line 171
    monitor-exit v17

    .line 172
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 174
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 177
    move-result-wide v2

    .line 178
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 181
    move-result-wide v9

    .line 182
    sub-long/2addr v9, v15

    .line 183
    sub-long/2addr v2, v9

    .line 184
    iget-object v0, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->done:Ljava/util/concurrent/CountDownLatch;

    .line 186
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 189
    move-result-wide v2

    .line 190
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_2

    .line 198
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 200
    const/4 v2, 0x2

    .line 201
    invoke-direct {v0, v2}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 204
    invoke-virtual {v4, v5, v0}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->complete([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 207
    goto :goto_1

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto :goto_7

    .line 210
    :catch_0
    const/4 v12, 0x6

    .line 211
    goto :goto_6

    .line 212
    :cond_2
    :goto_1
    iget-object v0, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->error:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 214
    if-nez v0, :cond_4

    .line 216
    iget-object v0, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->body:[B

    .line 218
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 220
    monitor-enter v2

    .line 221
    :try_start_7
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 223
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    iget-object v3, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->error:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 232
    if-eqz v3, :cond_3

    .line 234
    iget v3, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->token:I

    .line 236
    if-eqz v3, :cond_3

    .line 238
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 241
    move-result-object v3

    .line 242
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->token:I

    .line 244
    invoke-virtual {v3, v4, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 247
    goto :goto_2

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    goto :goto_3

    .line 250
    :cond_3
    :goto_2
    monitor-exit v2

    .line 251
    return-object v0

    .line 252
    :goto_3
    monitor-exit v2

    .line 253
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    .line 254
    :cond_4
    :try_start_8
    throw v0

    .line 255
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_2
    move-exception v0

    .line 256
    :goto_4
    const/4 v12, 0x6

    .line 257
    goto :goto_5

    .line 258
    :catchall_3
    move-exception v0

    .line 259
    move-object/from16 v17, v13

    .line 261
    goto :goto_4

    .line 262
    :catchall_4
    move-exception v0

    .line 263
    move-object/from16 v17, v11

    .line 265
    goto :goto_4

    .line 266
    :cond_5
    move-object/from16 v17, v11

    .line 268
    :try_start_9
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 270
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const/4 v12, 0x6

    .line 271
    :try_start_a
    invoke-direct {v0, v12}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 274
    throw v0

    .line 275
    :catchall_5
    move-exception v0

    .line 276
    goto :goto_5

    .line 277
    :catchall_6
    move-exception v0

    .line 278
    move v12, v9

    .line 279
    move-object/from16 v17, v11

    .line 281
    :goto_5
    monitor-exit v17

    .line 282
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    throw v0

    .line 283
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_1
    move v12, v9

    .line 284
    :catch_2
    :goto_6
    :try_start_c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 291
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 293
    invoke-direct {v0, v12}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 296
    invoke-virtual {v4, v5, v0}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->complete([BLorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;)V

    .line 299
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 301
    invoke-direct {v0, v12}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 304
    throw v0

    .line 305
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_7
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 307
    monitor-enter v2

    .line 308
    :try_start_d
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->pending:Ljava/util/HashMap;

    .line 310
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    iget-object v3, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->error:Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 319
    if-eqz v3, :cond_6

    .line 321
    iget v3, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->token:I

    .line 323
    if-eqz v3, :cond_6

    .line 325
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 328
    move-result-object v3

    .line 329
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$Pending;->token:I

    .line 331
    invoke-virtual {v3, v4, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 334
    goto :goto_8

    .line 335
    :catchall_7
    move-exception v0

    .line 336
    goto :goto_9

    .line 337
    :cond_6
    :goto_8
    monitor-exit v2

    .line 338
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    throw v0

    .line 339
    :goto_9
    :try_start_e
    monitor-exit v2

    .line 340
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    throw v0

    .line 341
    :cond_7
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 343
    invoke-direct {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 346
    throw v0

    .line 347
    :catch_3
    new-instance v0, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;

    .line 349
    invoke-direct {v0, v4}, Lorg/telegram/ui/Wallet/WalletEngine2$HttpTransport$HostException;-><init>(I)V

    .line 352
    throw v0
.end method
