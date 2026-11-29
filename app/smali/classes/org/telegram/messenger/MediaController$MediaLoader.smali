.class Lorg/telegram/messenger/MediaController$MediaLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/MediaController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaLoader"
.end annotation


# instance fields
.field private cancelled:Z

.field private copiedFiles:I

.field private currentAccount:Lorg/telegram/messenger/AccountInstance;

.field private finished:Z

.field private finishedProgress:F

.field private isMusic:Z

.field private loadingMessageObjects:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private messageObjects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private onFinishRunnable:Lorg/telegram/messenger/MessagesStorage$IntCallback;

.field private progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

.field private waitingForFile:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/messenger/AccountInstance;Ljava/util/ArrayList;Lorg/telegram/messenger/MessagesStorage$IntCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/telegram/messenger/AccountInstance;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;",
            "Lorg/telegram/messenger/MessagesStorage$IntCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->loadingMessageObjects:Ljava/util/HashMap;

    .line 11
    iput-object p2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 13
    iput-object p3, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->messageObjects:Ljava/util/ArrayList;

    .line 15
    iput-object p4, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->onFinishRunnable:Lorg/telegram/messenger/MessagesStorage$IntCallback;

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lorg/telegram/messenger/MessageObject;

    .line 24
    invoke-virtual {p2}, Lorg/telegram/messenger/MessageObject;->isMusic()Z

    .line 27
    move-result p2

    .line 28
    iput-boolean p2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->isMusic:Z

    .line 30
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 32
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 35
    move-result-object p2

    .line 36
    sget p3, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 38
    invoke-virtual {p2, p0, p3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 41
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 43
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 46
    move-result-object p2

    .line 47
    sget p3, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 49
    invoke-virtual {p2, p0, p3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 52
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 54
    invoke-virtual {p2}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 57
    move-result-object p2

    .line 58
    sget p3, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 60
    invoke-virtual {p2, p0, p3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 63
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->getInstance()Lorg/telegram/ui/PhotoViewer;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lorg/telegram/ui/PhotoViewer;->isVisible()Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_0

    .line 73
    new-instance p2, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 75
    invoke-direct {p2}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p2, 0x0

    .line 80
    :goto_0
    new-instance p3, Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 82
    const/4 p4, 0x2

    .line 83
    invoke-direct {p3, p1, p4, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 86
    iput-object p3, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 88
    sget p1, Lorg/telegram/messenger/R$string;->Loading:I

    .line 90
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p3, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 97
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 103
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 105
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setCancelDialog(Z)V

    .line 108
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 110
    new-instance p2, Lorg/telegram/messenger/p6;

    .line 112
    const/4 p3, 0x3

    .line 113
    invoke-direct {p2, p0, p3}, Lorg/telegram/messenger/p6;-><init>(Ljava/lang/Object;I)V

    .line 116
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 119
    return-void
.end method

.method public static synthetic a(Lorg/telegram/messenger/MediaController$MediaLoader;Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$addMessageToLoad$7(Lorg/telegram/messenger/MessageObject;)V

    return-void
.end method

.method private addMessageToLoad(Lorg/telegram/messenger/MessageObject;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/j3;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/j3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method public static synthetic b(Lorg/telegram/messenger/MediaController$MediaLoader;ZLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$processLivePhotoMessage$5(ZLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Document;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/messenger/MediaController$MediaLoader;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$new$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private checkIfFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->loadingMessageObjects:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/telegram/messenger/d7;

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/d7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;I)V

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method private copyFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isInternalUri(Landroid/net/Uri;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    return v2

    .line 15
    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 17
    move-object/from16 v0, p1

    .line 19
    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 22
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 25
    move-result-object v5

    .line 26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    move-object/from16 v10, p2

    .line 30
    :try_start_3
    invoke-direct {v0, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 36
    move-result-object v4

    .line 37
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->size()J

    .line 40
    move-result-wide v11

    .line 41
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-class v0, Ljava/io/FileDescriptor;

    .line 43
    const-string v6, "getInt$"

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->isInternalUri(I)Z

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    iget-object v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 72
    if-eqz v0, :cond_1

    .line 74
    new-instance v0, Lorg/telegram/messenger/d7;

    .line 76
    const/4 v6, 0x2

    .line 77
    invoke-direct {v0, v1, v6}, Lorg/telegram/messenger/d7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;I)V

    .line 80
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 83
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_7

    .line 86
    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    .line 88
    :try_start_6
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 91
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    :goto_1
    move/from16 v16, v2

    .line 95
    move-object/from16 v17, v3

    .line 97
    :goto_2
    move-object v2, v0

    .line 98
    goto/16 :goto_11

    .line 100
    :cond_2
    :goto_3
    :try_start_7
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 103
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 106
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return v2

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :goto_4
    move/from16 v16, v2

    .line 110
    goto/16 :goto_15

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    :goto_5
    move/from16 v16, v2

    .line 115
    move-object/from16 v17, v3

    .line 117
    :goto_6
    move-object v2, v0

    .line 118
    goto/16 :goto_13

    .line 120
    :goto_7
    :try_start_9
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 123
    :cond_3
    const-wide/16 v6, 0x0

    .line 125
    move-wide v13, v6

    .line 126
    :goto_8
    cmp-long v0, v6, v11

    .line 128
    const/high16 v15, 0x42c80000

    .line 130
    if-gez v0, :cond_4

    .line 132
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->cancelled:Z

    .line 134
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v0, :cond_5

    .line 136
    :cond_4
    move/from16 v16, v2

    .line 138
    move-object/from16 v17, v3

    .line 140
    goto :goto_b

    .line 141
    :cond_5
    sub-long v8, v11, v6

    .line 143
    move/from16 v16, v2

    .line 145
    move-object/from16 v17, v3

    .line 147
    const-wide/16 v2, 0x1000

    .line 149
    :try_start_a
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 152
    move-result-wide v8

    .line 153
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    .line 156
    add-long/2addr v2, v6

    .line 157
    cmp-long v0, v2, v11

    .line 159
    if-gez v0, :cond_6

    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    move-result-wide v8

    .line 165
    const-wide/16 v18, 0x1f4

    .line 167
    sub-long v8, v8, v18

    .line 169
    cmp-long v0, v13, v8

    .line 171
    if-gtz v0, :cond_7

    .line 173
    goto :goto_a

    .line 174
    :catchall_3
    move-exception v0

    .line 175
    :goto_9
    move-object v2, v0

    .line 176
    goto/16 :goto_f

    .line 178
    :cond_6
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 181
    move-result-wide v8

    .line 182
    iget v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->finishedProgress:F

    .line 184
    iget-object v13, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->messageObjects:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v13

    .line 190
    int-to-float v13, v13

    .line 191
    div-float/2addr v15, v13

    .line 192
    long-to-float v6, v6

    .line 193
    mul-float/2addr v15, v6

    .line 194
    long-to-float v6, v11

    .line 195
    div-float/2addr v15, v6

    .line 196
    add-float/2addr v15, v0

    .line 197
    float-to-int v0, v15

    .line 198
    new-instance v6, Lorg/telegram/messenger/c7;

    .line 200
    const/4 v7, 0x1

    .line 201
    invoke-direct {v6, v1, v0, v7}, Lorg/telegram/messenger/c7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;II)V

    .line 204
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 207
    move-wide v13, v8

    .line 208
    :cond_7
    move-wide v6, v2

    .line 209
    move/from16 v2, v16

    .line 211
    move-object/from16 v3, v17

    .line 213
    goto :goto_8

    .line 214
    :catchall_4
    move-exception v0

    .line 215
    move/from16 v16, v2

    .line 217
    move-object/from16 v17, v3

    .line 219
    goto :goto_9

    .line 220
    :goto_b
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->cancelled:Z

    .line 222
    if-nez v0, :cond_d

    .line 224
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->isMusic:Z

    .line 226
    const/4 v2, 0x1

    .line 227
    if-eqz v0, :cond_8

    .line 229
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->addMediaToGallery(Ljava/io/File;)V

    .line 232
    goto :goto_d

    .line 233
    :cond_8
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 235
    const-string v3, "download"

    .line 237
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    move-result-object v0

    .line 241
    move-object/from16 v18, v0

    .line 243
    check-cast v18, Landroid/app/DownloadManager;

    .line 245
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_b

    .line 251
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 258
    move-result-object v3

    .line 259
    const/16 v6, 0x2e

    .line 261
    invoke-virtual {v3, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 264
    move-result v6

    .line 265
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const/4 v7, -0x1

    .line 266
    const-string/jumbo v8, "text/plain"

    .line 269
    if-eq v6, v7, :cond_a

    .line 271
    add-int/2addr v6, v2

    .line 272
    :try_start_b
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_9

    .line 290
    move-object v0, v8

    .line 291
    :cond_9
    move-object/from16 v22, v0

    .line 293
    goto :goto_c

    .line 294
    :cond_a
    move-object/from16 v22, v8

    .line 296
    goto :goto_c

    .line 297
    :cond_b
    move-object/from16 v22, p3

    .line 299
    :goto_c
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 302
    move-result-object v19

    .line 303
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 306
    move-result-object v20

    .line 307
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 310
    move-result-object v23

    .line 311
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 314
    move-result-wide v24

    .line 315
    const/16 v26, 0x1

    .line 317
    const/16 v21, 0x0

    .line 319
    invoke-virtual/range {v18 .. v26}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    .line 322
    :goto_d
    iget v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->finishedProgress:F

    .line 324
    iget-object v3, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->messageObjects:Ljava/util/ArrayList;

    .line 326
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 329
    move-result v3

    .line 330
    int-to-float v3, v3

    .line 331
    div-float/2addr v15, v3

    .line 332
    add-float/2addr v15, v0

    .line 333
    iput v15, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->finishedProgress:F

    .line 335
    float-to-int v0, v15

    .line 336
    new-instance v3, Lorg/telegram/messenger/c7;

    .line 338
    const/4 v6, 0x2

    .line 339
    invoke-direct {v3, v1, v0, v6}, Lorg/telegram/messenger/c7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;II)V

    .line 342
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 345
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-eqz v4, :cond_c

    .line 347
    :try_start_c
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 350
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_e

    .line 351
    :catchall_5
    move-exception v0

    .line 352
    goto/16 :goto_2

    .line 354
    :cond_c
    :goto_e
    :try_start_d
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 357
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V

    .line 360
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    return v2

    .line 361
    :catch_1
    move-exception v0

    .line 362
    goto :goto_15

    .line 363
    :catchall_6
    move-exception v0

    .line 364
    goto/16 :goto_6

    .line 366
    :cond_d
    if-eqz v4, :cond_e

    .line 368
    :try_start_f
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 371
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_e
    :try_start_10
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 374
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V

    .line 377
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    goto :goto_16

    .line 378
    :goto_f
    if-eqz v4, :cond_f

    .line 380
    :try_start_12
    invoke-virtual {v4}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 383
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_10

    .line 384
    :catchall_7
    move-exception v0

    .line 385
    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 388
    :cond_f
    :goto_10
    throw v2

    .line 389
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_8
    move-exception v0

    .line 390
    move-object/from16 v10, p2

    .line 392
    goto/16 :goto_1

    .line 394
    :goto_11
    if-eqz v5, :cond_10

    .line 396
    :try_start_14
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 399
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    goto :goto_12

    .line 400
    :catchall_9
    move-exception v0

    .line 401
    :try_start_15
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 404
    :cond_10
    :goto_12
    throw v2

    .line 405
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_a
    move-exception v0

    .line 406
    move-object/from16 v10, p2

    .line 408
    goto/16 :goto_5

    .line 410
    :goto_13
    :try_start_16
    invoke-virtual/range {v17 .. v17}, Ljava/io/FileInputStream;->close()V

    .line 413
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    goto :goto_14

    .line 414
    :catchall_b
    move-exception v0

    .line 415
    :try_start_17
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 418
    :goto_14
    throw v2

    .line 419
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1

    :catch_2
    move-exception v0

    .line 420
    move-object/from16 v10, p2

    .line 422
    goto/16 :goto_4

    .line 424
    :goto_15
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 427
    :goto_16
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 430
    return v16
.end method

.method public static synthetic d(Lorg/telegram/messenger/MediaController$MediaLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$checkIfFinished$3()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/messenger/MediaController$MediaLoader;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$processLivePhotoMessage$6(I)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/messenger/MediaController$MediaLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$copyFile$8()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/messenger/MediaController$MediaLoader;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$didReceivedNotification$11(I)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/messenger/MediaController$MediaLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$start$2()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/messenger/MediaController$MediaLoader;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$copyFile$9(I)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/messenger/MediaController$MediaLoader;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$copyFile$10(I)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/messenger/MediaController$MediaLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$start$1()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/messenger/MediaController$MediaLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MediaLoader;->lambda$checkIfFinished$4()V

    return-void
.end method

.method private synthetic lambda$addMessageToLoad$7(Lorg/telegram/messenger/MessageObject;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lorg/telegram/messenger/MessageObject;->qualityToSave:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v0, v1

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->loadingMessageObjects:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 24
    invoke-virtual {v1}, Lorg/telegram/messenger/AccountInstance;->getFileLoader()Lorg/telegram/messenger/FileLoader;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->shouldEncryptPhotoOrVideo()Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 34
    const/4 v2, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_0
    const/4 v3, 0x3

    .line 38
    invoke-virtual {v1, v0, p1, v3, v2}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 41
    return-void
.end method

.method private synthetic lambda$checkIfFinished$3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->onFinishRunnable:Lorg/telegram/messenger/MessagesStorage$IntCallback;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->copiedFiles:I

    .line 5
    invoke-interface {v0, v1}, Lorg/telegram/messenger/MessagesStorage$IntCallback;->run(I)V

    .line 8
    return-void
.end method

.method private synthetic lambda$checkIfFinished$4()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->finished:Z

    .line 20
    :goto_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->onFinishRunnable:Lorg/telegram/messenger/MessagesStorage$IntCallback;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    new-instance v0, Lorg/telegram/messenger/d7;

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/d7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;I)V

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 34
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 37
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 50
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 53
    move-result-object v0

    .line 54
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 56
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 59
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 61
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 64
    move-result-object v0

    .line 65
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 67
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 70
    return-void
.end method

.method private synthetic lambda$copyFile$10(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setProgress(I)V

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$copyFile$8()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->dismiss()V

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$copyFile$9(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setProgress(I)V

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$didReceivedNotification$11(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setProgress(I)V

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->cancelled:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$processLivePhotoMessage$5(ZLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Document;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->loadingMessageObjects:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getFileLoader()Lorg/telegram/messenger/FileLoader;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, p4}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 21
    move-result-object v1

    .line 22
    const/4 v4, 0x3

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v3, "jpg"

    .line 26
    move-object v2, p3

    .line 27
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/messenger/ImageLocation;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v2, p3

    .line 32
    :goto_0
    if-eqz p5, :cond_1

    .line 34
    invoke-static {p6}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->loadingMessageObjects:Ljava/util/HashMap;

    .line 40
    invoke-virtual {p2, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 45
    invoke-virtual {p1}, Lorg/telegram/messenger/AccountInstance;->getFileLoader()Lorg/telegram/messenger/FileLoader;

    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x3

    .line 50
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p1, p6, v2, p2, p3}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 54
    :cond_1
    return-void
.end method

.method private synthetic lambda$processLivePhotoMessage$6(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog;->setProgress(I)V

    .line 6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$start$1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->finished:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->progressDialog:Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog;->show()V

    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$start$2()V
    .locals 14

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-lt v0, v1, :cond_c

    .line 10
    iget-object v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->messageObjects:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    move v1, v3

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1b

    .line 19
    iget-object v5, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->messageObjects:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lorg/telegram/messenger/MessageObject;

    .line 27
    invoke-direct {p0, v5}, Lorg/telegram/messenger/MediaController$MediaLoader;->processLivePhotoMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_0

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_0
    iget-object v6, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 37
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 39
    invoke-virtual {v5}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    move-result-object v7

    .line 43
    iget-object v8, v5, Lorg/telegram/messenger/MessageObject;->qualityToSave:Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    if-eqz v8, :cond_1

    .line 47
    move-object v6, v2

    .line 48
    move-object v7, v8

    .line 49
    :cond_1
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 52
    move-result-object v7

    .line 53
    if-eqz v6, :cond_2

    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 58
    move-result v8

    .line 59
    if-lez v8, :cond_2

    .line 61
    new-instance v8, Ljava/io/File;

    .line 63
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 69
    move-result v8

    .line 70
    if-nez v8, :cond_2

    .line 72
    move-object v6, v2

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto/16 :goto_e

    .line 77
    :cond_2
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_5

    .line 83
    iget-object v6, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 85
    invoke-virtual {v6}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 88
    move-result v6

    .line 89
    invoke-static {v6}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 92
    move-result-object v6

    .line 93
    invoke-static {v5}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 96
    move-result-object v8

    .line 97
    iget-object v9, v5, Lorg/telegram/messenger/MessageObject;->qualityToSave:Lorg/telegram/tgnet/TLRPC$Document;

    .line 99
    if-eqz v9, :cond_3

    .line 101
    invoke-virtual {v6, v9, v2, v3, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 104
    move-result-object v6

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v9, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 108
    invoke-virtual {v6, v9, v4}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;Z)Ljava/io/File;

    .line 111
    move-result-object v9

    .line 112
    instance-of v10, v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 114
    if-eqz v10, :cond_4

    .line 116
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 118
    iget-object v10, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_4

    .line 126
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 134
    invoke-virtual {v6, v8, v2, v3, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 137
    move-result-object v6

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move-object v6, v9

    .line 140
    :goto_2
    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    :cond_5
    new-instance v8, Ljava/io/File;

    .line 146
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 149
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_6

    .line 155
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 157
    invoke-direct {v9, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 160
    iput-object v9, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->waitingForFile:Ljava/util/concurrent/CountDownLatch;

    .line 162
    invoke-direct {p0, v5}, Lorg/telegram/messenger/MediaController$MediaLoader;->addMessageToLoad(Lorg/telegram/messenger/MessageObject;)V

    .line 165
    iget-object v9, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->waitingForFile:Ljava/util/concurrent/CountDownLatch;

    .line 167
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 170
    :cond_6
    iget-boolean v9, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->cancelled:Z

    .line 172
    if-eqz v9, :cond_7

    .line 174
    goto/16 :goto_d

    .line 176
    :cond_7
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_9

    .line 182
    iget-object v8, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 184
    invoke-virtual {v8}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 187
    move-result v8

    .line 188
    invoke-static {v8}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 191
    move-result-object v8

    .line 192
    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 194
    invoke-virtual {v8, v5, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 197
    move-result-object v8

    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    const-string/jumbo v9, "saving file: correcting path from "

    .line 206
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    const-string v6, " to "

    .line 214
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    if-nez v8, :cond_8

    .line 219
    move-object v6, v2

    .line 220
    goto :goto_3

    .line 221
    :cond_8
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 224
    move-result-object v6

    .line 225
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object v5

    .line 232
    invoke-static {v5}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 235
    :cond_9
    if-eqz v8, :cond_b

    .line 237
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_b

    .line 243
    iget-boolean v5, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->isMusic:Z

    .line 245
    if-eqz v5, :cond_a

    .line 247
    const/4 v5, 0x3

    .line 248
    goto :goto_4

    .line 249
    :cond_a
    const/4 v5, 0x2

    .line 250
    :goto_4
    invoke-static {v5, v8, v7}, Lorg/telegram/messenger/MediaController;->access$5800(ILjava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 253
    iget v5, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->copiedFiles:I

    .line 255
    add-int/2addr v5, v4

    .line 256
    iput v5, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->copiedFiles:I

    .line 258
    :cond_b
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 260
    goto/16 :goto_0

    .line 262
    :cond_c
    iget-boolean v0, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->isMusic:Z

    .line 264
    if-eqz v0, :cond_d

    .line 266
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 268
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 271
    move-result-object v0

    .line 272
    goto :goto_6

    .line 273
    :cond_d
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 275
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 278
    move-result-object v0

    .line 279
    :goto_6
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 282
    iget-object v1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->messageObjects:Ljava/util/ArrayList;

    .line 284
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 287
    move-result v1

    .line 288
    move v5, v3

    .line 289
    :goto_7
    if-ge v5, v1, :cond_1b

    .line 291
    iget-object v6, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->messageObjects:Ljava/util/ArrayList;

    .line 293
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Lorg/telegram/messenger/MessageObject;

    .line 299
    invoke-direct {p0, v6}, Lorg/telegram/messenger/MediaController$MediaLoader;->processLivePhotoMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_e

    .line 305
    goto/16 :goto_c

    .line 307
    :cond_e
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 310
    move-result-object v7

    .line 311
    iget-object v8, v6, Lorg/telegram/messenger/MessageObject;->qualityToSave:Lorg/telegram/tgnet/TLRPC$Document;

    .line 313
    if-eqz v8, :cond_f

    .line 315
    move-object v7, v8

    .line 316
    :cond_f
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 319
    move-result-object v7

    .line 320
    new-instance v8, Ljava/io/File;

    .line 322
    invoke-direct {v8, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 325
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_12

    .line 331
    const/16 v9, 0x2e

    .line 333
    invoke-virtual {v7, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 336
    move-result v9

    .line 337
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v10, v3

    .line 338
    :goto_8
    const/16 v11, 0xa

    .line 340
    if-ge v10, v11, :cond_12

    .line 342
    const/4 v8, -0x1

    .line 343
    const-string v11, ")"

    .line 345
    const-string v12, "("

    .line 347
    if-eq v9, v8, :cond_10

    .line 349
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 351
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    invoke-virtual {v7, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    add-int/lit8 v12, v10, 0x1

    .line 366
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v7, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 375
    move-result-object v11

    .line 376
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object v8

    .line 383
    goto :goto_9

    .line 384
    :cond_10
    new-instance v8, Ljava/lang/StringBuilder;

    .line 386
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    add-int/lit8 v12, v10, 0x1

    .line 397
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    move-result-object v8

    .line 407
    :goto_9
    new-instance v11, Ljava/io/File;

    .line 409
    invoke-direct {v11, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 412
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 415
    move-result v8

    .line 416
    if-nez v8, :cond_11

    .line 418
    move-object v8, v11

    .line 419
    goto :goto_a

    .line 420
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 422
    move-object v8, v11

    .line 423
    goto :goto_8

    .line 424
    :cond_12
    :goto_a
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 427
    move-result v7

    .line 428
    if-nez v7, :cond_13

    .line 430
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    .line 433
    :cond_13
    iget-object v7, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 435
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 437
    iget-object v9, v6, Lorg/telegram/messenger/MessageObject;->qualityToSave:Lorg/telegram/tgnet/TLRPC$Document;

    .line 439
    if-eqz v9, :cond_14

    .line 441
    move-object v7, v2

    .line 442
    :cond_14
    if-eqz v7, :cond_15

    .line 444
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 447
    move-result v9

    .line 448
    if-lez v9, :cond_15

    .line 450
    new-instance v9, Ljava/io/File;

    .line 452
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 455
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 458
    move-result v9

    .line 459
    if-nez v9, :cond_15

    .line 461
    move-object v7, v2

    .line 462
    :cond_15
    iget-object v9, v6, Lorg/telegram/messenger/MessageObject;->qualityToSave:Lorg/telegram/tgnet/TLRPC$Document;

    .line 464
    if-eqz v9, :cond_16

    .line 466
    iget-object v7, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 468
    invoke-virtual {v7}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 471
    move-result v7

    .line 472
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 475
    move-result-object v7

    .line 476
    iget-object v9, v6, Lorg/telegram/messenger/MessageObject;->qualityToSave:Lorg/telegram/tgnet/TLRPC$Document;

    .line 478
    invoke-virtual {v7, v9, v2, v3, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 481
    move-result-object v7

    .line 482
    goto :goto_b

    .line 483
    :cond_16
    if-eqz v7, :cond_17

    .line 485
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 488
    move-result v9

    .line 489
    if-nez v9, :cond_18

    .line 491
    :cond_17
    iget-object v7, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 493
    invoke-virtual {v7}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 496
    move-result v7

    .line 497
    invoke-static {v7}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 500
    move-result-object v7

    .line 501
    iget-object v9, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 503
    invoke-virtual {v7, v9}, Lorg/telegram/messenger/FileLoader;->getPathToMessage(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;

    .line 506
    move-result-object v7

    .line 507
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 510
    move-result-object v7

    .line 511
    :cond_18
    new-instance v9, Ljava/io/File;

    .line 513
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 516
    move-object v7, v9

    .line 517
    :goto_b
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 520
    move-result v9

    .line 521
    if-nez v9, :cond_19

    .line 523
    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    .line 525
    invoke-direct {v9, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 528
    iput-object v9, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->waitingForFile:Ljava/util/concurrent/CountDownLatch;

    .line 530
    invoke-direct {p0, v6}, Lorg/telegram/messenger/MediaController$MediaLoader;->addMessageToLoad(Lorg/telegram/messenger/MessageObject;)V

    .line 533
    iget-object v9, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->waitingForFile:Ljava/util/concurrent/CountDownLatch;

    .line 535
    invoke-virtual {v9}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 538
    :cond_19
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 541
    move-result v9

    .line 542
    if-eqz v9, :cond_1a

    .line 544
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getMimeType()Ljava/lang/String;

    .line 547
    move-result-object v6

    .line 548
    invoke-direct {p0, v7, v8, v6}, Lorg/telegram/messenger/MediaController$MediaLoader;->copyFile(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)Z

    .line 551
    iget v6, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->copiedFiles:I

    .line 553
    add-int/2addr v6, v4

    .line 554
    iput v6, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->copiedFiles:I

    .line 556
    :cond_1a
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 558
    goto/16 :goto_7

    .line 560
    :cond_1b
    :goto_d
    invoke-direct {p0}, Lorg/telegram/messenger/MediaController$MediaLoader;->checkIfFinished()V

    .line 563
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 564
    :goto_e
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 567
    return-void
.end method

.method private processLivePhotoMessage(Lorg/telegram/messenger/MessageObject;)Z
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/messenger/MessageObject;->isLivePhoto()Z

    .line 6
    move-result v0

    .line 7
    const/4 v8, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto/16 :goto_9

    .line 12
    :cond_0
    move-object/from16 v4, p1

    .line 14
    iget-object v0, v4, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getMedia(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 19
    move-result-object v9

    .line 20
    if-eqz v9, :cond_18

    .line 22
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 24
    if-eqz v0, :cond_18

    .line 26
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    if-nez v2, :cond_1

    .line 30
    goto/16 :goto_9

    .line 32
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 34
    const/4 v10, 0x1

    .line 35
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize(Z)I

    .line 38
    move-result v2

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static {v0, v2, v8, v11, v10}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_2

    .line 46
    goto/16 :goto_9

    .line 48
    :cond_2
    iget-object v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->currentAccount:Lorg/telegram/messenger/AccountInstance;

    .line 50
    invoke-virtual {v0}, Lorg/telegram/messenger/AccountInstance;->getCurrentAccount()I

    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 57
    move-result-object v12

    .line 58
    invoke-virtual {v12, v3, v11, v8, v10}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 61
    move-result-object v13

    .line 62
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 64
    invoke-virtual {v12, v0, v11, v8, v10}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 67
    move-result-object v14

    .line 68
    if-eqz v13, :cond_4

    .line 70
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v2, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_0
    move v2, v10

    .line 80
    :goto_1
    if-eqz v14, :cond_6

    .line 82
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move v6, v8

    .line 90
    goto :goto_3

    .line 91
    :cond_6
    :goto_2
    move v6, v10

    .line 92
    :goto_3
    add-int v0, v2, v6

    .line 94
    if-lez v0, :cond_7

    .line 96
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 98
    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 101
    iput-object v5, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->waitingForFile:Ljava/util/concurrent/CountDownLatch;

    .line 103
    iget-object v5, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 105
    iget-object v7, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 107
    new-instance v0, Lorg/telegram/messenger/e7;

    .line 109
    invoke-direct/range {v0 .. v7}, Lorg/telegram/messenger/e7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;ZLorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Document;)V

    .line 112
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 115
    iget-object v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->waitingForFile:Ljava/util/concurrent/CountDownLatch;

    .line 117
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 120
    :cond_7
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->cancelled:Z

    .line 122
    if-eqz v0, :cond_8

    .line 124
    goto/16 :goto_8

    .line 126
    :cond_8
    if-eqz v13, :cond_9

    .line 128
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_a

    .line 134
    :cond_9
    invoke-virtual {v12, v3, v11, v10, v10}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 137
    move-result-object v13

    .line 138
    :cond_a
    if-eqz v14, :cond_b

    .line 140
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_c

    .line 146
    :cond_b
    iget-object v0, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 148
    invoke-virtual {v12, v0, v11, v10, v10}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 151
    move-result-object v14

    .line 152
    :cond_c
    if-eqz v13, :cond_17

    .line 154
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_17

    .line 160
    if-eqz v14, :cond_17

    .line 162
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_d

    .line 168
    goto/16 :goto_8

    .line 170
    :cond_d
    invoke-static {v13}, Lorg/telegram/messenger/FileLoader;->getFileExtension(Ljava/io/File;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_e

    .line 180
    const-string v0, "jpg"

    .line 182
    :cond_e
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_f

    .line 200
    const-string v2, "image/jpeg"

    .line 202
    :cond_f
    invoke-static {v8, v0}, Lorg/telegram/messenger/AndroidUtilities;->generateFileName(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 208
    const/16 v4, 0x1d

    .line 210
    const-string v5, "Telegram"

    .line 212
    if-lt v3, v4, :cond_13

    .line 214
    new-instance v3, Landroid/content/ContentValues;

    .line 216
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 219
    const-string v4, "external_primary"

    .line 221
    invoke-static {v4}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 224
    move-result-object v4

    .line 225
    new-instance v6, Ljava/io/File;

    .line 227
    sget-object v7, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 229
    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 242
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v5

    .line 249
    const-string/jumbo v6, "relative_path"

    .line 252
    invoke-virtual {v3, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    const-string v5, "_display_name"

    .line 257
    invoke-virtual {v3, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    const-string v0, "mime_type"

    .line 262
    invoke-virtual {v3, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 267
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_16

    .line 277
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 279
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_10

    .line 289
    :try_start_0
    invoke-static {v13, v14, v2, v11}, Lorg/telegram/messenger/MediaController;->access$5700(Ljava/io/File;Ljava/io/File;Ljava/io/OutputStream;[Z)V

    .line 292
    iget-boolean v3, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->cancelled:Z

    .line 294
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v8, v3, 0x1

    .line 296
    goto :goto_5

    .line 297
    :catchall_0
    move-exception v0

    .line 298
    move-object v3, v0

    .line 299
    :try_start_1
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 302
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 307
    :goto_4
    throw v3

    .line 308
    :cond_10
    :goto_5
    if-eqz v2, :cond_11

    .line 310
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 313
    :cond_11
    if-eqz v8, :cond_12

    .line 315
    iget v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->copiedFiles:I

    .line 317
    add-int/2addr v0, v10

    .line 318
    iput v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->copiedFiles:I

    .line 320
    goto :goto_6

    .line 321
    :cond_12
    :try_start_2
    sget-object v2, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 323
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2, v0, v11, v11}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 330
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    .line 331
    :cond_13
    new-instance v3, Ljava/io/File;

    .line 333
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 335
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 338
    move-result-object v4

    .line 339
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 342
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 345
    new-instance v4, Ljava/io/File;

    .line 347
    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 350
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_14

    .line 356
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z

    .line 359
    :cond_14
    new-instance v3, Ljava/io/FileOutputStream;

    .line 361
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 364
    :try_start_3
    invoke-static {v13, v14, v3, v11}, Lorg/telegram/messenger/MediaController;->access$5700(Ljava/io/File;Ljava/io/File;Ljava/io/OutputStream;[Z)V

    .line 367
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 370
    iget-boolean v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->cancelled:Z

    .line 372
    if-eqz v0, :cond_15

    .line 374
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 377
    goto :goto_6

    .line 378
    :cond_15
    sget-object v0, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 380
    const-string v3, "download"

    .line 382
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    move-result-object v0

    .line 386
    move-object v15, v0

    .line 387
    check-cast v15, Landroid/app/DownloadManager;

    .line 389
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 392
    move-result-object v16

    .line 393
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 396
    move-result-object v17

    .line 397
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 400
    move-result-object v20

    .line 401
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 404
    move-result-wide v21

    .line 405
    const/16 v23, 0x1

    .line 407
    const/16 v18, 0x0

    .line 409
    move-object/from16 v19, v2

    .line 411
    invoke-virtual/range {v15 .. v23}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J

    .line 414
    iget v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->copiedFiles:I

    .line 416
    add-int/2addr v0, v10

    .line 417
    iput v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->copiedFiles:I

    .line 419
    :catch_0
    :cond_16
    :goto_6
    iget v0, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->finishedProgress:F

    .line 421
    iget-object v2, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->messageObjects:Ljava/util/ArrayList;

    .line 423
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 426
    move-result v2

    .line 427
    int-to-float v2, v2

    .line 428
    const/high16 v3, 0x42c80000    # 100.0f

    .line 430
    div-float/2addr v3, v2

    .line 431
    add-float/2addr v3, v0

    .line 432
    iput v3, v1, Lorg/telegram/messenger/MediaController$MediaLoader;->finishedProgress:F

    .line 434
    float-to-int v0, v3

    .line 435
    new-instance v2, Lorg/telegram/messenger/c7;

    .line 437
    const/4 v3, 0x3

    .line 438
    invoke-direct {v2, v1, v0, v3}, Lorg/telegram/messenger/c7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;II)V

    .line 441
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 444
    return v10

    .line 445
    :catchall_2
    move-exception v0

    .line 446
    move-object v2, v0

    .line 447
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 450
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_7

    .line 451
    :catchall_3
    move-exception v0

    .line 452
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 455
    :goto_7
    throw v2

    .line 456
    :cond_17
    :goto_8
    return v10

    .line 457
    :cond_18
    :goto_9
    return v8
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p1, p2, :cond_1

    .line 6
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 8
    if-ne p1, p2, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileLoadProgressChanged:I

    .line 13
    if-ne p1, p2, :cond_2

    .line 15
    aget-object p1, p3, v0

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 19
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->loadingMessageObjects:Ljava/util/HashMap;

    .line 21
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 27
    const/4 p1, 0x1

    .line 28
    aget-object p1, p3, p1

    .line 30
    check-cast p1, Ljava/lang/Long;

    .line 32
    const/4 p2, 0x2

    .line 33
    aget-object p2, p3, p2

    .line 35
    check-cast p2, Ljava/lang/Long;

    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v0

    .line 41
    long-to-float p1, v0

    .line 42
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 45
    move-result-wide p2

    .line 46
    long-to-float p2, p2

    .line 47
    div-float/2addr p1, p2

    .line 48
    iget p2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->finishedProgress:F

    .line 50
    iget-object p3, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->messageObjects:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p3

    .line 56
    int-to-float p3, p3

    .line 57
    const/high16 v0, 0x42c80000    # 100.0f

    .line 59
    invoke-static {p1, p3, v0, p2}, Lt7/f;->b(FFFF)F

    .line 62
    move-result p1

    .line 63
    float-to-int p1, p1

    .line 64
    new-instance p2, Lorg/telegram/messenger/c7;

    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-direct {p2, p0, p1, p3}, Lorg/telegram/messenger/c7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;II)V

    .line 70
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 73
    return-void

    .line 74
    :cond_1
    :goto_0
    aget-object p1, p3, v0

    .line 76
    check-cast p1, Ljava/lang/String;

    .line 78
    iget-object p2, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->loadingMessageObjects:Ljava/util/HashMap;

    .line 80
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 86
    iget-object p1, p0, Lorg/telegram/messenger/MediaController$MediaLoader;->waitingForFile:Ljava/util/concurrent/CountDownLatch;

    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 91
    :cond_2
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/messenger/d7;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/messenger/d7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;I)V

    .line 7
    const-wide/16 v1, 0xfa

    .line 9
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 12
    new-instance v0, Ljava/lang/Thread;

    .line 14
    new-instance v1, Lorg/telegram/messenger/d7;

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, v2}, Lorg/telegram/messenger/d7;-><init>(Lorg/telegram/messenger/MediaController$MediaLoader;I)V

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    return-void
.end method
