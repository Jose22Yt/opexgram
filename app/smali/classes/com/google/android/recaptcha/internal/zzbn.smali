.class final Lcom/google/android/recaptcha/internal/zzbn;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:Ljava/lang/Object;

.field zzc:I

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzbo;

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfd/i;-><init>(ILdd/c;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzbn;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 5
    invoke-direct {v0, v1, p2}, Lcom/google/android/recaptcha/internal/zzbn;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)V

    .line 8
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzbn;->zze:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzbn;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzbn;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzbn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzc:I

    .line 5
    sget-object v2, Lbd/i;->a:Lbd/i;

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 12
    if-eq v1, v4, :cond_1

    .line 14
    if-eq v1, v3, :cond_0

    .line 16
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 19
    return-object v2

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zze:Ljava/lang/Object;

    .line 22
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 24
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzb:Ljava/lang/Object;

    .line 31
    check-cast v1, Lcom/google/android/recaptcha/internal/zzbo;

    .line 33
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzbn;->zza:Ljava/lang/Object;

    .line 35
    check-cast v4, Lwd/a;

    .line 37
    iget-object v6, p0, Lcom/google/android/recaptcha/internal/zzbn;->zze:Ljava/lang/Object;

    .line 39
    check-cast v6, Lcom/google/android/recaptcha/internal/zzhk;

    .line 41
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 44
    move-object p1, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 49
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zze:Ljava/lang/Object;

    .line 51
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 53
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 55
    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzbo;->zzg(Lcom/google/android/recaptcha/internal/zzbo;)Lwd/a;

    .line 58
    move-result-object v6

    .line 59
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zze:Ljava/lang/Object;

    .line 61
    iput-object v6, p0, Lcom/google/android/recaptcha/internal/zzbn;->zza:Ljava/lang/Object;

    .line 63
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzb:Ljava/lang/Object;

    .line 65
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzc:I

    .line 67
    move-object v4, v6

    .line 68
    check-cast v4, Lwd/d;

    .line 70
    invoke-virtual {v4, p0}, Lwd/d;->c(Lfd/c;)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    if-eq v6, v0, :cond_5

    .line 76
    :goto_0
    :try_start_0
    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzbo;->zza(Lcom/google/android/recaptcha/internal/zzbo;)Lcom/google/android/recaptcha/internal/zzbp;

    .line 79
    move-result-object v6

    .line 80
    sget-object v7, Lcom/google/android/recaptcha/internal/zzbp;->zza:Lcom/google/android/recaptcha/internal/zzbp;

    .line 82
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    move-result v6

    .line 86
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_3

    .line 88
    check-cast v4, Lwd/d;

    .line 90
    invoke-virtual {v4}, Lwd/d;->d()V

    .line 93
    return-object v2

    .line 94
    :cond_3
    :try_start_1
    sget-object v6, Lcom/google/android/recaptcha/internal/zzbp;->zzb:Lcom/google/android/recaptcha/internal/zzbp;

    .line 96
    invoke-static {v1, v6}, Lcom/google/android/recaptcha/internal/zzbo;->zzi(Lcom/google/android/recaptcha/internal/zzbo;Lcom/google/android/recaptcha/internal/zzbp;)V

    .line 99
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v4, Lwd/d;

    .line 101
    invoke-virtual {v4}, Lwd/d;->d()V

    .line 104
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 106
    invoke-static {}, Lqd/d0;->a()Lqd/s;

    .line 109
    move-result-object v4

    .line 110
    iput-object v4, v1, Lcom/google/android/recaptcha/internal/zzbo;->zza:Lqd/r;

    .line 112
    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzbo;->zzb(Lcom/google/android/recaptcha/internal/zzbo;)Lcom/google/android/recaptcha/internal/zzcr;

    .line 115
    move-result-object v4

    .line 116
    invoke-interface {v4}, Lcom/google/android/recaptcha/internal/zzcr;->zzc()Lqd/b0;

    .line 119
    move-result-object v4

    .line 120
    new-instance v6, Lcom/google/android/recaptcha/internal/zzbm;

    .line 122
    invoke-direct {v6, p1, v1, v5}, Lcom/google/android/recaptcha/internal/zzbm;-><init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)V

    .line 125
    invoke-static {v4, v6}, Lqd/d0;->n(Lqd/b0;Lld/p;)Lqd/x1;

    .line 128
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbn;->zze:Ljava/lang/Object;

    .line 130
    iput-object v5, p0, Lcom/google/android/recaptcha/internal/zzbn;->zza:Ljava/lang/Object;

    .line 132
    iput-object v5, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzb:Ljava/lang/Object;

    .line 134
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzc:I

    .line 136
    new-instance v3, Lcom/google/android/recaptcha/internal/zzbj;

    .line 138
    invoke-direct {v3, v1, v5}, Lcom/google/android/recaptcha/internal/zzbj;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)V

    .line 141
    new-instance v1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 143
    invoke-direct {v1, v3}, Lcom/google/android/recaptcha/internal/zzhg;-><init>(Lld/p;)V

    .line 146
    if-eq v1, v0, :cond_5

    .line 148
    move-object v8, v1

    .line 149
    move-object v1, p1

    .line 150
    move-object p1, v8

    .line 151
    :goto_1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 153
    iput-object v5, p0, Lcom/google/android/recaptcha/internal/zzbn;->zze:Ljava/lang/Object;

    .line 155
    const/4 v3, 0x3

    .line 156
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzbn;->zzc:I

    .line 158
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_4

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    return-object v2

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    check-cast v4, Lwd/d;

    .line 169
    invoke-virtual {v4}, Lwd/d;->d()V

    .line 172
    throw p1

    .line 173
    :cond_5
    :goto_2
    return-object v0
.end method
