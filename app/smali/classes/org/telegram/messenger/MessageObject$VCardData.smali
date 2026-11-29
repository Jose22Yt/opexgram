.class public Lorg/telegram/messenger/MessageObject$VCardData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/MessageObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VCardData"
.end annotation


# instance fields
.field private company:Ljava/lang/String;

.field private emails:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private phones:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/MessageObject$VCardData;->emails:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/messenger/MessageObject$VCardData;->phones:Ljava/util/ArrayList;

    .line 18
    return-void
.end method

.method public static parse(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 17

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 3
    new-instance v2, Ljava/io/StringReader;

    .line 5
    move-object/from16 v3, p0

    .line 7
    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_10

    .line 23
    const-string v7, "PHOTO"

    .line 25
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v7, 0x3a

    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x1

    .line 39
    if-ltz v7, :cond_2

    .line 41
    const-string v7, "BEGIN:VCARD"

    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 49
    new-instance v4, Lorg/telegram/messenger/MessageObject$VCardData;

    .line 51
    invoke-direct {v4}, Lorg/telegram/messenger/MessageObject$VCardData;-><init>()V

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    const/16 v16, 0x0

    .line 57
    goto/16 :goto_b

    .line 59
    :cond_1
    const-string v7, "END:VCARD"

    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_2

    .line 67
    if-eqz v4, :cond_2

    .line 69
    move v3, v8

    .line 70
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    const/4 v5, 0x0

    .line 88
    :cond_3
    const-string v7, "=QUOTED-PRINTABLE"

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 93
    move-result v7

    .line 94
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "="

    .line 96
    if-eqz v7, :cond_4

    .line 98
    :try_start_1
    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 107
    move-result v5

    .line 108
    sub-int/2addr v5, v8

    .line 109
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    move-result-object v5

    .line 113
    goto :goto_0

    .line 114
    :cond_4
    const-string v7, ":"

    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 119
    move-result v7

    .line 120
    if-ltz v7, :cond_5

    .line 122
    invoke-virtual {v6, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 125
    move-result-object v10

    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 128
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 135
    move-result-object v6

    .line 136
    filled-new-array {v10, v6}, [Ljava/lang/String;

    .line 139
    move-result-object v6

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 144
    move-result-object v6

    .line 145
    filled-new-array {v6}, [Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    :goto_2
    array-length v7, v6

    .line 150
    const/4 v10, 0x2

    .line 151
    if-lt v7, v10, :cond_6

    .line 153
    if-nez v4, :cond_7

    .line 155
    :cond_6
    move/from16 p0, v2

    .line 157
    const/16 v16, 0x0

    .line 159
    goto/16 :goto_5

    .line 161
    :cond_7
    aget-object v7, v6, v2

    .line 163
    const-string v11, "ORG"

    .line 165
    invoke-virtual {v7, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_d

    .line 171
    aget-object v7, v6, v2

    .line 173
    const-string v11, ";"

    .line 175
    invoke-virtual {v7, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 178
    move-result-object v7

    .line 179
    array-length v11, v7

    .line 180
    move v12, v2

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    :goto_3
    if-ge v12, v11, :cond_b

    .line 185
    aget-object v15, v7, v12

    .line 187
    invoke-virtual {v15, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 190
    move-result-object v15

    .line 191
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v16, 0x0

    .line 193
    :try_start_2
    array-length v1, v15

    .line 194
    if-eq v1, v10, :cond_8

    .line 196
    move/from16 p0, v2

    .line 198
    goto :goto_4

    .line 199
    :cond_8
    aget-object v1, v15, v2

    .line 201
    move/from16 p0, v2

    .line 203
    const-string v2, "CHARSET"

    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_9

    .line 211
    aget-object v14, v15, v8

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    aget-object v1, v15, p0

    .line 216
    const-string v2, "ENCODING"

    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_a

    .line 224
    aget-object v13, v15, v8

    .line 226
    :cond_a
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 228
    move/from16 v2, p0

    .line 230
    goto :goto_3

    .line 231
    :cond_b
    move/from16 p0, v2

    .line 233
    const/16 v16, 0x0

    .line 235
    aget-object v1, v6, v8

    .line 237
    iput-object v1, v4, Lorg/telegram/messenger/MessageObject$VCardData;->company:Ljava/lang/String;

    .line 239
    if-eqz v13, :cond_c

    .line 241
    const-string v1, "QUOTED-PRINTABLE"

    .line 243
    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_c

    .line 249
    iget-object v1, v4, Lorg/telegram/messenger/MessageObject$VCardData;->company:Ljava/lang/String;

    .line 251
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->getStringBytes(Ljava/lang/String;)[B

    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->decodeQuotedPrintable([B)[B

    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_c

    .line 261
    array-length v2, v1

    .line 262
    if-eqz v2, :cond_c

    .line 264
    new-instance v2, Ljava/lang/String;

    .line 266
    invoke-direct {v2, v1, v14}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 269
    iput-object v2, v4, Lorg/telegram/messenger/MessageObject$VCardData;->company:Ljava/lang/String;

    .line 271
    :cond_c
    iget-object v1, v4, Lorg/telegram/messenger/MessageObject$VCardData;->company:Ljava/lang/String;

    .line 273
    const/16 v2, 0x3b

    .line 275
    const/16 v6, 0x20

    .line 277
    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 280
    move-result-object v1

    .line 281
    iput-object v1, v4, Lorg/telegram/messenger/MessageObject$VCardData;->company:Ljava/lang/String;

    .line 283
    goto :goto_5

    .line 284
    :cond_d
    move/from16 p0, v2

    .line 286
    const/16 v16, 0x0

    .line 288
    aget-object v1, v6, p0

    .line 290
    const-string v2, "TEL"

    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_e

    .line 298
    aget-object v1, v6, v8

    .line 300
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 303
    move-result v1

    .line 304
    if-lez v1, :cond_f

    .line 306
    iget-object v1, v4, Lorg/telegram/messenger/MessageObject$VCardData;->phones:Ljava/util/ArrayList;

    .line 308
    aget-object v2, v6, v8

    .line 310
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    goto :goto_5

    .line 314
    :cond_e
    aget-object v1, v6, p0

    .line 316
    const-string v2, "EMAIL"

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_f

    .line 324
    aget-object v1, v6, v8

    .line 326
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 329
    move-result v2

    .line 330
    if-lez v2, :cond_f

    .line 332
    iget-object v2, v4, Lorg/telegram/messenger/MessageObject$VCardData;->emails:Ljava/util/ArrayList;

    .line 334
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    :goto_5
    move/from16 v2, p0

    .line 339
    goto/16 :goto_0

    .line 341
    :cond_10
    move/from16 p0, v2

    .line 343
    const/16 v16, 0x0

    .line 345
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 348
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    .line 349
    :catch_0
    move-exception v0

    .line 350
    :try_start_4
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 353
    :goto_6
    if-eqz v3, :cond_19

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    move/from16 v1, p0

    .line 362
    :goto_7
    iget-object v2, v4, Lorg/telegram/messenger/MessageObject$VCardData;->phones:Ljava/util/ArrayList;

    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 367
    move-result v2

    .line 368
    const/16 v3, 0xa

    .line 370
    if-ge v1, v2, :cond_14

    .line 372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 375
    move-result v2

    .line 376
    if-lez v2, :cond_11

    .line 378
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 381
    :cond_11
    iget-object v2, v4, Lorg/telegram/messenger/MessageObject$VCardData;->phones:Ljava/util/ArrayList;

    .line 383
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/String;

    .line 389
    const-string v3, "#"

    .line 391
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 394
    move-result v3

    .line 395
    if-nez v3, :cond_13

    .line 397
    const-string v3, "*"

    .line 399
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_12

    .line 405
    goto :goto_8

    .line 406
    :cond_12
    invoke-static {v2}, Lac/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    goto :goto_9

    .line 414
    :cond_13
    :goto_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    :goto_9
    add-int/lit8 v1, v1, 0x1

    .line 419
    goto :goto_7

    .line 420
    :cond_14
    move/from16 v2, p0

    .line 422
    :goto_a
    iget-object v1, v4, Lorg/telegram/messenger/MessageObject$VCardData;->emails:Ljava/util/ArrayList;

    .line 424
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 427
    move-result v1

    .line 428
    if-ge v2, v1, :cond_16

    .line 430
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 433
    move-result v1

    .line 434
    if-lez v1, :cond_15

    .line 436
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 439
    :cond_15
    invoke-static {}, Lorg/telegram/PhoneFormat/PhoneFormat;->getInstance()Lorg/telegram/PhoneFormat/PhoneFormat;

    .line 442
    move-result-object v1

    .line 443
    iget-object v5, v4, Lorg/telegram/messenger/MessageObject$VCardData;->emails:Ljava/util/ArrayList;

    .line 445
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/String;

    .line 451
    invoke-virtual {v1, v5}, Lorg/telegram/PhoneFormat/PhoneFormat;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    add-int/lit8 v2, v2, 0x1

    .line 460
    goto :goto_a

    .line 461
    :cond_16
    iget-object v1, v4, Lorg/telegram/messenger/MessageObject$VCardData;->company:Ljava/lang/String;

    .line 463
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_18

    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 472
    move-result v1

    .line 473
    if-lez v1, :cond_17

    .line 475
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 478
    :cond_17
    iget-object v1, v4, Lorg/telegram/messenger/MessageObject$VCardData;->company:Ljava/lang/String;

    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_18
    return-object v0

    .line 484
    :catchall_1
    :cond_19
    :goto_b
    return-object v16
.end method
