.class public final Lnb/g;
.super Lnb/b;
.source "SourceFile"


# static fields
.field public static final p:Ljava/util/logging/Logger;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Lnb/d;

.field public n:Lnb/m;

.field public o:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lnb/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnb/g;->p:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lnb/g;->d:I

    .line 7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 14
    move-result v0

    .line 15
    ushr-int/lit8 v1, v0, 0x7

    .line 17
    iput v1, p0, Lnb/g;->e:I

    .line 19
    ushr-int/lit8 v2, v0, 0x6

    .line 21
    const/4 v3, 0x1

    .line 22
    and-int/2addr v2, v3

    .line 23
    iput v2, p0, Lnb/g;->f:I

    .line 25
    ushr-int/lit8 v2, v0, 0x5

    .line 27
    and-int/2addr v2, v3

    .line 28
    iput v2, p0, Lnb/g;->g:I

    .line 30
    and-int/lit8 v0, v0, 0x1f

    .line 32
    iput v0, p0, Lnb/g;->h:I

    .line 34
    if-ne v1, v3, :cond_0

    .line 36
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lnb/g;->k:I

    .line 42
    :cond_0
    iget v0, p0, Lnb/g;->f:I

    .line 44
    if-ne v0, v3, :cond_1

    .line 46
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lz4/b;->a(B)I

    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lnb/g;->i:I

    .line 56
    new-array v0, v0, [B

    .line 58
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 61
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 63
    const-string v2, "UTF-8"

    .line 65
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 68
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v1, p0, Lnb/g;->j:Ljava/lang/String;

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception p1

    .line 72
    new-instance v0, Ljava/lang/Error;

    .line 74
    invoke-direct {v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    .line 77
    throw v0

    .line 78
    :cond_1
    :goto_0
    iget v0, p0, Lnb/g;->g:I

    .line 80
    if-ne v0, v3, :cond_2

    .line 82
    invoke-static {p1}, Lz4/b;->h(Ljava/nio/ByteBuffer;)I

    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lnb/g;->l:I

    .line 88
    :cond_2
    iget v0, p0, Lnb/b;->c:I

    .line 90
    add-int/lit8 v0, v0, 0x4

    .line 92
    iget v1, p0, Lnb/g;->e:I

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v4, 0x2

    .line 96
    if-ne v1, v3, :cond_3

    .line 98
    move v1, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v1, v2

    .line 101
    :goto_1
    add-int/2addr v0, v1

    .line 102
    iget v1, p0, Lnb/g;->f:I

    .line 104
    if-ne v1, v3, :cond_4

    .line 106
    iget v1, p0, Lnb/g;->i:I

    .line 108
    add-int/2addr v1, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v1, v2

    .line 111
    :goto_2
    add-int/2addr v0, v1

    .line 112
    iget v1, p0, Lnb/g;->g:I

    .line 114
    if-ne v1, v3, :cond_5

    .line 116
    move v2, v4

    .line 117
    :cond_5
    add-int/2addr v0, v2

    .line 118
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 121
    move-result v1

    .line 122
    invoke-virtual {p0}, Lnb/b;->a()I

    .line 125
    move-result v2

    .line 126
    add-int/lit8 v3, v0, 0x2

    .line 128
    const-string v5, ", size: "

    .line 130
    const/4 v6, -0x1

    .line 131
    sget-object v7, Lnb/g;->p:Ljava/util/logging/Logger;

    .line 133
    if-le v2, v3, :cond_6

    .line 135
    invoke-static {v6, p1}, Lnb/k;->a(ILjava/nio/ByteBuffer;)Lnb/b;

    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 142
    move-result v3

    .line 143
    sub-int/2addr v3, v1

    .line 144
    int-to-long v8, v3

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    const-string v10, " - ESDescriptor1 read: "

    .line 155
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v2}, Lnb/b;->a()I

    .line 167
    move-result v8

    .line 168
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object v8

    .line 172
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v7, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v2}, Lnb/b;->a()I

    .line 185
    move-result v3

    .line 186
    add-int/2addr v1, v3

    .line 187
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 190
    add-int/2addr v0, v3

    .line 191
    instance-of v1, v2, Lnb/d;

    .line 193
    if-eqz v1, :cond_6

    .line 195
    check-cast v2, Lnb/d;

    .line 197
    iput-object v2, p0, Lnb/g;->m:Lnb/d;

    .line 199
    :cond_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 202
    move-result v1

    .line 203
    invoke-virtual {p0}, Lnb/b;->a()I

    .line 206
    move-result v2

    .line 207
    add-int/lit8 v3, v0, 0x2

    .line 209
    if-le v2, v3, :cond_7

    .line 211
    invoke-static {v6, p1}, Lnb/k;->a(ILjava/nio/ByteBuffer;)Lnb/b;

    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 218
    move-result v3

    .line 219
    sub-int/2addr v3, v1

    .line 220
    int-to-long v8, v3

    .line 221
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    const-string v10, " - ESDescriptor2 read: "

    .line 231
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v2}, Lnb/b;->a()I

    .line 243
    move-result v8

    .line 244
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v7, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v2}, Lnb/b;->a()I

    .line 261
    move-result v3

    .line 262
    add-int/2addr v1, v3

    .line 263
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 266
    add-int/2addr v0, v3

    .line 267
    instance-of v1, v2, Lnb/m;

    .line 269
    if-eqz v1, :cond_8

    .line 271
    check-cast v2, Lnb/m;

    .line 273
    iput-object v2, p0, Lnb/g;->n:Lnb/m;

    .line 275
    goto :goto_3

    .line 276
    :cond_7
    const-string v1, "SLConfigDescriptor is missing!"

    .line 278
    invoke-virtual {v7, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 281
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lnb/b;->a()I

    .line 284
    move-result v1

    .line 285
    sub-int/2addr v1, v0

    .line 286
    if-gt v1, v4, :cond_9

    .line 288
    return-void

    .line 289
    :cond_9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 292
    move-result v1

    .line 293
    invoke-static {v6, p1}, Lnb/k;->a(ILjava/nio/ByteBuffer;)Lnb/b;

    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 300
    move-result v3

    .line 301
    sub-int/2addr v3, v1

    .line 302
    int-to-long v8, v3

    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    const-string v10, " - ESDescriptor3 read: "

    .line 313
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v2}, Lnb/b;->a()I

    .line 325
    move-result v8

    .line 326
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v8

    .line 330
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v7, v3}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v2}, Lnb/b;->a()I

    .line 343
    move-result v3

    .line 344
    add-int/2addr v1, v3

    .line 345
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 348
    add-int/2addr v0, v3

    .line 349
    iget-object v1, p0, Lnb/g;->o:Ljava/util/ArrayList;

    .line 351
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    goto :goto_3
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Lnb/g;->e:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    const/4 v0, 0x7

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x5

    .line 8
    :goto_0
    iget v1, p0, Lnb/g;->f:I

    .line 10
    if-lez v1, :cond_1

    .line 12
    iget v1, p0, Lnb/g;->i:I

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    add-int/2addr v0, v1

    .line 17
    :cond_1
    iget v1, p0, Lnb/g;->g:I

    .line 19
    if-lez v1, :cond_2

    .line 21
    add-int/lit8 v0, v0, 0x2

    .line 23
    :cond_2
    iget-object v1, p0, Lnb/g;->m:Lnb/d;

    .line 25
    iget-object v1, v1, Lnb/d;->j:Lnb/a;

    .line 27
    if-nez v1, :cond_3

    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_3
    iget v1, v1, Lnb/a;->e:I

    .line 33
    const/4 v2, 0x2

    .line 34
    if-ne v1, v2, :cond_4

    .line 36
    const/4 v1, 0x4

    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0xf

    .line 39
    add-int/2addr v1, v0

    .line 40
    iget-object v0, p0, Lnb/g;->n:Lnb/m;

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    add-int/lit8 v1, v1, 0x3

    .line 47
    return v1

    .line 48
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 50
    const-string v1, "can\'t serialize that yet"

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_12

    .line 7
    const-class v0, Lnb/g;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    goto/16 :goto_1

    .line 17
    :cond_1
    check-cast p1, Lnb/g;

    .line 19
    iget-object v0, p1, Lnb/g;->o:Ljava/util/ArrayList;

    .line 21
    iget v1, p0, Lnb/g;->f:I

    .line 23
    iget v2, p1, Lnb/g;->f:I

    .line 25
    if-eq v1, v2, :cond_2

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_2
    iget v1, p0, Lnb/g;->i:I

    .line 31
    iget v2, p1, Lnb/g;->i:I

    .line 33
    if-eq v1, v2, :cond_3

    .line 35
    goto/16 :goto_1

    .line 37
    :cond_3
    iget v1, p0, Lnb/g;->k:I

    .line 39
    iget v2, p1, Lnb/g;->k:I

    .line 41
    if-eq v1, v2, :cond_4

    .line 43
    goto/16 :goto_1

    .line 45
    :cond_4
    iget v1, p0, Lnb/g;->d:I

    .line 47
    iget v2, p1, Lnb/g;->d:I

    .line 49
    if-eq v1, v2, :cond_5

    .line 51
    goto/16 :goto_1

    .line 53
    :cond_5
    iget v1, p0, Lnb/g;->l:I

    .line 55
    iget v2, p1, Lnb/g;->l:I

    .line 57
    if-eq v1, v2, :cond_6

    .line 59
    goto/16 :goto_1

    .line 61
    :cond_6
    iget v1, p0, Lnb/g;->g:I

    .line 63
    iget v2, p1, Lnb/g;->g:I

    .line 65
    if-eq v1, v2, :cond_7

    .line 67
    goto :goto_1

    .line 68
    :cond_7
    iget v1, p0, Lnb/g;->e:I

    .line 70
    iget v2, p1, Lnb/g;->e:I

    .line 72
    if-eq v1, v2, :cond_8

    .line 74
    goto :goto_1

    .line 75
    :cond_8
    iget v1, p0, Lnb/g;->h:I

    .line 77
    iget v2, p1, Lnb/g;->h:I

    .line 79
    if-eq v1, v2, :cond_9

    .line 81
    goto :goto_1

    .line 82
    :cond_9
    iget-object v1, p0, Lnb/g;->j:Ljava/lang/String;

    .line 84
    if-eqz v1, :cond_a

    .line 86
    iget-object v2, p1, Lnb/g;->j:Ljava/lang/String;

    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 94
    goto :goto_1

    .line 95
    :cond_a
    iget-object v1, p1, Lnb/g;->j:Ljava/lang/String;

    .line 97
    if-eqz v1, :cond_b

    .line 99
    goto :goto_1

    .line 100
    :cond_b
    iget-object v1, p0, Lnb/g;->m:Lnb/d;

    .line 102
    if-eqz v1, :cond_c

    .line 104
    iget-object v2, p1, Lnb/g;->m:Lnb/d;

    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_d

    .line 112
    goto :goto_1

    .line 113
    :cond_c
    iget-object v1, p1, Lnb/g;->m:Lnb/d;

    .line 115
    if-eqz v1, :cond_d

    .line 117
    goto :goto_1

    .line 118
    :cond_d
    iget-object v1, p0, Lnb/g;->o:Ljava/util/ArrayList;

    .line 120
    if-eqz v1, :cond_e

    .line 122
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_f

    .line 128
    goto :goto_1

    .line 129
    :cond_e
    if-eqz v0, :cond_f

    .line 131
    goto :goto_1

    .line 132
    :cond_f
    iget-object v0, p0, Lnb/g;->n:Lnb/m;

    .line 134
    iget-object p1, p1, Lnb/g;->n:Lnb/m;

    .line 136
    if-eqz v0, :cond_10

    .line 138
    invoke-virtual {v0, p1}, Lnb/m;->equals(Ljava/lang/Object;)Z

    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_11

    .line 144
    goto :goto_1

    .line 145
    :cond_10
    if-eqz p1, :cond_11

    .line 147
    goto :goto_1

    .line 148
    :cond_11
    :goto_0
    const/4 p1, 0x1

    .line 149
    return p1

    .line 150
    :cond_12
    :goto_1
    const/4 p1, 0x0

    .line 151
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lnb/g;->d:I

    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lnb/g;->e:I

    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget v1, p0, Lnb/g;->f:I

    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget v1, p0, Lnb/g;->g:I

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    iget v1, p0, Lnb/g;->h:I

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget v1, p0, Lnb/g;->i:I

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    iget-object v1, p0, Lnb/g;->j:Ljava/lang/String;

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v2

    .line 41
    :goto_0
    add-int/2addr v0, v1

    .line 42
    mul-int/lit16 v0, v0, 0x3c1

    .line 44
    iget v1, p0, Lnb/g;->k:I

    .line 46
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    iget v1, p0, Lnb/g;->l:I

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    iget-object v1, p0, Lnb/g;->m:Lnb/d;

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v1, v2

    .line 64
    :goto_1
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    iget-object v1, p0, Lnb/g;->n:Lnb/m;

    .line 69
    if-eqz v1, :cond_2

    .line 71
    iget v1, v1, Lnb/m;->d:I

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move v1, v2

    .line 75
    :goto_2
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    iget-object v1, p0, Lnb/g;->o:Ljava/util/ArrayList;

    .line 80
    if-eqz v1, :cond_3

    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    .line 85
    move-result v2

    .line 86
    :cond_3
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "ESDescriptor{esId="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lnb/g;->d:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", streamDependenceFlag="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lnb/g;->e:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", URLFlag="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lnb/g;->f:I

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", oCRstreamFlag="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget v1, p0, Lnb/g;->g:I

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, ", streamPriority="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lnb/g;->h:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", URLLength="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget v1, p0, Lnb/g;->i:I

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, ", URLString=\'"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lnb/g;->j:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "\', remoteODFlag=0, dependsOnEsId="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lnb/g;->k:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", oCREsId="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v1, p0, Lnb/g;->l:I

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", decoderConfigDescriptor="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lnb/g;->m:Lnb/d;

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", slConfigDescriptor="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-object v1, p0, Lnb/g;->n:Lnb/m;

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    const/16 v1, 0x7d

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method
