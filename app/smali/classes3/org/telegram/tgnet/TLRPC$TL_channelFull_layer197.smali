.class public Lorg/telegram/tgnet/TLRPC$TL_channelFull_layer197;
.super Lorg/telegram/tgnet/TLRPC$TL_channelFull;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_channelFull_layer197"
.end annotation


# static fields
.field public static final constructor:I = -0x600c47a8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_channelFull;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move/from16 v1, p2

    .line 4
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 7
    move-result v2

    .line 8
    iput v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 10
    const/16 v3, 0x8

    .line 12
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 15
    move-result v2

    .line 16
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_participants:Z

    .line 18
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 20
    const/16 v4, 0x40

    .line 22
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 25
    move-result v2

    .line 26
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_username:Z

    .line 28
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 30
    const/16 v5, 0x80

    .line 32
    invoke-static {v2, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 35
    move-result v2

    .line 36
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_stickers:Z

    .line 38
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 40
    const/16 v6, 0x400

    .line 42
    invoke-static {v2, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 45
    move-result v2

    .line 46
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 48
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 50
    const/high16 v7, 0x10000

    .line 52
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 55
    move-result v2

    .line 56
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_location:Z

    .line 58
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 60
    const/high16 v8, 0x80000

    .line 62
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 65
    move-result v2

    .line 66
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->has_scheduled:Z

    .line 68
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 70
    const/high16 v8, 0x100000

    .line 72
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 75
    move-result v2

    .line 76
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    .line 78
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 80
    const/high16 v8, 0x400000

    .line 82
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 85
    move-result v2

    .line 86
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->blocked:Z

    .line 88
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 91
    move-result v2

    .line 92
    iput v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 94
    const/4 v8, 0x1

    .line 95
    invoke-static {v2, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 98
    move-result v2

    .line 99
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_delete_channel:Z

    .line 101
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 103
    const/4 v9, 0x2

    .line 104
    invoke-static {v2, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 107
    move-result v2

    .line 108
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 110
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 112
    const/4 v10, 0x4

    .line 113
    invoke-static {v2, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 116
    move-result v2

    .line 117
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 119
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 121
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 124
    move-result v2

    .line 125
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->translations_disabled:Z

    .line 127
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 129
    const/16 v3, 0x20

    .line 131
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 134
    move-result v2

    .line 135
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories_pinned_available:Z

    .line 137
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 139
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 142
    move-result v2

    .line 143
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->view_forum_as_messages:Z

    .line 145
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 147
    const/16 v4, 0x800

    .line 149
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 152
    move-result v2

    .line 153
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->restricted_sponsored:Z

    .line 155
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 157
    const/16 v11, 0x1000

    .line 159
    invoke-static {v2, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 162
    move-result v2

    .line 163
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_revenue:Z

    .line 165
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 167
    const v12, 0x8000

    .line 170
    invoke-static {v2, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 173
    move-result v2

    .line 174
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    .line 176
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 178
    const/16 v13, 0x4000

    .line 180
    invoke-static {v2, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 183
    move-result v2

    .line 184
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 186
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 188
    invoke-static {v2, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 191
    move-result v2

    .line 192
    iput-boolean v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 194
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 197
    move-result-wide v6

    .line 198
    iput-wide v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 200
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 203
    move-result-object v6

    .line 204
    iput-object v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 206
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 208
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_0

    .line 214
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 217
    move-result v6

    .line 218
    iput v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 220
    :cond_0
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 222
    invoke-static {v6, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_1

    .line 228
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 231
    move-result v6

    .line 232
    iput v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->admins_count:I

    .line 234
    :cond_1
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 236
    invoke-static {v6, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_2

    .line 242
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 245
    move-result v6

    .line 246
    iput v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 248
    :cond_2
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 250
    invoke-static {v6, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_3

    .line 256
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 259
    move-result v6

    .line 260
    iput v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 262
    :cond_3
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 264
    const/16 v7, 0x2000

    .line 266
    invoke-static {v6, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_4

    .line 272
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 275
    move-result v6

    .line 276
    iput v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 278
    :cond_4
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 281
    move-result v6

    .line 282
    iput v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_inbox_max_id:I

    .line 284
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 287
    move-result v6

    .line 288
    iput v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_outbox_max_id:I

    .line 290
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 293
    move-result v6

    .line 294
    iput v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->unread_count:I

    .line 296
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 299
    move-result v6

    .line 300
    invoke-static {p1, v6, v1}, Lorg/telegram/tgnet/TLRPC$Photo;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 303
    move-result-object v6

    .line 304
    iput-object v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 306
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 309
    move-result v6

    .line 310
    invoke-static {p1, v6, v1}, Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 313
    move-result-object v6

    .line 314
    iput-object v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 316
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 318
    const/high16 v8, 0x800000

    .line 320
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_5

    .line 326
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 329
    move-result v6

    .line 330
    invoke-static {p1, v6, v1}, Lorg/telegram/tgnet/TLRPC$ExportedChatInvite;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 333
    move-result-object v6

    .line 334
    iput-object v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 336
    :cond_5
    new-instance v6, Lorg/telegram/tgnet/o;

    .line 338
    const/4 v8, 0x7

    .line 339
    invoke-direct {v6, v8}, Lorg/telegram/tgnet/o;-><init>(I)V

    .line 342
    invoke-static {p1, v6, v1}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 345
    move-result-object v6

    .line 346
    iput-object v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_info:Ljava/util/ArrayList;

    .line 348
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 350
    const/16 v8, 0x10

    .line 352
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 355
    move-result v6

    .line 356
    if-eqz v6, :cond_6

    .line 358
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 361
    move-result-wide v9

    .line 362
    iput-wide v9, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_chat_id:J

    .line 364
    :cond_6
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 366
    invoke-static {v6, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_7

    .line 372
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 375
    move-result v6

    .line 376
    iput v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_max_id:I

    .line 378
    :cond_7
    iget v6, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 380
    invoke-static {v6, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_8

    .line 386
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 389
    move-result v3

    .line 390
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pinned_msg_id:I

    .line 392
    :cond_8
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 394
    const/16 v6, 0x100

    .line 396
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_9

    .line 402
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 405
    move-result v3

    .line 406
    invoke-static {p1, v3, v1}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 409
    move-result-object v3

    .line 410
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 412
    :cond_9
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 414
    const/16 v9, 0x200

    .line 416
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_a

    .line 422
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 425
    move-result v3

    .line 426
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_min_id:I

    .line 428
    :cond_a
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 430
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_b

    .line 436
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 439
    move-result v3

    .line 440
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->folder_id:I

    .line 442
    :cond_b
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 444
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_c

    .line 450
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 453
    move-result-wide v3

    .line 454
    iput-wide v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 456
    :cond_c
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 458
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 461
    move-result v3

    .line 462
    if-eqz v3, :cond_d

    .line 464
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 467
    move-result v3

    .line 468
    invoke-static {p1, v3, v1}, Lorg/telegram/tgnet/TLRPC$ChannelLocation;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 471
    move-result-object v3

    .line 472
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 474
    :cond_d
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 476
    const/high16 v4, 0x20000

    .line 478
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_e

    .line 484
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 487
    move-result v3

    .line 488
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 490
    :cond_e
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 492
    const/high16 v10, 0x40000

    .line 494
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 497
    move-result v3

    .line 498
    if-eqz v3, :cond_f

    .line 500
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 503
    move-result v3

    .line 504
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_next_send_date:I

    .line 506
    :cond_f
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 508
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_10

    .line 514
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 517
    move-result v3

    .line 518
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 520
    :cond_10
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 523
    move-result v3

    .line 524
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pts:I

    .line 526
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 528
    const/high16 v10, 0x200000

    .line 530
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_11

    .line 536
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 539
    move-result v3

    .line 540
    invoke-static {p1, v3, v1}, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 543
    move-result-object v3

    .line 544
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 546
    :cond_11
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 548
    const/high16 v10, 0x1000000

    .line 550
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_12

    .line 556
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 559
    move-result v3

    .line 560
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 562
    :cond_12
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 564
    const/high16 v10, 0x2000000

    .line 566
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_13

    .line 572
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeString(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 575
    move-result-object v3

    .line 576
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pending_suggestions:Ljava/util/ArrayList;

    .line 578
    :cond_13
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 580
    const/high16 v10, 0x4000000

    .line 582
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_14

    .line 588
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 591
    move-result v3

    .line 592
    invoke-static {p1, v3, v1}, Lorg/telegram/tgnet/TLRPC$Peer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 595
    move-result-object v3

    .line 596
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->groupcall_default_join_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 598
    :cond_14
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 600
    const/high16 v10, 0x8000000

    .line 602
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_15

    .line 608
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 611
    move-result-object v3

    .line 612
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->theme_emoticon:Ljava/lang/String;

    .line 614
    :cond_15
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 616
    const/high16 v10, 0x10000000

    .line 618
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_16

    .line 624
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 627
    move-result v3

    .line 628
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 630
    :cond_16
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 632
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_17

    .line 638
    invoke-static/range {p1 .. p2}, Lorg/telegram/tgnet/Vector;->deserializeLong(Lorg/telegram/tgnet/InputSerializedData;Z)Ljava/util/ArrayList;

    .line 641
    move-result-object v3

    .line 642
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->recent_requesters:Ljava/util/ArrayList;

    .line 644
    :cond_17
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 646
    const/high16 v10, 0x20000000

    .line 648
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 651
    move-result v3

    .line 652
    if-eqz v3, :cond_18

    .line 654
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 657
    move-result v3

    .line 658
    invoke-static {p1, v3, v1}, Lorg/telegram/tgnet/TLRPC$Peer;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 661
    move-result-object v3

    .line 662
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 664
    :cond_18
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 666
    const/high16 v10, 0x40000000

    .line 668
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_19

    .line 674
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 677
    move-result v3

    .line 678
    invoke-static {p1, v3, v1}, Lorg/telegram/tgnet/TLRPC$ChatReactions;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 681
    move-result-object v3

    .line 682
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 684
    :cond_19
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 686
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_1a

    .line 692
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 695
    move-result v3

    .line 696
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->reactions_limit:I

    .line 698
    :cond_1a
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 700
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_1b

    .line 706
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 709
    move-result v3

    .line 710
    invoke-static {p1, v3, v1}, Lorg/telegram/tgnet/tl/TL_stories$PeerStories;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 713
    move-result-object v3

    .line 714
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 716
    :cond_1b
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 718
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_1c

    .line 724
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 727
    move-result v3

    .line 728
    invoke-static {p1, v3, v1}, Lorg/telegram/tgnet/TLRPC$WallPaper;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 731
    move-result-object v3

    .line 732
    iput-object v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 734
    :cond_1c
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 736
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 739
    move-result v3

    .line 740
    if-eqz v3, :cond_1d

    .line 742
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 745
    move-result v3

    .line 746
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 748
    :cond_1d
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 750
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 753
    move-result v3

    .line 754
    if-eqz v3, :cond_1e

    .line 756
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 759
    move-result v3

    .line 760
    iput v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 762
    :cond_1e
    iget v3, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 764
    const/16 v2, 0x400

    .line 766
    invoke-static {v3, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_1f

    .line 772
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 775
    move-result v2

    .line 776
    invoke-static {p1, v2, v1}, Lorg/telegram/tgnet/TLRPC$StickerSet;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 779
    move-result-object v2

    .line 780
    iput-object v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 782
    :cond_1f
    iget v2, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 784
    invoke-static {v2, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 787
    move-result v2

    .line 788
    if-eqz v2, :cond_20

    .line 790
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 793
    move-result v2

    .line 794
    invoke-static {p1, v2, v1}, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 797
    move-result-object v0

    .line 798
    iput-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 800
    :cond_20
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 13

    .line 1
    const v0, -0x600c47a8

    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 7
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 9
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_participants:Z

    .line 11
    const/16 v2, 0x8

    .line 13
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 19
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_username:Z

    .line 21
    const/16 v3, 0x40

    .line 23
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 29
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_stickers:Z

    .line 31
    const/16 v4, 0x80

    .line 33
    invoke-static {v0, v4, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 39
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->hidden_prehistory:Z

    .line 41
    const/16 v5, 0x400

    .line 43
    invoke-static {v0, v5, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 49
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_set_location:Z

    .line 51
    const/high16 v6, 0x10000

    .line 53
    invoke-static {v0, v6, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 59
    const/high16 v1, 0x80000

    .line 61
    iget-boolean v7, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->has_scheduled:Z

    .line 63
    invoke-static {v0, v1, v7}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 69
    const/high16 v1, 0x100000

    .line 71
    iget-boolean v7, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stats:Z

    .line 73
    invoke-static {v0, v1, v7}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 79
    const/high16 v1, 0x400000

    .line 81
    iget-boolean v7, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->blocked:Z

    .line 83
    invoke-static {v0, v1, v7}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 89
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 92
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 94
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_delete_channel:Z

    .line 96
    const/4 v7, 0x1

    .line 97
    invoke-static {v0, v7, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 103
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->antispam:Z

    .line 105
    const/4 v8, 0x2

    .line 106
    invoke-static {v0, v8, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 109
    move-result v0

    .line 110
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 112
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_hidden:Z

    .line 114
    const/4 v9, 0x4

    .line 115
    invoke-static {v0, v9, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 118
    move-result v0

    .line 119
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 121
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->translations_disabled:Z

    .line 123
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 126
    move-result v0

    .line 127
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 129
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories_pinned_available:Z

    .line 131
    const/16 v2, 0x20

    .line 133
    invoke-static {v0, v2, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 136
    move-result v0

    .line 137
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 139
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->view_forum_as_messages:Z

    .line 141
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 144
    move-result v0

    .line 145
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 147
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->restricted_sponsored:Z

    .line 149
    const/16 v3, 0x800

    .line 151
    invoke-static {v0, v3, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 154
    move-result v0

    .line 155
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 157
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_revenue:Z

    .line 159
    const/16 v10, 0x1000

    .line 161
    invoke-static {v0, v10, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 167
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_media_allowed:Z

    .line 169
    const/16 v11, 0x4000

    .line 171
    invoke-static {v0, v11, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 174
    move-result v0

    .line 175
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 177
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->can_view_stars_revenue:Z

    .line 179
    const v12, 0x8000

    .line 182
    invoke-static {v0, v12, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 188
    iget-boolean v1, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->paid_reactions_available:Z

    .line 190
    invoke-static {v0, v6, v1}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 193
    move-result v0

    .line 194
    iput v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 196
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 199
    iget-wide v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 201
    invoke-interface {p1, v0, v1}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 204
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->about:Ljava/lang/String;

    .line 206
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 209
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 211
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_0

    .line 217
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

    .line 219
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 222
    :cond_0
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 224
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_1

    .line 230
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->admins_count:I

    .line 232
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 235
    :cond_1
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 237
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_2

    .line 243
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->kicked_count:I

    .line 245
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 248
    :cond_2
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 250
    invoke-static {v0, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_3

    .line 256
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->banned_count:I

    .line 258
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 261
    :cond_3
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 263
    const/16 v1, 0x2000

    .line 265
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_4

    .line 271
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->online_count:I

    .line 273
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 276
    :cond_4
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_inbox_max_id:I

    .line 278
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 281
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->read_outbox_max_id:I

    .line 283
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 286
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->unread_count:I

    .line 288
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 291
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->chat_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 293
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 296
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->notify_settings:Lorg/telegram/tgnet/TLRPC$PeerNotifySettings;

    .line 298
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 301
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 303
    const/high16 v6, 0x800000

    .line 305
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_5

    .line 311
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->exported_invite:Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 313
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 316
    :cond_5
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_info:Ljava/util/ArrayList;

    .line 318
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 321
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 323
    const/16 v6, 0x10

    .line 325
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_6

    .line 331
    iget-wide v7, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_chat_id:J

    .line 333
    invoke-interface {p1, v7, v8}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 336
    :cond_6
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 338
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 341
    move-result v0

    .line 342
    if-eqz v0, :cond_7

    .line 344
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->migrated_from_max_id:I

    .line 346
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 349
    :cond_7
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 351
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_8

    .line 357
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pinned_msg_id:I

    .line 359
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 362
    :cond_8
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 364
    const/16 v2, 0x100

    .line 366
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_9

    .line 372
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stickerset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 374
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 377
    :cond_9
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 379
    const/16 v7, 0x200

    .line 381
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_a

    .line 387
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_min_id:I

    .line 389
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 392
    :cond_a
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 394
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_b

    .line 400
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->folder_id:I

    .line 402
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 405
    :cond_b
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 407
    invoke-static {v0, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_c

    .line 413
    iget-wide v8, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->linked_chat_id:J

    .line 415
    invoke-interface {p1, v8, v9}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 418
    :cond_c
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 420
    invoke-static {v0, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_d

    .line 426
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->location:Lorg/telegram/tgnet/TLRPC$ChannelLocation;

    .line 428
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 431
    :cond_d
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 433
    const/high16 v3, 0x20000

    .line 435
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_e

    .line 441
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_seconds:I

    .line 443
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 446
    :cond_e
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 448
    const/high16 v8, 0x40000

    .line 450
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_f

    .line 456
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->slowmode_next_send_date:I

    .line 458
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 461
    :cond_f
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 463
    invoke-static {v0, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_10

    .line 469
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stats_dc:I

    .line 471
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 474
    :cond_10
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pts:I

    .line 476
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 479
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 481
    const/high16 v8, 0x200000

    .line 483
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_11

    .line 489
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 491
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 494
    :cond_11
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 496
    const/high16 v8, 0x1000000

    .line 498
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_12

    .line 504
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->ttl_period:I

    .line 506
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 509
    :cond_12
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 511
    const/high16 v8, 0x2000000

    .line 513
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_13

    .line 519
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->pending_suggestions:Ljava/util/ArrayList;

    .line 521
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serializeString(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 524
    :cond_13
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 526
    const/high16 v8, 0x4000000

    .line 528
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_14

    .line 534
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->groupcall_default_join_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 536
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 539
    :cond_14
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 541
    const/high16 v8, 0x8000000

    .line 543
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_15

    .line 549
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->theme_emoticon:Ljava/lang/String;

    .line 551
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 554
    :cond_15
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 556
    const/high16 v8, 0x10000000

    .line 558
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_16

    .line 564
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->requests_pending:I

    .line 566
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 569
    :cond_16
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 571
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_17

    .line 577
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->recent_requesters:Ljava/util/ArrayList;

    .line 579
    invoke-static {p1, v0}, Lorg/telegram/tgnet/Vector;->serializeLong(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 582
    :cond_17
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 584
    const/high16 v8, 0x20000000

    .line 586
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 589
    move-result v0

    .line 590
    if-eqz v0, :cond_18

    .line 592
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->default_send_as:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 594
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 597
    :cond_18
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags:I

    .line 599
    const/high16 v8, 0x40000000

    .line 601
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 604
    move-result v0

    .line 605
    if-eqz v0, :cond_19

    .line 607
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->available_reactions:Lorg/telegram/tgnet/TLRPC$ChatReactions;

    .line 609
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 612
    :cond_19
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 614
    invoke-static {v0, v1}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_1a

    .line 620
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->reactions_limit:I

    .line 622
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 625
    :cond_1a
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 627
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_1b

    .line 633
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stories:Lorg/telegram/tgnet/tl/TL_stories$PeerStories;

    .line 635
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 638
    :cond_1b
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 640
    invoke-static {v0, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_1c

    .line 646
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 648
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 651
    :cond_1c
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 653
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_1d

    .line 659
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_applied:I

    .line 661
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 664
    :cond_1d
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 666
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_1e

    .line 672
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->boosts_unrestrict:I

    .line 674
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 677
    :cond_1e
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 679
    invoke-static {v0, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_1f

    .line 685
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->emojiset:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 687
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 690
    :cond_1f
    iget v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 692
    invoke-static {v0, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 695
    move-result v0

    .line 696
    if-eqz v0, :cond_20

    .line 698
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$ChatFull;->bot_verification:Lorg/telegram/tgnet/tl/TL_bots$BotVerification;

    .line 700
    invoke-virtual {v0, p1}, Lorg/telegram/tgnet/tl/TL_bots$BotVerification;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 703
    :cond_20
    return-void
.end method
