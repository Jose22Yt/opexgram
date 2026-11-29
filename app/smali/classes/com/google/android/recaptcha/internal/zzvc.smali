.class final Lcom/google/android/recaptcha/internal/zzvc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final zza:J

.field static final zzb:Z

.field private static final zzc:Lsun/misc/Unsafe;

.field private static final zzd:Ljava/lang/Class;

.field private static final zze:Z

.field private static final zzf:Lcom/google/android/recaptcha/internal/zzvb;

.field private static final zzg:Z

.field private static final zzh:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-class v0, Ljava/lang/Class;

    .line 3
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzvc;->zzg()Lsun/misc/Unsafe;

    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lcom/google/android/recaptcha/internal/zzvc;->zzc:Lsun/misc/Unsafe;

    .line 9
    sget v2, Lcom/google/android/recaptcha/internal/zzqa;->zza:I

    .line 11
    const-class v2, Llibcore/io/Memory;

    .line 13
    sput-object v2, Lcom/google/android/recaptcha/internal/zzvc;->zzd:Ljava/lang/Class;

    .line 15
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17
    invoke-static {v2}, Lcom/google/android/recaptcha/internal/zzvc;->zzv(Ljava/lang/Class;)Z

    .line 20
    move-result v3

    .line 21
    sput-boolean v3, Lcom/google/android/recaptcha/internal/zzvc;->zze:Z

    .line 23
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 25
    invoke-static {v4}, Lcom/google/android/recaptcha/internal/zzvc;->zzv(Ljava/lang/Class;)Z

    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    if-nez v1, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v3, :cond_1

    .line 35
    new-instance v6, Lcom/google/android/recaptcha/internal/zzva;

    .line 37
    invoke-direct {v6, v1}, Lcom/google/android/recaptcha/internal/zzva;-><init>(Lsun/misc/Unsafe;)V

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v5, :cond_2

    .line 43
    new-instance v6, Lcom/google/android/recaptcha/internal/zzuz;

    .line 45
    invoke-direct {v6, v1}, Lcom/google/android/recaptcha/internal/zzuz;-><init>(Lsun/misc/Unsafe;)V

    .line 48
    :cond_2
    :goto_0
    sput-object v6, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 50
    const/4 v1, 0x2

    .line 51
    const-string v3, "getLong"

    .line 53
    const-class v5, Ljava/lang/reflect/Field;

    .line 55
    const-string/jumbo v7, "objectFieldOffset"

    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    const-class v10, Ljava/lang/Object;

    .line 62
    if-nez v6, :cond_3

    .line 64
    :goto_1
    move v6, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v6, v6, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

    .line 68
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-result-object v6

    .line 72
    new-array v11, v8, [Ljava/lang/Class;

    .line 74
    aput-object v5, v11, v9

    .line 76
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    new-array v11, v1, [Ljava/lang/Class;

    .line 81
    aput-object v10, v11, v9

    .line 83
    aput-object v2, v11, v8

    .line 85
    invoke-virtual {v6, v3, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzvc;->zzB()Ljava/lang/reflect/Field;

    .line 91
    move-result-object v6

    .line 92
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_4

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v6, v8

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v6

    .line 98
    invoke-static {v6}, Lcom/google/android/recaptcha/internal/zzvc;->zzh(Ljava/lang/Throwable;)V

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    sput-boolean v6, Lcom/google/android/recaptcha/internal/zzvc;->zzg:Z

    .line 104
    sget-object v6, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 106
    if-nez v6, :cond_5

    .line 108
    :goto_3
    move v0, v9

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    iget-object v6, v6, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

    .line 112
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    move-result-object v6

    .line 116
    new-array v11, v8, [Ljava/lang/Class;

    .line 118
    aput-object v5, v11, v9

    .line 120
    invoke-virtual {v6, v7, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    const-string v5, "arrayBaseOffset"

    .line 125
    new-array v7, v8, [Ljava/lang/Class;

    .line 127
    aput-object v0, v7, v9

    .line 129
    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    const-string v5, "arrayIndexScale"

    .line 134
    new-array v7, v8, [Ljava/lang/Class;

    .line 136
    aput-object v0, v7, v9

    .line 138
    invoke-virtual {v6, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 141
    const-string v0, "getInt"

    .line 143
    new-array v5, v1, [Ljava/lang/Class;

    .line 145
    aput-object v10, v5, v9

    .line 147
    aput-object v2, v5, v8

    .line 149
    invoke-virtual {v6, v0, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    const-string/jumbo v0, "putInt"

    .line 155
    const/4 v5, 0x3

    .line 156
    new-array v7, v5, [Ljava/lang/Class;

    .line 158
    aput-object v10, v7, v9

    .line 160
    aput-object v2, v7, v8

    .line 162
    aput-object v4, v7, v1

    .line 164
    invoke-virtual {v6, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    new-array v0, v1, [Ljava/lang/Class;

    .line 169
    aput-object v10, v0, v9

    .line 171
    aput-object v2, v0, v8

    .line 173
    invoke-virtual {v6, v3, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 176
    const-string/jumbo v0, "putLong"

    .line 179
    new-array v3, v5, [Ljava/lang/Class;

    .line 181
    aput-object v10, v3, v9

    .line 183
    aput-object v2, v3, v8

    .line 185
    aput-object v2, v3, v1

    .line 187
    invoke-virtual {v6, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 190
    const-string v0, "getObject"

    .line 192
    new-array v3, v1, [Ljava/lang/Class;

    .line 194
    aput-object v10, v3, v9

    .line 196
    aput-object v2, v3, v8

    .line 198
    invoke-virtual {v6, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 201
    const-string/jumbo v0, "putObject"

    .line 204
    new-array v3, v5, [Ljava/lang/Class;

    .line 206
    aput-object v10, v3, v9

    .line 208
    aput-object v2, v3, v8

    .line 210
    aput-object v10, v3, v1

    .line 212
    invoke-virtual {v6, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 215
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v0, v8

    .line 216
    goto :goto_4

    .line 217
    :catchall_1
    move-exception v0

    .line 218
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzh(Ljava/lang/Throwable;)V

    .line 221
    goto :goto_3

    .line 222
    :goto_4
    sput-boolean v0, Lcom/google/android/recaptcha/internal/zzvc;->zzh:Z

    .line 224
    const-class v0, [B

    .line 226
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzz(Ljava/lang/Class;)I

    .line 229
    move-result v0

    .line 230
    int-to-long v0, v0

    .line 231
    sput-wide v0, Lcom/google/android/recaptcha/internal/zzvc;->zza:J

    .line 233
    const-class v0, [Z

    .line 235
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzz(Ljava/lang/Class;)I

    .line 238
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzA(Ljava/lang/Class;)I

    .line 241
    const-class v0, [I

    .line 243
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzz(Ljava/lang/Class;)I

    .line 246
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzA(Ljava/lang/Class;)I

    .line 249
    const-class v0, [J

    .line 251
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzz(Ljava/lang/Class;)I

    .line 254
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzA(Ljava/lang/Class;)I

    .line 257
    const-class v0, [F

    .line 259
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzz(Ljava/lang/Class;)I

    .line 262
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzA(Ljava/lang/Class;)I

    .line 265
    const-class v0, [D

    .line 267
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzz(Ljava/lang/Class;)I

    .line 270
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzA(Ljava/lang/Class;)I

    .line 273
    const-class v0, [Ljava/lang/Object;

    .line 275
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzz(Ljava/lang/Class;)I

    .line 278
    invoke-static {v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzA(Ljava/lang/Class;)I

    .line 281
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzvc;->zzB()Ljava/lang/reflect/Field;

    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_6

    .line 287
    sget-object v1, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 289
    if-eqz v1, :cond_6

    .line 291
    iget-object v1, v1, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

    .line 293
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 296
    :cond_6
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 299
    move-result-object v0

    .line 300
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 302
    if-ne v0, v1, :cond_7

    .line 304
    goto :goto_5

    .line 305
    :cond_7
    move v8, v9

    .line 306
    :goto_5
    sput-boolean v8, Lcom/google/android/recaptcha/internal/zzvc;->zzb:Z

    .line 308
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static zzA(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/recaptcha/internal/zzvc;->zzh:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 7
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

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

.method private static zzB()Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    sget v0, Lcom/google/android/recaptcha/internal/zzqa;->zza:I

    .line 3
    const-string v0, "effectiveDirectAddress"

    .line 5
    const-class v1, Ljava/nio/Buffer;

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzC(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    const-string v0, "address"

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/recaptcha/internal/zzvc;->zzC(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 27
    if-ne v1, v2, :cond_0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :cond_1
    return-object v0
.end method

.method private static zzC(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    move-result-object p0

    .line 5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method private static zzD(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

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

.method private static zzE(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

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

.method public static zza(Ljava/lang/Object;J)D
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzvb;->zza(Ljava/lang/Object;J)D

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static zzb(Ljava/lang/Object;J)F
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzvb;->zzb(Ljava/lang/Object;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static zzc(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static zzd(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public static zze(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzc:Lsun/misc/Unsafe;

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

.method public static zzf(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static zzg()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/recaptcha/internal/zzuy;

    .line 3
    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzuy;-><init>()V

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

.method public static bridge synthetic zzh(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/recaptcha/internal/zzvc;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v2, "platform method missing - proto runtime falling back to safer methods: "

    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    const-string v2, "com.google.protobuf.UnsafeUtil"

    .line 26
    const-string v3, "logMissingMethod"

    .line 28
    invoke-virtual {v0, v1, v2, v3, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-void
.end method

.method public static synthetic zzi(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/recaptcha/internal/zzvc;->zzD(Ljava/lang/Object;JB)V

    .line 4
    return-void
.end method

.method public static synthetic zzj(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/recaptcha/internal/zzvc;->zzE(Ljava/lang/Object;JB)V

    .line 4
    return-void
.end method

.method public static bridge synthetic zzk(Ljava/lang/Object;JB)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/recaptcha/internal/zzvc;->zzD(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static bridge synthetic zzl(Ljava/lang/Object;JB)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/recaptcha/internal/zzvc;->zzE(Ljava/lang/Object;JB)V

    return-void
.end method

.method public static zzm(Ljava/lang/Object;JZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/recaptcha/internal/zzvb;->zzc(Ljava/lang/Object;JZ)V

    .line 6
    return-void
.end method

.method public static zzn([BJB)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    sget-wide v1, Lcom/google/android/recaptcha/internal/zzvc;->zza:J

    .line 5
    add-long/2addr v1, p1

    .line 6
    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/android/recaptcha/internal/zzvb;->zzd(Ljava/lang/Object;JB)V

    .line 9
    return-void
.end method

.method public static zzo(Ljava/lang/Object;JD)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzvb;->zze(Ljava/lang/Object;JD)V

    .line 9
    return-void
.end method

.method public static zzp(Ljava/lang/Object;JF)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/recaptcha/internal/zzvb;->zzf(Ljava/lang/Object;JF)V

    .line 6
    return-void
.end method

.method public static zzq(Ljava/lang/Object;JI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 8
    return-void
.end method

.method public static zzr(Ljava/lang/Object;JJ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v1, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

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

.method public static zzs(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static bridge synthetic zzt(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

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

.method public static bridge synthetic zzu(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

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

.method public static zzv(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    const-class v0, [B

    .line 3
    sget v1, Lcom/google/android/recaptcha/internal/zzqa;->zza:I

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lcom/google/android/recaptcha/internal/zzvc;->zzd:Ljava/lang/Class;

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

.method public static zzw(Ljava/lang/Object;J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzvb;->zzg(Ljava/lang/Object;J)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static zzx()Z
    .locals 1

    sget-boolean v0, Lcom/google/android/recaptcha/internal/zzvc;->zzh:Z

    return v0
.end method

.method public static zzy()Z
    .locals 1

    sget-boolean v0, Lcom/google/android/recaptcha/internal/zzvc;->zzg:Z

    return v0
.end method

.method private static zzz(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/recaptcha/internal/zzvc;->zzh:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/android/recaptcha/internal/zzvc;->zzf:Lcom/google/android/recaptcha/internal/zzvb;

    .line 7
    iget-object v0, v0, Lcom/google/android/recaptcha/internal/zzvb;->zza:Lsun/misc/Unsafe;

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
