.class final Lcom/google/android/recaptcha/internal/zzfq;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:D

.field zzc:I

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzgb;

.field final synthetic zze:J

.field final synthetic zzf:Ljava/lang/String;

.field final synthetic zzg:Lcom/google/android/recaptcha/RecaptchaAction;

.field private synthetic zzh:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzgb;JLjava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzd:Lcom/google/android/recaptcha/internal/zzgb;

    .line 3
    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzfq;->zze:J

    .line 5
    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzf:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzg:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lfd/i;-><init>(ILdd/c;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfq;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzd:Lcom/google/android/recaptcha/internal/zzgb;

    .line 5
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzfq;->zze:J

    .line 7
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzf:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzg:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzfq;-><init>(Lcom/google/android/recaptcha/internal/zzgb;JLjava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;Ldd/c;)V

    .line 15
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzfq;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzfq;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzfq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzc:I

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 9
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 11
    check-cast v0, Lcom/google/android/recaptcha/internal/zzyg;

    .line 13
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 16
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto/16 :goto_8

    .line 22
    :catch_1
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    goto/16 :goto_9

    .line 26
    :pswitch_0    # 0x7
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 28
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 30
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 32
    check-cast v3, Lcom/google/android/recaptcha/internal/zzyg;

    .line 34
    :try_start_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 37
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_6

    .line 39
    :pswitch_1    # 0x6
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 41
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 43
    :try_start_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 46
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    .line 48
    :pswitch_2    # 0x5
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 50
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 52
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 54
    check-cast v3, Lcom/google/android/recaptcha/internal/zzhk;

    .line 56
    :try_start_3
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 59
    :try_end_3
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_4

    .line 61
    :pswitch_3    # 0x4
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzb:D

    .line 63
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 65
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 67
    :try_start_4
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 70
    :try_end_4
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_3

    .line 72
    :pswitch_4    # 0x3
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzb:D

    .line 74
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 76
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 78
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 80
    check-cast v5, Lcom/google/android/recaptcha/internal/zzhk;

    .line 82
    :try_start_5
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 85
    :try_end_5
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_2

    .line 87
    :pswitch_5    # 0x2
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 89
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 91
    :try_start_6
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 94
    :try_end_6
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    .line 95
    :pswitch_6    # 0x1
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 97
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 99
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 101
    check-cast v3, Lcom/google/android/recaptcha/internal/zzhk;

    .line 103
    :try_start_7
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 106
    :try_end_7
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_0

    .line 107
    :pswitch_7    # 0x0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 110
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 112
    move-object v1, p1

    .line 113
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 115
    :try_start_8
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzd:Lcom/google/android/recaptcha/internal/zzgb;

    .line 117
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zze:J

    .line 119
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 121
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 123
    const/4 v5, 0x1

    .line 124
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzc:I

    .line 126
    new-instance v5, Lcom/google/android/recaptcha/internal/zzfu;

    .line 128
    invoke-direct {v5, p1, v3, v4, v2}, Lcom/google/android/recaptcha/internal/zzfu;-><init>(Lcom/google/android/recaptcha/internal/zzgb;JLdd/c;)V

    .line 131
    new-instance p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 133
    invoke-direct {p1, v5}, Lcom/google/android/recaptcha/internal/zzhg;-><init>(Lld/p;)V

    .line 136
    if-eq p1, v0, :cond_1

    .line 138
    move-object v3, v1

    .line 139
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 141
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 143
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 145
    const/4 v4, 0x2

    .line 146
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzc:I

    .line 148
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-eq p1, v0, :cond_1

    .line 154
    move-object v1, v3

    .line 155
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 157
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 160
    move-result-wide v3

    .line 161
    long-to-double v3, v3

    .line 162
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzd:Lcom/google/android/recaptcha/internal/zzgb;

    .line 164
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzgb;->zzf(Lcom/google/android/recaptcha/internal/zzgb;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 167
    move-result-object p1

    .line 168
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzf:Ljava/lang/String;

    .line 170
    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    .line 175
    mul-double/2addr v6, v3

    .line 176
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 178
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 180
    const-wide v8, 0x3fe199999999999aL    # 0.55

    .line 185
    mul-double/2addr v3, v8

    .line 186
    iput-wide v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzb:D

    .line 188
    const/4 v8, 0x3

    .line 189
    iput v8, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzc:I

    .line 191
    double-to-long v6, v6

    .line 192
    invoke-virtual {p1, v5, v6, v7, p0}, Lcom/google/android/recaptcha/internal/zzfp;->zzl(Ljava/lang/String;JLdd/c;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    if-eq p1, v0, :cond_1

    .line 198
    move-object v5, v1

    .line 199
    :goto_2
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 201
    iput-object v5, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 203
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 205
    iput-wide v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzb:D

    .line 207
    const/4 v6, 0x4

    .line 208
    iput v6, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzc:I

    .line 210
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhf;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 213
    move-result-object p1

    .line 214
    if-eq p1, v0, :cond_1

    .line 216
    move-object v1, v5

    .line 217
    :goto_3
    check-cast p1, Lcom/google/android/recaptcha/internal/zzxx;

    .line 219
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzd:Lcom/google/android/recaptcha/internal/zzgb;

    .line 221
    invoke-static {v5}, Lcom/google/android/recaptcha/internal/zzgb;->zzf(Lcom/google/android/recaptcha/internal/zzgb;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 224
    move-result-object v6

    .line 225
    iget-object v7, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzg:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 227
    invoke-static {v5}, Lcom/google/android/recaptcha/internal/zzgb;->zzg(Lcom/google/android/recaptcha/internal/zzgb;)Lcom/google/android/recaptcha/internal/zzxn;

    .line 230
    move-result-object v8

    .line 231
    if-nez v8, :cond_0

    .line 233
    move-object v8, v2

    .line 234
    :cond_0
    invoke-virtual {v6, v7, p1, v8}, Lcom/google/android/recaptcha/internal/zzfp;->zzk(Lcom/google/android/recaptcha/RecaptchaAction;Lcom/google/android/recaptcha/internal/zzxx;Lcom/google/android/recaptcha/internal/zzxn;)Lcom/google/android/recaptcha/internal/zzye;

    .line 237
    move-result-object p1

    .line 238
    invoke-static {v5}, Lcom/google/android/recaptcha/internal/zzgb;->zzf(Lcom/google/android/recaptcha/internal/zzgb;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 241
    move-result-object v5

    .line 242
    double-to-long v3, v3

    .line 243
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 245
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 247
    const/4 v6, 0x5

    .line 248
    iput v6, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzc:I

    .line 250
    invoke-virtual {v5, p1, v3, v4, p0}, Lcom/google/android/recaptcha/internal/zzfp;->zzm(Lcom/google/android/recaptcha/internal/zzye;JLdd/c;)Ljava/lang/Object;

    .line 253
    move-result-object p1

    .line 254
    if-eq p1, v0, :cond_1

    .line 256
    move-object v3, v1

    .line 257
    :goto_4
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 259
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 261
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 263
    const/4 v4, 0x6

    .line 264
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzc:I

    .line 266
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhf;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 269
    move-result-object p1

    .line 270
    if-eq p1, v0, :cond_1

    .line 272
    move-object v1, v3

    .line 273
    :goto_5
    check-cast p1, Lcom/google/android/recaptcha/internal/zzyg;

    .line 275
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzd:Lcom/google/android/recaptcha/internal/zzgb;

    .line 277
    invoke-static {v3}, Lcom/google/android/recaptcha/internal/zzgb;->zzf(Lcom/google/android/recaptcha/internal/zzgb;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 280
    move-result-object v3

    .line 281
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 283
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 285
    const/4 v4, 0x7

    .line 286
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzc:I

    .line 288
    invoke-virtual {v3, p1, p0}, Lcom/google/android/recaptcha/internal/zzfp;->zzo(Lcom/google/android/recaptcha/internal/zzyg;Ldd/c;)Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    if-eq v3, v0, :cond_1

    .line 294
    move-object v10, v3

    .line 295
    move-object v3, p1

    .line 296
    move-object p1, v10

    .line 297
    :goto_6
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 299
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzh:Ljava/lang/Object;

    .line 301
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzfq;->zza:Ljava/lang/Object;

    .line 303
    const/16 v2, 0x8

    .line 305
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzfq;->zzc:I

    .line 307
    invoke-static {v1, p1, p0}, Lcom/google/android/recaptcha/internal/zzhj;->zzb(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzhf;Ldd/c;)Ljava/lang/Object;

    .line 310
    move-result-object p1

    .line 311
    if-eq p1, v0, :cond_1

    .line 313
    move-object v0, v3

    .line 314
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzyg;->zzj()Ljava/lang/String;

    .line 317
    move-result-object p1

    .line 318
    :try_end_8
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    return-object p1

    .line 319
    :cond_1
    return-object v0

    .line 320
    :goto_8
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 322
    sget-object v1, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 324
    sget-object v2, Lcom/google/android/recaptcha/internal/zzcd;->zzaB:Lcom/google/android/recaptcha/internal/zzcd;

    .line 326
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    move-result-object v3

    .line 330
    const/16 v5, 0x8

    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 337
    throw v0

    .line 338
    :goto_9
    throw p1

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7    # 0x0
        :pswitch_6    # 0x1
        :pswitch_5    # 0x2
        :pswitch_4    # 0x3
        :pswitch_3    # 0x4
        :pswitch_2    # 0x5
        :pswitch_1    # 0x6
        :pswitch_0    # 0x7
    .end packed-switch
.end method
