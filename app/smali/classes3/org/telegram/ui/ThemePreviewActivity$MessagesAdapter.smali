.class public Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ThemePreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MessagesAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private messages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private showSecretMessages:Z

.field final synthetic this$0:Lorg/telegram/ui/ThemePreviewActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemePreviewActivity;Landroid/content/Context;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    iput-object v6, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 7
    invoke-direct {v1}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 10
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 13
    move-result v0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    if-nez v0, :cond_0

    .line 18
    sget-object v0, Lorg/telegram/messenger/Utilities;->random:Ljava/security/SecureRandom;

    .line 20
    const/16 v2, 0x64

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 25
    move-result v0

    .line 26
    if-gt v0, v9, :cond_0

    .line 28
    move v0, v9

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v8

    .line 31
    :goto_0
    iput-boolean v0, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->showSecretMessages:Z

    .line 33
    move-object/from16 v0, p2

    .line 35
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->mContext:Landroid/content/Context;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    move-result-wide v2

    .line 48
    const-wide/16 v4, 0x3e8

    .line 50
    div-long/2addr v2, v4

    .line 51
    long-to-int v7, v2

    .line 52
    add-int/lit16 v0, v7, -0xe10

    .line 54
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x2

    .line 59
    const-string v10, ""

    .line 61
    const/16 v12, 0x109

    .line 63
    const/16 v4, 0x103

    .line 65
    const-wide/16 v15, 0x0

    .line 67
    const-wide/16 v13, 0x1

    .line 69
    if-ne v2, v3, :cond_a

    .line 71
    iget-wide v2, v6, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 73
    cmp-long v0, v2, v15

    .line 75
    if-ltz v0, :cond_2

    .line 77
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 79
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 82
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$3600(Lorg/telegram/ui/ThemePreviewActivity;)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    instance-of v0, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 88
    if-eqz v0, :cond_1

    .line 90
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundColorSinglePreviewLine2:I

    .line 92
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundPreviewLine2:I

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 107
    :goto_1
    add-int/lit16 v0, v7, -0xdd4

    .line 109
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 111
    iput-wide v13, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 113
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 115
    iput v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 117
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 119
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 122
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 124
    iput-boolean v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 126
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 128
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 131
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 133
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$8900(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 136
    move-result v2

    .line 137
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 144
    move-result-wide v4

    .line 145
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 147
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 149
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 152
    iput-object v0, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 154
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$9000(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 165
    move-result-wide v4

    .line 166
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 168
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$1;

    .line 170
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$9100(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 173
    move-result v2

    .line 174
    const/4 v4, 0x1

    .line 175
    const/4 v5, 0x0

    .line 176
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$1;-><init>(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;ILorg/telegram/tgnet/TLRPC$Message;ZZLorg/telegram/ui/ThemePreviewActivity;)V

    .line 179
    iput-wide v13, v0, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 181
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->resetLayout()V

    .line 184
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 191
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 194
    iget-wide v2, v6, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 196
    cmp-long v2, v2, v15

    .line 198
    const/4 v3, 0x0

    .line 199
    if-gez v2, :cond_3

    .line 201
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 204
    move-result-object v2

    .line 205
    iget-wide v4, v6, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 207
    neg-long v4, v4

    .line 208
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 215
    move-result-object v2

    .line 216
    goto :goto_2

    .line 217
    :cond_3
    move-object v2, v3

    .line 218
    :goto_2
    if-eqz v2, :cond_4

    .line 220
    sget v3, Lorg/telegram/messenger/R$string;->ChannelBackgroundMessagePreview:I

    .line 222
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 225
    move-result-object v3

    .line 226
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 228
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 230
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 233
    sget v4, Lorg/telegram/messenger/R$string;->ChannelBackgroundMessageReplyText:I

    .line 235
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 238
    move-result-object v4

    .line 239
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 241
    move-object v4, v0

    .line 242
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$2;

    .line 244
    move-object v5, v2

    .line 245
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$9200(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 248
    move-result v2

    .line 249
    move-object/from16 v17, v4

    .line 251
    const/4 v4, 0x1

    .line 252
    move-object/from16 v18, v5

    .line 254
    const/4 v5, 0x0

    .line 255
    move-wide/from16 v19, v15

    .line 257
    move-object/from16 v15, v17

    .line 259
    move-object/from16 v11, v18

    .line 261
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$2;-><init>(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;ILorg/telegram/tgnet/TLRPC$Message;ZZLorg/telegram/ui/ThemePreviewActivity;)V

    .line 264
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 266
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 269
    iput-object v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 271
    iget-wide v2, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 273
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 275
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 277
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;-><init>()V

    .line 280
    iput-object v1, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 282
    iget-wide v2, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 284
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 286
    move-object v4, v0

    .line 287
    goto :goto_4

    .line 288
    :cond_4
    move-wide/from16 v19, v15

    .line 290
    move-object v15, v0

    .line 291
    iget-wide v0, v6, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 293
    cmp-long v0, v0, v19

    .line 295
    if-eqz v0, :cond_5

    .line 297
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundColorSinglePreviewLine3:I

    .line 299
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 305
    goto :goto_3

    .line 306
    :cond_5
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$3600(Lorg/telegram/ui/ThemePreviewActivity;)Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    instance-of v0, v0, Lorg/telegram/ui/WallpapersListActivity$ColorWallpaper;

    .line 312
    if-eqz v0, :cond_6

    .line 314
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundColorSinglePreviewLine1:I

    .line 316
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 322
    goto :goto_3

    .line 323
    :cond_6
    sget v0, Lorg/telegram/messenger/R$string;->BackgroundPreviewLine1:I

    .line 325
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 328
    move-result-object v0

    .line 329
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 331
    :goto_3
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 333
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 336
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 338
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 340
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 343
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 345
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$9300(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 356
    move-result-wide v1

    .line 357
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 359
    move-object v4, v3

    .line 360
    :goto_4
    add-int/lit16 v11, v7, -0xdd4

    .line 362
    iput v11, v15, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 364
    iput-wide v13, v15, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 366
    iput v12, v15, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 368
    iput v9, v15, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 370
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 372
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 375
    iput-object v0, v15, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 377
    iput-boolean v8, v15, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 379
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$3;

    .line 381
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$9400(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 384
    move-result v2

    .line 385
    const/4 v5, 0x1

    .line 386
    const/4 v6, 0x0

    .line 387
    move-object/from16 v1, p0

    .line 389
    move-object/from16 v7, p1

    .line 391
    move-object v3, v15

    .line 392
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$3;-><init>(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;ILorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;ZZLorg/telegram/ui/ThemePreviewActivity;)V

    .line 395
    move-object v6, v7

    .line 396
    if-eqz v4, :cond_7

    .line 398
    sget v2, Lorg/telegram/messenger/R$string;->ChannelBackgroundMessageReplyName:I

    .line 400
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 403
    move-result-object v2

    .line 404
    iput-object v2, v0, Lorg/telegram/messenger/MessageObject;->customReplyName:Ljava/lang/String;

    .line 406
    :cond_7
    iput-wide v13, v0, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 408
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->resetLayout()V

    .line 411
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 413
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    iget-wide v2, v6, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 418
    cmp-long v0, v2, v19

    .line 420
    if-eqz v0, :cond_9

    .line 422
    iget-object v0, v6, Lorg/telegram/ui/ThemePreviewActivity;->serverWallpaper:Lorg/telegram/messenger/MessageObject;

    .line 424
    if-nez v0, :cond_9

    .line 426
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 429
    move-result-object v0

    .line 430
    iget-wide v2, v6, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 432
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 439
    move-result-object v0

    .line 440
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 442
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 445
    iput-object v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 447
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 449
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$9500(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 452
    move-result v4

    .line 453
    invoke-direct {v3, v4, v2, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 456
    iput-wide v13, v3, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 458
    const/4 v2, 0x5

    .line 459
    iput v2, v3, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 461
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 463
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 468
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 471
    if-eqz v0, :cond_8

    .line 473
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 476
    move-result-object v0

    .line 477
    sget v3, Lorg/telegram/messenger/R$string;->ChatBackgroundHint:I

    .line 479
    new-array v4, v9, [Ljava/lang/Object;

    .line 481
    aput-object v0, v4, v8

    .line 483
    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 486
    move-result-object v0

    .line 487
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 489
    goto :goto_5

    .line 490
    :cond_8
    sget v0, Lorg/telegram/messenger/R$string;->ChannelBackgroundHint:I

    .line 492
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 495
    move-result-object v0

    .line 496
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 498
    :goto_5
    iput v11, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 500
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 502
    iput v12, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 504
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 506
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 509
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 511
    iput v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 513
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 515
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 518
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 520
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 522
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 524
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 527
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 529
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$9600(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 532
    move-result v3

    .line 533
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 540
    move-result-wide v3

    .line 541
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 543
    new-instance v0, Lorg/telegram/messenger/MessageObject;

    .line 545
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$9700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 548
    move-result v3

    .line 549
    invoke-direct {v0, v3, v2, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 552
    iput-wide v13, v0, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 554
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->resetLayout()V

    .line 557
    iput v9, v0, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 559
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 561
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    :cond_9
    return-void

    .line 565
    :cond_a
    move-wide/from16 v19, v15

    .line 567
    invoke-static {v6}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 570
    move-result v2

    .line 571
    const-string v11, "audio/ogg"

    .line 573
    if-ne v2, v9, :cond_d

    .line 575
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 577
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 580
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 582
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 585
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 587
    new-instance v15, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 589
    invoke-direct {v15}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 592
    iput-object v15, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 594
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 596
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 598
    const-string v15, "audio/mp3"

    .line 600
    iput-object v15, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 602
    new-array v15, v8, [B

    .line 604
    iput-object v15, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 606
    const-wide/32 v5, -0x80000000

    .line 609
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 611
    const-wide/32 v5, 0x280000

    .line 614
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 616
    const/high16 v5, -0x80000000

    .line 618
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 620
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 622
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;-><init>()V

    .line 625
    new-instance v5, Ljava/lang/StringBuilder;

    .line 627
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    sget v6, Lorg/telegram/messenger/R$string;->NewThemePreviewReply2:I

    .line 632
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 635
    move-result-object v6

    .line 636
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    const-string v6, ".mp3"

    .line 641
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    move-result-object v5

    .line 648
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 650
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 652
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 654
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 656
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    add-int/lit16 v2, v7, -0xdd4

    .line 661
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 663
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 665
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 667
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 669
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 672
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 674
    sget v6, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 676
    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 683
    move-result-wide v3

    .line 684
    iput-wide v3, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 686
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 688
    iput-boolean v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 690
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 692
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 695
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 697
    move-wide/from16 v4, v19

    .line 699
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 701
    const/16 v3, 0x404

    .line 703
    new-instance v4, Lorg/telegram/messenger/MessageObject;

    .line 705
    sget v5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 707
    invoke-direct {v4, v5, v0, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 710
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    .line 712
    if-eqz v0, :cond_b

    .line 714
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 716
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 719
    const-string v5, "this is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text\nthis is very very long text"

    .line 721
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 723
    add-int/lit16 v5, v7, -0xa50

    .line 725
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 727
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 729
    const/16 v5, 0x103

    .line 731
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 733
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 735
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 738
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 740
    sget v6, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 742
    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 745
    move-result-object v6

    .line 746
    move-object/from16 v20, v4

    .line 748
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 751
    move-result-wide v3

    .line 752
    iput-wide v3, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 754
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 756
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 758
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 761
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 763
    iput-boolean v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 765
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 767
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 770
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 772
    const-wide/16 v4, 0x0

    .line 774
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 776
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 778
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 780
    invoke-direct {v3, v4, v0, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 783
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->resetLayout()V

    .line 786
    iput-wide v13, v3, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 788
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 790
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    goto :goto_6

    .line 794
    :cond_b
    move-object/from16 v20, v4

    .line 796
    :goto_6
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 798
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 801
    sget v3, Lorg/telegram/messenger/R$string;->NewThemePreviewLine3:I

    .line 803
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 806
    move-result-object v3

    .line 807
    new-instance v4, Ljava/lang/StringBuilder;

    .line 809
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 812
    const/16 v5, 0x2a

    .line 814
    invoke-virtual {v3, v5}, Ljava/lang/String;->indexOf(I)I

    .line 817
    move-result v6

    .line 818
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 821
    move-result v3

    .line 822
    const/4 v5, -0x1

    .line 823
    if-eq v6, v5, :cond_c

    .line 825
    if-eq v3, v5, :cond_c

    .line 827
    add-int/lit8 v5, v3, 0x1

    .line 829
    invoke-virtual {v4, v3, v5, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    add-int/lit8 v5, v6, 0x1

    .line 834
    invoke-virtual {v4, v6, v5, v10}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 837
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;

    .line 839
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageEntityTextUrl;-><init>()V

    .line 842
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->offset:I

    .line 844
    sub-int/2addr v3, v6

    .line 845
    sub-int/2addr v3, v9

    .line 846
    iput v3, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->length:I

    .line 848
    const-string v3, "https://telegram.org"

    .line 850
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$MessageEntity;->url:Ljava/lang/String;

    .line 852
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->entities:Ljava/util/ArrayList;

    .line 854
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 860
    move-result-object v3

    .line 861
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 863
    add-int/lit16 v3, v7, -0xa50

    .line 865
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 867
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 869
    const/16 v5, 0x103

    .line 871
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 873
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 875
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 878
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 880
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 882
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 885
    move-result-object v4

    .line 886
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 889
    move-result-wide v4

    .line 890
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 892
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 894
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 896
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 899
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 901
    iput-boolean v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 903
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 905
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 908
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 910
    const-wide/16 v4, 0x0

    .line 912
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 914
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 916
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 918
    invoke-direct {v3, v4, v0, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 921
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->resetLayout()V

    .line 924
    iput-wide v13, v3, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 926
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 928
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 931
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 933
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 936
    sget v4, Lorg/telegram/messenger/R$string;->NewThemePreviewLine1:I

    .line 938
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 941
    move-result-object v4

    .line 942
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 944
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 946
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 948
    iput v12, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 950
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 952
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 955
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 957
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 959
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 961
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 964
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 966
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 968
    or-int/lit8 v4, v4, 0x10

    .line 970
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 972
    const/4 v4, 0x5

    .line 973
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 975
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 977
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 980
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 982
    iput-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 984
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 986
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 989
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 991
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 993
    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 996
    move-result-object v4

    .line 997
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1000
    move-result-wide v4

    .line 1001
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1003
    new-instance v2, Lorg/telegram/messenger/MessageObject;

    .line 1005
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 1007
    invoke-direct {v2, v4, v0, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1010
    sget v0, Lorg/telegram/messenger/R$string;->NewThemePreviewName:I

    .line 1012
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1015
    move-result-object v0

    .line 1016
    iput-object v0, v2, Lorg/telegram/messenger/MessageObject;->customReplyName:Ljava/lang/String;

    .line 1018
    const-string v0, "Test User"

    .line 1020
    iput-object v0, v3, Lorg/telegram/messenger/MessageObject;->customReplyName:Ljava/lang/String;

    .line 1022
    iput-wide v13, v2, Lorg/telegram/messenger/MessageObject;->eventId:J

    .line 1024
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->resetLayout()V

    .line 1027
    move-object/from16 v0, v20

    .line 1029
    iput-object v0, v2, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1031
    iput-object v2, v3, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1033
    iget-object v3, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1035
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1038
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1040
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1045
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1048
    add-int/lit16 v7, v7, -0xd98

    .line 1050
    iput v7, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1052
    iput-wide v13, v0, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1054
    const/16 v5, 0x103

    .line 1056
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1058
    iput-boolean v8, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1060
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1062
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1065
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1067
    iput v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1069
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1071
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1074
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1076
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1078
    or-int/lit8 v3, v3, 0x3

    .line 1080
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1082
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1084
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1087
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1089
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1091
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1093
    iput-object v11, v2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1095
    new-array v3, v8, [B

    .line 1097
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1099
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1101
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1104
    const/16 v3, 0x404

    .line 1106
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 1108
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 1110
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1112
    iput-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 1114
    const/16 v3, 0x3f

    .line 1116
    new-array v3, v3, [B

    .line 1118
    fill-array-data v3, :array_0

    .line 1121
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 1123
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1125
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1127
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1129
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    iput-boolean v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1134
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1136
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1139
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1141
    const-wide/16 v4, 0x0

    .line 1143
    iput-wide v4, v2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1145
    new-instance v2, Lorg/telegram/messenger/MessageObject;

    .line 1147
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$9800(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1150
    move-result v3

    .line 1151
    invoke-direct {v2, v3, v0, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1154
    iput v9, v2, Lorg/telegram/messenger/MessageObject;->audioProgressSec:I

    .line 1156
    const v11, 0x3e99999a    # 0.3f

    .line 1159
    iput v11, v2, Lorg/telegram/messenger/MessageObject;->audioProgress:F

    .line 1161
    iput-boolean v9, v2, Lorg/telegram/messenger/MessageObject;->useCustomPhoto:Z

    .line 1163
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1165
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    return-void

    .line 1169
    :cond_d
    iget-boolean v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->showSecretMessages:Z

    .line 1171
    if-eqz v2, :cond_e

    .line 1173
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 1175
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 1178
    const-wide/32 v2, 0x7fffffff

    .line 1181
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1183
    const-string v2, "Me"

    .line 1185
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1187
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_user;

    .line 1189
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_user;-><init>()V

    .line 1192
    const-wide/32 v3, 0x7ffffffe

    .line 1195
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1197
    const-string v3, "Serj"

    .line 1199
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 1201
    new-instance v3, Ljava/util/ArrayList;

    .line 1203
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1206
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1209
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1212
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$9900(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1215
    move-result v4

    .line 1216
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1219
    move-result-object v4

    .line 1220
    invoke-virtual {v4, v3, v9}, Lorg/telegram/messenger/MessagesController;->putUsers(Ljava/util/ArrayList;Z)V

    .line 1223
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1225
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1228
    const-string v4, "Guess why Half-Life 3 was never released."

    .line 1230
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1232
    add-int/lit16 v4, v7, -0xa50

    .line 1234
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1236
    const-wide/16 v5, -0x1

    .line 1238
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1240
    const/16 v10, 0x103

    .line 1242
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1244
    const v10, 0x7ffffffe

    .line 1247
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1249
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1251
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1254
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1256
    iput-boolean v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1258
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 1260
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 1263
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1265
    iput-wide v13, v10, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 1267
    new-instance v10, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1269
    invoke-direct {v10}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1272
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1274
    iget-wide v11, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1276
    iput-wide v11, v10, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1278
    iget-object v10, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1280
    new-instance v11, Lorg/telegram/messenger/MessageObject;

    .line 1282
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10000(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1285
    move-result v12

    .line 1286
    invoke-direct {v11, v12, v3, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1289
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1292
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1294
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1297
    const-string v10, "No.\nAnd every unnecessary ping of the dev delays the release for 10 days.\nEvery request for ETA delays the release for 2 weeks."

    .line 1299
    iput-object v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1301
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1303
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1305
    const/16 v10, 0x103

    .line 1307
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1309
    iput v9, v3, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1311
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1313
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1316
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1318
    iput-boolean v8, v3, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1320
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 1322
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 1325
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1327
    iput-wide v13, v4, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 1329
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1331
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1334
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1336
    iget-wide v10, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1338
    iput-wide v10, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1340
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1342
    new-instance v4, Lorg/telegram/messenger/MessageObject;

    .line 1344
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10100(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1347
    move-result v10

    .line 1348
    invoke-direct {v4, v10, v3, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1351
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1356
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1359
    const-string v3, "Is source code for Android coming anytime soon?"

    .line 1361
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1363
    add-int/lit16 v7, v7, -0xbb8

    .line 1365
    iput v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1367
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1369
    const/16 v5, 0x103

    .line 1371
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1373
    iput v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1375
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1377
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1380
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1382
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1384
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 1386
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerChat;-><init>()V

    .line 1389
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1391
    iput-wide v13, v3, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 1393
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1395
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1398
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1400
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1402
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1404
    iget-object v0, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1406
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 1408
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10200(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1411
    move-result v4

    .line 1412
    invoke-direct {v3, v4, v2, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1415
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1418
    return-void

    .line 1419
    :cond_e
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1421
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1424
    sget v3, Lorg/telegram/messenger/R$string;->ThemePreviewLine1:I

    .line 1426
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1429
    move-result-object v3

    .line 1430
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1432
    add-int/lit16 v3, v7, -0xdd4

    .line 1434
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1436
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1438
    const/16 v5, 0x103

    .line 1440
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1442
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1444
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1447
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1449
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10300(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1452
    move-result v5

    .line 1453
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1456
    move-result-object v5

    .line 1457
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1460
    move-result-wide v5

    .line 1461
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1463
    iput v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1465
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1467
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1470
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1472
    iput-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1474
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1476
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1479
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1481
    const-wide/16 v5, 0x0

    .line 1483
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1485
    new-instance v4, Lorg/telegram/messenger/MessageObject;

    .line 1487
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10400(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1490
    move-result v5

    .line 1491
    invoke-direct {v4, v5, v2, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1494
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1496
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1499
    sget v5, Lorg/telegram/messenger/R$string;->ThemePreviewLine2:I

    .line 1501
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1504
    move-result-object v5

    .line 1505
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1507
    add-int/lit16 v5, v7, -0xa50

    .line 1509
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1511
    iput-wide v13, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1513
    const/16 v5, 0x103

    .line 1515
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1517
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1519
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1522
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1524
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10500(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1527
    move-result v6

    .line 1528
    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1531
    move-result-object v6

    .line 1532
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1535
    move-result-wide v12

    .line 1536
    iput-wide v12, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1538
    iput v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1540
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1542
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1545
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1547
    iput-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1549
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1551
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1554
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1556
    const-wide/16 v12, 0x0

    .line 1558
    iput-wide v12, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1560
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1562
    new-instance v6, Lorg/telegram/messenger/MessageObject;

    .line 1564
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10600(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1567
    move-result v12

    .line 1568
    invoke-direct {v6, v12, v2, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1571
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1574
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1576
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1579
    add-int/lit16 v5, v7, -0xd8e

    .line 1581
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1583
    const-wide/16 v5, 0x1

    .line 1585
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1587
    const/16 v5, 0x103

    .line 1589
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1591
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1593
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1596
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1598
    const/4 v5, 0x5

    .line 1599
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1601
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1603
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1606
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1608
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1610
    or-int/lit8 v6, v6, 0x3

    .line 1612
    iput v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1614
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1616
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1619
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1621
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1623
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1625
    const-string v6, "audio/mp4"

    .line 1627
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1629
    new-array v6, v8, [B

    .line 1631
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1633
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1635
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1638
    const-wide v12, 0x406e600000000000L    # 243.0

    .line 1643
    iput-wide v12, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1645
    sget v6, Lorg/telegram/messenger/R$string;->ThemePreviewSongPerformer:I

    .line 1647
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1650
    move-result-object v6

    .line 1651
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->performer:Ljava/lang/String;

    .line 1653
    sget v6, Lorg/telegram/messenger/R$string;->ThemePreviewSongTitle:I

    .line 1655
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1658
    move-result-object v6

    .line 1659
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->title:Ljava/lang/String;

    .line 1661
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1663
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1665
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1667
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1670
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1672
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1674
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1677
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1679
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1682
    move-result v6

    .line 1683
    invoke-static {v6}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1686
    move-result-object v6

    .line 1687
    invoke-virtual {v6}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1690
    move-result-wide v12

    .line 1691
    iput-wide v12, v5, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1693
    iget-object v5, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1695
    new-instance v6, Lorg/telegram/messenger/MessageObject;

    .line 1697
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10800(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1700
    move-result v12

    .line 1701
    invoke-direct {v6, v12, v2, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1704
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1707
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1709
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1712
    sget v5, Lorg/telegram/messenger/R$string;->ThemePreviewLine3:I

    .line 1714
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1717
    move-result-object v5

    .line 1718
    iput-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 1720
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1722
    const-wide/16 v5, 0x1

    .line 1724
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1726
    const/16 v10, 0x109

    .line 1728
    iput v10, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1730
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1732
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1735
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1737
    iput v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1739
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;

    .line 1741
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageReplyHeader;-><init>()V

    .line 1744
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->reply_to:Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;

    .line 1746
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1748
    or-int/lit8 v5, v5, 0x10

    .line 1750
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->flags:I

    .line 1752
    const/4 v5, 0x5

    .line 1753
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$MessageReplyHeader;->reply_to_msg_id:I

    .line 1755
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 1757
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;-><init>()V

    .line 1760
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1762
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1764
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1766
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1769
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1771
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$10900(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1774
    move-result v5

    .line 1775
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1778
    move-result-object v5

    .line 1779
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1782
    move-result-wide v5

    .line 1783
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1785
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 1787
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$11000(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1790
    move-result v5

    .line 1791
    invoke-direct {v3, v5, v2, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1794
    sget v2, Lorg/telegram/messenger/R$string;->ThemePreviewLine3Reply:I

    .line 1796
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1799
    move-result-object v2

    .line 1800
    iput-object v2, v3, Lorg/telegram/messenger/MessageObject;->customReplyName:Ljava/lang/String;

    .line 1802
    iput-object v4, v3, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1804
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1806
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1809
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1811
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1814
    add-int/lit16 v3, v7, -0xd98

    .line 1816
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1818
    const-wide/16 v5, 0x1

    .line 1820
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1822
    const/16 v5, 0x103

    .line 1824
    iput v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1826
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1828
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1831
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1833
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$11100(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1836
    move-result v5

    .line 1837
    invoke-static {v5}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1840
    move-result-object v5

    .line 1841
    invoke-virtual {v5}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1844
    move-result-wide v5

    .line 1845
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1847
    iput v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1849
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 1851
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 1854
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1856
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1858
    or-int/lit8 v5, v5, 0x3

    .line 1860
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1862
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 1864
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_document;-><init>()V

    .line 1867
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1869
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1871
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1873
    iput-object v11, v3, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 1875
    new-array v5, v8, [B

    .line 1877
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 1879
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 1881
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;-><init>()V

    .line 1884
    const/16 v5, 0x404

    .line 1886
    iput v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->flags:I

    .line 1888
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 1890
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 1892
    iput-boolean v9, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->voice:Z

    .line 1894
    const/16 v5, 0x3f

    .line 1896
    new-array v5, v5, [B

    .line 1898
    fill-array-data v5, :array_1

    .line 1901
    iput-object v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->waveform:[B

    .line 1903
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1905
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1907
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1909
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1912
    iput-boolean v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 1914
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1916
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1919
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1921
    const-wide/16 v5, 0x0

    .line 1923
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 1925
    new-instance v3, Lorg/telegram/messenger/MessageObject;

    .line 1927
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$11200(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 1930
    move-result v5

    .line 1931
    invoke-direct {v3, v5, v2, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 1934
    iput v9, v3, Lorg/telegram/messenger/MessageObject;->audioProgressSec:I

    .line 1936
    const v11, 0x3e99999a    # 0.3f

    .line 1939
    iput v11, v3, Lorg/telegram/messenger/MessageObject;->audioProgress:F

    .line 1941
    iput-boolean v9, v3, Lorg/telegram/messenger/MessageObject;->useCustomPhoto:Z

    .line 1943
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1945
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1948
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 1950
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1953
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 1955
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 1958
    add-int/lit16 v7, v7, -0xe06

    .line 1960
    iput v7, v2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 1962
    const-wide/16 v5, 0x1

    .line 1964
    iput-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Message;->dialog_id:J

    .line 1966
    const/16 v3, 0x101

    .line 1968
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->flags:I

    .line 1970
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 1972
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 1975
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 1977
    iput v9, v2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 1979
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1981
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;-><init>()V

    .line 1984
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1986
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1988
    or-int/lit8 v4, v4, 0x3

    .line 1990
    iput v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 1992
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 1994
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_photo;-><init>()V

    .line 1997
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1999
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2001
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2003
    new-array v4, v8, [B

    .line 2005
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 2007
    iput-boolean v8, v3, Lorg/telegram/tgnet/TLRPC$Photo;->has_stickers:Z

    .line 2009
    const-wide/16 v5, 0x1

    .line 2011
    iput-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2013
    const-wide/16 v4, 0x0

    .line 2015
    iput-wide v4, v3, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 2017
    iput v0, v3, Lorg/telegram/tgnet/TLRPC$Photo;->date:I

    .line 2019
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_photoSize;

    .line 2021
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_photoSize;-><init>()V

    .line 2024
    iput v8, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 2026
    const/16 v3, 0x1f4

    .line 2028
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 2030
    const/16 v3, 0x12e

    .line 2032
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 2034
    const-string v3, "s"

    .line 2036
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->type:Ljava/lang/String;

    .line 2038
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 2040
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;-><init>()V

    .line 2043
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2045
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 2047
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2049
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 2051
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2054
    sget v0, Lorg/telegram/messenger/R$string;->ThemePreviewLine4:I

    .line 2056
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 2059
    move-result-object v0

    .line 2060
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->message:Ljava/lang/String;

    .line 2062
    iput-boolean v8, v2, Lorg/telegram/tgnet/TLRPC$Message;->out:Z

    .line 2064
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 2066
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_peerUser;-><init>()V

    .line 2069
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 2071
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$11300(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 2074
    move-result v3

    .line 2075
    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 2078
    move-result-object v3

    .line 2079
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 2082
    move-result-wide v3

    .line 2083
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 2085
    new-instance v0, Lorg/telegram/messenger/MessageObject;

    .line 2087
    invoke-static/range {p1 .. p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$11400(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 2090
    move-result v3

    .line 2091
    invoke-direct {v0, v3, v2, v9, v8}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 2094
    iput-boolean v9, v0, Lorg/telegram/messenger/MessageObject;->useCustomPhoto:Z

    .line 2096
    iget-object v2, v1, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 2098
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2101
    return-void

    .line 2102
    nop

    .line 2103
    :array_0
    .array-data 1
        0x0t
        0x4t
        0x11t
        -0x32t
        -0x5dt
        0x56t
        -0x67t
        -0x2dt
        -0xct
        -0x1at
        0x3ft
        -0x19t
        -0x3t
        0x6dt
        -0x72t
        -0x36t
        -0x4t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1dt
        -0x1t
        -0x1t
        -0x19t
        -0x1t
        -0x1t
        -0x61t
        -0x2bt
        0x39t
        -0x39t
        -0x6ct
        0x1t
        -0x5bt
        -0x4t
        -0x2ft
        0x15t
        0x63t
        0xat
        0x61t
        0x2bt
        0x2dt
        0x73t
        -0x70t
        -0x4dt
        0x33t
        -0x3ft
        0x42t
        0x28t
        0x22t
        -0x7at
        -0x74t
        0x30t
        -0x7ct
        0x10t
        0x42t
        -0x78t
        0x10t
        0x44t
        0x10t
        0x21t
        0x4t
        0x1t
    .end array-data

    .line 2139
    :array_1
    .array-data 1
        0x0t
        0x4t
        0x11t
        -0x32t
        -0x5dt
        0x56t
        -0x67t
        -0x2dt
        -0xct
        -0x1at
        0x3ft
        -0x19t
        -0x3t
        0x6dt
        -0x72t
        -0x36t
        -0x4t
        -0x1t
        -0x1t
        -0x1t
        -0x1t
        -0x1dt
        -0x1t
        -0x1t
        -0x19t
        -0x1t
        -0x1t
        -0x61t
        -0x2bt
        0x39t
        -0x39t
        -0x6ct
        0x1t
        -0x5bt
        -0x4t
        -0x2ft
        0x15t
        0x63t
        0xat
        0x61t
        0x2bt
        0x2dt
        0x73t
        -0x70t
        -0x4dt
        0x33t
        -0x3ft
        0x42t
        0x28t
        0x22t
        -0x7at
        -0x74t
        0x30t
        -0x7ct
        0x10t
        0x42t
        -0x78t
        0x10t
        0x44t
        0x10t
        0x21t
        0x4t
        0x1t
    .end array-data
.end method

.method public static synthetic access$5600(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->showSecretMessages:Z

    .line 3
    return p0
.end method

.method private hasButtons()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$11500(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 20
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$7500(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x3

    .line 25
    if-ne v0, v2, :cond_0

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$2800(Lorg/telegram/ui/ThemePreviewActivity;)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;->myMessagesGradientAccentColor2:I

    .line 35
    if-nez v0, :cond_1

    .line 37
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$11600(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 47
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x2

    .line 52
    if-eq v0, v2, :cond_1

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$1700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 59
    move-result v0

    .line 60
    if-ne v0, v1, :cond_2

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$7500(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 67
    move-result v0

    .line 68
    if-ne v0, v2, :cond_2

    .line 70
    :cond_1
    return v1

    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    return v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->hasButtons()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 15
    :cond_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->hasButtons()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$7500(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    return p1

    .line 21
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 23
    :cond_2
    if-ltz p1, :cond_3

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_3

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 41
    iget p1, p1, Lorg/telegram/messenger/MessageObject;->contentType:I

    .line 43
    return p1

    .line 44
    :cond_3
    const/4 p1, 0x4

    .line 45
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_7

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_7

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->hasButtons()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lorg/telegram/messenger/MessageObject;

    .line 28
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 30
    instance-of v1, v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 32
    if-eqz v1, :cond_6

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->isChat:Z

    .line 40
    add-int/lit8 v3, p2, -0x1

    .line 42
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->getItemViewType(I)I

    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    add-int/2addr p2, v5

    .line 48
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->getItemViewType(I)I

    .line 51
    move-result v6

    .line 52
    iget-object v7, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 54
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 56
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 58
    const/16 v8, 0x12c

    .line 60
    if-nez v7, :cond_2

    .line 62
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 65
    move-result v7

    .line 66
    if-ne v4, v7, :cond_2

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lorg/telegram/messenger/MessageObject;

    .line 76
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 79
    move-result v4

    .line 80
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 83
    move-result v7

    .line 84
    if-ne v4, v7, :cond_1

    .line 86
    iget-object v3, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 88
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 90
    iget-object v4, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 92
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 94
    sub-int/2addr v3, v4

    .line 95
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 98
    move-result v3

    .line 99
    if-gt v3, v8, :cond_1

    .line 101
    move v3, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v3, v0

    .line 104
    :goto_0
    move v4, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v4, v0

    .line 107
    :goto_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 110
    move-result p1

    .line 111
    if-ne v6, p1, :cond_3

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result p1

    .line 119
    if-ge p2, p1, :cond_3

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->messages:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lorg/telegram/messenger/MessageObject;

    .line 129
    iget-object p2, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 131
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->reply_markup:Lorg/telegram/tgnet/TLRPC$ReplyMarkup;

    .line 133
    instance-of p2, p2, Lorg/telegram/tgnet/TLRPC$TL_replyInlineMarkup;

    .line 135
    if-nez p2, :cond_3

    .line 137
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 140
    move-result p2

    .line 141
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 144
    move-result v3

    .line 145
    if-ne p2, v3, :cond_3

    .line 147
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 149
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 151
    iget-object p2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 153
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 155
    sub-int/2addr p1, p2

    .line 156
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 159
    move-result p1

    .line 160
    if-gt p1, v8, :cond_3

    .line 162
    move p1, v5

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move p1, v0

    .line 165
    :goto_2
    iget-boolean p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->showSecretMessages:Z

    .line 167
    if-nez p2, :cond_4

    .line 169
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 171
    iget-wide v6, p2, Lorg/telegram/ui/ThemePreviewActivity;->dialogId:J

    .line 173
    const-wide/16 v8, 0x0

    .line 175
    cmp-long p2, v6, v8

    .line 177
    if-gez p2, :cond_5

    .line 179
    :cond_4
    move v0, v5

    .line 180
    :cond_5
    iput-boolean v0, v1, Lorg/telegram/ui/Cells/ChatMessageCell;->isChat:Z

    .line 182
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Cells/ChatMessageCell;->setFullyDraw(Z)V

    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v6, 0x0

    .line 187
    move v5, p1

    .line 188
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Cells/ChatMessageCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject$GroupedMessages;ZZZ)V

    .line 191
    return-void

    .line 192
    :cond_6
    instance-of p1, v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 194
    if-eqz p1, :cond_7

    .line 196
    check-cast v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 198
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;)V

    .line 201
    const/high16 p1, 0x3f800000

    .line 203
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 206
    iget-object p1, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 208
    invoke-static {p1}, Lorg/telegram/ui/ThemePreviewActivity;->access$100(Lorg/telegram/ui/ThemePreviewActivity;)V

    .line 211
    :cond_7
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 6

    .line 1
    const/4 p1, -0x1

    .line 2
    if-nez p2, :cond_0

    .line 4
    new-instance v0, Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->mContext:Landroid/content/Context;

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 10
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$11700(Lorg/telegram/ui/ThemePreviewActivity;)I

    .line 13
    move-result v2

    .line 14
    new-instance v5, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$4;

    .line 16
    invoke-direct {v5, p0}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$4;-><init>(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;)V

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Cells/ChatMessageCell;-><init>(Landroid/content/Context;IZLorg/telegram/messenger/ChatMessageSharedResources;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    new-instance p2, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$5;

    .line 26
    invoke-direct {p2, p0}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$5;-><init>(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;)V

    .line 29
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Cells/ChatMessageCell;->setDelegate(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 32
    goto/16 :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    if-ne p2, v0, :cond_1

    .line 37
    new-instance v0, Lorg/telegram/ui/Cells/ChatActionCell;

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->mContext:Landroid/content/Context;

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 43
    iget-object v1, v1, Lorg/telegram/ui/ThemePreviewActivity;->themeDelegate:Lorg/telegram/ui/ThemePreviewActivity$ThemeDelegate;

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, p2, v2, v1}, Lorg/telegram/ui/Cells/ChatActionCell;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 49
    new-instance p2, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$6;

    .line 51
    invoke-direct {p2, p0}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$6;-><init>(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;)V

    .line 54
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Cells/ChatActionCell;->setDelegate(Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;)V

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x2

    .line 60
    const/16 v1, 0x11

    .line 62
    const/16 v2, 0x4c

    .line 64
    if-ne p2, v0, :cond_3

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 68
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$11600(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_2

    .line 78
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 80
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$11600(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/view/ViewGroup;

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 92
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$11600(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 99
    :cond_2
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$7;

    .line 101
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->mContext:Landroid/content/Context;

    .line 103
    invoke-direct {v0, p0, p2}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$7;-><init>(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;Landroid/content/Context;)V

    .line 106
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 108
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$11600(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 111
    move-result-object p2

    .line 112
    invoke-static {p1, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const/4 v0, 0x5

    .line 121
    if-ne p2, v0, :cond_4

    .line 123
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$8;

    .line 125
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 127
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 130
    move-result-object p2

    .line 131
    invoke-direct {v0, p0, p2}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$8;-><init>(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;Landroid/content/Context;)V

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 137
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$11500(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_5

    .line 147
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 149
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$11500(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Landroid/view/ViewGroup;

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 161
    invoke-static {v0}, Lorg/telegram/ui/ThemePreviewActivity;->access$11500(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 168
    :cond_5
    new-instance v0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$9;

    .line 170
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->mContext:Landroid/content/Context;

    .line 172
    invoke-direct {v0, p0, p2}, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter$9;-><init>(Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;Landroid/content/Context;)V

    .line 175
    iget-object p2, p0, Lorg/telegram/ui/ThemePreviewActivity$MessagesAdapter;->this$0:Lorg/telegram/ui/ThemePreviewActivity;

    .line 177
    invoke-static {p2}, Lorg/telegram/ui/ThemePreviewActivity;->access$11500(Lorg/telegram/ui/ThemePreviewActivity;)Landroid/widget/FrameLayout;

    .line 180
    move-result-object p2

    .line 181
    invoke-static {p1, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    :goto_0
    const/4 p2, -0x2

    .line 189
    invoke-static {v0, v0, p1, p2}, Lt7/f;->o(Landroid/view/View;Landroid/view/View;II)Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 192
    move-result-object p1

    .line 193
    return-object p1
.end method
