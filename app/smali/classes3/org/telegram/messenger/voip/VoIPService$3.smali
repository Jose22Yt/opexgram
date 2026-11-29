.class Lorg/telegram/messenger/voip/VoIPService$3;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/voip/VoIPService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string p1, "android.intent.action.HEADSET_PLUG"

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    const-string v0, "state"

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 20
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    move-result p2

    .line 24
    if-ne p2, v2, :cond_0

    .line 26
    move p2, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v3

    .line 29
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->access$902(Lorg/telegram/messenger/voip/VoIPService;Z)Z

    .line 32
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$900(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 42
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1000(Lorg/telegram/messenger/voip/VoIPService;)Landroid/os/PowerManager$WakeLock;

    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 50
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1000(Lorg/telegram/messenger/voip/VoIPService;)Landroid/os/PowerManager$WakeLock;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 60
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1000(Lorg/telegram/messenger/voip/VoIPService;)Landroid/os/PowerManager$WakeLock;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 69
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 71
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$900(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 77
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 87
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 89
    invoke-static {p1, v3}, Lorg/telegram/messenger/voip/VoIPService;->access$1102(Lorg/telegram/messenger/voip/VoIPService;I)I

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 99
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 101
    invoke-static {p1, v1}, Lorg/telegram/messenger/voip/VoIPService;->access$1102(Lorg/telegram/messenger/voip/VoIPService;I)I

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 107
    invoke-static {p1, v2}, Lorg/telegram/messenger/voip/VoIPService;->access$1102(Lorg/telegram/messenger/voip/VoIPService;I)I

    .line 110
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 112
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 118
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1100(Lorg/telegram/messenger/voip/VoIPService;)I

    .line 121
    move-result p1

    .line 122
    if-ltz p1, :cond_5

    .line 124
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 126
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1100(Lorg/telegram/messenger/voip/VoIPService;)I

    .line 129
    move-result p2

    .line 130
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 133
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 135
    const/4 p2, -0x1

    .line 136
    invoke-static {p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->access$1102(Lorg/telegram/messenger/voip/VoIPService;I)I

    .line 139
    :cond_5
    :goto_2
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 141
    invoke-static {p1, v3}, Lorg/telegram/messenger/voip/VoIPService;->access$1202(Lorg/telegram/messenger/voip/VoIPService;Z)Z

    .line 144
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 146
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 149
    return-void

    .line 150
    :cond_6
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 152
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_7

    .line 162
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 164
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1300(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 167
    return-void

    .line 168
    :cond_7
    const-string p1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 170
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_a

    .line 180
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 182
    const-string v0, "android.bluetooth.profile.extra.STATE"

    .line 184
    if-eqz p1, :cond_8

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    const-string v4, "bt headset state = "

    .line 190
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 196
    move-result v4

    .line 197
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 207
    :cond_8
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 209
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 212
    move-result p2

    .line 213
    if-ne p2, v1, :cond_9

    .line 215
    goto :goto_3

    .line 216
    :cond_9
    move v2, v3

    .line 217
    :goto_3
    invoke-static {p1, v2}, Lorg/telegram/messenger/voip/VoIPService;->access$1400(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 220
    return-void

    .line 221
    :cond_a
    const-string p1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 223
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_12

    .line 233
    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    .line 235
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 238
    move-result p1

    .line 239
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 241
    if-eqz p2, :cond_b

    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    const-string v0, "Bluetooth SCO state updated: "

    .line 247
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object p2

    .line 257
    invoke-static {p2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 260
    :cond_b
    if-nez p1, :cond_e

    .line 262
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 264
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->access$300(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_e

    .line 270
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 272
    const/16 v0, 0x1f

    .line 274
    if-lt p2, v0, :cond_c

    .line 276
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 279
    move-result-object p2

    .line 280
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoipAudioManager;->findBluetoothDevice()Landroid/media/AudioDeviceInfo;

    .line 283
    move-result-object p2

    .line 284
    if-nez p2, :cond_e

    .line 286
    goto :goto_4

    .line 287
    :cond_c
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 289
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->access$1500(Lorg/telegram/messenger/voip/VoIPService;)Landroid/bluetooth/BluetoothAdapter;

    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_d

    .line 299
    const-string p2, "android.permission.BLUETOOTH_CONNECT"

    .line 301
    invoke-static {p2}, Lorg/telegram/ui/Components/PermissionRequest;->hasPermission(Ljava/lang/String;)Z

    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_d

    .line 307
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 309
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->access$1500(Lorg/telegram/messenger/voip/VoIPService;)Landroid/bluetooth/BluetoothAdapter;

    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p2, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 316
    move-result p2

    .line 317
    if-eq p2, v1, :cond_e

    .line 319
    :cond_d
    :goto_4
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 321
    invoke-static {p1, v3}, Lorg/telegram/messenger/voip/VoIPService;->access$1400(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 324
    return-void

    .line 325
    :cond_e
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 327
    if-ne p1, v1, :cond_f

    .line 329
    move v0, v2

    .line 330
    goto :goto_5

    .line 331
    :cond_f
    move v0, v3

    .line 332
    :goto_5
    invoke-static {p2, v0}, Lorg/telegram/messenger/voip/VoIPService;->access$502(Lorg/telegram/messenger/voip/VoIPService;Z)Z

    .line 335
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 337
    if-ne p1, v2, :cond_10

    .line 339
    move p1, v2

    .line 340
    goto :goto_6

    .line 341
    :cond_10
    move p1, v3

    .line 342
    :goto_6
    invoke-static {p2, p1}, Lorg/telegram/messenger/voip/VoIPService;->access$402(Lorg/telegram/messenger/voip/VoIPService;Z)Z

    .line 345
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 347
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$400(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_11

    .line 353
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 355
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1600(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 358
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 360
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1700(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_11

    .line 366
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 368
    invoke-static {p1, v3}, Lorg/telegram/messenger/voip/VoIPService;->access$1702(Lorg/telegram/messenger/voip/VoIPService;Z)Z

    .line 371
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 378
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 381
    :cond_11
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 383
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1800(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 390
    move-result p2

    .line 391
    :goto_7
    if-ge v3, p2, :cond_15

    .line 393
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    move-result-object v0

    .line 397
    add-int/lit8 v3, v3, 0x1

    .line 399
    check-cast v0, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 401
    invoke-interface {v0}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 404
    goto :goto_7

    .line 405
    :cond_12
    const-string p1, "android.intent.action.PHONE_STATE"

    .line 407
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_13

    .line 417
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    move-result-object p1

    .line 421
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    .line 423
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    move-result p1

    .line 427
    if-eqz p1, :cond_15

    .line 429
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 431
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 434
    return-void

    .line 435
    :cond_13
    const-string p1, "android.intent.action.SCREEN_ON"

    .line 437
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    move-result p1

    .line 445
    if-eqz p1, :cond_14

    .line 447
    :goto_8
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 449
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1800(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 456
    move-result p1

    .line 457
    if-ge v3, p1, :cond_15

    .line 459
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 461
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->access$1800(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 468
    move-result-object p1

    .line 469
    check-cast p1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 471
    invoke-interface {p1, v2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onScreenOnChange(Z)V

    .line 474
    add-int/lit8 v3, v3, 0x1

    .line 476
    goto :goto_8

    .line 477
    :cond_14
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 479
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 482
    move-result-object p2

    .line 483
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_15

    .line 489
    move p1, v3

    .line 490
    :goto_9
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 492
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->access$1800(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 495
    move-result-object p2

    .line 496
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 499
    move-result p2

    .line 500
    if-ge p1, p2, :cond_15

    .line 502
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 504
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->access$1800(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 507
    move-result-object p2

    .line 508
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 511
    move-result-object p2

    .line 512
    check-cast p2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 514
    invoke-interface {p2, v3}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onScreenOnChange(Z)V

    .line 517
    add-int/lit8 p1, p1, 0x1

    .line 519
    goto :goto_9

    .line 520
    :cond_15
    return-void
.end method
