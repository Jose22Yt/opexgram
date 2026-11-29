.class public final Lvb/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroidx/emoji2/text/o;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/icu/text/Transliterator;

.field public d:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9d3a1f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvb/o;->e:Ljava/util/regex/Pattern;

    .line 16
    return-void
.end method

.method public constructor <init>(Lvb/k;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lvb/k;->f:Landroidx/emoji2/text/o;

    .line 6
    iput-object v0, p0, Lvb/o;->a:Landroidx/emoji2/text/o;

    .line 8
    iget-object v0, p1, Lvb/k;->b:Ljava/lang/String;

    .line 10
    const-wide v1, 0x77a9d3f4f1adfd68L

    .line 15
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    const-wide v0, 0x77a9d3f1f1adfd68L

    .line 30
    :goto_0
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-wide v0, 0x77a9d3f0f1adfd68L

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iput-object v0, p0, Lvb/o;->b:Ljava/lang/String;

    .line 43
    const-wide v0, 0x77a9e201f1adfd68L

    .line 48
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p1, Lvb/k;->b:Ljava/lang/String;

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    const/16 v1, 0x1d

    .line 64
    if-lt v0, v1, :cond_1

    .line 66
    const-wide v0, 0x77a9d3abf1adfd68L

    .line 71
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/icu/text/Transliterator;->getInstance(Ljava/lang/String;)Landroid/icu/text/Transliterator;

    .line 78
    move-result-object v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    const-wide v0, 0x77a9d3c2f1adfd68L

    .line 87
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    throw p1

    .line 95
    :cond_2
    const/4 v0, 0x0

    .line 96
    :goto_2
    iput-object v0, p0, Lvb/o;->c:Landroid/icu/text/Transliterator;

    .line 98
    invoke-static {}, Lvb/n;->b()Lvb/n;

    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lvb/l;->a:Ljava/util/HashSet;

    .line 104
    const-class v1, Lvb/l;

    .line 106
    monitor-enter v1

    .line 107
    :try_start_0
    invoke-static {v0}, Lvb/p;->d(Lvb/n;)Ljava/io/File;

    .line 110
    move-result-object v2

    .line 111
    iget-object v0, v0, Lvb/n;->c:[Lvb/m;

    .line 113
    array-length v3, v0

    .line 114
    const/4 v4, 0x0

    .line 115
    move v5, v4

    .line 116
    :goto_3
    if-ge v5, v3, :cond_4

    .line 118
    aget-object v6, v0, v5

    .line 120
    new-instance v7, Ljava/io/File;

    .line 122
    iget-object v6, v6, Lvb/m;->b:Ljava/lang/String;

    .line 124
    invoke-direct {v7, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 127
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    move-result-object v6

    .line 131
    sget-object v7, Lvb/l;->a:Ljava/util/HashSet;

    .line 133
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_3

    .line 139
    goto :goto_4

    .line 140
    :cond_3
    invoke-static {v6}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 146
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto/16 :goto_7

    .line 152
    :cond_4
    monitor-exit v1

    .line 153
    iget-object v0, p0, Lvb/o;->a:Landroidx/emoji2/text/o;

    .line 155
    invoke-static {v0}, Lvb/p;->c(Landroidx/emoji2/text/o;)Ljava/io/File;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 162
    move-result-object v1

    .line 163
    const/4 v2, 0x4

    .line 164
    invoke-virtual {p0, v2, v0}, Lvb/o;->a(ILjava/io/File;)Ljava/lang/String;

    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v1, v3}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->setTokens(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 171
    move-result-object v1

    .line 172
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    .line 179
    move-result v3

    .line 180
    const/4 v5, 0x2

    .line 181
    div-int/2addr v3, v5

    .line 182
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 185
    move-result v2

    .line 186
    const/4 v3, 0x1

    .line 187
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 190
    move-result v2

    .line 191
    invoke-virtual {v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->setNumThreads(I)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 194
    move-result-object v1

    .line 195
    const-wide v6, 0x77a9d3eef1adfd68L

    .line 200
    invoke-static {v6, v7}, Lse/a;->a(J)Ljava/lang/String;

    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->setProvider(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1, v4}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->setDebug(Z)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 211
    move-result-object v1

    .line 212
    iget-object v2, p0, Lvb/o;->a:Landroidx/emoji2/text/o;

    .line 214
    iget v2, v2, Landroidx/emoji2/text/o;->a:I

    .line 216
    if-eq v2, v3, :cond_6

    .line 218
    if-eq v2, v5, :cond_5

    .line 220
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;

    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p0, v3, v0}, Lvb/o;->a(ILjava/io/File;)Ljava/lang/String;

    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {p1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->setEncoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;

    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p0, v5, v0}, Lvb/o;->a(ILjava/io/File;)Ljava/lang/String;

    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {p1, v2}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->setDecoder(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;

    .line 239
    move-result-object p1

    .line 240
    const/4 v2, 0x3

    .line 241
    invoke-virtual {p0, v2, v0}, Lvb/o;->a(ILjava/io/File;)Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->setJoiner(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;

    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;

    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->setTransducer(Lcom/k2fsa/sherpa/onnx/OfflineTransducerModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 256
    move-result-object p1

    .line 257
    const-wide v2, 0x77a9d3e4f1adfd68L

    .line 262
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {p1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->setModelType(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 269
    goto :goto_6

    .line 270
    :cond_5
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig$Builder;

    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, v4, v0}, Lvb/o;->a(ILjava/io/File;)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig$Builder;->setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig$Builder;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;

    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->setDolphin(Lcom/k2fsa/sherpa/onnx/OfflineDolphinModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 289
    goto :goto_6

    .line 290
    :cond_6
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;

    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {p0, v4, v0}, Lvb/o;->a(ILjava/io/File;)Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v2, v0}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->setModel(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;

    .line 301
    move-result-object v0

    .line 302
    iget-object v2, p1, Lvb/k;->b:Ljava/lang/String;

    .line 304
    const-wide v4, 0x77a9d3eaf1adfd68L

    .line 309
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_7

    .line 319
    const-wide v4, 0x77a9d3e7f1adfd68L

    .line 324
    invoke-static {v4, v5}, Lse/a;->a(J)Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    goto :goto_5

    .line 329
    :cond_7
    iget-object p1, p1, Lvb/k;->b:Ljava/lang/String;

    .line 331
    :goto_5
    invoke-virtual {v0, p1}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->setLanguage(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;

    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1, v3}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->setInverseTextNormalization(Z)Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;

    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1}, Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;

    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {v1, p1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->setSenseVoice(Lcom/k2fsa/sherpa/onnx/OfflineSenseVoiceModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;

    .line 346
    :goto_6
    new-instance p1, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    .line 348
    invoke-static {}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;->builder()Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;

    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v1}, Lcom/k2fsa/sherpa/onnx/OfflineModelConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;

    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->setOfflineModelConfig(Lcom/k2fsa/sherpa/onnx/OfflineModelConfig;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;

    .line 359
    move-result-object v0

    .line 360
    const-wide v1, 0x77a9d3d4f1adfd68L

    .line 365
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v0, v1}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->setDecodingMethod(Ljava/lang/String;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig$Builder;->build()Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;

    .line 376
    move-result-object v0

    .line 377
    invoke-direct {p1, v0}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;-><init>(Lcom/k2fsa/sherpa/onnx/OfflineRecognizerConfig;)V

    .line 380
    iput-object p1, p0, Lvb/o;->d:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    .line 382
    return-void

    .line 383
    :goto_7
    :try_start_1
    monitor-exit v1

    .line 384
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(ILjava/io/File;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    iget-object v1, p0, Lvb/o;->a:Landroidx/emoji2/text/o;

    .line 5
    iget-object v2, v1, Landroidx/emoji2/text/o;->f:Ljava/lang/Object;

    .line 7
    check-cast v2, [Lvb/j;

    .line 9
    array-length v3, v2

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v3, :cond_1

    .line 13
    aget-object v5, v2, v4

    .line 15
    iget v6, v5, Lvb/j;->a:I

    .line 17
    if-ne v6, p1, :cond_0

    .line 19
    iget-object p1, v5, Lvb/j;->c:Ljava/lang/String;

    .line 21
    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    iget-object v1, v1, Landroidx/emoji2/text/o;->d:Ljava/lang/Object;

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-wide v1, 0x77a9e212f1adfd68L

    .line 51
    invoke-static {v1, v2}, Lse/a;->a(J)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p2
.end method

.method public final b(Ll/s0;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    iget-object v3, v1, Lvb/o;->a:Landroidx/emoji2/text/o;

    .line 12
    iget v4, v3, Landroidx/emoji2/text/o;->b:I

    .line 14
    iget v3, v3, Landroidx/emoji2/text/o;->c:I

    .line 16
    iget v5, v0, Ll/s0;->a:I

    .line 18
    mul-int/lit8 v4, v4, 0x64

    .line 20
    mul-int/lit8 v3, v3, 0x64

    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    iget v8, v0, Ll/s0;->b:I

    .line 37
    if-le v8, v4, :cond_3

    .line 39
    add-int/lit8 v9, v8, 0x1

    .line 41
    new-array v9, v9, [D

    .line 43
    move v10, v7

    .line 44
    :goto_0
    if-ge v10, v8, :cond_0

    .line 46
    add-int/lit8 v11, v10, 0x1

    .line 48
    aget-wide v12, v9, v10

    .line 50
    iget-object v14, v0, Ll/s0;->d:Ljava/lang/Object;

    .line 52
    check-cast v14, [F

    .line 54
    aget v10, v14, v10

    .line 56
    float-to-double v14, v10

    .line 57
    add-double/2addr v12, v14

    .line 58
    aput-wide v12, v9, v11

    .line 60
    move v10, v11

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v10, v7

    .line 63
    :goto_1
    sub-int v11, v8, v10

    .line 65
    if-le v11, v4, :cond_3

    .line 67
    add-int v11, v10, v4

    .line 69
    add-int/2addr v10, v3

    .line 70
    const-wide v12, 0x7fefffffffffffffL

    .line 75
    move-wide v13, v12

    .line 76
    move v12, v11

    .line 77
    :goto_2
    if-gt v10, v11, :cond_2

    .line 79
    add-int/lit8 v15, v10, -0xf

    .line 81
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 84
    move-result v15

    .line 85
    add-int/lit8 v7, v10, 0xf

    .line 87
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 90
    move-result v7

    .line 91
    aget-wide v16, v9, v7

    .line 93
    aget-wide v18, v9, v15

    .line 95
    sub-double v16, v16, v18

    .line 97
    sub-int/2addr v7, v15

    .line 98
    const/4 v15, 0x1

    .line 99
    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    .line 102
    move-result v7

    .line 103
    move/from16 v18, v3

    .line 105
    move v15, v4

    .line 106
    int-to-double v3, v7

    .line 107
    div-double v16, v16, v3

    .line 109
    cmpg-double v3, v16, v13

    .line 111
    if-gez v3, :cond_1

    .line 113
    move v12, v10

    .line 114
    move-wide/from16 v13, v16

    .line 116
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 118
    move v4, v15

    .line 119
    move/from16 v3, v18

    .line 121
    const/4 v7, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move/from16 v18, v3

    .line 125
    move v15, v4

    .line 126
    mul-int/lit16 v3, v12, 0xa0

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    move v10, v12

    .line 136
    move/from16 v3, v18

    .line 138
    const/4 v7, 0x0

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v3

    .line 151
    new-array v4, v3, [I

    .line 153
    const/4 v7, 0x0

    .line 154
    :goto_3
    if-ge v7, v3, :cond_4

    .line 156
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/lang/Integer;

    .line 162
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 165
    move-result v8

    .line 166
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 169
    move-result v8

    .line 170
    aput v8, v4, v7

    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    new-instance v5, Ljava/io/RandomAccessFile;

    .line 177
    iget-object v6, v0, Ll/s0;->c:Ljava/lang/Object;

    .line 179
    check-cast v6, Ljava/io/File;

    .line 181
    const-wide v7, 0x77a9d3c6f1adfd68L

    .line 186
    invoke-static {v7, v8}, Lse/a;->a(J)Ljava/lang/String;

    .line 189
    move-result-object v7

    .line 190
    invoke-direct {v5, v6, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 193
    const/4 v6, 0x0

    .line 194
    :goto_4
    add-int/lit8 v7, v6, 0x1

    .line 196
    if-ge v7, v3, :cond_a

    .line 198
    :try_start_0
    aget v6, v4, v6

    .line 200
    aget v8, v4, v7

    .line 202
    sub-int v9, v8, v6

    .line 204
    const/16 v10, 0xfa0

    .line 206
    if-lt v9, v10, :cond_9

    .line 208
    invoke-virtual {v0, v6, v8}, Ll/s0;->k(II)Z

    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_5

    .line 214
    goto/16 :goto_8

    .line 216
    :cond_5
    mul-int/lit8 v8, v9, 0x2

    .line 218
    new-array v8, v8, [B

    .line 220
    int-to-long v10, v6

    .line 221
    const-wide/16 v12, 0x2

    .line 223
    mul-long/2addr v10, v12

    .line 224
    invoke-virtual {v5, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 227
    invoke-virtual {v5, v8}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 230
    new-array v6, v9, [F

    .line 232
    const/4 v10, 0x0

    .line 233
    :goto_5
    if-ge v10, v9, :cond_6

    .line 235
    mul-int/lit8 v11, v10, 0x2

    .line 237
    aget-byte v12, v8, v11

    .line 239
    and-int/lit16 v12, v12, 0xff

    .line 241
    add-int/lit8 v11, v11, 0x1

    .line 243
    aget-byte v11, v8, v11

    .line 245
    shl-int/lit8 v11, v11, 0x8

    .line 247
    or-int/2addr v11, v12

    .line 248
    int-to-short v11, v11

    .line 249
    int-to-float v11, v11

    .line 250
    const/high16 v12, 0x47000000    # 32768.0f

    .line 252
    div-float/2addr v11, v12

    .line 253
    aput v11, v6, v10

    .line 255
    add-int/lit8 v10, v10, 0x1

    .line 257
    goto :goto_5

    .line 258
    :cond_6
    iget-object v8, v1, Lvb/o;->d:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    .line 260
    invoke-virtual {v8}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->createStream()Lcom/k2fsa/sherpa/onnx/OfflineStream;

    .line 263
    move-result-object v8

    .line 264
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v9, 0x3e80

    .line 266
    :try_start_1
    invoke-virtual {v8, v6, v9}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->acceptWaveform([FI)V

    .line 269
    iget-object v6, v1, Lvb/o;->d:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    .line 271
    invoke-virtual {v6, v8}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->decode(Lcom/k2fsa/sherpa/onnx/OfflineStream;)V

    .line 274
    iget-object v6, v1, Lvb/o;->d:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    .line 276
    invoke-virtual {v6, v8}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;->getResult(Lcom/k2fsa/sherpa/onnx/OfflineStream;)Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;

    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Lcom/k2fsa/sherpa/onnx/OfflineRecognizerResult;->getText()Ljava/lang/String;

    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_8

    .line 286
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 293
    move-result v9

    .line 294
    if-nez v9, :cond_8

    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 299
    move-result v9

    .line 300
    if-lez v9, :cond_7

    .line 302
    iget-object v9, v1, Lvb/o;->b:Ljava/lang/String;

    .line 304
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    goto :goto_6

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    goto :goto_7

    .line 310
    :cond_7
    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 313
    move-result-object v6

    .line 314
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    invoke-virtual {v8}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    .line 320
    goto :goto_8

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    move-object v2, v0

    .line 323
    goto :goto_9

    .line 324
    :goto_7
    invoke-virtual {v8}, Lcom/k2fsa/sherpa/onnx/OfflineStream;->release()V

    .line 327
    throw v0

    .line 328
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    :goto_8
    move v6, v7

    .line 329
    goto/16 :goto_4

    .line 331
    :goto_9
    :try_start_3
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 334
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_a

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 339
    :goto_a
    throw v2

    .line 340
    :cond_a
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 343
    sget-object v0, Lvb/o;->e:Ljava/util/regex/Pattern;

    .line 345
    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 348
    move-result-object v0

    .line 349
    const-wide v2, 0x77a9d3c4f1adfd68L

    .line 354
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    iget-object v2, v1, Lvb/o;->c:Landroid/icu/text/Transliterator;

    .line 364
    if-eqz v2, :cond_b

    .line 366
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 368
    const/16 v4, 0x1d

    .line 370
    if-lt v3, v4, :cond_b

    .line 372
    invoke-virtual {v2, v0}, Landroid/icu/text/Transliterator;->transliterate(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v0

    .line 376
    :cond_b
    return-object v0
.end method
