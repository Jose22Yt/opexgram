.class public final synthetic Lac/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lac/r2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lac/r2;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lub/z0;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_7

    .line 14
    if-eqz p3, :cond_7

    .line 16
    array-length v1, p3

    .line 17
    if-eqz v1, :cond_7

    .line 19
    const/4 v1, 0x0

    .line 20
    aget-object v2, p3, v1

    .line 22
    instance-of v2, v2, Ljava/lang/String;

    .line 24
    if-nez v2, :cond_0

    .line 26
    goto :goto_4

    .line 27
    :cond_0
    :try_start_0
    invoke-static {}, Lub/z0;->e()V

    .line 30
    aget-object v2, p3, v1

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 41
    :cond_1
    move-object v5, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v1

    .line 44
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    move-result v5

    .line 48
    if-ge v3, v5, :cond_1

    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lub/y0;

    .line 56
    iget v6, v5, Lub/y0;->a:I

    .line 58
    if-ne v6, p2, :cond_3

    .line 60
    iget-object v6, v5, Lub/y0;->e:Ljava/lang/String;

    .line 62
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    if-nez v5, :cond_4

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 77
    if-ne p1, v0, :cond_6

    .line 79
    array-length p1, p3

    .line 80
    const/4 v0, 0x1

    .line 81
    if-le p1, v0, :cond_5

    .line 83
    aget-object p1, p3, v0

    .line 85
    instance-of p3, p1, Ljava/io/File;

    .line 87
    if-eqz p3, :cond_5

    .line 89
    check-cast p1, Ljava/io/File;

    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object p1, v5, Lub/y0;->d:Lorg/telegram/messenger/MessageObject;

    .line 96
    invoke-static {p2, p1}, Lub/z0;->c(ILorg/telegram/messenger/MessageObject;)Ljava/io/File;

    .line 99
    move-result-object p1

    .line 100
    :goto_2
    invoke-static {v5, p1}, Lub/z0;->f(Lub/y0;Ljava/io/File;)V

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 106
    if-ne p1, p2, :cond_7

    .line 108
    invoke-static {v5, v4}, Lub/z0;->b(Lub/y0;Ljava/lang/String;)V

    .line 111
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    .line 112
    :goto_3
    invoke-static {p1, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 115
    :cond_7
    :goto_4
    return-void

    .line 116
    :pswitch_0    # 0x1
    sget-object v0, Lub/x0;->a:Ljava/util/ArrayList;

    .line 118
    const/4 v1, 0x0

    .line 119
    :try_start_1
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didReceiveNewMessages:I

    .line 121
    const/4 v3, 0x2

    .line 122
    if-ne p1, v2, :cond_9

    .line 124
    aget-object p1, p3, v1

    .line 126
    check-cast p1, Ljava/lang/Long;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 131
    move-result-wide v4

    .line 132
    const/4 p1, 0x1

    .line 133
    aget-object v0, p3, p1

    .line 135
    check-cast v0, Ljava/util/ArrayList;

    .line 137
    array-length v2, p3

    .line 138
    if-le v2, v3, :cond_8

    .line 140
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    aget-object p3, p3, v3

    .line 144
    invoke-virtual {v2, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 147
    move-result p3

    .line 148
    if-eqz p3, :cond_8

    .line 150
    goto :goto_5

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    goto/16 :goto_9

    .line 154
    :cond_8
    move p1, v1

    .line 155
    :goto_5
    invoke-static {v4, v5, v0, p1, p2}, Lub/x0;->e(JLjava/util/ArrayList;ZI)V

    .line 158
    goto/16 :goto_a

    .line 160
    :cond_9
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messageReceivedByServer:I

    .line 162
    if-ne p1, v2, :cond_e

    .line 164
    aget-object p1, p3, v1

    .line 166
    check-cast p1, Ljava/lang/Integer;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result p1

    .line 172
    aget-object p3, p3, v3

    .line 174
    check-cast p3, Lorg/telegram/tgnet/TLRPC$Message;

    .line 176
    if-eqz p3, :cond_11

    .line 178
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_a

    .line 184
    goto :goto_a

    .line 185
    :cond_a
    move p3, v1

    .line 186
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v2

    .line 190
    if-ge p3, v2, :cond_11

    .line 192
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lub/w0;

    .line 198
    iget v3, v2, Lub/w0;->a:I

    .line 200
    if-ne v3, p2, :cond_d

    .line 202
    iget v3, v2, Lub/w0;->c:I

    .line 204
    if-eq v3, p1, :cond_b

    .line 206
    goto :goto_7

    .line 207
    :cond_b
    iget-object p1, v2, Lub/w0;->g:Ljava/lang/String;

    .line 209
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_c

    .line 215
    goto :goto_a

    .line 216
    :cond_c
    invoke-static {v2}, Lub/x0;->b(Lub/w0;)V

    .line 219
    goto :goto_a

    .line 220
    :cond_d
    :goto_7
    add-int/lit8 p3, p3, 0x1

    .line 222
    goto :goto_6

    .line 223
    :cond_e
    sget v2, Lorg/telegram/messenger/NotificationCenter;->messageSendError:I

    .line 225
    if-ne p1, v2, :cond_11

    .line 227
    aget-object p1, p3, v1

    .line 229
    check-cast p1, Ljava/lang/Integer;

    .line 231
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 234
    move-result p1

    .line 235
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 238
    move-result p3

    .line 239
    if-eqz p3, :cond_f

    .line 241
    goto :goto_a

    .line 242
    :cond_f
    move p3, v1

    .line 243
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 246
    move-result v2

    .line 247
    if-ge p3, v2, :cond_11

    .line 249
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lub/w0;

    .line 255
    iget v3, v2, Lub/w0;->a:I

    .line 257
    if-ne v3, p2, :cond_10

    .line 259
    iget v2, v2, Lub/w0;->c:I

    .line 261
    if-ne v2, p1, :cond_10

    .line 263
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 266
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    .line 267
    :cond_10
    add-int/lit8 p3, p3, 0x1

    .line 269
    goto :goto_8

    .line 270
    :goto_9
    invoke-static {p1, v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 273
    :cond_11
    :goto_a
    return-void

    .line 274
    :pswitch_1    # 0x0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->proxySettingsChanged:I

    .line 276
    if-ne p1, p2, :cond_15

    .line 278
    sget-boolean p1, Lac/t2;->h:Z

    .line 280
    if-nez p1, :cond_15

    .line 282
    sget-boolean p1, Lac/t2;->c:Z

    .line 284
    if-nez p1, :cond_12

    .line 286
    goto :goto_b

    .line 287
    :cond_12
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->isProxyEnabled()Z

    .line 290
    move-result p1

    .line 291
    if-nez p1, :cond_13

    .line 293
    goto :goto_b

    .line 294
    :cond_13
    sget-boolean p1, Lac/t2;->e:Z

    .line 296
    if-eqz p1, :cond_14

    .line 298
    const/4 p1, 0x1

    .line 299
    sput-boolean p1, Lac/t2;->f:Z

    .line 301
    :cond_14
    sget-boolean p1, Lac/t2;->d:Z

    .line 303
    if-eqz p1, :cond_15

    .line 305
    const/4 p1, 0x0

    .line 306
    invoke-static {p1}, Lac/t2;->e(Z)V

    .line 309
    :cond_15
    :goto_b
    return-void

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
