.class final Lcom/google/android/recaptcha/internal/zzgc;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:D

.field zzc:I

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzge;

.field final synthetic zze:J

.field final synthetic zzf:Ljava/lang/String;

.field final synthetic zzg:Lcom/google/android/recaptcha/RecaptchaAction;

.field private synthetic zzh:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzge;JLjava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzgc;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 3
    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzgc;->zze:J

    .line 5
    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzgc;->zzf:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/google/android/recaptcha/internal/zzgc;->zzg:Lcom/google/android/recaptcha/RecaptchaAction;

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
    new-instance v0, Lcom/google/android/recaptcha/internal/zzgc;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzgc;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 5
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzgc;->zze:J

    .line 7
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzgc;->zzf:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzgc;->zzg:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzgc;-><init>(Lcom/google/android/recaptcha/internal/zzge;JLjava/lang/String;Lcom/google/android/recaptcha/RecaptchaAction;Ldd/c;)V

    .line 15
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzgc;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzgc;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzgc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    sget-object v0, Led/a;->a:Led/a;

    .line 5
    iget v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzc:I

    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v2, :cond_5

    .line 15
    if-eq v2, v7, :cond_4

    .line 17
    if-eq v2, v6, :cond_3

    .line 19
    if-eq v2, v5, :cond_2

    .line 21
    if-eq v2, v4, :cond_1

    .line 23
    if-eq v2, v3, :cond_0

    .line 25
    iget-object v0, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 27
    check-cast v0, Lcom/google/android/recaptcha/internal/zzyg;

    .line 29
    :try_start_0
    invoke-static/range {p1 .. p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 32
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_6

    .line 37
    :catch_1
    move-exception v0

    .line 38
    goto/16 :goto_7

    .line 40
    :cond_0
    iget-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zza:Ljava/lang/Object;

    .line 42
    check-cast v2, Lcom/google/android/recaptcha/internal/zzhk;

    .line 44
    iget-object v3, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 46
    check-cast v3, Lcom/google/android/recaptcha/internal/zzyg;

    .line 48
    :try_start_1
    invoke-static/range {p1 .. p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 51
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v2

    .line 52
    move-object v2, v3

    .line 53
    move-object/from16 v3, p1

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_1
    iget-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 59
    check-cast v2, Lcom/google/android/recaptcha/internal/zzhk;

    .line 61
    :try_start_2
    invoke-static/range {p1 .. p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 64
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, v2

    .line 65
    move-object/from16 v2, p1

    .line 67
    goto/16 :goto_3

    .line 69
    :cond_2
    iget-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zza:Ljava/lang/Object;

    .line 71
    check-cast v2, Lcom/google/android/recaptcha/internal/zzhk;

    .line 73
    iget-object v5, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 75
    check-cast v5, Lcom/google/android/recaptcha/internal/zzhk;

    .line 77
    :try_start_3
    invoke-static/range {p1 .. p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 80
    :try_end_3
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object v11, v2

    .line 81
    move-object/from16 v2, p1

    .line 83
    goto/16 :goto_2

    .line 85
    :cond_3
    iget-wide v6, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzb:D

    .line 87
    iget-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 89
    check-cast v2, Lcom/google/android/recaptcha/internal/zzhk;

    .line 91
    :try_start_4
    invoke-static/range {p1 .. p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 94
    :try_end_4
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v11, v2

    .line 95
    move-object/from16 v2, p1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iget-wide v9, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzb:D

    .line 100
    iget-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zza:Ljava/lang/Object;

    .line 102
    check-cast v2, Lcom/google/android/recaptcha/internal/zzhk;

    .line 104
    iget-object v7, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 106
    check-cast v7, Lcom/google/android/recaptcha/internal/zzhk;

    .line 108
    :try_start_5
    invoke-static/range {p1 .. p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 111
    :try_end_5
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v11, v7

    .line 112
    move-object/from16 v7, p1

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-static/range {p1 .. p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 118
    iget-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 120
    check-cast v2, Lcom/google/android/recaptcha/internal/zzhk;

    .line 122
    :try_start_6
    iget-object v9, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 124
    invoke-static {v9}, Lcom/google/android/recaptcha/internal/zzge;->zzc(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzdv;

    .line 127
    move-result-object v10

    .line 128
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzb()Lcom/google/android/recaptcha/internal/zzds;

    .line 131
    move-result-object v11

    .line 132
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_8

    .line 138
    iget-wide v10, v1, Lcom/google/android/recaptcha/internal/zzgc;->zze:J

    .line 140
    long-to-double v10, v10

    .line 141
    invoke-static {v9}, Lcom/google/android/recaptcha/internal/zzge;->zzd(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 144
    move-result-object v9

    .line 145
    iget-object v12, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzf:Ljava/lang/String;

    .line 147
    const-wide v13, 0x3fdccccccccccccdL    # 0.45

    .line 152
    mul-double/2addr v13, v10

    .line 153
    iput-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 155
    iput-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zza:Ljava/lang/Object;

    .line 157
    const-wide v15, 0x3fe199999999999aL    # 0.55

    .line 162
    mul-double/2addr v10, v15

    .line 163
    iput-wide v10, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzb:D

    .line 165
    iput v7, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzc:I

    .line 167
    double-to-long v13, v13

    .line 168
    invoke-virtual {v9, v12, v13, v14, v1}, Lcom/google/android/recaptcha/internal/zzfp;->zzl(Ljava/lang/String;JLdd/c;)Ljava/lang/Object;

    .line 171
    move-result-object v7

    .line 172
    if-eq v7, v0, :cond_7

    .line 174
    move-wide v9, v10

    .line 175
    move-object v11, v2

    .line 176
    :goto_0
    check-cast v7, Lcom/google/android/recaptcha/internal/zzhf;

    .line 178
    iput-object v11, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 180
    iput-object v8, v1, Lcom/google/android/recaptcha/internal/zzgc;->zza:Ljava/lang/Object;

    .line 182
    iput-wide v9, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzb:D

    .line 184
    iput v6, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzc:I

    .line 186
    invoke-virtual {v7, v2, v1}, Lcom/google/android/recaptcha/internal/zzhf;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    if-eq v2, v0, :cond_7

    .line 192
    move-wide v6, v9

    .line 193
    :goto_1
    check-cast v2, Lcom/google/android/recaptcha/internal/zzxx;

    .line 195
    iget-object v9, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 197
    invoke-static {v9}, Lcom/google/android/recaptcha/internal/zzge;->zzd(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 200
    move-result-object v10

    .line 201
    iget-object v12, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzg:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 203
    invoke-static {v9}, Lcom/google/android/recaptcha/internal/zzge;->zze(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzxn;

    .line 206
    move-result-object v13

    .line 207
    if-nez v13, :cond_6

    .line 209
    move-object v13, v8

    .line 210
    :cond_6
    invoke-virtual {v10, v12, v2, v13}, Lcom/google/android/recaptcha/internal/zzfp;->zzk(Lcom/google/android/recaptcha/RecaptchaAction;Lcom/google/android/recaptcha/internal/zzxx;Lcom/google/android/recaptcha/internal/zzxn;)Lcom/google/android/recaptcha/internal/zzye;

    .line 213
    move-result-object v2

    .line 214
    invoke-static {v9}, Lcom/google/android/recaptcha/internal/zzge;->zzd(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 217
    move-result-object v9

    .line 218
    double-to-long v6, v6

    .line 219
    iput-object v11, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 221
    iput-object v11, v1, Lcom/google/android/recaptcha/internal/zzgc;->zza:Ljava/lang/Object;

    .line 223
    iput v5, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzc:I

    .line 225
    invoke-virtual {v9, v2, v6, v7, v1}, Lcom/google/android/recaptcha/internal/zzfp;->zzm(Lcom/google/android/recaptcha/internal/zzye;JLdd/c;)Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    if-eq v2, v0, :cond_7

    .line 231
    move-object v5, v11

    .line 232
    :goto_2
    check-cast v2, Lcom/google/android/recaptcha/internal/zzhf;

    .line 234
    iput-object v5, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 236
    iput-object v8, v1, Lcom/google/android/recaptcha/internal/zzgc;->zza:Ljava/lang/Object;

    .line 238
    iput v4, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzc:I

    .line 240
    invoke-virtual {v2, v11, v1}, Lcom/google/android/recaptcha/internal/zzhf;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 243
    move-result-object v2

    .line 244
    if-eq v2, v0, :cond_7

    .line 246
    :goto_3
    check-cast v2, Lcom/google/android/recaptcha/internal/zzyg;

    .line 248
    iget-object v4, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 250
    invoke-static {v4}, Lcom/google/android/recaptcha/internal/zzge;->zzd(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 253
    move-result-object v4

    .line 254
    iput-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 256
    iput-object v5, v1, Lcom/google/android/recaptcha/internal/zzgc;->zza:Ljava/lang/Object;

    .line 258
    iput v3, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzc:I

    .line 260
    invoke-virtual {v4, v2, v1}, Lcom/google/android/recaptcha/internal/zzfp;->zzo(Lcom/google/android/recaptcha/internal/zzyg;Ldd/c;)Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    if-eq v3, v0, :cond_7

    .line 266
    :goto_4
    check-cast v3, Lcom/google/android/recaptcha/internal/zzhf;

    .line 268
    iput-object v2, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzh:Ljava/lang/Object;

    .line 270
    iput-object v8, v1, Lcom/google/android/recaptcha/internal/zzgc;->zza:Ljava/lang/Object;

    .line 272
    const/4 v4, 0x6

    .line 273
    iput v4, v1, Lcom/google/android/recaptcha/internal/zzgc;->zzc:I

    .line 275
    invoke-static {v5, v3, v1}, Lcom/google/android/recaptcha/internal/zzhj;->zzb(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzhf;Ldd/c;)Ljava/lang/Object;

    .line 278
    move-result-object v3

    .line 279
    if-eq v3, v0, :cond_7

    .line 281
    move-object v0, v2

    .line 282
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/recaptcha/internal/zzyg;->zzj()Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    :cond_7
    return-object v0

    .line 287
    :cond_8
    new-instance v2, Lcom/google/android/recaptcha/internal/zzcg;

    .line 289
    sget-object v3, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 291
    sget-object v4, Lcom/google/android/recaptcha/internal/zzcd;->zzas:Lcom/google/android/recaptcha/internal/zzcd;

    .line 293
    const/16 v7, 0xc

    .line 295
    const/4 v8, 0x0

    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 301
    throw v2

    .line 302
    :try_end_6
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    new-instance v2, Lcom/google/android/recaptcha/internal/zzcg;

    .line 304
    sget-object v3, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 306
    sget-object v4, Lcom/google/android/recaptcha/internal/zzcd;->zzaC:Lcom/google/android/recaptcha/internal/zzcd;

    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 311
    move-result-object v5

    .line 312
    const/16 v7, 0x8

    .line 314
    const/4 v8, 0x0

    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 319
    throw v2

    .line 320
    :goto_7
    throw v0
.end method
