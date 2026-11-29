.class public Lorg/telegram/tgnet/TLRPC$TL_channel;
.super Lorg/telegram/tgnet/TLRPC$Chat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLRPC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_channel"
.end annotation


# static fields
.field public static final constructor:I = 0x7ad15240


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$Chat;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 10
    move-result v3

    .line 11
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v3, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 17
    move-result v3

    .line 18
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 20
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 22
    const/4 v5, 0x4

    .line 23
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 26
    move-result v3

    .line 27
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 29
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 31
    const/16 v6, 0x20

    .line 33
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 36
    move-result v3

    .line 37
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast:Z

    .line 39
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 41
    const/16 v6, 0x80

    .line 43
    invoke-static {v3, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 46
    move-result v3

    .line 47
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 49
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 51
    const/16 v7, 0x100

    .line 53
    invoke-static {v3, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 56
    move-result v3

    .line 57
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 59
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 61
    const/16 v8, 0x200

    .line 63
    invoke-static {v3, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 66
    move-result v3

    .line 67
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restricted:Z

    .line 69
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 71
    const/16 v9, 0x800

    .line 73
    invoke-static {v3, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 76
    move-result v3

    .line 77
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->signatures:Z

    .line 79
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 81
    const/16 v10, 0x1000

    .line 83
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 86
    move-result v3

    .line 87
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 89
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 91
    const/high16 v11, 0x80000

    .line 93
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 96
    move-result v3

    .line 97
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->scam:Z

    .line 99
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 101
    const/high16 v12, 0x100000

    .line 103
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 106
    move-result v3

    .line 107
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_link:Z

    .line 109
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 111
    const/high16 v13, 0x200000

    .line 113
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 116
    move-result v3

    .line 117
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 119
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 121
    const/high16 v14, 0x400000

    .line 123
    invoke-static {v3, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 126
    move-result v3

    .line 127
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 129
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 131
    const/high16 v15, 0x800000

    .line 133
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 136
    move-result v3

    .line 137
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->call_active:Z

    .line 139
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 141
    const/high16 v15, 0x1000000

    .line 143
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 146
    move-result v3

    .line 147
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->call_not_empty:Z

    .line 149
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 151
    const/high16 v15, 0x2000000

    .line 153
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 156
    move-result v3

    .line 157
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->fake:Z

    .line 159
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 161
    const/high16 v15, 0x4000000

    .line 163
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 166
    move-result v3

    .line 167
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 169
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 171
    const/high16 v15, 0x8000000

    .line 173
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 176
    move-result v3

    .line 177
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 179
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 181
    const/high16 v15, 0x10000000

    .line 183
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 186
    move-result v3

    .line 187
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_to_send:Z

    .line 189
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 191
    const/high16 v15, 0x20000000

    .line 193
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 196
    move-result v3

    .line 197
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 199
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 201
    const/high16 v15, 0x40000000

    .line 203
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 206
    move-result v3

    .line 207
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 209
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 212
    move-result v3

    .line 213
    iput v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 215
    const/4 v15, 0x2

    .line 216
    invoke-static {v3, v15}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 219
    move-result v3

    .line 220
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden:Z

    .line 222
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 224
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 227
    move-result v3

    .line 228
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden_min:Z

    .line 230
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 232
    const/16 v5, 0x8

    .line 234
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 237
    move-result v3

    .line 238
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_unavailable:Z

    .line 240
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 242
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 245
    move-result v3

    .line 246
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->signature_profiles:Z

    .line 248
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 250
    const v5, 0x8000

    .line 253
    invoke-static {v3, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 256
    move-result v3

    .line 257
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 259
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 261
    const/high16 v10, 0x10000

    .line 263
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 266
    move-result v3

    .line 267
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 269
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 271
    const/high16 v10, 0x20000

    .line 273
    invoke-static {v3, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 276
    move-result v3

    .line 277
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 279
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 281
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 284
    move-result v3

    .line 285
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 287
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 289
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 292
    move-result v3

    .line 293
    iput-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 295
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 298
    move-result-wide v14

    .line 299
    iput-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 301
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 303
    const/16 v13, 0x2000

    .line 305
    invoke-static {v11, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_0

    .line 311
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 314
    move-result-wide v14

    .line 315
    iput-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 317
    :cond_0
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 320
    move-result-object v11

    .line 321
    iput-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 323
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 325
    const/16 v14, 0x40

    .line 327
    invoke-static {v11, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_1

    .line 333
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readString(Z)Ljava/lang/String;

    .line 336
    move-result-object v11

    .line 337
    iput-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 339
    :cond_1
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 342
    move-result v11

    .line 343
    invoke-static {v1, v11, v2}, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 346
    move-result-object v11

    .line 347
    iput-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 349
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 352
    move-result v11

    .line 353
    iput v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->date:I

    .line 355
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 357
    invoke-static {v11, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 360
    move-result v11

    .line 361
    if-eqz v11, :cond_2

    .line 363
    new-instance v11, Lorg/telegram/tgnet/o;

    .line 365
    const/4 v14, 0x5

    .line 366
    invoke-direct {v11, v14}, Lorg/telegram/tgnet/o;-><init>(I)V

    .line 369
    invoke-static {v1, v11, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 372
    move-result-object v11

    .line 373
    iput-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restriction_reason:Ljava/util/ArrayList;

    .line 375
    :cond_2
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 377
    const/16 v14, 0x4000

    .line 379
    invoke-static {v11, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_3

    .line 385
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 388
    move-result v11

    .line 389
    invoke-static {v1, v11, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 392
    move-result-object v11

    .line 393
    iput-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 395
    :cond_3
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 397
    invoke-static {v11, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_4

    .line 403
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 406
    move-result v5

    .line 407
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 410
    move-result-object v5

    .line 411
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 413
    :cond_4
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 415
    const/high16 v11, 0x40000

    .line 417
    invoke-static {v5, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_5

    .line 423
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 426
    move-result v5

    .line 427
    invoke-static {v1, v5, v2}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 430
    move-result-object v5

    .line 431
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 433
    :cond_5
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 435
    invoke-static {v5, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_6

    .line 441
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 444
    move-result v5

    .line 445
    iput v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 447
    :cond_6
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 449
    invoke-static {v5, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_7

    .line 455
    new-instance v4, Lorg/telegram/tgnet/o;

    .line 457
    const/4 v5, 0x6

    .line 458
    invoke-direct {v4, v5}, Lorg/telegram/tgnet/o;-><init>(I)V

    .line 461
    invoke-static {v1, v4, v2}, Lorg/telegram/tgnet/Vector;->deserialize(Lorg/telegram/tgnet/InputSerializedData;Lorg/telegram/tgnet/Vector$TLDeserializer;Z)Ljava/util/ArrayList;

    .line 464
    move-result-object v4

    .line 465
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 467
    :cond_7
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 469
    const/16 v5, 0x10

    .line 471
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_8

    .line 477
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 480
    move-result v4

    .line 481
    invoke-static {v1, v4, v2}, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 484
    move-result-object v4

    .line 485
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 487
    :cond_8
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 489
    invoke-static {v4, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 492
    move-result v4

    .line 493
    if-eqz v4, :cond_9

    .line 495
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 498
    move-result v4

    .line 499
    invoke-static {v1, v4, v2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 502
    move-result-object v4

    .line 503
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 505
    :cond_9
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 507
    invoke-static {v4, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_a

    .line 513
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 516
    move-result v4

    .line 517
    invoke-static {v1, v4, v2}, Lorg/telegram/tgnet/TLRPC$PeerColor;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 520
    move-result-object v4

    .line 521
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 523
    :cond_a
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 525
    invoke-static {v4, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_b

    .line 531
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 534
    move-result v4

    .line 535
    invoke-static {v1, v4, v2}, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->TLdeserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 538
    move-result-object v4

    .line 539
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 541
    :cond_b
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 543
    const/16 v5, 0x400

    .line 545
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 548
    move-result v4

    .line 549
    if-eqz v4, :cond_c

    .line 551
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 554
    move-result v4

    .line 555
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 557
    :cond_c
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 559
    invoke-static {v4, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 562
    move-result v4

    .line 563
    if-eqz v4, :cond_d

    .line 565
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 568
    move-result v4

    .line 569
    iput v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->subscription_until_date:I

    .line 571
    :cond_d
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 573
    invoke-static {v4, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_e

    .line 579
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 582
    move-result-wide v4

    .line 583
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->bot_verification_icon:J

    .line 585
    :cond_e
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 587
    invoke-static {v4, v14}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 590
    move-result v4

    .line 591
    if-eqz v4, :cond_f

    .line 593
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 596
    move-result-wide v4

    .line 597
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 599
    :cond_f
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 601
    invoke-static {v4, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_10

    .line 607
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 610
    move-result-wide v4

    .line 611
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 613
    :cond_10
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 615
    invoke-static {v4, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_11

    .line 621
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt64(Z)J

    .line 624
    move-result-wide v4

    .line 625
    iput-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 627
    :cond_11
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 629
    const/high16 v3, 0x400000

    .line 631
    invoke-static {v4, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 634
    move-result v3

    .line 635
    if-eqz v3, :cond_12

    .line 637
    invoke-interface/range {p1 .. p2}, Lorg/telegram/tgnet/InputSerializedData;->readInt32(Z)I

    .line 640
    move-result v1

    .line 641
    iput v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->pinned_msg_id:I

    .line 643
    :cond_12
    return-void
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const v2, 0x7ad15240

    .line 8
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 11
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 13
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-static {v2, v4, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 19
    move-result v2

    .line 20
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 22
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->left:Z

    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 28
    move-result v2

    .line 29
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 31
    const/16 v3, 0x20

    .line 33
    iget-boolean v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast:Z

    .line 35
    invoke-static {v2, v3, v6}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 38
    move-result v2

    .line 39
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 41
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 43
    const/16 v6, 0x80

    .line 45
    invoke-static {v2, v6, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 48
    move-result v2

    .line 49
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 51
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 53
    const/16 v7, 0x100

    .line 55
    invoke-static {v2, v7, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 61
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restricted:Z

    .line 63
    const/16 v8, 0x200

    .line 65
    invoke-static {v2, v8, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 68
    move-result v2

    .line 69
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 71
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->signatures:Z

    .line 73
    const/16 v9, 0x800

    .line 75
    invoke-static {v2, v9, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 78
    move-result v2

    .line 79
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 81
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->min:Z

    .line 83
    const/16 v10, 0x1000

    .line 85
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 88
    move-result v2

    .line 89
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 91
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->scam:Z

    .line 93
    const/high16 v11, 0x80000

    .line 95
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 98
    move-result v2

    .line 99
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 101
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_link:Z

    .line 103
    const/high16 v12, 0x100000

    .line 105
    invoke-static {v2, v12, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 108
    move-result v2

    .line 109
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 111
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 113
    const/high16 v13, 0x200000

    .line 115
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 118
    move-result v2

    .line 119
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 121
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->slowmode_enabled:Z

    .line 123
    const/high16 v14, 0x400000

    .line 125
    invoke-static {v2, v14, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 128
    move-result v2

    .line 129
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 131
    const/high16 v3, 0x800000

    .line 133
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Chat;->call_active:Z

    .line 135
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 138
    move-result v2

    .line 139
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 141
    const/high16 v3, 0x1000000

    .line 143
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Chat;->call_not_empty:Z

    .line 145
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 148
    move-result v2

    .line 149
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 151
    const/high16 v3, 0x2000000

    .line 153
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Chat;->fake:Z

    .line 155
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 158
    move-result v2

    .line 159
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 161
    const/high16 v3, 0x4000000

    .line 163
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Chat;->gigagroup:Z

    .line 165
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 168
    move-result v2

    .line 169
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 171
    const/high16 v3, 0x8000000

    .line 173
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Chat;->noforwards:Z

    .line 175
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 178
    move-result v2

    .line 179
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 181
    const/high16 v3, 0x10000000

    .line 183
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_to_send:Z

    .line 185
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 188
    move-result v2

    .line 189
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 191
    const/high16 v3, 0x20000000

    .line 193
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Chat;->join_request:Z

    .line 195
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 198
    move-result v2

    .line 199
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 201
    const/high16 v3, 0x40000000

    .line 203
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 205
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 208
    move-result v2

    .line 209
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 211
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 214
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 216
    const/4 v3, 0x2

    .line 217
    iget-boolean v15, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden:Z

    .line 219
    invoke-static {v2, v3, v15}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 222
    move-result v2

    .line 223
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 225
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_hidden_min:Z

    .line 227
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 230
    move-result v2

    .line 231
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 233
    const/16 v3, 0x8

    .line 235
    iget-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_unavailable:Z

    .line 237
    invoke-static {v2, v3, v5}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 240
    move-result v2

    .line 241
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 243
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->signature_profiles:Z

    .line 245
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 248
    move-result v2

    .line 249
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 251
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->autotranslation:Z

    .line 253
    const v5, 0x8000

    .line 256
    invoke-static {v2, v5, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 259
    move-result v2

    .line 260
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 262
    const/high16 v3, 0x10000

    .line 264
    iget-boolean v10, v0, Lorg/telegram/tgnet/TLRPC$Chat;->broadcast_messages_allowed:Z

    .line 266
    invoke-static {v2, v3, v10}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 269
    move-result v2

    .line 270
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 272
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 274
    const/high16 v10, 0x20000

    .line 276
    invoke-static {v2, v10, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 279
    move-result v2

    .line 280
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 282
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum_tabs:Z

    .line 284
    invoke-static {v2, v11, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 287
    move-result v2

    .line 288
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 290
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->in_news:Z

    .line 292
    invoke-static {v2, v13, v3}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 295
    move-result v2

    .line 296
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 298
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 301
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 303
    invoke-interface {v1, v2, v3}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 306
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 308
    const/16 v3, 0x2000

    .line 310
    invoke-static {v2, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_0

    .line 316
    iget-wide v14, v0, Lorg/telegram/tgnet/TLRPC$Chat;->access_hash:J

    .line 318
    invoke-interface {v1, v14, v15}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 321
    :cond_0
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 323
    invoke-interface {v1, v11}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 326
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 328
    const/16 v13, 0x40

    .line 330
    invoke-static {v11, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_1

    .line 336
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->username:Ljava/lang/String;

    .line 338
    invoke-interface {v1, v11}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 341
    :cond_1
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 343
    invoke-virtual {v11, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 346
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->date:I

    .line 348
    invoke-interface {v1, v11}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 351
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 353
    invoke-static {v11, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 356
    move-result v11

    .line 357
    if-eqz v11, :cond_2

    .line 359
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->restriction_reason:Ljava/util/ArrayList;

    .line 361
    invoke-static {v1, v11}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 364
    :cond_2
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 366
    const/16 v13, 0x4000

    .line 368
    invoke-static {v11, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_3

    .line 374
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 376
    invoke-virtual {v11, v1}, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 379
    :cond_3
    iget v11, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 381
    invoke-static {v11, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_4

    .line 387
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 389
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 392
    :cond_4
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 394
    const/high16 v11, 0x40000

    .line 396
    invoke-static {v5, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_5

    .line 402
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 404
    invoke-virtual {v5, v1}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 407
    :cond_5
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags:I

    .line 409
    invoke-static {v5, v10}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_6

    .line 415
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 417
    invoke-interface {v1, v5}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 420
    :cond_6
    iget v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 422
    invoke-static {v5, v4}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_7

    .line 428
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->usernames:Ljava/util/ArrayList;

    .line 430
    invoke-static {v1, v4}, Lorg/telegram/tgnet/Vector;->serialize(Lorg/telegram/tgnet/OutputSerializedData;Ljava/util/ArrayList;)V

    .line 433
    :cond_7
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 435
    const/16 v5, 0x10

    .line 437
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_8

    .line 443
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->stories_max_id:Lorg/telegram/tgnet/TLRPC$TL_recentStory;

    .line 445
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLRPC$TL_recentStory;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 448
    :cond_8
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 450
    invoke-static {v4, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_9

    .line 456
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 458
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 461
    :cond_9
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 463
    invoke-static {v4, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_a

    .line 469
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->profile_color:Lorg/telegram/tgnet/TLRPC$PeerColor;

    .line 471
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 474
    :cond_a
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 476
    invoke-static {v4, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 479
    move-result v4

    .line 480
    if-eqz v4, :cond_b

    .line 482
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 484
    invoke-virtual {v4, v1}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 487
    :cond_b
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 489
    const/16 v5, 0x400

    .line 491
    invoke-static {v4, v5}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 494
    move-result v4

    .line 495
    if-eqz v4, :cond_c

    .line 497
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 499
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 502
    :cond_c
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 504
    invoke-static {v4, v9}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_d

    .line 510
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->subscription_until_date:I

    .line 512
    invoke-interface {v1, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 515
    :cond_d
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 517
    invoke-static {v4, v3}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_e

    .line 523
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->bot_verification_icon:J

    .line 525
    invoke-interface {v1, v3, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 528
    :cond_e
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 530
    invoke-static {v3, v13}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_f

    .line 536
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->send_paid_messages_stars:J

    .line 538
    invoke-interface {v1, v3, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 541
    :cond_f
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 543
    invoke-static {v3, v11}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_10

    .line 549
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 551
    invoke-interface {v1, v3, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 554
    :cond_10
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 556
    invoke-static {v3, v12}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 559
    move-result v3

    .line 560
    if-eqz v3, :cond_11

    .line 562
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 564
    invoke-interface {v1, v3, v4}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt64(J)V

    .line 567
    :cond_11
    iget v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->flags2:I

    .line 569
    const/high16 v2, 0x400000

    .line 571
    invoke-static {v3, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 574
    move-result v2

    .line 575
    if-eqz v2, :cond_12

    .line 577
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->pinned_msg_id:I

    .line 579
    invoke-interface {v1, v2}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 582
    :cond_12
    return-void
.end method
