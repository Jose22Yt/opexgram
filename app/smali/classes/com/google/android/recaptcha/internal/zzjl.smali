.class public final Lcom/google/android/recaptcha/internal/zzjl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzjt;


# static fields
.field public static final zza:Lcom/google/android/recaptcha/internal/zzjl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/recaptcha/internal/zzjl;

    invoke-direct {v0}, Lcom/google/android/recaptcha/internal/zzjl;-><init>()V

    sput-object v0, Lcom/google/android/recaptcha/internal/zzjl;->zza:Lcom/google/android/recaptcha/internal/zzjl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs zza(ILcom/google/android/recaptcha/internal/zziz;[Lcom/google/android/recaptcha/internal/zzzt;)V
    .locals 11

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    if-ne v0, v3, :cond_15

    .line 7
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 10
    move-result-object v0

    .line 11
    const/4 v4, 0x0

    .line 12
    aget-object p3, p3, v4

    .line 14
    invoke-virtual {v0, p3}, Lcom/google/android/recaptcha/internal/zzja;->zza(Lcom/google/android/recaptcha/internal/zzzt;)Ljava/lang/Object;

    .line 17
    move-result-object p3

    .line 18
    if-eqz p3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p3, v2

    .line 22
    :goto_0
    const/4 v0, 0x5

    .line 23
    if-eqz p3, :cond_14

    .line 25
    instance-of v5, p3, [I

    .line 27
    const-string v6, ","

    .line 29
    const-string v7, "["

    .line 31
    const-string v8, "]"

    .line 33
    if-eqz v5, :cond_3

    .line 35
    check-cast p3, [I

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    array-length v1, p3

    .line 46
    move v2, v4

    .line 47
    :goto_1
    if-ge v4, v1, :cond_2

    .line 49
    aget v5, p3, v4

    .line 51
    add-int/2addr v2, v3

    .line 52
    if-le v2, v3, :cond_1

    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 57
    :cond_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p3

    .line 74
    goto/16 :goto_7

    .line 76
    :cond_3
    instance-of v5, p3, [B

    .line 78
    if-eqz v5, :cond_4

    .line 80
    new-instance v0, Ljava/lang/String;

    .line 82
    check-cast p3, [B

    .line 84
    sget-object v1, Lpd/a;->a:Ljava/nio/charset/Charset;

    .line 86
    invoke-direct {v0, p3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 89
    :goto_2
    move-object p3, v0

    .line 90
    goto/16 :goto_7

    .line 92
    :cond_4
    instance-of v5, p3, [J

    .line 94
    if-eqz v5, :cond_7

    .line 96
    check-cast p3, [J

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 106
    array-length v1, p3

    .line 107
    move v2, v4

    .line 108
    :goto_3
    if-ge v4, v1, :cond_6

    .line 110
    aget-wide v9, p3, v4

    .line 112
    add-int/2addr v2, v3

    .line 113
    if-le v2, v3, :cond_5

    .line 115
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 118
    :cond_5
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object p3

    .line 135
    goto/16 :goto_7

    .line 137
    :cond_7
    instance-of v5, p3, [S

    .line 139
    if-eqz v5, :cond_a

    .line 141
    check-cast p3, [S

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 151
    array-length v1, p3

    .line 152
    move v2, v4

    .line 153
    :goto_4
    if-ge v4, v1, :cond_9

    .line 155
    aget-short v5, p3, v4

    .line 157
    add-int/2addr v2, v3

    .line 158
    if-le v2, v3, :cond_8

    .line 160
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 163
    :cond_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p3

    .line 180
    goto/16 :goto_7

    .line 182
    :cond_a
    instance-of v5, p3, [F

    .line 184
    if-eqz v5, :cond_d

    .line 186
    check-cast p3, [F

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 196
    array-length v1, p3

    .line 197
    move v2, v4

    .line 198
    :goto_5
    if-ge v4, v1, :cond_c

    .line 200
    aget v5, p3, v4

    .line 202
    add-int/2addr v2, v3

    .line 203
    if-le v2, v3, :cond_b

    .line 205
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 208
    :cond_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_c
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object p3

    .line 225
    goto :goto_7

    .line 226
    :cond_d
    instance-of v5, p3, [D

    .line 228
    if-eqz v5, :cond_10

    .line 230
    check-cast p3, [D

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 240
    array-length v1, p3

    .line 241
    move v2, v4

    .line 242
    :goto_6
    if-ge v4, v1, :cond_f

    .line 244
    aget-wide v9, p3, v4

    .line 246
    add-int/2addr v2, v3

    .line 247
    if-le v2, v3, :cond_e

    .line 249
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 252
    :cond_e
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 259
    add-int/lit8 v4, v4, 0x1

    .line 261
    goto :goto_6

    .line 262
    :cond_f
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    move-result-object p3

    .line 269
    goto :goto_7

    .line 270
    :cond_10
    instance-of v3, p3, [C

    .line 272
    if-eqz v3, :cond_11

    .line 274
    new-instance v0, Ljava/lang/String;

    .line 276
    check-cast p3, [C

    .line 278
    invoke-direct {v0, p3}, Ljava/lang/String;-><init>([C)V

    .line 281
    goto/16 :goto_2

    .line 283
    :cond_11
    instance-of v3, p3, [Ljava/lang/Object;

    .line 285
    if-eqz v3, :cond_12

    .line 287
    check-cast p3, [Ljava/lang/Object;

    .line 289
    invoke-static {p3}, Lcd/g;->f([Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    move-result-object p3

    .line 293
    goto :goto_7

    .line 294
    :cond_12
    instance-of v3, p3, Ljava/util/Collection;

    .line 296
    if-eqz v3, :cond_13

    .line 298
    move-object v4, p3

    .line 299
    check-cast v4, Ljava/lang/Iterable;

    .line 301
    const/4 v8, 0x0

    .line 302
    const/16 v9, 0x38

    .line 304
    const-string v5, ","

    .line 306
    const-string v6, "["

    .line 308
    const-string v7, "]"

    .line 310
    invoke-static/range {v4 .. v9}, Lcd/h;->d(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lld/l;I)Ljava/lang/String;

    .line 313
    move-result-object p3

    .line 314
    :goto_7
    invoke-virtual {p2}, Lcom/google/android/recaptcha/internal/zziz;->zzc()Lcom/google/android/recaptcha/internal/zzja;

    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p2, p1, p3}, Lcom/google/android/recaptcha/internal/zzja;->zze(ILjava/lang/Object;)V

    .line 321
    return-void

    .line 322
    :cond_13
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 324
    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 327
    throw p1

    .line 328
    :cond_14
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 330
    invoke-direct {p1, v1, v0, v2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 333
    throw p1

    .line 334
    :cond_15
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 336
    const/4 p2, 0x3

    .line 337
    invoke-direct {p1, v1, p2, v2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 340
    throw p1
.end method
