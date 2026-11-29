.class public final Lx5/q;
.super Lj6/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lx5/q;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:Lx5/c;

.field public D:Lx5/u;

.field public E:Lx5/j;

.field public F:Lx5/n;

.field public G:Z

.field public final H:Landroid/util/SparseArray;

.field public a:Lcom/google/android/gms/cast/MediaInfo;

.field public b:J

.field public c:I

.field public d:D

.field public e:I

.field public f:I

.field public h:J

.field public l:J

.field public n:D

.field public p:Z

.field public r:[J

.field public s:I

.field public t:I

.field public v:Ljava/lang/String;

.field public w:Lorg/json/JSONObject;

.field public x:I

.field public final y:Ljava/util/ArrayList;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "The log tag cannot be null or empty."

    .line 3
    const-string v1, "MediaStatus"

    .line 5
    invoke-static {v1, v0}, Li6/l;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    new-instance v0, Lx5/v;

    .line 14
    const/16 v1, 0xf

    .line 16
    invoke-direct {v0, v1}, Lx5/v;-><init>(I)V

    .line 19
    sput-object v0, Lx5/q;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLx5/c;Lx5/u;Lx5/j;Lx5/n;)V
    .locals 4

    .line 1
    move-object/from16 v0, p19

    .line 3
    move-object/from16 v1, p21

    .line 5
    move-object/from16 v2, p26

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v3, p0, Lx5/q;->y:Ljava/util/ArrayList;

    .line 17
    new-instance v3, Landroid/util/SparseArray;

    .line 19
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 22
    iput-object v3, p0, Lx5/q;->H:Landroid/util/SparseArray;

    .line 24
    iput-object p1, p0, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 26
    iput-wide p2, p0, Lx5/q;->b:J

    .line 28
    iput p4, p0, Lx5/q;->c:I

    .line 30
    iput-wide p5, p0, Lx5/q;->d:D

    .line 32
    iput p7, p0, Lx5/q;->e:I

    .line 34
    iput p8, p0, Lx5/q;->f:I

    .line 36
    iput-wide p9, p0, Lx5/q;->h:J

    .line 38
    move-wide p1, p11

    .line 39
    iput-wide p1, p0, Lx5/q;->l:J

    .line 41
    move-wide/from16 p1, p13

    .line 43
    iput-wide p1, p0, Lx5/q;->n:D

    .line 45
    move/from16 p1, p15

    .line 47
    iput-boolean p1, p0, Lx5/q;->p:Z

    .line 49
    move-object/from16 p1, p16

    .line 51
    iput-object p1, p0, Lx5/q;->r:[J

    .line 53
    move/from16 p1, p17

    .line 55
    iput p1, p0, Lx5/q;->s:I

    .line 57
    move/from16 p1, p18

    .line 59
    iput p1, p0, Lx5/q;->t:I

    .line 61
    iput-object v0, p0, Lx5/q;->v:Ljava/lang/String;

    .line 63
    const/4 p1, 0x0

    .line 64
    if-eqz v0, :cond_0

    .line 66
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 68
    iget-object p3, p0, Lx5/q;->v:Ljava/lang/String;

    .line 70
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    iput-object p2, p0, Lx5/q;->w:Lorg/json/JSONObject;

    .line 75
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move/from16 p1, p20

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    iput-object p1, p0, Lx5/q;->w:Lorg/json/JSONObject;

    .line 80
    iput-object p1, p0, Lx5/q;->v:Ljava/lang/String;

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iput-object p1, p0, Lx5/q;->w:Lorg/json/JSONObject;

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    iput p1, p0, Lx5/q;->x:I

    .line 88
    if-eqz v1, :cond_1

    .line 90
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 96
    invoke-virtual {p0, v1}, Lx5/q;->d(Ljava/util/List;)V

    .line 99
    :cond_1
    move/from16 p1, p22

    .line 101
    iput-boolean p1, p0, Lx5/q;->z:Z

    .line 103
    move-object/from16 p1, p23

    .line 105
    iput-object p1, p0, Lx5/q;->C:Lx5/c;

    .line 107
    move-object/from16 p1, p24

    .line 109
    iput-object p1, p0, Lx5/q;->D:Lx5/u;

    .line 111
    move-object/from16 p1, p25

    .line 113
    iput-object p1, p0, Lx5/q;->E:Lx5/j;

    .line 115
    iput-object v2, p0, Lx5/q;->F:Lx5/n;

    .line 117
    const/4 p1, 0x0

    .line 118
    if-eqz v2, :cond_2

    .line 120
    iget-boolean p2, v2, Lx5/n;->p:Z

    .line 122
    if-eqz p2, :cond_2

    .line 124
    const/4 p1, 0x1

    .line 125
    :cond_2
    iput-boolean p1, p0, Lx5/q;->G:Z

    .line 127
    return-void
.end method


# virtual methods
.method public final b(ILorg/json/JSONObject;)I
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    const-string v2, "extendedStatus"

    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 14
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 22
    move-result-object v6

    .line 23
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_0

    .line 29
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/String;

    .line 35
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    .line 41
    new-array v7, v4, [Ljava/lang/String;

    .line 43
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, [Ljava/lang/String;

    .line 49
    invoke-direct {v6, v0, v5}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 52
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 55
    move-result-object v5

    .line 56
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 62
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 68
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 80
    :catch_0
    :cond_2
    move-object v6, v0

    .line 81
    :goto_2
    const-string v0, "mediaSessionId"

    .line 83
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 86
    move-result-wide v2

    .line 87
    iget-wide v7, v1, Lx5/q;->b:J

    .line 89
    cmp-long v0, v2, v7

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v0, :cond_3

    .line 94
    iput-wide v2, v1, Lx5/q;->b:J

    .line 96
    move v0, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v0, v4

    .line 99
    :goto_3
    const-string/jumbo v2, "playerState"

    .line 102
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    move-result v3

    .line 106
    const/4 v8, 0x3

    .line 107
    const/4 v10, 0x2

    .line 108
    if-eqz v3, :cond_e

    .line 110
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    const-string v3, "IDLE"

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 122
    move v2, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const-string v3, "PLAYING"

    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_5

    .line 132
    move v2, v10

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const-string v3, "PAUSED"

    .line 136
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 142
    move v2, v8

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    const-string v3, "BUFFERING"

    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_7

    .line 152
    const/4 v2, 0x4

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    const-string v3, "LOADING"

    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 162
    const/4 v2, 0x5

    .line 163
    goto :goto_4

    .line 164
    :cond_8
    move v2, v4

    .line 165
    :goto_4
    iget v3, v1, Lx5/q;->e:I

    .line 167
    if-eq v2, v3, :cond_9

    .line 169
    iput v2, v1, Lx5/q;->e:I

    .line 171
    or-int/lit8 v0, v0, 0x2

    .line 173
    :cond_9
    if-ne v2, v5, :cond_e

    .line 175
    const-string v2, "idleReason"

    .line 177
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_e

    .line 183
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    move-result-object v2

    .line 187
    const-string v3, "CANCELLED"

    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_a

    .line 195
    move v2, v10

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    const-string v3, "INTERRUPTED"

    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_b

    .line 205
    move v2, v8

    .line 206
    goto :goto_5

    .line 207
    :cond_b
    const-string v3, "FINISHED"

    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_c

    .line 215
    move v2, v5

    .line 216
    goto :goto_5

    .line 217
    :cond_c
    const-string v3, "ERROR"

    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_d

    .line 225
    const/4 v2, 0x4

    .line 226
    goto :goto_5

    .line 227
    :cond_d
    move v2, v4

    .line 228
    :goto_5
    iget v3, v1, Lx5/q;->f:I

    .line 230
    if-eq v2, v3, :cond_e

    .line 232
    iput v2, v1, Lx5/q;->f:I

    .line 234
    or-int/lit8 v0, v0, 0x2

    .line 236
    :cond_e
    const-string/jumbo v2, "playbackRate"

    .line 239
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_f

    .line 245
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 248
    move-result-wide v2

    .line 249
    iget-wide v11, v1, Lx5/q;->d:D

    .line 251
    cmpl-double v11, v11, v2

    .line 253
    if-eqz v11, :cond_f

    .line 255
    iput-wide v2, v1, Lx5/q;->d:D

    .line 257
    or-int/lit8 v0, v0, 0x2

    .line 259
    :cond_f
    const-string v2, "currentTime"

    .line 261
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 264
    move-result v3

    .line 265
    const-wide v11, 0x408f400000000000L

    .line 270
    if-eqz v3, :cond_11

    .line 272
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 275
    move-result-wide v2

    .line 276
    sget-object v13, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 278
    mul-double/2addr v2, v11

    .line 279
    double-to-long v2, v2

    .line 280
    iget-wide v13, v1, Lx5/q;->h:J

    .line 282
    cmp-long v13, v2, v13

    .line 284
    if-eqz v13, :cond_10

    .line 286
    iput-wide v2, v1, Lx5/q;->h:J

    .line 288
    or-int/lit8 v0, v0, 0x2

    .line 290
    :cond_10
    or-int/lit16 v0, v0, 0x80

    .line 292
    :cond_11
    const-string/jumbo v2, "supportedMediaCommands"

    .line 295
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_12

    .line 301
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 304
    move-result-wide v2

    .line 305
    iget-wide v13, v1, Lx5/q;->l:J

    .line 307
    cmp-long v13, v2, v13

    .line 309
    if-eqz v13, :cond_12

    .line 311
    iput-wide v2, v1, Lx5/q;->l:J

    .line 313
    or-int/lit8 v0, v0, 0x2

    .line 315
    :cond_12
    const-string/jumbo v2, "volume"

    .line 318
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_14

    .line 324
    if-nez p1, :cond_14

    .line 326
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 329
    move-result-object v2

    .line 330
    const-string v3, "level"

    .line 332
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 335
    move-result-wide v13

    .line 336
    move-wide v15, v11

    .line 337
    iget-wide v11, v1, Lx5/q;->n:D

    .line 339
    cmpl-double v3, v13, v11

    .line 341
    if-eqz v3, :cond_13

    .line 343
    iput-wide v13, v1, Lx5/q;->n:D

    .line 345
    or-int/lit8 v0, v0, 0x2

    .line 347
    :cond_13
    const-string v3, "muted"

    .line 349
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 352
    move-result v2

    .line 353
    iget-boolean v3, v1, Lx5/q;->p:Z

    .line 355
    if-eq v2, v3, :cond_15

    .line 357
    iput-boolean v2, v1, Lx5/q;->p:Z

    .line 359
    or-int/lit8 v0, v0, 0x2

    .line 361
    goto :goto_6

    .line 362
    :cond_14
    move-wide v15, v11

    .line 363
    :cond_15
    :goto_6
    const-string v2, "activeTrackIds"

    .line 365
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 368
    move-result v3

    .line 369
    const/4 v11, 0x0

    .line 370
    if-eqz v3, :cond_16

    .line 372
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 375
    move-result-object v2

    .line 376
    goto :goto_7

    .line 377
    :cond_16
    move-object v2, v11

    .line 378
    :goto_7
    sget-object v3, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 380
    if-nez v2, :cond_17

    .line 382
    move-object v3, v11

    .line 383
    goto :goto_9

    .line 384
    :cond_17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 387
    move-result v3

    .line 388
    new-array v3, v3, [J

    .line 390
    move v12, v4

    .line 391
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 394
    move-result v13

    .line 395
    if-ge v12, v13, :cond_18

    .line 397
    invoke-virtual {v2, v12}, Lorg/json/JSONArray;->getLong(I)J

    .line 400
    move-result-wide v13

    .line 401
    aput-wide v13, v3, v12

    .line 403
    add-int/lit8 v12, v12, 0x1

    .line 405
    goto :goto_8

    .line 406
    :cond_18
    :goto_9
    if-eqz v3, :cond_1a

    .line 408
    iget-object v2, v1, Lx5/q;->r:[J

    .line 410
    if-nez v2, :cond_19

    .line 412
    goto :goto_b

    .line 413
    :cond_19
    array-length v12, v3

    .line 414
    array-length v2, v2

    .line 415
    if-ne v2, v12, :cond_1b

    .line 417
    move v2, v4

    .line 418
    :goto_a
    array-length v12, v3

    .line 419
    if-ge v2, v12, :cond_1c

    .line 421
    iget-object v12, v1, Lx5/q;->r:[J

    .line 423
    aget-wide v13, v12, v2

    .line 425
    aget-wide v17, v3, v2

    .line 427
    cmp-long v12, v13, v17

    .line 429
    if-nez v12, :cond_1b

    .line 431
    add-int/lit8 v2, v2, 0x1

    .line 433
    goto :goto_a

    .line 434
    :cond_1a
    iget-object v2, v1, Lx5/q;->r:[J

    .line 436
    if-eqz v2, :cond_1c

    .line 438
    :cond_1b
    :goto_b
    iput-object v3, v1, Lx5/q;->r:[J

    .line 440
    or-int/lit8 v0, v0, 0x2

    .line 442
    :cond_1c
    const-string v2, "customData"

    .line 444
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 447
    move-result v3

    .line 448
    if-eqz v3, :cond_1d

    .line 450
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 453
    move-result-object v2

    .line 454
    iput-object v2, v1, Lx5/q;->w:Lorg/json/JSONObject;

    .line 456
    iput-object v11, v1, Lx5/q;->v:Ljava/lang/String;

    .line 458
    or-int/lit8 v0, v0, 0x2

    .line 460
    :cond_1d
    const-string v2, "media"

    .line 462
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_20

    .line 468
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 471
    move-result-object v2

    .line 472
    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 474
    invoke-direct {v3, v2}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 477
    iget-object v12, v1, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 479
    if-eqz v12, :cond_1e

    .line 481
    invoke-virtual {v12, v3}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 484
    move-result v12

    .line 485
    if-nez v12, :cond_1f

    .line 487
    :cond_1e
    iput-object v3, v1, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 489
    or-int/lit8 v0, v0, 0x2

    .line 491
    :cond_1f
    const-string v3, "metadata"

    .line 493
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_20

    .line 499
    or-int/lit8 v0, v0, 0x4

    .line 501
    :cond_20
    const-string v2, "currentItemId"

    .line 503
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_21

    .line 509
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 512
    move-result v2

    .line 513
    iget v3, v1, Lx5/q;->c:I

    .line 515
    if-eq v3, v2, :cond_21

    .line 517
    iput v2, v1, Lx5/q;->c:I

    .line 519
    or-int/lit8 v0, v0, 0x2

    .line 521
    :cond_21
    const-string/jumbo v2, "preloadedItemId"

    .line 524
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 527
    move-result v2

    .line 528
    iget v3, v1, Lx5/q;->t:I

    .line 530
    if-eq v3, v2, :cond_22

    .line 532
    iput v2, v1, Lx5/q;->t:I

    .line 534
    or-int/lit8 v0, v0, 0x10

    .line 536
    :cond_22
    const-string v2, "loadingItemId"

    .line 538
    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 541
    move-result v2

    .line 542
    iget v3, v1, Lx5/q;->s:I

    .line 544
    if-eq v3, v2, :cond_23

    .line 546
    iput v2, v1, Lx5/q;->s:I

    .line 548
    or-int/lit8 v0, v0, 0x2

    .line 550
    :cond_23
    iget-object v2, v1, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 552
    if-nez v2, :cond_24

    .line 554
    const/4 v2, -0x1

    .line 555
    goto :goto_c

    .line 556
    :cond_24
    iget v2, v2, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 558
    :goto_c
    iget v3, v1, Lx5/q;->e:I

    .line 560
    iget v12, v1, Lx5/q;->f:I

    .line 562
    iget v13, v1, Lx5/q;->s:I

    .line 564
    iget-object v14, v1, Lx5/q;->H:Landroid/util/SparseArray;

    .line 566
    iget-object v7, v1, Lx5/q;->y:Ljava/util/ArrayList;

    .line 568
    const-string v9, "items"

    .line 570
    move-wide/from16 v18, v15

    .line 572
    const-string/jumbo v15, "repeatMode"

    .line 575
    if-eq v3, v5, :cond_25

    .line 577
    goto :goto_e

    .line 578
    :cond_25
    if-eq v12, v5, :cond_27

    .line 580
    if-eq v12, v10, :cond_26

    .line 582
    if-eq v12, v8, :cond_27

    .line 584
    goto :goto_d

    .line 585
    :cond_26
    if-eq v2, v10, :cond_29

    .line 587
    goto :goto_d

    .line 588
    :cond_27
    if-nez v13, :cond_29

    .line 590
    :goto_d
    iput v4, v1, Lx5/q;->c:I

    .line 592
    iput v4, v1, Lx5/q;->s:I

    .line 594
    iput v4, v1, Lx5/q;->t:I

    .line 596
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 599
    move-result v2

    .line 600
    if-nez v2, :cond_28

    .line 602
    or-int/lit8 v0, v0, 0x8

    .line 604
    iput v4, v1, Lx5/q;->x:I

    .line 606
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 609
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 612
    move v2, v0

    .line 613
    move/from16 v21, v5

    .line 615
    move/from16 v20, v10

    .line 617
    goto/16 :goto_19

    .line 619
    :cond_28
    move/from16 v21, v5

    .line 621
    move/from16 v20, v10

    .line 623
    goto/16 :goto_18

    .line 625
    :cond_29
    :goto_e
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 628
    move-result v2

    .line 629
    if-eqz v2, :cond_2b

    .line 631
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    move-result-object v2

    .line 635
    invoke-static {v2}, Ls7/g0;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 638
    move-result-object v2

    .line 639
    if-nez v2, :cond_2a

    .line 641
    iget v2, v1, Lx5/q;->x:I

    .line 643
    goto :goto_f

    .line 644
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 647
    move-result v2

    .line 648
    :goto_f
    iget v3, v1, Lx5/q;->x:I

    .line 650
    if-eq v3, v2, :cond_2b

    .line 652
    iput v2, v1, Lx5/q;->x:I

    .line 654
    move v2, v5

    .line 655
    goto :goto_10

    .line 656
    :cond_2b
    move v2, v4

    .line 657
    :goto_10
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_33

    .line 663
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 670
    move-result v12

    .line 671
    new-instance v13, Landroid/util/SparseArray;

    .line 673
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 676
    move v8, v4

    .line 677
    :goto_11
    if-ge v8, v12, :cond_2c

    .line 679
    move/from16 v20, v10

    .line 681
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 684
    move-result-object v10

    .line 685
    const-string v11, "itemId"

    .line 687
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 690
    move-result v10

    .line 691
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    move-result-object v10

    .line 695
    invoke-virtual {v13, v8, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 698
    add-int/lit8 v8, v8, 0x1

    .line 700
    move/from16 v10, v20

    .line 702
    const/4 v11, 0x0

    .line 703
    goto :goto_11

    .line 704
    :cond_2c
    move/from16 v20, v10

    .line 706
    new-instance v8, Ljava/util/ArrayList;

    .line 708
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 711
    move v10, v4

    .line 712
    :goto_12
    if-ge v10, v12, :cond_31

    .line 714
    invoke-virtual {v13, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 717
    move-result-object v11

    .line 718
    check-cast v11, Ljava/lang/Integer;

    .line 720
    move/from16 v21, v5

    .line 722
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 729
    move-result v4

    .line 730
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Ljava/lang/Integer;

    .line 736
    if-nez v4, :cond_2d

    .line 738
    const/4 v4, 0x0

    .line 739
    goto :goto_13

    .line 740
    :cond_2d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 743
    move-result v4

    .line 744
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lx5/o;

    .line 750
    :goto_13
    if-eqz v4, :cond_2e

    .line 752
    invoke-virtual {v4, v5}, Lx5/o;->b(Lorg/json/JSONObject;)Z

    .line 755
    move-result v5

    .line 756
    or-int/2addr v2, v5

    .line 757
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 763
    move-result v4

    .line 764
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Ljava/lang/Integer;

    .line 770
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 773
    move-result v4

    .line 774
    if-eq v10, v4, :cond_30

    .line 776
    :goto_14
    move/from16 v2, v21

    .line 778
    goto :goto_15

    .line 779
    :cond_2e
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 782
    move-result v2

    .line 783
    iget v4, v1, Lx5/q;->c:I

    .line 785
    if-ne v2, v4, :cond_2f

    .line 787
    iget-object v2, v1, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 789
    if-eqz v2, :cond_2f

    .line 791
    new-instance v4, Lvd/c;

    .line 793
    invoke-direct {v4, v2}, Lvd/c;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 796
    invoke-virtual {v4}, Lvd/c;->c()Lx5/o;

    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v2, v5}, Lx5/o;->b(Lorg/json/JSONObject;)Z

    .line 803
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    goto :goto_14

    .line 807
    :cond_2f
    new-instance v2, Lx5/o;

    .line 809
    invoke-direct {v2, v5}, Lx5/o;-><init>(Lorg/json/JSONObject;)V

    .line 812
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    goto :goto_14

    .line 816
    :cond_30
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 818
    move/from16 v5, v21

    .line 820
    const/4 v4, 0x0

    .line 821
    goto :goto_12

    .line 822
    :cond_31
    move/from16 v21, v5

    .line 824
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 827
    move-result v3

    .line 828
    if-eq v3, v12, :cond_32

    .line 830
    const/4 v3, 0x0

    .line 831
    goto :goto_16

    .line 832
    :cond_32
    move/from16 v3, v21

    .line 834
    :goto_16
    xor-int/lit8 v3, v3, 0x1

    .line 836
    or-int/2addr v2, v3

    .line 837
    invoke-virtual {v1, v8}, Lx5/q;->d(Ljava/util/List;)V

    .line 840
    goto :goto_17

    .line 841
    :cond_33
    move/from16 v21, v5

    .line 843
    move/from16 v20, v10

    .line 845
    :goto_17
    if-eqz v2, :cond_34

    .line 847
    or-int/lit8 v0, v0, 0x8

    .line 849
    :cond_34
    :goto_18
    move v2, v0

    .line 850
    :goto_19
    const-string v0, "breakStatus"

    .line 852
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 855
    move-result-object v0

    .line 856
    sget-object v3, Lx5/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 858
    const-wide/16 v3, -0x1

    .line 860
    if-nez v0, :cond_36

    .line 862
    :cond_35
    :goto_1a
    const/4 v0, 0x0

    .line 863
    goto :goto_1b

    .line 864
    :cond_36
    const-string v5, "currentBreakTime"

    .line 866
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 869
    move-result v7

    .line 870
    if-eqz v7, :cond_35

    .line 872
    const-string v7, "currentBreakClipTime"

    .line 874
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 877
    move-result v8

    .line 878
    if-nez v8, :cond_37

    .line 880
    goto :goto_1a

    .line 881
    :cond_37
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 884
    move-result-wide v10

    .line 885
    sget-object v5, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 887
    const-wide/16 v12, 0x3e8

    .line 889
    mul-long v24, v10, v12

    .line 891
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 894
    move-result-wide v7

    .line 895
    mul-long v26, v7, v12

    .line 897
    const-string v5, "breakId"

    .line 899
    invoke-static {v0, v5}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 902
    move-result-object v28

    .line 903
    const-string v5, "breakClipId"

    .line 905
    invoke-static {v0, v5}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 908
    move-result-object v29

    .line 909
    const-string/jumbo v5, "whenSkippable"

    .line 912
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 915
    move-result-wide v7

    .line 916
    cmp-long v0, v7, v3

    .line 918
    if-eqz v0, :cond_38

    .line 920
    mul-long/2addr v7, v12

    .line 921
    :cond_38
    move-wide/from16 v30, v7

    .line 923
    new-instance v23, Lx5/c;

    .line 925
    invoke-direct/range {v23 .. v31}, Lx5/c;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 928
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v0, v23

    .line 930
    goto :goto_1b

    .line 931
    :catch_1
    move-exception v0

    .line 932
    sget-object v5, Lx5/c;->f:Lb6/b;

    .line 934
    const/4 v7, 0x0

    .line 935
    new-array v8, v7, [Ljava/lang/Object;

    .line 937
    iget-object v7, v5, Lb6/b;->a:Ljava/lang/String;

    .line 939
    const-string v10, "Error while creating an AdBreakClipInfo from JSON"

    .line 941
    invoke-virtual {v5, v10, v8}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 944
    move-result-object v5

    .line 945
    invoke-static {v7, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 948
    goto :goto_1a

    .line 949
    :goto_1b
    iget-object v5, v1, Lx5/q;->C:Lx5/c;

    .line 951
    if-nez v5, :cond_39

    .line 953
    if-nez v0, :cond_3a

    .line 955
    :cond_39
    if-eqz v5, :cond_3d

    .line 957
    invoke-virtual {v5, v0}, Lx5/c;->equals(Ljava/lang/Object;)Z

    .line 960
    move-result v5

    .line 961
    if-nez v5, :cond_3d

    .line 963
    :cond_3a
    if-eqz v0, :cond_3c

    .line 965
    iget-object v5, v0, Lx5/c;->c:Ljava/lang/String;

    .line 967
    if-nez v5, :cond_3b

    .line 969
    iget-object v5, v0, Lx5/c;->d:Ljava/lang/String;

    .line 971
    if-eqz v5, :cond_3c

    .line 973
    :cond_3b
    move/from16 v5, v21

    .line 975
    goto :goto_1c

    .line 976
    :cond_3c
    const/4 v5, 0x0

    .line 977
    :goto_1c
    iput-boolean v5, v1, Lx5/q;->z:Z

    .line 979
    iput-object v0, v1, Lx5/q;->C:Lx5/c;

    .line 981
    or-int/lit8 v2, v2, 0x20

    .line 983
    :cond_3d
    const-string/jumbo v0, "videoInfo"

    .line 986
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 989
    move-result-object v0

    .line 990
    sget-object v5, Lx5/u;->d:Lb6/b;

    .line 992
    if-nez v0, :cond_3e

    .line 994
    move/from16 v10, v21

    .line 996
    :goto_1d
    const/4 v8, 0x0

    .line 997
    goto/16 :goto_22

    .line 999
    :cond_3e
    :try_start_2
    const-string v7, "hdrType"

    .line 1001
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1004
    move-result-object v7

    .line 1005
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1008
    move-result v8

    .line 1009
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    const/16 v10, 0xc92

    .line 1011
    if-eq v8, v10, :cond_42

    .line 1013
    const v10, 0x192f6

    .line 1016
    if-eq v8, v10, :cond_41

    .line 1018
    const v10, 0x1bc41

    .line 1021
    if-eq v8, v10, :cond_40

    .line 1023
    const v10, 0x5e8b395

    .line 1026
    if-eq v8, v10, :cond_3f

    .line 1028
    goto :goto_1e

    .line 1029
    :cond_3f
    const-string v8, "hdr10"

    .line 1031
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    move-result v8

    .line 1035
    if-eqz v8, :cond_43

    .line 1037
    move/from16 v7, v20

    .line 1039
    move/from16 v10, v21

    .line 1041
    goto :goto_1f

    .line 1042
    :cond_40
    const-string/jumbo v8, "sdr"

    .line 1045
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1048
    move-result v8

    .line 1049
    if-eqz v8, :cond_43

    .line 1051
    move/from16 v7, v21

    .line 1053
    move v10, v7

    .line 1054
    goto :goto_1f

    .line 1055
    :cond_41
    const-string v8, "hdr"

    .line 1057
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1060
    move-result v8

    .line 1061
    if-eqz v8, :cond_43

    .line 1063
    move/from16 v10, v21

    .line 1065
    const/4 v7, 0x4

    .line 1066
    goto :goto_1f

    .line 1067
    :cond_42
    const-string v8, "dv"

    .line 1069
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1072
    move-result v8

    .line 1073
    if-eqz v8, :cond_43

    .line 1075
    move/from16 v10, v21

    .line 1077
    const/4 v7, 0x3

    .line 1078
    goto :goto_1f

    .line 1079
    :cond_43
    :goto_1e
    :try_start_3
    const-string v8, "Unknown HDR type: %s"

    .line 1081
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v10, v21

    .line 1083
    :try_start_4
    new-array v11, v10, [Ljava/lang/Object;

    .line 1085
    const/16 v22, 0x0

    .line 1087
    aput-object v7, v11, v22

    .line 1089
    invoke-virtual {v5, v8, v11}, Lb6/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1092
    const/4 v7, 0x0

    .line 1093
    :goto_1f
    new-instance v8, Lx5/u;

    .line 1095
    const-string/jumbo v11, "width"

    .line 1098
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1101
    move-result v11

    .line 1102
    const-string v12, "height"

    .line 1104
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1107
    move-result v0

    .line 1108
    invoke-direct {v8, v11, v0, v7}, Lx5/u;-><init>(III)V

    .line 1111
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_22

    .line 1112
    :catch_2
    move-exception v0

    .line 1113
    :goto_20
    const/4 v7, 0x0

    .line 1114
    goto :goto_21

    .line 1115
    :catch_3
    move-exception v0

    .line 1116
    move/from16 v10, v21

    .line 1118
    goto :goto_20

    .line 1119
    :goto_21
    new-array v8, v7, [Ljava/lang/Object;

    .line 1121
    const-string v7, "Error while creating a VideoInfo instance from JSON"

    .line 1123
    invoke-virtual {v5, v0, v7, v8}, Lb6/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1126
    goto/16 :goto_1d

    .line 1128
    :goto_22
    iget-object v0, v1, Lx5/q;->D:Lx5/u;

    .line 1130
    if-nez v0, :cond_44

    .line 1132
    if-nez v8, :cond_45

    .line 1134
    :cond_44
    if-eqz v0, :cond_46

    .line 1136
    invoke-virtual {v0, v8}, Lx5/u;->equals(Ljava/lang/Object;)Z

    .line 1139
    move-result v0

    .line 1140
    if-nez v0, :cond_46

    .line 1142
    :cond_45
    iput-object v8, v1, Lx5/q;->D:Lx5/u;

    .line 1144
    or-int/lit8 v2, v2, 0x40

    .line 1146
    :cond_46
    const-string v0, "breakInfo"

    .line 1148
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1151
    move-result v5

    .line 1152
    if-eqz v5, :cond_47

    .line 1154
    iget-object v5, v1, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 1156
    if-eqz v5, :cond_47

    .line 1158
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1161
    move-result-object v0

    .line 1162
    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/MediaInfo;->d(Lorg/json/JSONObject;)V

    .line 1165
    or-int/lit8 v2, v2, 0x2

    .line 1167
    :cond_47
    const-string/jumbo v0, "queueData"

    .line 1170
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1173
    move-result v5

    .line 1174
    if-eqz v5, :cond_58

    .line 1176
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1179
    move-result-object v0

    .line 1180
    if-nez v0, :cond_48

    .line 1182
    move/from16 p2, v2

    .line 1184
    const/4 v0, 0x0

    .line 1185
    const/4 v2, 0x0

    .line 1186
    const/4 v5, 0x0

    .line 1187
    const/4 v7, 0x0

    .line 1188
    const/4 v8, 0x0

    .line 1189
    const/4 v9, 0x0

    .line 1190
    const/4 v10, 0x0

    .line 1191
    const/4 v11, 0x0

    .line 1192
    const/4 v14, 0x0

    .line 1193
    goto/16 :goto_31

    .line 1195
    :cond_48
    const-string v5, "id"

    .line 1197
    invoke-static {v0, v5}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    move-result-object v5

    .line 1201
    const-string v7, "entity"

    .line 1203
    invoke-static {v0, v7}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1206
    move-result-object v7

    .line 1207
    const-string/jumbo v8, "queueType"

    .line 1210
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    move-result-object v8

    .line 1214
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1217
    move-result v11

    .line 1218
    sparse-switch v11, :sswitch_data_0

    .line 1221
    goto :goto_23

    .line 1222
    :sswitch_0    # 0x35c80eb5
    const-string v11, "LIVE_TV"

    .line 1224
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    move-result v8

    .line 1228
    if-eqz v8, :cond_49

    .line 1230
    const/16 v8, 0x8

    .line 1232
    goto :goto_24

    .line 1233
    :sswitch_1    # 0x176e3d36
    const-string v11, "VIDEO_PLAYLIST"

    .line 1235
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1238
    move-result v8

    .line 1239
    if-eqz v8, :cond_49

    .line 1241
    const/4 v8, 0x7

    .line 1242
    goto :goto_24

    .line 1243
    :sswitch_2    # 0x4624710
    const-string v11, "MOVIE"

    .line 1245
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    move-result v8

    .line 1249
    if-eqz v8, :cond_49

    .line 1251
    const/16 v8, 0x9

    .line 1253
    goto :goto_24

    .line 1254
    :sswitch_3    # 0x3b7864f
    const-string v11, "ALBUM"

    .line 1256
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1259
    move-result v8

    .line 1260
    if-eqz v8, :cond_49

    .line 1262
    move v8, v10

    .line 1263
    goto :goto_24

    .line 1264
    :sswitch_4    # -0x40e1912c
    const-string v11, "TV_SERIES"

    .line 1266
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1269
    move-result v8

    .line 1270
    if-eqz v8, :cond_49

    .line 1272
    const/4 v8, 0x6

    .line 1273
    goto :goto_24

    .line 1274
    :sswitch_5    # -0x4ea9f461
    const-string v11, "AUDIOBOOK"

    .line 1276
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    move-result v8

    .line 1280
    if-eqz v8, :cond_49

    .line 1282
    const/4 v8, 0x3

    .line 1283
    goto :goto_24

    .line 1284
    :sswitch_6    # -0x61538e2e
    const-string v11, "PLAYLIST"

    .line 1286
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1289
    move-result v8

    .line 1290
    if-eqz v8, :cond_49

    .line 1292
    move/from16 v8, v20

    .line 1294
    goto :goto_24

    .line 1295
    :sswitch_7    # -0x68d6bb50
    const-string v11, "RADIO_STATION"

    .line 1297
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1300
    move-result v8

    .line 1301
    if-eqz v8, :cond_49

    .line 1303
    const/4 v8, 0x4

    .line 1304
    goto :goto_24

    .line 1305
    :sswitch_8    # -0x6b79e7ce
    const-string v11, "PODCAST_SERIES"

    .line 1307
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1310
    move-result v8

    .line 1311
    if-eqz v8, :cond_49

    .line 1313
    const/4 v8, 0x5

    .line 1314
    goto :goto_24

    .line 1315
    :cond_49
    :goto_23
    const/4 v8, 0x0

    .line 1316
    :goto_24
    const-string v11, "name"

    .line 1318
    invoke-static {v0, v11}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    move-result-object v11

    .line 1322
    const-string v12, "containerMetadata"

    .line 1324
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1327
    move-result v13

    .line 1328
    if-eqz v13, :cond_4a

    .line 1330
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1333
    move-result-object v12

    .line 1334
    goto :goto_25

    .line 1335
    :cond_4a
    const/4 v12, 0x0

    .line 1336
    :goto_25
    if-eqz v12, :cond_52

    .line 1338
    const-string v13, "containerType"

    .line 1340
    const-string v14, ""

    .line 1342
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    move-result-object v13

    .line 1346
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1349
    move-result v14

    .line 1350
    const v10, 0x69a7c1

    .line 1353
    if-eq v14, v10, :cond_4d

    .line 1355
    const v10, 0x316473d9

    .line 1358
    if-eq v14, v10, :cond_4b

    .line 1360
    goto :goto_26

    .line 1361
    :cond_4b
    const-string v10, "GENERIC_CONTAINER"

    .line 1363
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1366
    move-result v10

    .line 1367
    :cond_4c
    :goto_26
    const/4 v10, 0x0

    .line 1368
    goto :goto_27

    .line 1369
    :cond_4d
    const-string v10, "AUDIOBOOK_CONTAINER"

    .line 1371
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    move-result v10

    .line 1375
    if-eqz v10, :cond_4c

    .line 1377
    const/4 v10, 0x1

    .line 1378
    :goto_27
    const-string/jumbo v13, "title"

    .line 1381
    invoke-static {v12, v13}, Lb6/a;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    move-result-object v13

    .line 1385
    const-string/jumbo v14, "sections"

    .line 1388
    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1391
    move-result-object v14

    .line 1392
    if-eqz v14, :cond_50

    .line 1394
    new-instance v3, Ljava/util/ArrayList;

    .line 1396
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1399
    move/from16 p2, v2

    .line 1401
    const/4 v4, 0x0

    .line 1402
    :goto_28
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1405
    move-result v2

    .line 1406
    if-ge v4, v2, :cond_4f

    .line 1408
    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1411
    move-result-object v2

    .line 1412
    move/from16 v21, v4

    .line 1414
    if-eqz v2, :cond_4e

    .line 1416
    new-instance v4, Lx5/l;

    .line 1418
    move-object/from16 v23, v5

    .line 1420
    const/4 v5, 0x0

    .line 1421
    invoke-direct {v4, v5}, Lx5/l;-><init>(I)V

    .line 1424
    invoke-virtual {v4, v2}, Lx5/l;->f(Lorg/json/JSONObject;)V

    .line 1427
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    goto :goto_29

    .line 1431
    :cond_4e
    move-object/from16 v23, v5

    .line 1433
    :goto_29
    add-int/lit8 v4, v21, 0x1

    .line 1435
    move-object/from16 v5, v23

    .line 1437
    goto :goto_28

    .line 1438
    :cond_4f
    :goto_2a
    move-object/from16 v23, v5

    .line 1440
    goto :goto_2b

    .line 1441
    :cond_50
    move/from16 p2, v2

    .line 1443
    const/4 v3, 0x0

    .line 1444
    goto :goto_2a

    .line 1445
    :goto_2b
    const-string v2, "containerImages"

    .line 1447
    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1450
    move-result-object v2

    .line 1451
    if-eqz v2, :cond_51

    .line 1453
    new-instance v4, Ljava/util/ArrayList;

    .line 1455
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1458
    invoke-static {v4, v2}, Lc6/a;->c(Ljava/util/List;Lorg/json/JSONArray;)V

    .line 1461
    goto :goto_2c

    .line 1462
    :cond_51
    const/4 v4, 0x0

    .line 1463
    :goto_2c
    const-string v2, "containerDuration"

    .line 1465
    move-object v5, v7

    .line 1466
    move v14, v8

    .line 1467
    const-wide/16 v7, 0x0

    .line 1469
    invoke-virtual {v12, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1472
    move-result-wide v7

    .line 1473
    new-instance v2, Lx5/m;

    .line 1475
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1478
    iput v10, v2, Lx5/m;->a:I

    .line 1480
    iput-object v13, v2, Lx5/m;->b:Ljava/lang/String;

    .line 1482
    iput-object v3, v2, Lx5/m;->c:Ljava/util/List;

    .line 1484
    iput-object v4, v2, Lx5/m;->d:Ljava/util/List;

    .line 1486
    iput-wide v7, v2, Lx5/m;->e:D

    .line 1488
    goto :goto_2d

    .line 1489
    :cond_52
    move/from16 p2, v2

    .line 1491
    move-object/from16 v23, v5

    .line 1493
    move-object v5, v7

    .line 1494
    move v14, v8

    .line 1495
    const/4 v2, 0x0

    .line 1496
    :goto_2d
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1499
    move-result-object v3

    .line 1500
    invoke-static {v3}, Ls7/g0;->a(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1503
    move-result-object v3

    .line 1504
    if-eqz v3, :cond_53

    .line 1506
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1509
    move-result v3

    .line 1510
    move v7, v3

    .line 1511
    goto :goto_2e

    .line 1512
    :cond_53
    const/4 v7, 0x0

    .line 1513
    :goto_2e
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1516
    move-result-object v3

    .line 1517
    if-eqz v3, :cond_55

    .line 1519
    new-instance v4, Ljava/util/ArrayList;

    .line 1521
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1524
    const/4 v8, 0x0

    .line 1525
    :goto_2f
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1528
    move-result v9

    .line 1529
    if-ge v8, v9, :cond_56

    .line 1531
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1534
    move-result-object v9

    .line 1535
    if-eqz v9, :cond_54

    .line 1537
    :try_start_5
    new-instance v10, Lx5/o;

    .line 1539
    invoke-direct {v10, v9}, Lx5/o;-><init>(Lorg/json/JSONObject;)V

    .line 1542
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1545
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_54
    add-int/lit8 v8, v8, 0x1

    .line 1547
    goto :goto_2f

    .line 1548
    :cond_55
    const/4 v4, 0x0

    .line 1549
    :cond_56
    const-string/jumbo v3, "startIndex"

    .line 1552
    const/4 v8, 0x0

    .line 1553
    invoke-virtual {v0, v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1556
    move-result v3

    .line 1557
    const-string/jumbo v8, "startTime"

    .line 1560
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1563
    move-result v9

    .line 1564
    if-eqz v9, :cond_57

    .line 1566
    const-wide/16 v9, -0x1    # NaN

    .line 1568
    long-to-double v9, v9

    .line 1569
    invoke-virtual {v0, v8, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1572
    move-result-wide v8

    .line 1573
    mul-double v8, v8, v18

    .line 1575
    double-to-long v8, v8

    .line 1576
    goto :goto_30

    .line 1577
    :cond_57
    const-wide/16 v9, -0x1

    .line 1579
    move-wide v8, v9

    .line 1580
    :goto_30
    const-string/jumbo v10, "shuffle"

    .line 1583
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1586
    move-result v0

    .line 1587
    move v10, v0

    .line 1588
    move-object v0, v4

    .line 1589
    move-wide/from16 v32, v8

    .line 1591
    move v9, v3

    .line 1592
    move v8, v7

    .line 1593
    move-wide/from16 v3, v32

    .line 1595
    move-object v7, v5

    .line 1596
    move-object/from16 v5, v23

    .line 1598
    :goto_31
    new-instance v12, Lx5/n;

    .line 1600
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1603
    iput-object v5, v12, Lx5/n;->a:Ljava/lang/String;

    .line 1605
    iput-object v7, v12, Lx5/n;->b:Ljava/lang/String;

    .line 1607
    iput v14, v12, Lx5/n;->c:I

    .line 1609
    iput-object v11, v12, Lx5/n;->d:Ljava/lang/String;

    .line 1611
    iput-object v2, v12, Lx5/n;->e:Lx5/m;

    .line 1613
    iput v8, v12, Lx5/n;->f:I

    .line 1615
    iput-object v0, v12, Lx5/n;->h:Ljava/util/List;

    .line 1617
    iput v9, v12, Lx5/n;->l:I

    .line 1619
    iput-wide v3, v12, Lx5/n;->n:J

    .line 1621
    iput-boolean v10, v12, Lx5/n;->p:Z

    .line 1623
    iput-object v12, v1, Lx5/q;->F:Lx5/n;

    .line 1625
    iget-boolean v0, v1, Lx5/q;->G:Z

    .line 1627
    if-eq v0, v10, :cond_59

    .line 1629
    iput-boolean v10, v1, Lx5/q;->G:Z

    .line 1631
    or-int/lit8 v2, p2, 0x8

    .line 1633
    goto :goto_32

    .line 1634
    :cond_58
    move/from16 p2, v2

    .line 1636
    :cond_59
    move/from16 v2, p2

    .line 1638
    :goto_32
    const-string v0, "liveSeekableRange"

    .line 1640
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1643
    move-result v3

    .line 1644
    if-eqz v3, :cond_5d

    .line 1646
    or-int/lit8 v2, v2, 0x2

    .line 1648
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1651
    move-result-object v0

    .line 1652
    sget-object v3, Lx5/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1654
    if-nez v0, :cond_5b

    .line 1656
    :cond_5a
    :goto_33
    const/4 v11, 0x0

    .line 1657
    goto :goto_34

    .line 1658
    :cond_5b
    const-string/jumbo v3, "start"

    .line 1661
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1664
    move-result v4

    .line 1665
    if-eqz v4, :cond_5a

    .line 1667
    const-string v4, "end"

    .line 1669
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1672
    move-result v5

    .line 1673
    if-nez v5, :cond_5c

    .line 1675
    goto :goto_33

    .line 1676
    :cond_5c
    :try_start_6
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1679
    move-result-wide v5

    .line 1680
    sget-object v3, Lb6/a;->a:Ljava/util/regex/Pattern;

    .line 1682
    mul-double v5, v5, v18

    .line 1684
    double-to-long v8, v5

    .line 1685
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1688
    move-result-wide v3

    .line 1689
    mul-double v3, v3, v18

    .line 1691
    double-to-long v10, v3

    .line 1692
    const-string v3, "isMovingWindow"

    .line 1694
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1697
    move-result v12

    .line 1698
    const-string v3, "isLiveDone"

    .line 1700
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1703
    move-result v13

    .line 1704
    new-instance v7, Lx5/j;

    .line 1706
    invoke-direct/range {v7 .. v13}, Lx5/j;-><init>(JJZZ)V

    .line 1709
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_5

    move-object v11, v7

    .line 1710
    goto :goto_34

    .line 1711
    :catch_5
    sget-object v3, Lx5/j;->e:Lb6/b;

    .line 1713
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1716
    move-result-object v0

    .line 1717
    const-string v4, "Ignoring Malformed MediaLiveSeekableRange: "

    .line 1719
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1722
    move-result-object v0

    .line 1723
    const/4 v7, 0x0

    .line 1724
    new-array v4, v7, [Ljava/lang/Object;

    .line 1726
    iget-object v5, v3, Lb6/b;->a:Ljava/lang/String;

    .line 1728
    invoke-virtual {v3, v0, v4}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1731
    move-result-object v0

    .line 1732
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1735
    goto :goto_33

    .line 1736
    :goto_34
    iput-object v11, v1, Lx5/q;->E:Lx5/j;

    .line 1738
    goto :goto_35

    .line 1739
    :cond_5d
    iget-object v0, v1, Lx5/q;->E:Lx5/j;

    .line 1741
    if-eqz v0, :cond_5e

    .line 1743
    or-int/lit8 v2, v2, 0x2

    .line 1745
    :cond_5e
    const/4 v3, 0x0

    .line 1746
    iput-object v3, v1, Lx5/q;->E:Lx5/j;

    .line 1748
    :goto_35
    return v2

    .line 1749
    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0

    .end sparse-switch
.end method

.method public final d(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx5/q;->y:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, p0, Lx5/q;->H:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lx5/o;

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget v3, v3, Lx5/o;->b:I

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    goto/16 :goto_2

    .line 6
    :cond_0
    instance-of v1, p1, Lx5/q;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_1
    check-cast p1, Lx5/q;

    .line 15
    iget-object v1, p0, Lx5/q;->w:Lorg/json/JSONObject;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v1, v0

    .line 22
    :goto_0
    iget-object v3, p1, Lx5/q;->w:Lorg/json/JSONObject;

    .line 24
    if-eqz v3, :cond_3

    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v3, v0

    .line 29
    :goto_1
    if-eq v1, v3, :cond_4

    .line 31
    goto/16 :goto_3

    .line 33
    :cond_4
    iget-wide v3, p0, Lx5/q;->b:J

    .line 35
    iget-wide v5, p1, Lx5/q;->b:J

    .line 37
    cmp-long v1, v3, v5

    .line 39
    if-nez v1, :cond_6

    .line 41
    iget v1, p0, Lx5/q;->c:I

    .line 43
    iget v3, p1, Lx5/q;->c:I

    .line 45
    if-ne v1, v3, :cond_6

    .line 47
    iget-wide v3, p0, Lx5/q;->d:D

    .line 49
    iget-wide v5, p1, Lx5/q;->d:D

    .line 51
    cmpl-double v1, v3, v5

    .line 53
    if-nez v1, :cond_6

    .line 55
    iget v1, p0, Lx5/q;->e:I

    .line 57
    iget v3, p1, Lx5/q;->e:I

    .line 59
    if-ne v1, v3, :cond_6

    .line 61
    iget v1, p0, Lx5/q;->f:I

    .line 63
    iget v3, p1, Lx5/q;->f:I

    .line 65
    if-ne v1, v3, :cond_6

    .line 67
    iget-wide v3, p0, Lx5/q;->h:J

    .line 69
    iget-wide v5, p1, Lx5/q;->h:J

    .line 71
    cmp-long v1, v3, v5

    .line 73
    if-nez v1, :cond_6

    .line 75
    iget-wide v3, p0, Lx5/q;->n:D

    .line 77
    iget-wide v5, p1, Lx5/q;->n:D

    .line 79
    cmpl-double v1, v3, v5

    .line 81
    if-nez v1, :cond_6

    .line 83
    iget-boolean v1, p0, Lx5/q;->p:Z

    .line 85
    iget-boolean v3, p1, Lx5/q;->p:Z

    .line 87
    if-ne v1, v3, :cond_6

    .line 89
    iget v1, p0, Lx5/q;->s:I

    .line 91
    iget v3, p1, Lx5/q;->s:I

    .line 93
    if-ne v1, v3, :cond_6

    .line 95
    iget v1, p0, Lx5/q;->t:I

    .line 97
    iget v3, p1, Lx5/q;->t:I

    .line 99
    if-ne v1, v3, :cond_6

    .line 101
    iget v1, p0, Lx5/q;->x:I

    .line 103
    iget v3, p1, Lx5/q;->x:I

    .line 105
    if-ne v1, v3, :cond_6

    .line 107
    iget-object v1, p0, Lx5/q;->r:[J

    .line 109
    iget-object v3, p1, Lx5/q;->r:[J

    .line 111
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 117
    iget-wide v3, p0, Lx5/q;->l:J

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v1

    .line 123
    iget-wide v3, p1, Lx5/q;->l:J

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 135
    iget-object v1, p0, Lx5/q;->y:Ljava/util/ArrayList;

    .line 137
    iget-object v3, p1, Lx5/q;->y:Ljava/util/ArrayList;

    .line 139
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 145
    iget-object v1, p0, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 147
    iget-object v3, p1, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 149
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 155
    iget-object v1, p0, Lx5/q;->w:Lorg/json/JSONObject;

    .line 157
    if-eqz v1, :cond_5

    .line 159
    iget-object v3, p1, Lx5/q;->w:Lorg/json/JSONObject;

    .line 161
    if-eqz v3, :cond_5

    .line 163
    invoke-static {v1, v3}, Lq6/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 169
    :cond_5
    iget-boolean v1, p0, Lx5/q;->z:Z

    .line 171
    iget-boolean v3, p1, Lx5/q;->z:Z

    .line 173
    if-ne v1, v3, :cond_6

    .line 175
    iget-object v1, p0, Lx5/q;->C:Lx5/c;

    .line 177
    iget-object v3, p1, Lx5/q;->C:Lx5/c;

    .line 179
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 185
    iget-object v1, p0, Lx5/q;->D:Lx5/u;

    .line 187
    iget-object v3, p1, Lx5/q;->D:Lx5/u;

    .line 189
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 195
    iget-object v1, p0, Lx5/q;->E:Lx5/j;

    .line 197
    iget-object v3, p1, Lx5/q;->E:Lx5/j;

    .line 199
    invoke-static {v1, v3}, Lb6/a;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_6

    .line 205
    iget-object v1, p0, Lx5/q;->F:Lx5/n;

    .line 207
    iget-object v3, p1, Lx5/q;->F:Lx5/n;

    .line 209
    invoke-static {v1, v3}, Li6/l;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 215
    iget-boolean v1, p0, Lx5/q;->G:Z

    .line 217
    iget-boolean p1, p1, Lx5/q;->G:Z

    .line 219
    if-ne v1, p1, :cond_6

    .line 221
    :goto_2
    return v0

    .line 222
    :cond_6
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 5
    iget-wide v2, v0, Lx5/q;->b:J

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lx5/q;->c:I

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, v0, Lx5/q;->d:D

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    move-result-object v4

    .line 23
    iget v5, v0, Lx5/q;->e:I

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v5

    .line 29
    iget v6, v0, Lx5/q;->f:I

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, v0, Lx5/q;->h:J

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v7

    .line 41
    iget-wide v8, v0, Lx5/q;->l:J

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v8

    .line 47
    iget-wide v9, v0, Lx5/q;->n:D

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object v9

    .line 53
    iget-boolean v10, v0, Lx5/q;->p:Z

    .line 55
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lx5/q;->r:[J

    .line 61
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    .line 64
    move-result v11

    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Lx5/q;->s:I

    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Lx5/q;->t:I

    .line 77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v0, Lx5/q;->w:Lorg/json/JSONObject;

    .line 83
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, Lx5/q;->x:I

    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v1

    .line 95
    iget-boolean v1, v0, Lx5/q;->z:Z

    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    move-result-object v1

    .line 101
    move-object/from16 v17, v1

    .line 103
    iget-object v1, v0, Lx5/q;->C:Lx5/c;

    .line 105
    move-object/from16 v18, v1

    .line 107
    iget-object v1, v0, Lx5/q;->D:Lx5/u;

    .line 109
    move-object/from16 v19, v1

    .line 111
    iget-object v1, v0, Lx5/q;->E:Lx5/j;

    .line 113
    move-object/from16 v20, v1

    .line 115
    iget-object v1, v0, Lx5/q;->F:Lx5/n;

    .line 117
    move-object/from16 v21, v1

    .line 119
    const/16 v1, 0x15

    .line 121
    new-array v1, v1, [Ljava/lang/Object;

    .line 123
    const/16 v22, 0x0

    .line 125
    aput-object v16, v1, v22

    .line 127
    const/16 v16, 0x1

    .line 129
    aput-object v2, v1, v16

    .line 131
    const/4 v2, 0x2

    .line 132
    aput-object v3, v1, v2

    .line 134
    const/4 v2, 0x3

    .line 135
    aput-object v4, v1, v2

    .line 137
    const/4 v2, 0x4

    .line 138
    aput-object v5, v1, v2

    .line 140
    const/4 v2, 0x5

    .line 141
    aput-object v6, v1, v2

    .line 143
    const/4 v2, 0x6

    .line 144
    aput-object v7, v1, v2

    .line 146
    const/4 v2, 0x7

    .line 147
    aput-object v8, v1, v2

    .line 149
    const/16 v2, 0x8

    .line 151
    aput-object v9, v1, v2

    .line 153
    const/16 v2, 0x9

    .line 155
    aput-object v10, v1, v2

    .line 157
    const/16 v2, 0xa

    .line 159
    aput-object v11, v1, v2

    .line 161
    const/16 v2, 0xb

    .line 163
    aput-object v12, v1, v2

    .line 165
    const/16 v2, 0xc

    .line 167
    aput-object v13, v1, v2

    .line 169
    const/16 v2, 0xd

    .line 171
    aput-object v14, v1, v2

    .line 173
    const/16 v2, 0xe

    .line 175
    aput-object v15, v1, v2

    .line 177
    const/16 v2, 0xf

    .line 179
    iget-object v3, v0, Lx5/q;->y:Ljava/util/ArrayList;

    .line 181
    aput-object v3, v1, v2

    .line 183
    const/16 v2, 0x10

    .line 185
    aput-object v17, v1, v2

    .line 187
    const/16 v2, 0x11

    .line 189
    aput-object v18, v1, v2

    .line 191
    const/16 v2, 0x12

    .line 193
    aput-object v19, v1, v2

    .line 195
    const/16 v2, 0x13

    .line 197
    aput-object v20, v1, v2

    .line 199
    const/16 v2, 0x14

    .line 201
    aput-object v21, v1, v2

    .line 203
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 206
    move-result v1

    .line 207
    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx5/q;->w:Lorg/json/JSONObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lx5/q;->v:Ljava/lang/String;

    .line 13
    const/16 v0, 0x4f45

    .line 15
    invoke-static {p1, v0}, Ls7/o8;->q(Landroid/os/Parcel;I)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Lx5/q;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 22
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    iget-wide v1, p0, Lx5/q;->b:J

    .line 27
    const/4 v3, 0x3

    .line 28
    const/16 v4, 0x8

    .line 30
    invoke-static {p1, v3, v4}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    iget v1, p0, Lx5/q;->c:I

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {p1, v2, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    iget-wide v5, p0, Lx5/q;->d:D

    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static {p1, v1, v4}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 51
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 54
    iget v1, p0, Lx5/q;->e:I

    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {p1, v3, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    iget v1, p0, Lx5/q;->f:I

    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-static {p1, v3, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    iget-wide v5, p0, Lx5/q;->h:J

    .line 74
    invoke-static {p1, v4, v4}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 77
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 80
    iget-wide v5, p0, Lx5/q;->l:J

    .line 82
    const/16 v1, 0x9

    .line 84
    invoke-static {p1, v1, v4}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 87
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 90
    iget-wide v5, p0, Lx5/q;->n:D

    .line 92
    const/16 v1, 0xa

    .line 94
    invoke-static {p1, v1, v4}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 97
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 100
    iget-boolean v1, p0, Lx5/q;->p:Z

    .line 102
    const/16 v3, 0xb

    .line 104
    invoke-static {p1, v3, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 107
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    const/16 v1, 0xc

    .line 112
    iget-object v3, p0, Lx5/q;->r:[J

    .line 114
    invoke-static {p1, v1, v3}, Ls7/o8;->j(Landroid/os/Parcel;I[J)V

    .line 117
    iget v1, p0, Lx5/q;->s:I

    .line 119
    const/16 v3, 0xd

    .line 121
    invoke-static {p1, v3, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 124
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    iget v1, p0, Lx5/q;->t:I

    .line 129
    const/16 v3, 0xe

    .line 131
    invoke-static {p1, v3, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    const/16 v1, 0xf

    .line 139
    iget-object v3, p0, Lx5/q;->v:Ljava/lang/String;

    .line 141
    invoke-static {p1, v1, v3}, Ls7/o8;->l(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 144
    iget v1, p0, Lx5/q;->x:I

    .line 146
    const/16 v3, 0x10

    .line 148
    invoke-static {p1, v3, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 151
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    const/16 v1, 0x11

    .line 156
    iget-object v3, p0, Lx5/q;->y:Ljava/util/ArrayList;

    .line 158
    invoke-static {p1, v1, v3}, Ls7/o8;->p(Landroid/os/Parcel;ILjava/util/List;)V

    .line 161
    iget-boolean v1, p0, Lx5/q;->z:Z

    .line 163
    const/16 v3, 0x12

    .line 165
    invoke-static {p1, v3, v2}, Ls7/o8;->s(Landroid/os/Parcel;II)V

    .line 168
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    const/16 v1, 0x13

    .line 173
    iget-object v2, p0, Lx5/q;->C:Lx5/c;

    .line 175
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 178
    const/16 v1, 0x14

    .line 180
    iget-object v2, p0, Lx5/q;->D:Lx5/u;

    .line 182
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 185
    const/16 v1, 0x15

    .line 187
    iget-object v2, p0, Lx5/q;->E:Lx5/j;

    .line 189
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 192
    const/16 v1, 0x16

    .line 194
    iget-object v2, p0, Lx5/q;->F:Lx5/n;

    .line 196
    invoke-static {p1, v1, v2, p2}, Ls7/o8;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 199
    invoke-static {p1, v0}, Ls7/o8;->r(Landroid/os/Parcel;I)V

    .line 202
    return-void
.end method
