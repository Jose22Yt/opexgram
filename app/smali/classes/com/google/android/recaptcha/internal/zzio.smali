.class final Lcom/google/android/recaptcha/internal/zzio;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:Ljava/lang/Object;

.field zzc:I

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zziz;

.field final synthetic zze:Lcom/google/android/recaptcha/internal/zzip;

.field final synthetic zzf:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zziz;Lcom/google/android/recaptcha/internal/zzip;Ljava/lang/String;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzio;->zzd:Lcom/google/android/recaptcha/internal/zziz;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzio;->zze:Lcom/google/android/recaptcha/internal/zzip;

    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzio;->zzf:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfd/i;-><init>(ILdd/c;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 3

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzio;

    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzio;->zzd:Lcom/google/android/recaptcha/internal/zziz;

    .line 5
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zze:Lcom/google/android/recaptcha/internal/zzip;

    .line 7
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzio;->zzf:Ljava/lang/String;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/google/android/recaptcha/internal/zzio;-><init>(Lcom/google/android/recaptcha/internal/zziz;Lcom/google/android/recaptcha/internal/zzip;Ljava/lang/String;Ldd/c;)V

    .line 12
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqd/b0;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzio;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzio;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzio;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zzc:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zzb:Ljava/lang/Object;

    .line 16
    check-cast v1, Lcom/google/android/recaptcha/internal/zzmf;

    .line 18
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzio;->zza:Ljava/lang/Object;

    .line 20
    check-cast v2, Lcom/google/android/recaptcha/internal/zzzq;

    .line 22
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzio;->zzd:Lcom/google/android/recaptcha/internal/zziz;

    .line 33
    new-instance v1, Lcom/google/android/recaptcha/internal/zzcs;

    .line 35
    invoke-direct {v1}, Lcom/google/android/recaptcha/internal/zzcs;-><init>()V

    .line 38
    iput-object v1, p1, Lcom/google/android/recaptcha/internal/zziz;->zza:Lcom/google/android/recaptcha/internal/zzcs;

    .line 40
    :try_start_1
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zzf:Ljava/lang/String;

    .line 42
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzpp;->zzh()Lcom/google/android/recaptcha/internal/zzpp;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v1}, Lcom/google/android/recaptcha/internal/zzpp;->zzj(Ljava/lang/CharSequence;)[B

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lcom/google/android/recaptcha/internal/zzzq;->zzi([B)Lcom/google/android/recaptcha/internal/zzzq;

    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzzq;->zzf()Lcom/google/android/recaptcha/internal/zzza;

    .line 57
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzio;->zze:Lcom/google/android/recaptcha/internal/zzip;

    .line 59
    invoke-static {v3}, Lcom/google/android/recaptcha/internal/zzip;->zzb(Lcom/google/android/recaptcha/internal/zzip;)Lcom/google/android/recaptcha/internal/zzkt;

    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v4, v1}, Lcom/google/android/recaptcha/internal/zzkt;->zza(Lcom/google/android/recaptcha/internal/zzzq;)Lcom/google/android/recaptcha/internal/zzzo;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzmf;->zzb()Lcom/google/android/recaptcha/internal/zzmf;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4}, Lcom/google/android/recaptcha/internal/zzzo;->zzi()Ljava/util/List;

    .line 74
    move-result-object v4

    .line 75
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zza:Ljava/lang/Object;

    .line 77
    iput-object v5, p0, Lcom/google/android/recaptcha/internal/zzio;->zzb:Ljava/lang/Object;

    .line 79
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzio;->zzc:I

    .line 81
    invoke-static {v3, v4, p1, p0}, Lcom/google/android/recaptcha/internal/zzip;->zzc(Lcom/google/android/recaptcha/internal/zzip;Ljava/util/List;Lcom/google/android/recaptcha/internal/zziz;Ldd/c;)Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-eq p1, v0, :cond_2

    .line 87
    move-object v2, v1

    .line 88
    move-object v1, v5

    .line 89
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzmf;->zzf()Lcom/google/android/recaptcha/internal/zzmf;

    .line 92
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    invoke-virtual {v1, p1}, Lcom/google/android/recaptcha/internal/zzmf;->zza(Ljava/util/concurrent/TimeUnit;)J

    .line 97
    move-result-wide v3

    .line 98
    new-instance p1, Ljava/lang/Long;

    .line 100
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 103
    invoke-virtual {v2}, Lcom/google/android/recaptcha/internal/zzzq;->zzf()Lcom/google/android/recaptcha/internal/zzza;

    .line 106
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 107
    :goto_1
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzio;->zze:Lcom/google/android/recaptcha/internal/zzip;

    .line 109
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzio;->zzd:Lcom/google/android/recaptcha/internal/zziz;

    .line 111
    const/4 v3, 0x0

    .line 112
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzio;->zza:Ljava/lang/Object;

    .line 114
    iput-object v3, p0, Lcom/google/android/recaptcha/internal/zzio;->zzb:Ljava/lang/Object;

    .line 116
    const/4 v3, 0x2

    .line 117
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzio;->zzc:I

    .line 119
    invoke-static {v1, p1, v2, p0}, Lcom/google/android/recaptcha/internal/zzip;->zzd(Lcom/google/android/recaptcha/internal/zzip;Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zziz;Ldd/c;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_3

    .line 125
    :cond_2
    return-object v0

    .line 126
    :cond_3
    :goto_2
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 128
    return-object p1
.end method
