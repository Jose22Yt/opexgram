.class public abstract Lcom/google/firebase/messaging/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    move-result-wide v1

    .line 7
    long-to-int v1, v1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    sput-object v0, Lcom/google/firebase/messaging/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    return-void
.end method

.method public static a(Lcom/google/firebase/messaging/FirebaseMessagingService;Lcom/google/firebase/messaging/g;)Li4/s;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v3, "Couldn\'t get own application info: "

    .line 7
    const-string v4, "FirebaseMessaging"

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    const/16 v6, 0x80

    .line 19
    :try_start_0
    invoke-virtual {v0, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 27
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    .line 29
    :goto_0
    move-object v5, v0

    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    move-result v5

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 42
    add-int/lit8 v5, v5, 0x23

    .line 44
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    move-result-object v6

    .line 67
    const-string v0, "gcm.n.android_channel_id"

    .line 69
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    const/4 v8, 0x3

    .line 76
    const/4 v9, 0x0

    .line 77
    const/16 v11, 0x1a

    .line 79
    if-ge v7, v11, :cond_2

    .line 81
    :catch_1
    :cond_1
    const/4 v0, 0x0

    .line 82
    goto/16 :goto_4

    .line 84
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v7, v12, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 95
    move-result-object v7

    .line 96
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 98
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    if-lt v7, v11, :cond_1

    .line 100
    const-class v7, Landroid/app/NotificationManager;

    .line 102
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Landroid/app/NotificationManager;

    .line 108
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v11

    .line 112
    if-nez v11, :cond_4

    .line 114
    invoke-virtual {v7, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 117
    move-result-object v11

    .line 118
    if-eqz v11, :cond_3

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 128
    move-result v11

    .line 129
    new-instance v12, Ljava/lang/StringBuilder;

    .line 131
    add-int/lit8 v11, v11, 0x7a

    .line 133
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 136
    const-string v11, "Notification Channel requested ("

    .line 138
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 146
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    :cond_4
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 158
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_6

    .line 168
    invoke-virtual {v7, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 171
    move-result-object v11

    .line 172
    if-eqz v11, :cond_5

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 177
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 183
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    :goto_2
    const-string v0, "fcm_fallback_notification_channel"

    .line 188
    invoke-virtual {v7, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 191
    move-result-object v11

    .line 192
    if-nez v11, :cond_8

    .line 194
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    move-result-object v11

    .line 198
    const-string/jumbo v12, "string"

    .line 201
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    move-result-object v13

    .line 205
    const-string v14, "fcm_fallback_notification_channel_label"

    .line 207
    invoke-virtual {v11, v14, v12, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_7

    .line 213
    const-string v11, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 215
    invoke-static {v4, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    const-string v11, "Misc"

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    move-result-object v11

    .line 225
    :goto_3
    new-instance v12, Landroid/app/NotificationChannel;

    .line 227
    invoke-direct {v12, v0, v11, v8}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 230
    invoke-virtual {v7, v12}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 233
    :cond_8
    :goto_4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 240
    move-result-object v11

    .line 241
    new-instance v12, Ld0/r;

    .line 243
    invoke-direct {v12, v1, v0}, Ld0/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 246
    const-string v0, "gcm.n.title"

    .line 248
    invoke-virtual {v2, v7, v6, v0}, Lcom/google/firebase/messaging/g;->g(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    move-result v13

    .line 256
    if-nez v13, :cond_9

    .line 258
    invoke-virtual {v12, v0}, Ld0/r;->g(Ljava/lang/CharSequence;)V

    .line 261
    :cond_9
    const-string v0, "gcm.n.body"

    .line 263
    invoke-virtual {v2, v7, v6, v0}, Lcom/google/firebase/messaging/g;->g(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    move-result v13

    .line 271
    if-nez v13, :cond_a

    .line 273
    invoke-virtual {v12, v0}, Ld0/r;->f(Ljava/lang/String;)V

    .line 276
    new-instance v13, Ld0/m;

    .line 278
    const/4 v14, 0x0

    .line 279
    invoke-direct {v13, v14}, Ld0/m;-><init>(Z)V

    .line 282
    invoke-static {v0}, Ld0/r;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    move-result-object v0

    .line 286
    iput-object v0, v13, Ld0/m;->f:Ljava/lang/Object;

    .line 288
    invoke-virtual {v12, v13}, Ld0/r;->o(Ld0/z;)V

    .line 291
    :cond_a
    const-string v0, "gcm.n.icon"

    .line 293
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    move-result v13

    .line 301
    if-nez v13, :cond_d

    .line 303
    const-string v13, "drawable"

    .line 305
    invoke-virtual {v7, v0, v13, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_b

    .line 311
    invoke-static {v7, v13}, Lcom/google/firebase/messaging/a;->b(Landroid/content/res/Resources;I)Z

    .line 314
    move-result v14

    .line 315
    if-nez v14, :cond_11

    .line 317
    :cond_b
    const-string v13, "mipmap"

    .line 319
    invoke-virtual {v7, v0, v13, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    move-result v13

    .line 323
    if-eqz v13, :cond_c

    .line 325
    invoke-static {v7, v13}, Lcom/google/firebase/messaging/a;->b(Landroid/content/res/Resources;I)Z

    .line 328
    move-result v14

    .line 329
    if-nez v14, :cond_11

    .line 331
    :cond_c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 338
    move-result v13

    .line 339
    new-instance v14, Ljava/lang/StringBuilder;

    .line 341
    add-int/lit8 v13, v13, 0x3d

    .line 343
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 346
    const-string v13, "Icon resource "

    .line 348
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    const-string v0, " not found. Notification will use default icon."

    .line 356
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    move-result-object v0

    .line 363
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 366
    :cond_d
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 368
    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 371
    move-result v13

    .line 372
    if-eqz v13, :cond_e

    .line 374
    invoke-static {v7, v13}, Lcom/google/firebase/messaging/a;->b(Landroid/content/res/Resources;I)Z

    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_f

    .line 380
    :cond_e
    :try_start_2
    invoke-virtual {v11, v6, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 383
    move-result-object v0

    .line 384
    iget v13, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 386
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    .line 387
    :catch_2
    move-exception v0

    .line 388
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 395
    move-result v14

    .line 396
    new-instance v15, Ljava/lang/StringBuilder;

    .line 398
    add-int/lit8 v14, v14, 0x23

    .line 400
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 403
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    move-result-object v0

    .line 413
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    :cond_f
    :goto_5
    const v0, 0x1080093

    .line 419
    if-eqz v13, :cond_10

    .line 421
    invoke-static {v7, v13}, Lcom/google/firebase/messaging/a;->b(Landroid/content/res/Resources;I)Z

    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_11

    .line 427
    :cond_10
    move v13, v0

    .line 428
    :cond_11
    iget-object v0, v12, Ld0/r;->E:Landroid/app/Notification;

    .line 430
    iput v13, v0, Landroid/app/Notification;->icon:I

    .line 432
    const-string v0, "gcm.n.sound2"

    .line 434
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_12

    .line 444
    const-string v0, "gcm.n.sound"

    .line 446
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v0

    .line 450
    :cond_12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    move-result v3

    .line 454
    const/4 v13, 0x2

    .line 455
    if-eqz v3, :cond_13

    .line 457
    const/4 v0, 0x0

    .line 458
    goto :goto_6

    .line 459
    :cond_13
    const-string v3, "default"

    .line 461
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    move-result v3

    .line 465
    if-nez v3, :cond_14

    .line 467
    const-string/jumbo v3, "raw"

    .line 470
    invoke-virtual {v7, v0, v3, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_14

    .line 476
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 483
    move-result v3

    .line 484
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 491
    move-result v7

    .line 492
    new-instance v14, Ljava/lang/StringBuilder;

    .line 494
    add-int/lit8 v3, v3, 0x18

    .line 496
    add-int/2addr v3, v7

    .line 497
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 500
    const-string v3, "android.resource://"

    .line 502
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    const-string v3, "/raw/"

    .line 510
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    move-result-object v0

    .line 520
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 523
    move-result-object v0

    .line 524
    goto :goto_6

    .line 525
    :cond_14
    invoke-static {v13}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 528
    move-result-object v0

    .line 529
    :goto_6
    const/4 v3, 0x4

    .line 530
    const/4 v7, -0x1

    .line 531
    if-eqz v0, :cond_15

    .line 533
    iget-object v14, v12, Ld0/r;->E:Landroid/app/Notification;

    .line 535
    iput-object v0, v14, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 537
    iput v7, v14, Landroid/app/Notification;->audioStreamType:I

    .line 539
    invoke-static {}, Ld0/q;->b()Landroid/media/AudioAttributes$Builder;

    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0, v3}, Ld0/q;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 546
    move-result-object v0

    .line 547
    const/4 v15, 0x5

    .line 548
    invoke-static {v0, v15}, Ld0/q;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Ld0/q;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 555
    move-result-object v0

    .line 556
    iput-object v0, v14, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 558
    :cond_15
    const-string v0, "gcm.n.click_action"

    .line 560
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 567
    move-result v14

    .line 568
    if-nez v14, :cond_16

    .line 570
    new-instance v11, Landroid/content/Intent;

    .line 572
    invoke-direct {v11, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 575
    invoke-virtual {v11, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 578
    const/high16 v0, 0x10000000

    .line 580
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 583
    goto :goto_8

    .line 584
    :cond_16
    const-string v0, "gcm.n.link_android"

    .line 586
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    move-result-object v0

    .line 590
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    move-result v14

    .line 594
    if-eqz v14, :cond_17

    .line 596
    const-string v0, "gcm.n.link"

    .line 598
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    move-result-object v0

    .line 602
    :cond_17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 605
    move-result v14

    .line 606
    if-nez v14, :cond_18

    .line 608
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 611
    move-result-object v0

    .line 612
    goto :goto_7

    .line 613
    :cond_18
    const/4 v0, 0x0

    .line 614
    :goto_7
    if-eqz v0, :cond_19

    .line 616
    new-instance v11, Landroid/content/Intent;

    .line 618
    const-string v14, "android.intent.action.VIEW"

    .line 620
    invoke-direct {v11, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 623
    invoke-virtual {v11, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 626
    invoke-virtual {v11, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 629
    goto :goto_8

    .line 630
    :cond_19
    invoke-virtual {v11, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 633
    move-result-object v11

    .line 634
    if-nez v11, :cond_1a

    .line 636
    const-string v0, "No activity found to launch app"

    .line 638
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 641
    :cond_1a
    :goto_8
    const/high16 v0, 0x44000000

    .line 643
    sget-object v6, Lcom/google/firebase/messaging/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 645
    const-string v14, "google.c.a.e"

    .line 647
    if-nez v11, :cond_1b

    .line 649
    move/from16 v16, v3

    .line 651
    const/4 v3, 0x0

    .line 652
    goto :goto_c

    .line 653
    :cond_1b
    const/high16 v15, 0x4000000

    .line 655
    invoke-virtual {v11, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 658
    new-instance v15, Landroid/os/Bundle;

    .line 660
    move/from16 v16, v3

    .line 662
    iget-object v3, v2, Lcom/google/firebase/messaging/g;->b:Ljava/lang/Object;

    .line 664
    check-cast v3, Landroid/os/Bundle;

    .line 666
    invoke-direct {v15, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 669
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 672
    move-result-object v3

    .line 673
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 676
    move-result-object v3

    .line 677
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    move-result v17

    .line 681
    if-eqz v17, :cond_1e

    .line 683
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    move-result-object v17

    .line 687
    move-object/from16 v10, v17

    .line 689
    check-cast v10, Ljava/lang/String;

    .line 691
    const-string v8, "google.c."

    .line 693
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 696
    move-result v8

    .line 697
    if-nez v8, :cond_1d

    .line 699
    const-string v8, "gcm.n."

    .line 701
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 704
    move-result v8

    .line 705
    if-nez v8, :cond_1d

    .line 707
    const-string v8, "gcm.notification."

    .line 709
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 712
    move-result v8

    .line 713
    if-eqz v8, :cond_1c

    .line 715
    goto :goto_b

    .line 716
    :cond_1c
    :goto_a
    const/4 v8, 0x3

    .line 717
    goto :goto_9

    .line 718
    :cond_1d
    :goto_b
    invoke-virtual {v15, v10}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 721
    goto :goto_a

    .line 722
    :cond_1e
    invoke-virtual {v11, v15}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 725
    invoke-virtual {v2, v14}, Lcom/google/firebase/messaging/g;->d(Ljava/lang/String;)Z

    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_1f

    .line 731
    const-string v3, "gcm.n.analytics_data"

    .line 733
    invoke-virtual {v2}, Lcom/google/firebase/messaging/g;->j()Landroid/os/Bundle;

    .line 736
    move-result-object v8

    .line 737
    invoke-virtual {v11, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 740
    :cond_1f
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 743
    move-result v3

    .line 744
    invoke-static {v1, v3, v11, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 747
    move-result-object v3

    .line 748
    :goto_c
    iput-object v3, v12, Ld0/r;->g:Landroid/app/PendingIntent;

    .line 750
    invoke-virtual {v2, v14}, Lcom/google/firebase/messaging/g;->d(Ljava/lang/String;)Z

    .line 753
    move-result v3

    .line 754
    if-nez v3, :cond_20

    .line 756
    const/4 v0, 0x0

    .line 757
    goto :goto_d

    .line 758
    :cond_20
    new-instance v3, Landroid/content/Intent;

    .line 760
    const-string v8, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 762
    invoke-direct {v3, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 765
    invoke-virtual {v2}, Lcom/google/firebase/messaging/g;->j()Landroid/os/Bundle;

    .line 768
    move-result-object v8

    .line 769
    invoke-virtual {v3, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 776
    move-result v6

    .line 777
    new-instance v8, Landroid/content/Intent;

    .line 779
    const-string v10, "com.google.firebase.MESSAGING_EVENT"

    .line 781
    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 784
    new-instance v10, Landroid/content/ComponentName;

    .line 786
    const-string v11, "com.google.firebase.iid.FirebaseInstanceIdReceiver"

    .line 788
    invoke-direct {v10, v1, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 791
    invoke-virtual {v8, v10}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 794
    move-result-object v8

    .line 795
    const-string/jumbo v10, "wrapped_intent"

    .line 798
    invoke-virtual {v8, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 801
    move-result-object v3

    .line 802
    invoke-static {v1, v6, v3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 805
    move-result-object v0

    .line 806
    :goto_d
    if-eqz v0, :cond_21

    .line 808
    iget-object v3, v12, Ld0/r;->E:Landroid/app/Notification;

    .line 810
    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 812
    :cond_21
    const-string v0, "gcm.n.color"

    .line 814
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    move-result-object v0

    .line 818
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 821
    move-result v3

    .line 822
    if-nez v3, :cond_22

    .line 824
    :try_start_3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 827
    move-result v3

    .line 828
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    move-result-object v0

    .line 832
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_e

    .line 833
    :catch_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 840
    move-result v3

    .line 841
    new-instance v6, Ljava/lang/StringBuilder;

    .line 843
    add-int/lit8 v3, v3, 0x38

    .line 845
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 848
    const-string v3, "Color is invalid: "

    .line 850
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    const-string v0, ". Notification will use default color."

    .line 858
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    move-result-object v0

    .line 865
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 868
    :cond_22
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 870
    invoke-virtual {v5, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_23

    .line 876
    :try_start_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 879
    move-result v0

    .line 880
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    move-result-object v0

    .line 884
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_e

    .line 885
    :catch_4
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 887
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 890
    :cond_23
    const/4 v0, 0x0

    .line 891
    :goto_e
    if-eqz v0, :cond_24

    .line 893
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 896
    move-result v0

    .line 897
    iput v0, v12, Ld0/r;->w:I

    .line 899
    :cond_24
    const-string v0, "gcm.n.sticky"

    .line 901
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->d(Ljava/lang/String;)Z

    .line 904
    move-result v0

    .line 905
    const/4 v1, 0x1

    .line 906
    xor-int/2addr v0, v1

    .line 907
    const/16 v3, 0x10

    .line 909
    invoke-virtual {v12, v3, v0}, Ld0/r;->h(IZ)V

    .line 912
    const-string v0, "gcm.n.local_only"

    .line 914
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->d(Ljava/lang/String;)Z

    .line 917
    move-result v0

    .line 918
    iput-boolean v0, v12, Ld0/r;->t:Z

    .line 920
    const-string v0, "gcm.n.ticker"

    .line 922
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 925
    move-result-object v0

    .line 926
    if-eqz v0, :cond_25

    .line 928
    invoke-virtual {v12, v0}, Ld0/r;->q(Ljava/lang/String;)V

    .line 931
    :cond_25
    const-string v0, "gcm.n.notification_priority"

    .line 933
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 936
    move-result-object v0

    .line 937
    const/4 v3, -0x2

    .line 938
    if-nez v0, :cond_26

    .line 940
    :goto_f
    const/4 v0, 0x0

    .line 941
    goto :goto_10

    .line 942
    :cond_26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 945
    move-result v5

    .line 946
    if-lt v5, v3, :cond_27

    .line 948
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 951
    move-result v5

    .line 952
    if-le v5, v13, :cond_28

    .line 954
    :cond_27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 961
    move-result v5

    .line 962
    new-instance v6, Ljava/lang/StringBuilder;

    .line 964
    add-int/lit8 v5, v5, 0x48

    .line 966
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 969
    const-string/jumbo v5, "notificationPriority is invalid "

    .line 972
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    const-string v0, ". Skipping setting notificationPriority."

    .line 980
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    move-result-object v0

    .line 987
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 990
    goto :goto_f

    .line 991
    :cond_28
    :goto_10
    if-eqz v0, :cond_29

    .line 993
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 996
    move-result v0

    .line 997
    iput v0, v12, Ld0/r;->j:I

    .line 999
    :cond_29
    const-string v0, "gcm.n.visibility"

    .line 1001
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1004
    move-result-object v0

    .line 1005
    const-string v5, "NotificationParams"

    .line 1007
    if-nez v0, :cond_2a

    .line 1009
    :goto_11
    const/4 v0, 0x0

    .line 1010
    goto :goto_12

    .line 1011
    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1014
    move-result v6

    .line 1015
    if-lt v6, v7, :cond_2b

    .line 1017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1020
    move-result v6

    .line 1021
    if-le v6, v1, :cond_2c

    .line 1023
    :cond_2b
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1026
    move-result-object v0

    .line 1027
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1030
    move-result v6

    .line 1031
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1033
    add-int/lit8 v6, v6, 0x35

    .line 1035
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1038
    const-string/jumbo v6, "visibility is invalid: "

    .line 1041
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    const-string v0, ". Skipping setting visibility."

    .line 1049
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1059
    goto :goto_11

    .line 1060
    :cond_2c
    :goto_12
    if-eqz v0, :cond_2d

    .line 1062
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1065
    move-result v0

    .line 1066
    iput v0, v12, Ld0/r;->x:I

    .line 1068
    :cond_2d
    const-string v0, "gcm.n.notification_count"

    .line 1070
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1073
    move-result-object v0

    .line 1074
    if-nez v0, :cond_2e

    .line 1076
    :goto_13
    const/4 v0, 0x0

    .line 1077
    goto :goto_14

    .line 1078
    :cond_2e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1081
    move-result v6

    .line 1082
    if-gez v6, :cond_2f

    .line 1084
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1091
    move-result v6

    .line 1092
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1094
    add-int/lit8 v6, v6, 0x43

    .line 1096
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1099
    const-string/jumbo v6, "notificationCount is invalid: "

    .line 1102
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1105
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    const-string v0, ". Skipping setting notificationCount."

    .line 1110
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    move-result-object v0

    .line 1117
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1120
    goto :goto_13

    .line 1121
    :cond_2f
    :goto_14
    if-eqz v0, :cond_30

    .line 1123
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1126
    move-result v0

    .line 1127
    iput v0, v12, Ld0/r;->i:I

    .line 1129
    :cond_30
    const-string v0, "gcm.n.event_time"

    .line 1131
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    move-result-object v4

    .line 1135
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1138
    move-result v6

    .line 1139
    if-nez v6, :cond_31

    .line 1141
    :try_start_5
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1144
    move-result-wide v6

    .line 1145
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1148
    move-result-object v0

    .line 1149
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_15

    .line 1150
    :catch_5
    invoke-static {v0}, Lcom/google/firebase/messaging/g;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1153
    move-result-object v0

    .line 1154
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1157
    move-result-object v6

    .line 1158
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1161
    move-result v6

    .line 1162
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1165
    move-result-object v7

    .line 1166
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1169
    move-result v7

    .line 1170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1172
    add-int/lit8 v6, v6, 0x26

    .line 1174
    add-int/2addr v6, v7

    .line 1175
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1178
    const-string v6, "Couldn\'t parse value of "

    .line 1180
    const-string v7, "("

    .line 1182
    invoke-static {v8, v6, v0, v7, v4}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1185
    const-string v0, ") into a long"

    .line 1187
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    move-result-object v0

    .line 1194
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1197
    :cond_31
    const/4 v0, 0x0

    .line 1198
    :goto_15
    if-eqz v0, :cond_32

    .line 1200
    iput-boolean v1, v12, Ld0/r;->k:Z

    .line 1202
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1205
    move-result-wide v6

    .line 1206
    iget-object v0, v12, Ld0/r;->E:Landroid/app/Notification;

    .line 1208
    iput-wide v6, v0, Landroid/app/Notification;->when:J

    .line 1210
    :cond_32
    const-string v0, "gcm.n.vibrate_timings"

    .line 1212
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1215
    move-result-object v0

    .line 1216
    if-nez v0, :cond_33

    .line 1218
    :goto_16
    const/4 v6, 0x0

    .line 1219
    goto :goto_18

    .line 1220
    :cond_33
    :try_start_6
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1223
    move-result v4

    .line 1224
    if-le v4, v1, :cond_34

    .line 1226
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 1229
    move-result v4

    .line 1230
    new-array v6, v4, [J

    .line 1232
    move v7, v9

    .line 1233
    :goto_17
    if-ge v7, v4, :cond_35

    .line 1235
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optLong(I)J

    .line 1238
    move-result-wide v10

    .line 1239
    aput-wide v10, v6, v7

    .line 1241
    add-int/lit8 v7, v7, 0x1

    .line 1243
    goto :goto_17

    .line 1244
    :cond_34
    new-instance v4, Lorg/json/JSONException;

    .line 1246
    const-string/jumbo v6, "vibrateTimings have invalid length"

    .line 1249
    invoke-direct {v4, v6}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1252
    throw v4

    .line 1253
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1256
    move-result-object v0

    .line 1257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1260
    move-result v4

    .line 1261
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1263
    add-int/lit8 v4, v4, 0x4a

    .line 1265
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1268
    const-string v4, "User defined vibrateTimings is invalid: "

    .line 1270
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1273
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    const-string v0, ". Skipping setting vibrateTimings."

    .line 1278
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    move-result-object v0

    .line 1285
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1288
    goto :goto_16

    .line 1289
    :cond_35
    :goto_18
    if-eqz v6, :cond_36

    .line 1291
    iget-object v0, v12, Ld0/r;->E:Landroid/app/Notification;

    .line 1293
    iput-object v6, v0, Landroid/app/Notification;->vibrate:[J

    .line 1295
    :cond_36
    const-string v4, ". Skipping setting LightSettings"

    .line 1297
    const-string v6, "LightSettings is invalid: "

    .line 1299
    const-string v0, "gcm.n.light_settings"

    .line 1301
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1304
    move-result-object v7

    .line 1305
    if-nez v7, :cond_37

    .line 1307
    :goto_19
    const/4 v10, 0x0

    .line 1308
    goto/16 :goto_1b

    .line 1310
    :cond_37
    const/4 v8, 0x3

    .line 1311
    new-array v0, v8, [I

    .line 1313
    :try_start_7
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 1316
    move-result v10

    .line 1317
    if-ne v10, v8, :cond_39

    .line 1319
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 1322
    move-result-object v8

    .line 1323
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1326
    move-result v8

    .line 1327
    const/high16 v10, -0x1000000

    .line 1329
    if-eq v8, v10, :cond_38

    .line 1331
    aput v8, v0, v9

    .line 1333
    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->optInt(I)I

    .line 1336
    move-result v8

    .line 1337
    aput v8, v0, v1

    .line 1339
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->optInt(I)I

    .line 1342
    move-result v8

    .line 1343
    aput v8, v0, v13

    .line 1345
    move-object v10, v0

    .line 1346
    goto :goto_1b

    .line 1347
    :catch_7
    move-exception v0

    .line 1348
    goto :goto_1a

    .line 1349
    :cond_38
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1351
    const-string v8, "Transparent color is invalid"

    .line 1353
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1356
    throw v0

    .line 1357
    :cond_39
    new-instance v0, Lorg/json/JSONException;

    .line 1359
    const-string v8, "lightSettings don\'t have all three fields"

    .line 1361
    invoke-direct {v0, v8}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 1364
    throw v0

    .line 1365
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_7

    :goto_1a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1368
    move-result-object v7

    .line 1369
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1372
    move-result-object v0

    .line 1373
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1376
    move-result v8

    .line 1377
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1380
    move-result-object v10

    .line 1381
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1384
    move-result v10

    .line 1385
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1387
    add-int/lit8 v8, v8, 0x3c

    .line 1389
    add-int/2addr v8, v10

    .line 1390
    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1393
    const-string v8, ". "

    .line 1395
    invoke-static {v11, v6, v7, v8, v0}, Lw7/g5;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1398
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1404
    move-result-object v0

    .line 1405
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1408
    goto :goto_19

    .line 1409
    :catch_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1412
    move-result-object v0

    .line 1413
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1416
    move-result v7

    .line 1417
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1419
    add-int/lit8 v7, v7, 0x3a

    .line 1421
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1424
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1430
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1436
    move-result-object v0

    .line 1437
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1440
    goto/16 :goto_19

    .line 1442
    :goto_1b
    if-eqz v10, :cond_3b

    .line 1444
    aget v0, v10, v9

    .line 1446
    aget v4, v10, v1

    .line 1448
    aget v5, v10, v13

    .line 1450
    iget-object v6, v12, Ld0/r;->E:Landroid/app/Notification;

    .line 1452
    iput v0, v6, Landroid/app/Notification;->ledARGB:I

    .line 1454
    iput v4, v6, Landroid/app/Notification;->ledOnMS:I

    .line 1456
    iput v5, v6, Landroid/app/Notification;->ledOffMS:I

    .line 1458
    if-eqz v4, :cond_3a

    .line 1460
    if-eqz v5, :cond_3a

    .line 1462
    move v9, v1

    .line 1463
    :cond_3a
    iget v0, v6, Landroid/app/Notification;->flags:I

    .line 1465
    and-int/2addr v0, v3

    .line 1466
    or-int/2addr v0, v9

    .line 1467
    iput v0, v6, Landroid/app/Notification;->flags:I

    .line 1469
    :cond_3b
    const-string v0, "gcm.n.default_sound"

    .line 1471
    invoke-virtual {v2, v0}, Lcom/google/firebase/messaging/g;->d(Ljava/lang/String;)Z

    .line 1474
    move-result v0

    .line 1475
    const-string v3, "gcm.n.default_vibrate_timings"

    .line 1477
    invoke-virtual {v2, v3}, Lcom/google/firebase/messaging/g;->d(Ljava/lang/String;)Z

    .line 1480
    move-result v3

    .line 1481
    if-eqz v3, :cond_3c

    .line 1483
    or-int/lit8 v0, v0, 0x2

    .line 1485
    :cond_3c
    const-string v3, "gcm.n.default_light_settings"

    .line 1487
    invoke-virtual {v2, v3}, Lcom/google/firebase/messaging/g;->d(Ljava/lang/String;)Z

    .line 1490
    move-result v3

    .line 1491
    if-eqz v3, :cond_3d

    .line 1493
    or-int/lit8 v0, v0, 0x4

    .line 1495
    :cond_3d
    iget-object v3, v12, Ld0/r;->E:Landroid/app/Notification;

    .line 1497
    iput v0, v3, Landroid/app/Notification;->defaults:I

    .line 1499
    and-int/lit8 v0, v0, 0x4

    .line 1501
    if-eqz v0, :cond_3e

    .line 1503
    iget v0, v3, Landroid/app/Notification;->flags:I

    .line 1505
    or-int/2addr v0, v1

    .line 1506
    iput v0, v3, Landroid/app/Notification;->flags:I

    .line 1508
    :cond_3e
    new-instance v0, Li4/s;

    .line 1510
    const-string v1, "gcm.n.tag"

    .line 1512
    invoke-virtual {v2, v1}, Lcom/google/firebase/messaging/g;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 1515
    move-result-object v1

    .line 1516
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1519
    move-result v2

    .line 1520
    if-nez v2, :cond_3f

    .line 1522
    goto :goto_1c

    .line 1523
    :cond_3f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1526
    move-result-wide v1

    .line 1527
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1529
    const/16 v4, 0x25

    .line 1531
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1534
    const-string v4, "FCM-Notification:"

    .line 1536
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1542
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    move-result-object v1

    .line 1546
    :goto_1c
    const/16 v2, 0xd

    .line 1548
    const/4 v3, 0x0

    .line 1549
    invoke-direct {v0, v12, v1, v3, v2}, Li4/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1552
    return-object v0
.end method

.method public static b(Landroid/content/res/Resources;I)Z
    .locals 4

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v2, 0x1a

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    return v3

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 16
    move-result-object p0

    .line 17
    instance-of p0, p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 19
    if-eqz p0, :cond_1

    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x4d

    .line 25
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    const-string v1, "Adaptive icons cannot be used in notifications. Ignoring icon id: "

    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 44
    :cond_1
    return v3

    .line 45
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    const/16 v1, 0x42

    .line 49
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    const-string v1, "Couldn\'t find resource "

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    const-string p1, ", treating it as an invalid icon"

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    return v2
.end method
