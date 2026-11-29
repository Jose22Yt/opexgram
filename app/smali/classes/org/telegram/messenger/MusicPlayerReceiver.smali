.class public Lorg/telegram/messenger/MusicPlayerReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "android.intent.action.MEDIA_BUTTON"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_9

    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    goto/16 :goto_1

    .line 21
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 24
    move-result-object p1

    .line 25
    const-string p2, "android.intent.extra.KEY_EVENT"

    .line 27
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/KeyEvent;

    .line 33
    if-nez p1, :cond_1

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 43
    goto/16 :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 48
    move-result p1

    .line 49
    const/16 p2, 0x4f

    .line 51
    if-eq p1, p2, :cond_7

    .line 53
    const/16 p2, 0x55

    .line 55
    if-eq p1, p2, :cond_7

    .line 57
    const/16 p2, 0x57

    .line 59
    if-eq p1, p2, :cond_6

    .line 61
    const/16 p2, 0x58

    .line 63
    if-eq p1, p2, :cond_5

    .line 65
    const/16 p2, 0x7e

    .line 67
    if-eq p1, p2, :cond_4

    .line 69
    const/16 p2, 0x7f

    .line 71
    if-eq p1, p2, :cond_3

    .line 73
    goto/16 :goto_1

    .line 75
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 78
    move-result-object p1

    .line 79
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MediaController;->pauseMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 90
    return-void

    .line 91
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MediaController;->playMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 106
    return-void

    .line 107
    :cond_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->playPreviousMessage()V

    .line 114
    return-void

    .line 115
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->playNextMessage()V

    .line 122
    return-void

    .line 123
    :cond_7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 133
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 136
    move-result-object p1

    .line 137
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MediaController;->playMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 148
    return-void

    .line 149
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MediaController;->pauseMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 164
    return-void

    .line 165
    :cond_9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 175
    move-result p2

    .line 176
    const/4 v0, 0x3

    .line 177
    const/4 v1, 0x2

    .line 178
    const/4 v2, 0x0

    .line 179
    const/4 v3, 0x1

    .line 180
    const/4 v4, -0x1

    .line 181
    sparse-switch p2, :sswitch_data_0

    .line 184
    goto/16 :goto_0

    .line 186
    :sswitch_0    # 0x54c1a9af
    const-string/jumbo p2, "org.telegram.android.musicplayer.shuffle"

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_a

    .line 195
    goto :goto_0

    .line 196
    :cond_a
    const/4 v4, 0x7

    .line 197
    goto :goto_0

    .line 198
    :sswitch_1    # 0x263af01
    const-string/jumbo p2, "org.telegram.android.musicplayer.previous"

    .line 201
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_b

    .line 207
    goto :goto_0

    .line 208
    :cond_b
    const/4 v4, 0x6

    .line 209
    goto :goto_0

    .line 210
    :sswitch_2    # -0x20bccddb
    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    .line 212
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_c

    .line 218
    goto :goto_0

    .line 219
    :cond_c
    const/4 v4, 0x5

    .line 220
    goto :goto_0

    .line 221
    :sswitch_3    # -0x4d1bebc2
    const-string/jumbo p2, "org.telegram.android.musicplayer.play"

    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_d

    .line 230
    goto :goto_0

    .line 231
    :cond_d
    const/4 v4, 0x4

    .line 232
    goto :goto_0

    .line 233
    :sswitch_4    # -0x4d1cec03
    const-string/jumbo p2, "org.telegram.android.musicplayer.next"

    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    move-result p1

    .line 240
    if-nez p1, :cond_e

    .line 242
    goto :goto_0

    .line 243
    :cond_e
    move v4, v0

    .line 244
    goto :goto_0

    .line 245
    :sswitch_5    # -0x566641d4
    const-string/jumbo p2, "org.telegram.android.musicplayer.pause"

    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_f

    .line 254
    goto :goto_0

    .line 255
    :cond_f
    move v4, v1

    .line 256
    goto :goto_0

    .line 257
    :sswitch_6    # -0x571889d2
    const-string/jumbo p2, "org.telegram.android.musicplayer.close"

    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_10

    .line 266
    goto :goto_0

    .line 267
    :cond_10
    move v4, v3

    .line 268
    goto :goto_0

    .line 269
    :sswitch_7    # -0x72c263db
    const-string/jumbo p2, "org.telegram.android.musicplayer.repeat"

    .line 272
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    move-result p1

    .line 276
    if-nez p1, :cond_11

    .line 278
    goto :goto_0

    .line 279
    :cond_11
    move v4, v2

    .line 280
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 283
    :goto_1
    return-void

    .line 284
    :pswitch_0    # 0x7
    sget-boolean p1, Lorg/telegram/messenger/SharedConfig;->shuffleMusic:Z

    .line 286
    if-eqz p1, :cond_12

    .line 288
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/MediaController;->setPlaybackOrderType(I)V

    .line 295
    return-void

    .line 296
    :cond_12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaController;->setPlaybackOrderType(I)V

    .line 303
    return-void

    .line 304
    :pswitch_1    # 0x6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->playPreviousMessage()V

    .line 311
    return-void

    .line 312
    :pswitch_2    # 0x4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 315
    move-result-object p1

    .line 316
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 323
    move-result-object p2

    .line 324
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MediaController;->playMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 327
    return-void

    .line 328
    :pswitch_3    # 0x3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaController;->playNextMessage()V

    .line 335
    return-void

    .line 336
    :pswitch_4    # 0x5 0x2
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 339
    move-result-object p1

    .line 340
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {p2}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 347
    move-result-object p2

    .line 348
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MediaController;->pauseMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 351
    return-void

    .line 352
    :pswitch_5    # 0x1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {p1, v3, v3}, Lorg/telegram/messenger/MediaController;->cleanupPlayer(ZZ)V

    .line 359
    return-void

    .line 360
    :pswitch_6    # 0x0
    sget p1, Lorg/telegram/messenger/SharedConfig;->repeatMode:I

    .line 362
    add-int/2addr p1, v3

    .line 363
    rem-int/2addr p1, v0

    .line 364
    invoke-static {p1}, Lorg/telegram/messenger/SharedConfig;->setRepeatMode(I)V

    .line 367
    return-void

    .line 368
    nop

    .line 369
    :sswitch_data_0
    .sparse-switch
        -0x72c263db -> :sswitch_7
        -0x571889d2 -> :sswitch_6
        -0x566641d4 -> :sswitch_5
        -0x4d1cec03 -> :sswitch_4
        -0x4d1bebc2 -> :sswitch_3
        -0x20bccddb -> :sswitch_2
        0x263af01 -> :sswitch_1
        0x54c1a9af -> :sswitch_0

    .end sparse-switch

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_4    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
