.class public abstract Lac/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Landroid/util/SparseIntArray;

.field public static c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9a89cf1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lac/f;->a:Ljava/util/regex/Pattern;

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    .line 18
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 21
    sput-object v0, Lac/f;->b:Landroid/util/SparseIntArray;

    .line 23
    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x28

    .line 4
    invoke-static {v0, v1}, Lac/d;->g(II)I

    .line 7
    move-result v0

    .line 8
    sget-object v1, Lac/f;->b:Landroid/util/SparseIntArray;

    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget v2, Lac/f;->c:I

    .line 13
    if-eq v0, v2, :cond_0

    .line 15
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 18
    sput v0, Lac/f;->c:I

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {v1, p0}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_1

    .line 29
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 32
    move-result p0

    .line 33
    monitor-exit v1

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-static {p0, v0}, Lac/a;->d(II)I

    .line 38
    move-result v0

    .line 39
    invoke-virtual {v1, p0, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    monitor-exit v1

    .line 43
    return v0

    .line 44
    :goto_1
    monitor-exit v1

    .line 45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x61

    .line 17
    if-eq v1, v2, :cond_2

    .line 19
    const/16 v2, 0x6e

    .line 21
    if-eq v1, v2, :cond_2

    .line 23
    const/16 v2, 0x6d

    .line 25
    if-eq v1, v2, :cond_2

    .line 27
    const/16 v2, 0x65

    .line 29
    if-eq v1, v2, :cond_2

    .line 31
    const/16 v2, 0x73

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const-wide v1, 0x77a9a90bf1adfd68L

    .line 45
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_3

    .line 55
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    :goto_1
    return v0
.end method

.method public static c(Ljava/lang/String;Lac/c;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-wide v0, 0x77a9a909f1adfd68L

    .line 10
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v2, v1, p0}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    const-wide v2, 0x77a9a907f1adfd68L

    .line 31
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    move-result p0

    .line 45
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 46
    :catch_0
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result v2

    .line 65
    const/16 v3, 0x61

    .line 67
    if-eq v2, v3, :cond_2

    .line 69
    const/16 v3, 0x6e

    .line 71
    if-eq v2, v3, :cond_2

    .line 73
    const/16 v3, 0x6d

    .line 75
    if-eq v2, v3, :cond_2

    .line 77
    const/16 v3, 0x65

    .line 79
    if-eq v2, v3, :cond_2

    .line 81
    const/16 v3, 0x73

    .line 83
    if-ne v2, v3, :cond_3

    .line 85
    :cond_2
    invoke-static {p0, p1}, Lac/f;->d(Ljava/lang/String;Lac/c;)I

    .line 88
    move-result p0

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 97
    move-result p0

    .line 98
    :goto_0
    if-eqz v0, :cond_5

    .line 100
    sget-object v0, Lac/d;->a:Lac/b;

    .line 102
    if-ne p1, v0, :cond_4

    .line 104
    invoke-static {p0}, Lac/f;->a(I)I

    .line 107
    move-result p0

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/16 v0, 0x28

    .line 111
    invoke-interface {p1, v1, v0}, Lac/c;->a(II)I

    .line 114
    move-result p1

    .line 115
    invoke-static {p0, p1}, Lac/a;->d(II)I

    .line 118
    move-result p0

    .line 119
    :cond_5
    :goto_1
    return p0
.end method

.method public static d(Ljava/lang/String;Lac/c;)I
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_17

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto/16 :goto_8

    .line 12
    :cond_0
    sget-object v1, Lac/f;->a:Ljava/util/regex/Pattern;

    .line 14
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0x64

    .line 26
    if-eqz v2, :cond_6

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    const-wide v6, 0x77a9a905f1adfd68L

    .line 45
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 52
    move-result-object v1

    .line 53
    array-length v2, v1

    .line 54
    move v6, v0

    .line 55
    move v7, v5

    .line 56
    move v8, v7

    .line 57
    move v9, v8

    .line 58
    :goto_0
    if-ge v6, v2, :cond_7

    .line 60
    aget-object v10, v1, v6

    .line 62
    const-wide v11, 0x77a9a903f1adfd68L

    .line 67
    invoke-static {v11, v12}, Lse/a;->a(J)Ljava/lang/String;

    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    move-result-object v10

    .line 75
    array-length v11, v10

    .line 76
    if-eq v11, v3, :cond_1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :try_start_0
    aget-object v11, v10, v4

    .line 81
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    move-result-object v11

    .line 85
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    move-result v11

    .line 89
    aget-object v10, v10, v0

    .line 91
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 98
    move-result v12

    .line 99
    const/16 v13, 0x61

    .line 101
    if-eq v12, v13, :cond_4

    .line 103
    const/16 v13, 0x6c

    .line 105
    if-eq v12, v13, :cond_3

    .line 107
    const/16 v13, 0x73

    .line 109
    if-eq v12, v13, :cond_2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const-wide v12, 0x77a9a8fff1adfd68L

    .line 117
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_5

    .line 127
    move v7, v11

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-wide v12, 0x77a9a8fdf1adfd68L

    .line 134
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_5

    .line 144
    move v8, v11

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const-wide v12, 0x77a9a901f1adfd68L

    .line 151
    invoke-static {v12, v13}, Lse/a;->a(J)Ljava/lang/String;

    .line 154
    move-result-object v12

    .line 155
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v10

    .line 159
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_5

    .line 161
    move v9, v11

    .line 162
    :catch_0
    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    move v7, v5

    .line 166
    move v8, v7

    .line 167
    move v9, v8

    .line 168
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 171
    move-result v1

    .line 172
    const/high16 v2, -0x1000000

    .line 174
    const/4 v6, -0x1

    .line 175
    sparse-switch v1, :sswitch_data_0

    .line 178
    goto/16 :goto_2

    .line 180
    :sswitch_0    # 0x3138ade2
    const-wide v10, 0x77a9a8bbf1adfd68L

    .line 185
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_8

    .line 195
    const v1, -0xd182ce

    .line 198
    goto/16 :goto_5

    .line 200
    :sswitch_1    # 0x3138a29f
    const-wide v10, 0x77a9a8c5f1adfd68L

    .line 205
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_8

    .line 215
    const v1, -0xb350b0

    .line 218
    goto/16 :goto_5

    .line 220
    :sswitch_2    # 0x3138975c
    const-wide v10, 0x77a9a8cff1adfd68L

    .line 225
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_8

    .line 235
    const v1, -0x5a2959

    .line 238
    goto/16 :goto_5

    .line 240
    :sswitch_3    # 0x17b230d4
    const-wide v10, 0x77a9a8d7f1adfd68L

    .line 245
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_8

    .line 255
    const v1, -0x39d7d8

    .line 258
    goto/16 :goto_5

    .line 260
    :sswitch_4    # 0x17b22591
    const-wide v10, 0x77a9a8dff1adfd68L

    .line 265
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_8

    .line 275
    const v1, -0xbbcca

    .line 278
    goto/16 :goto_5

    .line 280
    :sswitch_5    # 0x17b21a4e
    const-wide v10, 0x77a9a8e7f1adfd68L

    .line 285
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_8

    .line 295
    const v1, -0x106566

    .line 298
    goto/16 :goto_5

    .line 300
    :sswitch_6    # -0x4104e844
    const-wide v10, 0x77a9a8eef1adfd68L

    .line 305
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_8

    .line 315
    move v1, v6

    .line 316
    goto/16 :goto_5

    .line 318
    :sswitch_7    # -0x422b246e
    const-wide v10, 0x77a9a8f5f1adfd68L

    .line 323
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_8

    .line 333
    move v1, v2

    .line 334
    goto/16 :goto_5

    .line 336
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 339
    move-result v1

    .line 340
    const/4 v10, 0x4

    .line 341
    if-lt v1, v10, :cond_f

    .line 343
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 346
    move-result v1

    .line 347
    const/16 v11, 0x5f

    .line 349
    if-eq v1, v11, :cond_9

    .line 351
    goto/16 :goto_4

    .line 353
    :cond_9
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 360
    move-result v11

    .line 361
    const/16 v12, 0xc6c

    .line 363
    const/4 v13, 0x3

    .line 364
    if-eq v11, v12, :cond_d

    .line 366
    const/16 v12, 0xe1e

    .line 368
    if-eq v11, v12, :cond_c

    .line 370
    const/16 v12, 0xd83

    .line 372
    if-eq v11, v12, :cond_b

    .line 374
    const/16 v12, 0xd84

    .line 376
    if-eq v11, v12, :cond_a

    .line 378
    packed-switch v11, :pswitch_data_0

    .line 381
    goto/16 :goto_4

    .line 383
    :pswitch_0    # 0xbf2
    const-wide v10, 0x77a9a8abf1adfd68L

    .line 388
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_f

    .line 398
    goto/16 :goto_3

    .line 400
    :pswitch_1    # 0xbf1
    const-wide v10, 0x77a9a8aef1adfd68L

    .line 405
    invoke-static {v10, v11}, Lse/a;->a(J)Ljava/lang/String;

    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    move-result v1

    .line 413
    if-eqz v1, :cond_f

    .line 415
    move v3, v4

    .line 416
    goto :goto_3

    .line 417
    :pswitch_2    # 0xbf0
    const-wide v3, 0x77a9a8b1f1adfd68L

    .line 422
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    move-result v1

    .line 430
    if-eqz v1, :cond_f

    .line 432
    move v3, v0

    .line 433
    goto :goto_3

    .line 434
    :cond_a
    const-wide v3, 0x77a9a8a5f1adfd68L

    .line 439
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_f

    .line 449
    move v3, v10

    .line 450
    goto :goto_3

    .line 451
    :cond_b
    const-wide v3, 0x77a9a8a8f1adfd68L

    .line 456
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    move-result v1

    .line 464
    if-eqz v1, :cond_f

    .line 466
    move v3, v13

    .line 467
    goto :goto_3

    .line 468
    :cond_c
    const-wide v3, 0x77a9a89ff1adfd68L

    .line 473
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_f

    .line 483
    const/4 v3, 0x6

    .line 484
    goto :goto_3

    .line 485
    :cond_d
    const-wide v3, 0x77a9a8a2f1adfd68L

    .line 490
    invoke-static {v3, v4}, Lse/a;->a(J)Ljava/lang/String;

    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_f

    .line 500
    const/4 v3, 0x5

    .line 501
    :goto_3
    :try_start_1
    invoke-virtual {p0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 508
    move-result v1

    .line 509
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    if-ltz v1, :cond_f

    .line 511
    const/16 v4, 0x3e8

    .line 513
    if-le v1, v4, :cond_e

    .line 515
    goto :goto_4

    .line 516
    :cond_e
    div-int/lit8 v1, v1, 0xa

    .line 518
    rsub-int/lit8 v1, v1, 0x64

    .line 520
    invoke-interface {p1, v3, v1}, Lac/c;->a(II)I

    .line 523
    move-result v1

    .line 524
    goto :goto_5

    .line 525
    :catch_1
    :cond_f
    :goto_4
    move v1, v0

    .line 526
    :goto_5
    if-nez v1, :cond_10

    .line 528
    goto :goto_8

    .line 529
    :cond_10
    const/high16 v3, 0x42c80000

    .line 531
    if-eq v7, v5, :cond_11

    .line 533
    int-to-float v4, v7

    .line 534
    div-float/2addr v4, v3

    .line 535
    invoke-static {v4, v6, v1}, Lh0/a;->f(FII)I

    .line 538
    move-result v1

    .line 539
    :cond_11
    if-eq v8, v5, :cond_12

    .line 541
    int-to-float v4, v8

    .line 542
    div-float/2addr v4, v3

    .line 543
    invoke-static {v4, v2, v1}, Lh0/a;->f(FII)I

    .line 546
    move-result v1

    .line 547
    :cond_12
    if-eq v9, v5, :cond_13

    .line 549
    int-to-float v2, v9

    .line 550
    const v3, 0x40233333    # 2.55f

    .line 553
    mul-float/2addr v2, v3

    .line 554
    float-to-int v2, v2

    .line 555
    invoke-static {v1, v2}, Lh0/a;->o(II)I

    .line 558
    move-result v1

    .line 559
    :cond_13
    const-wide v2, 0x77a9a8fbf1adfd68L

    .line 564
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 567
    move-result-object v2

    .line 568
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_14

    .line 574
    const-wide v2, 0x77a9a8f8f1adfd68L

    .line 579
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 582
    move-result-object v2

    .line 583
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 586
    move-result p0

    .line 587
    if-eqz p0, :cond_16

    .line 589
    :cond_14
    sget-object p0, Lac/d;->a:Lac/b;

    .line 591
    if-ne p1, p0, :cond_15

    .line 593
    invoke-static {v1}, Lac/f;->a(I)I

    .line 596
    move-result p0

    .line 597
    :goto_6
    move v1, p0

    .line 598
    goto :goto_7

    .line 599
    :cond_15
    const/16 p0, 0x28

    .line 601
    invoke-interface {p1, v0, p0}, Lac/c;->a(II)I

    .line 604
    move-result p0

    .line 605
    invoke-static {v1, p0}, Lac/a;->d(II)I

    .line 608
    move-result p0

    .line 609
    goto :goto_6

    .line 610
    :cond_16
    :goto_7
    return v1

    .line 611
    :cond_17
    :goto_8
    return v0

    .line 612
    nop

    .line 613
    :sswitch_data_0
    .sparse-switch
        -0x422b246e -> :sswitch_7
        -0x4104e844 -> :sswitch_6
        0x17b21a4e -> :sswitch_5
        0x17b22591 -> :sswitch_4
        0x17b230d4 -> :sswitch_3
        0x3138975c -> :sswitch_2
        0x3138a29f -> :sswitch_1
        0x3138ade2 -> :sswitch_0

    .end sparse-switch

    .line 647
    :pswitch_data_0
    .packed-switch 0xbf0
        :pswitch_2    # 0xbf0
        :pswitch_1    # 0xbf1
        :pswitch_0    # 0xbf2
    .end packed-switch
.end method
