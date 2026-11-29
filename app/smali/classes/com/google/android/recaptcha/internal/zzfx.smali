.class final Lcom/google/android/recaptcha/internal/zzfx;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzgb;

.field final synthetic zzd:J

.field final synthetic zze:Lqd/r;

.field private synthetic zzf:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzgb;JLqd/r;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 3
    iput-wide p2, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzd:J

    .line 5
    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzfx;->zze:Lqd/r;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lfd/i;-><init>(ILdd/c;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfx;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 5
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzd:J

    .line 7
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzfx;->zze:Lqd/r;

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzfx;-><init>(Lcom/google/android/recaptcha/internal/zzgb;JLqd/r;Ldd/c;)V

    .line 13
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzfx;->zzf:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzfx;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzfx;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzfx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzb:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    if-eq v1, v5, :cond_2

    .line 13
    if-eq v1, v4, :cond_1

    .line 15
    if-eq v1, v3, :cond_0

    .line 17
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 20
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto/16 :goto_5

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzf:Ljava/lang/Object;

    .line 27
    check-cast v1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 29
    :try_start_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 32
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzf:Ljava/lang/Object;

    .line 35
    check-cast v1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 37
    :try_start_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 40
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zza:Ljava/lang/Object;

    .line 43
    check-cast v1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 45
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzf:Ljava/lang/Object;

    .line 47
    check-cast v5, Lcom/google/android/recaptcha/internal/zzgr;

    .line 49
    :try_start_3
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 52
    :try_end_3
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 56
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzf:Ljava/lang/Object;

    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 61
    :try_start_4
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 63
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzgb;->zzf(Lcom/google/android/recaptcha/internal/zzgb;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 66
    move-result-object p1

    .line 67
    iget-wide v6, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzd:J

    .line 69
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzf:Ljava/lang/Object;

    .line 71
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zza:Ljava/lang/Object;

    .line 73
    iput v5, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzb:I

    .line 75
    invoke-virtual {p1, v6, v7, p0}, Lcom/google/android/recaptcha/internal/zzfp;->zzp(JLdd/c;)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object v5, v1

    .line 83
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 85
    iput-object v5, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzf:Ljava/lang/Object;

    .line 87
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzfx;->zza:Ljava/lang/Object;

    .line 89
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzb:I

    .line 91
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzgr;->zza()Lcom/google/android/recaptcha/internal/zzhk;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhf;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    if-eq p1, v0, :cond_6

    .line 101
    move-object v1, v5

    .line 102
    :goto_1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzxn;

    .line 104
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 106
    invoke-static {v4, p1}, Lcom/google/android/recaptcha/internal/zzgb;->zzl(Lcom/google/android/recaptcha/internal/zzgb;Lcom/google/android/recaptcha/internal/zzxn;)V

    .line 109
    invoke-static {v4}, Lcom/google/android/recaptcha/internal/zzgb;->zzf(Lcom/google/android/recaptcha/internal/zzgb;)Lcom/google/android/recaptcha/internal/zzfp;

    .line 112
    move-result-object v4

    .line 113
    iget-wide v5, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzd:J

    .line 115
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzf:Ljava/lang/Object;

    .line 117
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzb:I

    .line 119
    invoke-virtual {v4, p1, v5, v6, p0}, Lcom/google/android/recaptcha/internal/zzfp;->zzn(Lcom/google/android/recaptcha/internal/zzxn;JLdd/c;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    if-eq p1, v0, :cond_6

    .line 125
    :goto_2
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 127
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzf:Ljava/lang/Object;

    .line 129
    const/4 v2, 0x4

    .line 130
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzb:I

    .line 132
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzgr;->zza()Lcom/google/android/recaptcha/internal/zzhk;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v0, :cond_5

    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 145
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zzb()Lcom/google/android/recaptcha/internal/zzds;

    .line 148
    move-result-object v0

    .line 149
    invoke-static {p1, v0}, Lcom/google/android/recaptcha/internal/zzgb;->zzn(Lcom/google/android/recaptcha/internal/zzgb;Lcom/google/android/recaptcha/internal/zzdv;)V

    .line 152
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfx;->zze:Lqd/r;

    .line 154
    sget-object v0, Lbd/i;->a:Lbd/i;

    .line 156
    check-cast p1, Lqd/s;

    .line 158
    invoke-virtual {p1, v0}, Lqd/s1;->A(Ljava/lang/Object;)Z

    .line 161
    move-result p1

    .line 162
    :try_end_4
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_6
    :goto_4
    return-object v0

    .line 168
    :goto_5
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzfx;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 170
    invoke-static {v0, p1}, Lcom/google/android/recaptcha/internal/zzgb;->zzm(Lcom/google/android/recaptcha/internal/zzgb;Lcom/google/android/recaptcha/internal/zzcg;)V

    .line 173
    throw p1
.end method
