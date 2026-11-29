.class final Lcom/google/android/recaptcha/internal/zzgd;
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

.field private synthetic zzf:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzge;JLdd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 3
    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzgd;->zze:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lfd/i;-><init>(ILdd/c;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzgd;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 5
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzgd;->zze:J

    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/google/android/recaptcha/internal/zzgd;-><init>(Lcom/google/android/recaptcha/internal/zzge;JLdd/c;)V

    .line 10
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzgd;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzgd;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzgd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 5
    sget-object v2, Lbd/i;->a:Lbd/i;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 13
    if-eq v1, v6, :cond_2

    .line 15
    if-eq v1, v5, :cond_1

    .line 17
    if-eq v1, v4, :cond_0

    .line 19
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 22
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_5

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 29
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 31
    :try_start_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 34
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    .line 36
    :cond_1
    iget-wide v5, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzb:D

    .line 38
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 40
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 42
    :try_start_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 45
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_1

    .line 47
    :cond_2
    iget-wide v6, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzb:D

    .line 49
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zza:Ljava/lang/Object;

    .line 51
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 53
    iget-object v8, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 55
    check-cast v8, Lcom/google/android/recaptcha/internal/zzhk;

    .line 57
    :try_start_3
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 60
    :try_end_3
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 61
    :cond_3
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 64
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 69
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 71
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzge;->zzc(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzdv;

    .line 74
    move-result-object v7

    .line 75
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzb()Lcom/google/android/recaptcha/internal/zzds;

    .line 78
    move-result-object v8

    .line 79
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_7

    .line 85
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzge;->zzc(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzdv;

    .line 88
    move-result-object v7

    .line 89
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zza()Lcom/google/android/recaptcha/internal/zzdr;

    .line 92
    move-result-object v8

    .line 93
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 99
    goto/16 :goto_6

    .line 101
    :cond_4
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzc()Lcom/google/android/recaptcha/internal/zzdt;

    .line 104
    move-result-object v7

    .line 105
    invoke-static {p1, v7}, Lcom/google/android/recaptcha/internal/zzge;->zzg(Lcom/google/android/recaptcha/internal/zzge;Lcom/google/android/recaptcha/internal/zzdv;)V

    .line 108
    :try_start_4
    iget-wide v7, p0, Lcom/google/android/recaptcha/internal/zzgd;->zze:J

    .line 110
    long-to-double v7, v7

    .line 111
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzge;->zzd(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 114
    move-result-object p1

    .line 115
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 120
    mul-double/2addr v9, v7

    .line 121
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 123
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zza:Ljava/lang/Object;

    .line 125
    const-wide v11, 0x3fd999999999999aL    # 0.4

    .line 130
    mul-double/2addr v7, v11

    .line 131
    iput-wide v7, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzb:D

    .line 133
    iput v6, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 135
    double-to-long v9, v9

    .line 136
    invoke-virtual {p1, v9, v10, p0}, Lcom/google/android/recaptcha/internal/zzfp;->zzp(JLdd/c;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    if-eq p1, v0, :cond_6

    .line 142
    move-wide v6, v7

    .line 143
    move-object v8, v1

    .line 144
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 146
    iput-object v8, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 148
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzgd;->zza:Ljava/lang/Object;

    .line 150
    iput-wide v6, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzb:D

    .line 152
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 154
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhf;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    if-eq p1, v0, :cond_6

    .line 160
    move-wide v5, v6

    .line 161
    move-object v1, v8

    .line 162
    :goto_1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzxn;

    .line 164
    iget-object v7, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 166
    invoke-static {v7, p1}, Lcom/google/android/recaptcha/internal/zzge;->zzf(Lcom/google/android/recaptcha/internal/zzge;Lcom/google/android/recaptcha/internal/zzxn;)V

    .line 169
    invoke-static {v7}, Lcom/google/android/recaptcha/internal/zzge;->zzd(Lcom/google/android/recaptcha/internal/zzge;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 172
    move-result-object v7

    .line 173
    double-to-long v5, v5

    .line 174
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 176
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 178
    invoke-virtual {v7, p1, v5, v6, p0}, Lcom/google/android/recaptcha/internal/zzfp;->zzn(Lcom/google/android/recaptcha/internal/zzxn;JLdd/c;)Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    if-eq p1, v0, :cond_6

    .line 184
    :goto_2
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 186
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzf:Ljava/lang/Object;

    .line 188
    const/4 v3, 0x4

    .line 189
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzc:I

    .line 191
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v0, :cond_5

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 200
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzb()Lcom/google/android/recaptcha/internal/zzds;

    .line 203
    move-result-object v0

    .line 204
    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/zzge;->zzg(Lcom/google/android/recaptcha/internal/zzge;Lcom/google/android/recaptcha/internal/zzdv;)V

    .line 207
    :try_end_4
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    .line 208
    :cond_6
    :goto_4
    return-object v0

    .line 209
    :goto_5
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzgd;->zzd:Lcom/google/android/recaptcha/internal/zzge;

    .line 211
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zza()Lcom/google/android/recaptcha/internal/zzdr;

    .line 214
    move-result-object v1

    .line 215
    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/zzge;->zzg(Lcom/google/android/recaptcha/internal/zzge;Lcom/google/android/recaptcha/internal/zzdv;)V

    .line 218
    throw p1

    .line 219
    :cond_7
    :goto_6
    return-object v2
.end method
