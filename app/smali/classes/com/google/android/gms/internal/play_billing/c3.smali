.class public abstract Lcom/google/android/gms/internal/play_billing/c3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsun/misc/Unsafe;

.field public static final b:Ljava/lang/Class;

.field public static final c:Lcom/google/android/gms/internal/play_billing/b3;

.field public static final d:Z

.field public static final e:Z

.field public static final f:J

.field public static final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-class v1, Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c3;->i()Lsun/misc/Unsafe;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/play_billing/c3;->a:Lsun/misc/Unsafe;

    .line 9
    sget v2, Lcom/google/android/gms/internal/play_billing/g1;->a:I

    .line 11
    const-class v2, Llibcore/io/Memory;

    .line 13
    sput-object v2, Lcom/google/android/gms/internal/play_billing/c3;->b:Ljava/lang/Class;

    .line 15
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/c3;->o(Ljava/lang/Class;)Z

    .line 20
    move-result v3

    .line 21
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 23
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/c3;->o(Ljava/lang/Class;)Z

    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x0

    .line 28
    if-nez v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz v3, :cond_1

    .line 33
    new-instance v6, Lcom/google/android/gms/internal/play_billing/a3;

    .line 35
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/play_billing/b3;-><init>(Lsun/misc/Unsafe;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-eqz v5, :cond_2

    .line 41
    new-instance v6, Lcom/google/android/gms/internal/play_billing/z2;

    .line 43
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/play_billing/b3;-><init>(Lsun/misc/Unsafe;)V

    .line 46
    :cond_2
    :goto_0
    sput-object v6, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 48
    const/4 v3, 0x2

    .line 49
    const-string v5, "logMissingMethod"

    .line 51
    const-string v7, "com.google.protobuf.UnsafeUtil"

    .line 53
    const-string/jumbo v8, "platform method missing - proto runtime falling back to safer methods: "

    .line 56
    const-class v9, Lcom/google/android/gms/internal/play_billing/c3;

    .line 58
    const-string v10, "getLong"

    .line 60
    const-class v11, Ljava/lang/reflect/Field;

    .line 62
    const-string/jumbo v12, "objectFieldOffset"

    .line 65
    const/4 v13, 0x1

    .line 66
    const/4 v14, 0x0

    .line 67
    const-class v15, Ljava/lang/Object;

    .line 69
    if-nez v6, :cond_3

    .line 71
    :goto_1
    move/from16 v16, v14

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object v0, v6, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 76
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    move-result-object v0

    .line 80
    new-array v6, v13, [Ljava/lang/Class;

    .line 82
    aput-object v11, v6, v14

    .line 84
    invoke-virtual {v0, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    new-array v6, v3, [Ljava/lang/Class;

    .line 89
    aput-object v15, v6, v14

    .line 91
    aput-object v2, v6, v13

    .line 93
    invoke-virtual {v0, v10, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 96
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c3;->b()Ljava/lang/reflect/Field;

    .line 99
    move-result-object v0

    .line 100
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move/from16 v16, v14

    .line 105
    move v14, v13

    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    invoke-static {v6}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 115
    move-result-object v6

    .line 116
    move/from16 v16, v14

    .line 118
    sget-object v14, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v6, v14, v7, v5, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    move/from16 v14, v16

    .line 133
    :goto_2
    sput-boolean v14, Lcom/google/android/gms/internal/play_billing/c3;->d:Z

    .line 135
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 137
    if-nez v0, :cond_5

    .line 139
    :goto_3
    move/from16 v0, v16

    .line 141
    goto/16 :goto_4

    .line 143
    :cond_5
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 145
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    move-result-object v0

    .line 149
    new-array v6, v13, [Ljava/lang/Class;

    .line 151
    aput-object v11, v6, v16

    .line 153
    invoke-virtual {v0, v12, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 156
    const-string v6, "arrayBaseOffset"

    .line 158
    new-array v11, v13, [Ljava/lang/Class;

    .line 160
    aput-object v1, v11, v16

    .line 162
    invoke-virtual {v0, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 165
    const-string v6, "arrayIndexScale"

    .line 167
    new-array v11, v13, [Ljava/lang/Class;

    .line 169
    aput-object v1, v11, v16

    .line 171
    invoke-virtual {v0, v6, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    const-string v1, "getInt"

    .line 176
    new-array v6, v3, [Ljava/lang/Class;

    .line 178
    aput-object v15, v6, v16

    .line 180
    aput-object v2, v6, v13

    .line 182
    invoke-virtual {v0, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 185
    const-string/jumbo v1, "putInt"

    .line 188
    const/4 v6, 0x3

    .line 189
    new-array v11, v6, [Ljava/lang/Class;

    .line 191
    aput-object v15, v11, v16

    .line 193
    aput-object v2, v11, v13

    .line 195
    aput-object v4, v11, v3

    .line 197
    invoke-virtual {v0, v1, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    new-array v1, v3, [Ljava/lang/Class;

    .line 202
    aput-object v15, v1, v16

    .line 204
    aput-object v2, v1, v13

    .line 206
    invoke-virtual {v0, v10, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 209
    const-string/jumbo v1, "putLong"

    .line 212
    new-array v4, v6, [Ljava/lang/Class;

    .line 214
    aput-object v15, v4, v16

    .line 216
    aput-object v2, v4, v13

    .line 218
    aput-object v2, v4, v3

    .line 220
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 223
    const-string v1, "getObject"

    .line 225
    new-array v4, v3, [Ljava/lang/Class;

    .line 227
    aput-object v15, v4, v16

    .line 229
    aput-object v2, v4, v13

    .line 231
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 234
    const-string/jumbo v1, "putObject"

    .line 237
    new-array v4, v6, [Ljava/lang/Class;

    .line 239
    aput-object v15, v4, v16

    .line 241
    aput-object v2, v4, v13

    .line 243
    aput-object v15, v4, v3

    .line 245
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 248
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v0, v13

    .line 249
    goto :goto_4

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 258
    move-result-object v1

    .line 259
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v1, v2, v7, v5, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    goto/16 :goto_3

    .line 274
    :goto_4
    sput-boolean v0, Lcom/google/android/gms/internal/play_billing/c3;->e:Z

    .line 276
    const-class v0, [B

    .line 278
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->p(Ljava/lang/Class;)I

    .line 281
    move-result v0

    .line 282
    int-to-long v0, v0

    .line 283
    sput-wide v0, Lcom/google/android/gms/internal/play_billing/c3;->f:J

    .line 285
    const-class v0, [Z

    .line 287
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->p(Ljava/lang/Class;)I

    .line 290
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->a(Ljava/lang/Class;)V

    .line 293
    const-class v0, [I

    .line 295
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->p(Ljava/lang/Class;)I

    .line 298
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->a(Ljava/lang/Class;)V

    .line 301
    const-class v0, [J

    .line 303
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->p(Ljava/lang/Class;)I

    .line 306
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->a(Ljava/lang/Class;)V

    .line 309
    const-class v0, [F

    .line 311
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->p(Ljava/lang/Class;)I

    .line 314
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->a(Ljava/lang/Class;)V

    .line 317
    const-class v0, [D

    .line 319
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->p(Ljava/lang/Class;)I

    .line 322
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->a(Ljava/lang/Class;)V

    .line 325
    const-class v0, [Ljava/lang/Object;

    .line 327
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->p(Ljava/lang/Class;)I

    .line 330
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/c3;->a(Ljava/lang/Class;)V

    .line 333
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c3;->b()Ljava/lang/reflect/Field;

    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_6

    .line 339
    sget-object v1, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 341
    if-eqz v1, :cond_6

    .line 343
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 345
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 348
    :cond_6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 351
    move-result-object v0

    .line 352
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 354
    if-ne v0, v1, :cond_7

    .line 356
    goto :goto_5

    .line 357
    :cond_7
    move/from16 v13, v16

    .line 359
    :goto_5
    sput-boolean v13, Lcom/google/android/gms/internal/play_billing/c3;->g:Z

    .line 361
    return-void
.end method

.method public static a(Ljava/lang/Class;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/c3;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 12
    :cond_0
    return-void
.end method

.method public static b()Ljava/lang/reflect/Field;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/play_billing/g1;->a:I

    .line 3
    const-class v0, Ljava/nio/Buffer;

    .line 5
    const-string v1, "effectiveDirectAddress"

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    move-result-object v1

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 13
    :catchall_0
    move-object v1, v2

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 16
    const-string v1, "address"

    .line 18
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    move-result-object v0

    .line 22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 23
    :catchall_1
    move-object v0, v2

    .line 24
    :goto_1
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 29
    move-result-object v1

    .line 30
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 32
    if-ne v1, v3, :cond_0

    .line 34
    return-object v0

    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    return-object v1
.end method

.method public static c(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    const-wide/16 v1, -0x4

    .line 7
    and-long/2addr v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 11
    move-result v3

    .line 12
    long-to-int p1, p1

    .line 13
    not-int p1, p1

    .line 14
    and-int/lit8 p1, p1, 0x3

    .line 16
    shl-int/lit8 p1, p1, 0x3

    .line 18
    const/16 p2, 0xff

    .line 20
    shl-int v4, p2, p1

    .line 22
    not-int v4, v4

    .line 23
    and-int/2addr v3, v4

    .line 24
    and-int/2addr p2, p3

    .line 25
    shl-int p1, p2, p1

    .line 27
    or-int/2addr p1, v3

    .line 28
    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 31
    return-void
.end method

.method public static d(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    const-wide/16 v1, -0x4

    .line 7
    and-long/2addr v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 11
    move-result v3

    .line 12
    long-to-int p1, p1

    .line 13
    and-int/lit8 p1, p1, 0x3

    .line 15
    shl-int/lit8 p1, p1, 0x3

    .line 17
    const/16 p2, 0xff

    .line 19
    shl-int v4, p2, p1

    .line 21
    not-int v4, v4

    .line 22
    and-int/2addr v3, v4

    .line 23
    and-int/2addr p2, p3

    .line 24
    shl-int p1, p2, p1

    .line 26
    or-int/2addr p1, v3

    .line 27
    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 30
    return-void
.end method

.method public static e(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static f(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->a:Lsun/misc/Unsafe;

    .line 3
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    throw v0
.end method

.method public static h(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static i()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/play_billing/y2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsun/misc/Unsafe;

    .line 12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public static j(Ljava/lang/Object;JI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 8
    return-void
.end method

.method public static k(Ljava/lang/Object;JJ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    move-object v2, p0

    .line 6
    move-wide v3, p1

    .line 7
    move-wide v5, p3

    .line 8
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 11
    return-void
.end method

.method public static l(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static bridge synthetic m(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    const-wide/16 v1, -0x4

    .line 7
    and-long/2addr v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 11
    move-result p0

    .line 12
    not-long p1, p1

    .line 13
    const-wide/16 v0, 0x3

    .line 15
    and-long/2addr p1, v0

    .line 16
    const/4 v0, 0x3

    .line 17
    shl-long/2addr p1, v0

    .line 18
    long-to-int p1, p1

    .line 19
    ushr-int/2addr p0, p1

    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 22
    int-to-byte p0, p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static bridge synthetic n(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 5
    const-wide/16 v1, -0x4

    .line 7
    and-long/2addr v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 11
    move-result p0

    .line 12
    const-wide/16 v0, 0x3

    .line 14
    and-long/2addr p1, v0

    .line 15
    const/4 v0, 0x3

    .line 16
    shl-long/2addr p1, v0

    .line 17
    long-to-int p1, p1

    .line 18
    ushr-int/2addr p0, p1

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 21
    int-to-byte p0, p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static o(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    const-class v0, [B

    .line 3
    sget v1, Lcom/google/android/gms/internal/play_billing/g1;->a:I

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/c3;->b:Ljava/lang/Class;

    .line 8
    const-string/jumbo v3, "peekLong"

    .line 11
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 13
    const/4 v5, 0x2

    .line 14
    new-array v6, v5, [Ljava/lang/Class;

    .line 16
    aput-object p0, v6, v1

    .line 18
    const/4 v7, 0x1

    .line 19
    aput-object v4, v6, v7

    .line 21
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    const-string/jumbo v3, "pokeLong"

    .line 27
    const/4 v6, 0x3

    .line 28
    new-array v8, v6, [Ljava/lang/Class;

    .line 30
    aput-object p0, v8, v1

    .line 32
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    aput-object v9, v8, v7

    .line 36
    aput-object v4, v8, v5

    .line 38
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    const-string/jumbo v3, "pokeInt"

    .line 44
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    new-array v9, v6, [Ljava/lang/Class;

    .line 48
    aput-object p0, v9, v1

    .line 50
    aput-object v8, v9, v7

    .line 52
    aput-object v4, v9, v5

    .line 54
    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    const-string/jumbo v3, "peekInt"

    .line 60
    new-array v9, v5, [Ljava/lang/Class;

    .line 62
    aput-object p0, v9, v1

    .line 64
    aput-object v4, v9, v7

    .line 66
    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69
    const-string/jumbo v3, "pokeByte"

    .line 72
    new-array v4, v5, [Ljava/lang/Class;

    .line 74
    aput-object p0, v4, v1

    .line 76
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 78
    aput-object v9, v4, v7

    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 83
    const-string/jumbo v3, "peekByte"

    .line 86
    new-array v4, v7, [Ljava/lang/Class;

    .line 88
    aput-object p0, v4, v1

    .line 90
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 93
    const-string/jumbo v3, "pokeByteArray"

    .line 96
    const/4 v4, 0x4

    .line 97
    new-array v9, v4, [Ljava/lang/Class;

    .line 99
    aput-object p0, v9, v1

    .line 101
    aput-object v0, v9, v7

    .line 103
    aput-object v8, v9, v5

    .line 105
    aput-object v8, v9, v6

    .line 107
    invoke-virtual {v2, v3, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 110
    const-string/jumbo v3, "peekByteArray"

    .line 113
    new-array v4, v4, [Ljava/lang/Class;

    .line 115
    aput-object p0, v4, v1

    .line 117
    aput-object v0, v4, v7

    .line 119
    aput-object v8, v4, v5

    .line 121
    aput-object v8, v4, v6

    .line 123
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 126
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v7

    .line 127
    :catchall_0
    return v1
.end method

.method public static p(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/play_billing/c3;->e:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/play_billing/c3;->c:Lcom/google/android/gms/internal/play_billing/b3;

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b3;->a:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method
