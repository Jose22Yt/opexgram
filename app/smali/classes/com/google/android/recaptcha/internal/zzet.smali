.class final Lcom/google/android/recaptcha/internal/zzet;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzfp;

.field final synthetic zzc:Ljava/lang/String;

.field final synthetic zzd:J

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzfp;Ljava/lang/String;JLdd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzet;->zzb:Lcom/google/android/recaptcha/internal/zzfp;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzet;->zzc:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/google/android/recaptcha/internal/zzet;->zzd:J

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
    new-instance v0, Lcom/google/android/recaptcha/internal/zzet;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzet;->zzb:Lcom/google/android/recaptcha/internal/zzfp;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzet;->zzc:Ljava/lang/String;

    .line 7
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzet;->zzd:J

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzet;-><init>(Lcom/google/android/recaptcha/internal/zzfp;Ljava/lang/String;JLdd/c;)V

    .line 13
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzet;->zze:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzet;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzet;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzet;->zza:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 13
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lqd/b2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_3

    .line 17
    :catch_1
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_4

    .line 20
    :catch_2
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_5

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzet;->zze:Ljava/lang/Object;

    .line 25
    check-cast v1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 27
    :try_start_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 30
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lqd/b2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 34
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzet;->zze:Ljava/lang/Object;

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 39
    :try_start_2
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzet;->zzb:Lcom/google/android/recaptcha/internal/zzfp;

    .line 41
    invoke-static {p1}, Lcom/google/android/recaptcha/internal/zzfp;->zzb(Lcom/google/android/recaptcha/internal/zzfp;)Lcom/google/android/recaptcha/internal/zzq;

    .line 44
    move-result-object p1

    .line 45
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzet;->zzc:Ljava/lang/String;

    .line 47
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzet;->zzd:J

    .line 49
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzet;->zze:Ljava/lang/Object;

    .line 51
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzet;->zza:I

    .line 53
    invoke-virtual {p1, v3, v4, v5, p0}, Lcom/google/android/recaptcha/internal/zzq;->zzb(Ljava/lang/String;JLdd/c;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-eq p1, v0, :cond_3

    .line 59
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 61
    const/4 v2, 0x0

    .line 62
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzet;->zze:Ljava/lang/Object;

    .line 64
    const/4 v2, 0x2

    .line 65
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzet;->zza:I

    .line 67
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzgr;->zza()Lcom/google/android/recaptcha/internal/zzhk;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhf;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzxx;

    .line 80
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lqd/b2; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    .line 81
    :cond_3
    :goto_2
    return-object v0

    .line 82
    :goto_3
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 84
    sget-object v1, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 86
    sget-object v2, Lcom/google/android/recaptcha/internal/zzcd;->zzaa:Lcom/google/android/recaptcha/internal/zzcd;

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    const/16 v5, 0x8

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 99
    throw v0

    .line 100
    :goto_4
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 102
    sget-object v1, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 104
    sget-object v2, Lcom/google/android/recaptcha/internal/zzcd;->zzb:Lcom/google/android/recaptcha/internal/zzcd;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    const/16 v5, 0x8

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 117
    throw v0

    .line 118
    :goto_5
    throw p1
.end method
