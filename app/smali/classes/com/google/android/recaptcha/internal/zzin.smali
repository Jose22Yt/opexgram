.class final Lcom/google/android/recaptcha/internal/zzin;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field final synthetic zza:Ljava/lang/Exception;

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zziz;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzip;

.field private synthetic zzd:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zziz;Lcom/google/android/recaptcha/internal/zzip;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzin;->zza:Ljava/lang/Exception;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzin;->zzb:Lcom/google/android/recaptcha/internal/zziz;

    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzin;->zzc:Lcom/google/android/recaptcha/internal/zzip;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfd/i;-><init>(ILdd/c;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzin;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzin;->zza:Ljava/lang/Exception;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzin;->zzb:Lcom/google/android/recaptcha/internal/zziz;

    .line 7
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzin;->zzc:Lcom/google/android/recaptcha/internal/zzip;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/google/android/recaptcha/internal/zzin;-><init>(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zziz;Lcom/google/android/recaptcha/internal/zzip;Ldd/c;)V

    .line 12
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzin;->zzd:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqd/b0;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzin;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzin;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzin;->zzd:Ljava/lang/Object;

    .line 8
    check-cast p1, Lqd/b0;

    .line 10
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzin;->zza:Ljava/lang/Exception;

    .line 12
    instance-of v1, v0, Lcom/google/android/recaptcha/internal/zzdm;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzdm;->zza()Lcom/google/android/recaptcha/internal/zzys;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzin;->zzb:Lcom/google/android/recaptcha/internal/zziz;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zziz;->zza()I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/google/android/recaptcha/internal/zzys;->zze(I)Lcom/google/android/recaptcha/internal/zzys;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzin;->zzb:Lcom/google/android/recaptcha/internal/zziz;

    .line 35
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzyt;->zzf()Lcom/google/android/recaptcha/internal/zzys;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zziz;->zza()I

    .line 42
    move-result v1

    .line 43
    invoke-virtual {v2, v1}, Lcom/google/android/recaptcha/internal/zzys;->zze(I)Lcom/google/android/recaptcha/internal/zzys;

    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-virtual {v2, v1}, Lcom/google/android/recaptcha/internal/zzys;->zzr(I)Lcom/google/android/recaptcha/internal/zzys;

    .line 50
    invoke-virtual {v2, v1}, Lcom/google/android/recaptcha/internal/zzys;->zzq(I)Lcom/google/android/recaptcha/internal/zzys;

    .line 53
    move-object v1, v2

    .line 54
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzsh;->zzi()Lcom/google/android/recaptcha/internal/zzsn;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/google/android/recaptcha/internal/zzyt;

    .line 60
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzyt;->zzl()I

    .line 63
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzyt;->zzk()I

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lkotlin/jvm/internal/n;->a:Lkotlin/jvm/internal/o;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v3, Lkotlin/jvm/internal/d;

    .line 77
    invoke-direct {v3, v2}, Lkotlin/jvm/internal/d;-><init>(Ljava/lang/Class;)V

    .line 80
    sget-object v3, Lkotlin/jvm/internal/d;->c:Ljava/util/LinkedHashMap;

    .line 82
    invoke-virtual {v2}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x1

    .line 87
    const/4 v6, 0x0

    .line 88
    if-eqz v4, :cond_1

    .line 90
    goto/16 :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->isLocalClass()Z

    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 98
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 105
    move-result-object v4

    .line 106
    const/16 v7, 0x24

    .line 108
    if-eqz v4, :cond_2

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {v3, v2, v3}, Lpd/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_3

    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-static {v3, v2, v3}, Lpd/i;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->indexOf(II)I

    .line 165
    move-result v2

    .line 166
    const/4 v4, -0x1

    .line 167
    if-ne v2, v4, :cond_4

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    add-int/2addr v2, v5

    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 174
    move-result v4

    .line 175
    invoke-virtual {v3, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    const-string/jumbo v3, "substring(...)"

    .line 182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_6

    .line 192
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_7

    .line 202
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/String;

    .line 212
    if-eqz v2, :cond_7

    .line 214
    const-string v3, "Array"

    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    goto :goto_1

    .line 220
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 230
    :cond_7
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzin;->zzb:Lcom/google/android/recaptcha/internal/zziz;

    .line 235
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zziz;->zzb()Lcom/google/android/recaptcha/internal/zzcs;

    .line 238
    move-result-object v2

    .line 239
    iget-object v3, v0, Lcom/google/android/recaptcha/internal/zziz;->zza:Lcom/google/android/recaptcha/internal/zzcs;

    .line 241
    if-nez v3, :cond_8

    .line 243
    const/4 v3, 0x0

    .line 244
    :cond_8
    invoke-static {v2, v3}, Lcom/google/android/recaptcha/internal/zzhd;->zza(Lcom/google/android/recaptcha/internal/zzcs;Lcom/google/android/recaptcha/internal/zzcs;)Lcom/google/android/recaptcha/internal/zzww;

    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zziz;->zzd()Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_9

    .line 258
    const-string/jumbo v0, "recaptcha.m.Main.rge"

    .line 261
    :cond_9
    invoke-interface {p1}, Lqd/b0;->b()Ldd/h;

    .line 264
    move-result-object p1

    .line 265
    sget-object v3, Lqd/a0;->b:Lqd/a0;

    .line 267
    invoke-interface {p1, v3}, Ldd/h;->get(Ldd/g;)Ldd/f;

    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lqd/e1;

    .line 273
    if-eqz p1, :cond_a

    .line 275
    invoke-interface {p1}, Lqd/e1;->isActive()Z

    .line 278
    move-result v5

    .line 279
    :cond_a
    if-eqz v5, :cond_b

    .line 281
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzin;->zzc:Lcom/google/android/recaptcha/internal/zzip;

    .line 283
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzpp;->zzh()Lcom/google/android/recaptcha/internal/zzpp;

    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzpw;->zzd()[B

    .line 290
    move-result-object v1

    .line 291
    array-length v4, v1

    .line 292
    invoke-virtual {v3, v1, v6, v4}, Lcom/google/android/recaptcha/internal/zzpp;->zzi([BII)Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzpp;->zzh()Lcom/google/android/recaptcha/internal/zzpp;

    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzpw;->zzd()[B

    .line 303
    move-result-object v2

    .line 304
    array-length v4, v2

    .line 305
    invoke-virtual {v3, v2, v6, v4}, Lcom/google/android/recaptcha/internal/zzpp;->zzi([BII)Ljava/lang/String;

    .line 308
    move-result-object v2

    .line 309
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 312
    move-result-object v1

    .line 313
    invoke-static {p1, v0, v1}, Lcom/google/android/recaptcha/internal/zzip;->zze(Lcom/google/android/recaptcha/internal/zzip;Ljava/lang/String;[Ljava/lang/String;)V

    .line 316
    :cond_b
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 318
    return-object p1
.end method
