.class final Lcom/google/android/recaptcha/internal/zzfu;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzgb;

.field final synthetic zzc:J

.field private synthetic zzd:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzgb;JLdd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 3
    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J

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
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfu;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 5
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J

    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/google/android/recaptcha/internal/zzfu;-><init>(Lcom/google/android/recaptcha/internal/zzgb;JLdd/c;)V

    .line 10
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzfu;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzfu;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzfu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zza:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v3, :cond_1

    .line 12
    if-eq v1, v2, :cond_0

    .line 14
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_3

    .line 21
    :cond_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

    .line 27
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 29
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 41
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 43
    iget-wide v5, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J

    .line 45
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

    .line 47
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzfu;->zza:I

    .line 49
    invoke-static {p1, v5, v6, p0}, Lcom/google/android/recaptcha/internal/zzgb;->zzi(Lcom/google/android/recaptcha/internal/zzgb;JLdd/c;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-eq p1, v0, :cond_a

    .line 55
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 57
    iput-object v4, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzd:Ljava/lang/Object;

    .line 59
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzfu;->zza:I

    .line 61
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    if-eq p1, v0, :cond_a

    .line 67
    :goto_1
    :try_start_1
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 69
    new-instance v1, Lcom/google/android/recaptcha/internal/zzft;

    .line 71
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J

    .line 73
    invoke-direct {v1, v2, v3, p1, v4}, Lcom/google/android/recaptcha/internal/zzft;-><init>(JLcom/google/android/recaptcha/internal/zzgb;Ldd/c;)V

    .line 76
    const/4 v2, 0x3

    .line 77
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzfu;->zza:I

    .line 79
    invoke-static {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzgb;->zzh(Lcom/google/android/recaptcha/internal/zzgb;Lld/l;Ldd/c;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_3

    .line 85
    goto :goto_5

    .line 86
    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 91
    move-result-wide v0

    .line 92
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzc:J

    .line 94
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sub-long/2addr v2, v0

    .line 95
    const-wide/16 v0, 0x1f4

    .line 97
    cmp-long p1, v2, v0

    .line 99
    if-ltz p1, :cond_4

    .line 101
    new-instance p1, Ljava/lang/Long;

    .line 103
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 106
    return-object p1

    .line 107
    :cond_4
    :try_start_2
    new-instance v5, Lcom/google/android/recaptcha/internal/zzcg;

    .line 109
    sget-object v6, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 111
    sget-object v7, Lcom/google/android/recaptcha/internal/zzcd;->zzas:Lcom/google/android/recaptcha/internal/zzcd;

    .line 113
    const/16 v10, 0xc

    .line 115
    const/4 v11, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-direct/range {v5 .. v11}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 121
    throw v5

    .line 122
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    instance-of v0, p1, Lcom/google/android/recaptcha/internal/zzcg;

    .line 124
    if-eqz v0, :cond_5

    .line 126
    move-object v4, p1

    .line 127
    check-cast v4, Lcom/google/android/recaptcha/internal/zzcg;

    .line 129
    :cond_5
    if-nez v4, :cond_6

    .line 131
    new-instance v5, Lcom/google/android/recaptcha/internal/zzcg;

    .line 133
    sget-object v6, Lcom/google/android/recaptcha/internal/zzce;->zzc:Lcom/google/android/recaptcha/internal/zzce;

    .line 135
    sget-object v7, Lcom/google/android/recaptcha/internal/zzcd;->zzas:Lcom/google/android/recaptcha/internal/zzcd;

    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    move-result-object v8

    .line 141
    const/16 v10, 0x8

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    invoke-direct/range {v5 .. v11}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 148
    move-object v4, v5

    .line 149
    :cond_6
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfu;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 151
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzgb;->zze()Lcom/google/android/recaptcha/internal/zzdv;

    .line 154
    move-result-object v0

    .line 155
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zza()Lcom/google/android/recaptcha/internal/zzdr;

    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_8

    .line 165
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzgb;->zze()Lcom/google/android/recaptcha/internal/zzdv;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzc()Lcom/google/android/recaptcha/internal/zzdt;

    .line 172
    move-result-object v1

    .line 173
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_7

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    throw v4

    .line 181
    :cond_8
    :goto_4
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzgb;->zzc(Lcom/google/android/recaptcha/internal/zzgb;)Lcom/google/android/recaptcha/internal/zzcg;

    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_9

    .line 187
    move-object v4, p1

    .line 188
    :cond_9
    throw v4

    .line 189
    :cond_a
    :goto_5
    return-object v0
.end method
