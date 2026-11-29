.class public abstract Lf2/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La9/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf2/z0;->a:La9/a2;

    .line 13
    return-void
.end method

.method public static a(Landroid/media/AudioDeviceInfo;)La9/n0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioProfiles()Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/TreeSet;

    .line 7
    new-instance v1, Lf2/f;

    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/media/AudioProfile;

    .line 39
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    if-ne v2, v3, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getFormat()I

    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Lz1/h0;->M(I)Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 57
    invoke-virtual {v1}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 60
    move-result-object v1

    .line 61
    array-length v2, v1

    .line 62
    const/4 v3, 0x0

    .line 63
    :goto_1
    if-ge v3, v2, :cond_0

    .line 65
    aget v4, v1, v3

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-static {v0}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static b(Landroid/media/AudioDeviceInfo;)La9/n0;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ls7/i7;->a(I)Z

    .line 8
    move-result v0

    .line 9
    sget-object v1, Lf2/z0;->a:La9/a2;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto/16 :goto_5

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v0, v2, :cond_1

    .line 22
    const/4 p0, 0x4

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x2

    .line 37
    if-ne v0, v3, :cond_3

    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v3, 0x24

    .line 43
    if-lt v0, v3, :cond_2

    .line 45
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getSpeakerLayoutChannelMask()I

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 51
    if-eq p0, v2, :cond_2

    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, La9/n0;->t(Ljava/lang/Object;)La9/a2;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    const-string p0, "SpeakerLayoutUtil"

    .line 64
    const-string v0, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    .line 66
    invoke-static {p0, v0}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    return-object v1

    .line 70
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    const/16 v4, 0xa

    .line 74
    const/16 v5, 0x1f

    .line 76
    if-lt v0, v5, :cond_5

    .line 78
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 81
    move-result v6

    .line 82
    if-ne v6, v4, :cond_5

    .line 84
    invoke-static {p0}, Lf2/z0;->a(Landroid/media/AudioDeviceInfo;)La9/n0;

    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 94
    return-object v0

    .line 95
    :cond_4
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lb2/d;->b(Ljava/util/List;)La9/n0;

    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_23

    .line 109
    return-object p0

    .line 110
    :cond_5
    const/16 v6, 0xc

    .line 112
    if-lt v0, v5, :cond_20

    .line 114
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 117
    move-result v7

    .line 118
    if-lt v0, v5, :cond_20

    .line 120
    const/16 v8, 0x1d

    .line 122
    if-ne v7, v8, :cond_20

    .line 124
    invoke-static {p0}, Lf2/z0;->a(Landroid/media/AudioDeviceInfo;)La9/n0;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_6

    .line 134
    return-object v5

    .line 135
    :cond_6
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getAudioDescriptors()Ljava/util/List;

    .line 138
    move-result-object p0

    .line 139
    const/16 v5, 0x22

    .line 141
    if-lt v0, v5, :cond_1f

    .line 143
    if-lt v0, v5, :cond_1e

    .line 145
    if-nez p0, :cond_7

    .line 147
    goto/16 :goto_2

    .line 149
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    move-result-object v7

    .line 158
    :cond_8
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_1d

    .line 164
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Le2/i;->e(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v8}, Landroid/media/AudioDescriptor;->getStandard()I

    .line 175
    move-result v9

    .line 176
    if-ne v9, v3, :cond_8

    .line 178
    invoke-virtual {v8}, Landroid/media/AudioDescriptor;->getDescriptor()[B

    .line 181
    move-result-object v8

    .line 182
    array-length v9, v8

    .line 183
    const/4 v10, 0x3

    .line 184
    if-eq v9, v10, :cond_9

    .line 186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 188
    const-string v10, "Invalid SADB length: "

    .line 190
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    array-length v8, v8

    .line 194
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v8

    .line 201
    const-string v9, "AudioDescriptorUtil"

    .line 203
    invoke-static {v9, v8}, Lz1/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    goto :goto_0

    .line 207
    :cond_9
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 209
    const/4 v11, 0x0

    .line 210
    if-lt v9, v5, :cond_1c

    .line 212
    array-length v9, v8

    .line 213
    if-eq v9, v10, :cond_a

    .line 215
    goto/16 :goto_1

    .line 217
    :cond_a
    aget-byte v9, v8, v11

    .line 219
    and-int/lit8 v10, v9, 0x1

    .line 221
    if-eqz v10, :cond_b

    .line 223
    move v11, v6

    .line 224
    :cond_b
    and-int/lit8 v10, v9, 0x2

    .line 226
    if-eqz v10, :cond_c

    .line 228
    or-int/lit8 v11, v11, 0x20

    .line 230
    :cond_c
    and-int/lit8 v10, v9, 0x4

    .line 232
    if-eqz v10, :cond_d

    .line 234
    or-int/lit8 v11, v11, 0x10

    .line 236
    :cond_d
    and-int/lit8 v10, v9, 0x8

    .line 238
    if-eqz v10, :cond_e

    .line 240
    or-int/lit16 v11, v11, 0xc0

    .line 242
    :cond_e
    and-int/lit8 v10, v9, 0x10

    .line 244
    if-eqz v10, :cond_f

    .line 246
    or-int/lit16 v11, v11, 0x400

    .line 248
    :cond_f
    and-int/lit8 v10, v9, 0x20

    .line 250
    if-eqz v10, :cond_10

    .line 252
    or-int/lit16 v11, v11, 0x300

    .line 254
    :cond_10
    and-int/lit16 v9, v9, 0x80

    .line 256
    if-eqz v9, :cond_11

    .line 258
    const/high16 v9, 0xc000000

    .line 260
    or-int/2addr v11, v9

    .line 261
    :cond_11
    aget-byte v9, v8, v2

    .line 263
    and-int/lit8 v10, v9, 0x1

    .line 265
    if-eqz v10, :cond_12

    .line 267
    const v10, 0x14000

    .line 270
    or-int/2addr v11, v10

    .line 271
    :cond_12
    and-int/lit8 v10, v9, 0x2

    .line 273
    if-eqz v10, :cond_13

    .line 275
    or-int/lit16 v11, v11, 0x2000

    .line 277
    :cond_13
    and-int/lit8 v10, v9, 0x4

    .line 279
    if-eqz v10, :cond_14

    .line 281
    const v10, 0x8000

    .line 284
    or-int/2addr v11, v10

    .line 285
    :cond_14
    and-int/lit8 v10, v9, 0x8

    .line 287
    if-eqz v10, :cond_15

    .line 289
    or-int/lit16 v11, v11, 0x1800

    .line 291
    :cond_15
    and-int/lit8 v10, v9, 0x10

    .line 293
    if-eqz v10, :cond_16

    .line 295
    const/high16 v10, 0x2000000

    .line 297
    or-int/2addr v11, v10

    .line 298
    :cond_16
    and-int/lit8 v10, v9, 0x20

    .line 300
    if-eqz v10, :cond_17

    .line 302
    const/high16 v10, 0x40000

    .line 304
    or-int/2addr v11, v10

    .line 305
    :cond_17
    and-int/lit8 v10, v9, 0x40

    .line 307
    if-eqz v10, :cond_18

    .line 309
    or-int/lit16 v11, v11, 0x1800

    .line 311
    :cond_18
    and-int/lit16 v9, v9, 0x80

    .line 313
    if-eqz v9, :cond_19

    .line 315
    const/high16 v9, 0x300000

    .line 317
    or-int/2addr v11, v9

    .line 318
    :cond_19
    aget-byte v8, v8, v3

    .line 320
    and-int/lit8 v9, v8, 0x1

    .line 322
    if-eqz v9, :cond_1a

    .line 324
    const/high16 v9, 0xa0000

    .line 326
    or-int/2addr v11, v9

    .line 327
    :cond_1a
    and-int/lit8 v9, v8, 0x2

    .line 329
    if-eqz v9, :cond_1b

    .line 331
    const/high16 v9, 0x800000

    .line 333
    or-int/2addr v9, v11

    .line 334
    move v11, v9

    .line 335
    :cond_1b
    and-int/lit8 v8, v8, 0x4

    .line 337
    if-eqz v8, :cond_1c

    .line 339
    const/high16 v8, 0x1400000

    .line 341
    or-int/2addr v11, v8

    .line 342
    :cond_1c
    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    goto/16 :goto_0

    .line 351
    :cond_1d
    new-instance v2, Lac/e2;

    .line 353
    invoke-direct {v2, v4}, Lac/e2;-><init>(I)V

    .line 356
    invoke-static {v0, v2}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 359
    invoke-static {v0}, La9/n0;->p(Ljava/util/Collection;)La9/n0;

    .line 362
    move-result-object v0

    .line 363
    goto :goto_3

    .line 364
    :cond_1e
    :goto_2
    sget-object v0, La9/n0;->b:La9/l0;

    .line 366
    sget-object v0, La9/a2;->e:La9/a2;

    .line 368
    :goto_3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_1f

    .line 374
    return-object v0

    .line 375
    :cond_1f
    invoke-static {p0}, Lb2/d;->b(Ljava/util/List;)La9/n0;

    .line 378
    move-result-object p0

    .line 379
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_23

    .line 385
    return-object p0

    .line 386
    :cond_20
    if-lt v0, v5, :cond_23

    .line 388
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 391
    move-result v2

    .line 392
    const/16 v3, 0xb

    .line 394
    if-eq v2, v3, :cond_22

    .line 396
    if-ne v2, v6, :cond_21

    .line 398
    goto :goto_4

    .line 399
    :cond_21
    if-lt v0, v5, :cond_23

    .line 401
    const/16 v0, 0x16

    .line 403
    if-ne v2, v0, :cond_23

    .line 405
    :cond_22
    :goto_4
    invoke-static {p0}, Lf2/z0;->a(Landroid/media/AudioDeviceInfo;)La9/n0;

    .line 408
    move-result-object p0

    .line 409
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_23

    .line 415
    return-object p0

    .line 416
    :cond_23
    :goto_5
    return-object v1
.end method
