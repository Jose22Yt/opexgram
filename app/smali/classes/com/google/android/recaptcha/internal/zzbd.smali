.class final Lcom/google/android/recaptcha/internal/zzbd;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:J

.field zzb:Z

.field zzc:I

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzbo;

.field final synthetic zze:Lkotlin/jvm/internal/m;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzbo;Lkotlin/jvm/internal/m;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzbd;->zze:Lkotlin/jvm/internal/m;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfd/i;-><init>(ILdd/c;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 2

    .line 1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzbd;

    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 5
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zze:Lkotlin/jvm/internal/m;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/recaptcha/internal/zzbd;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Lkotlin/jvm/internal/m;Ldd/c;)V

    .line 10
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqd/b0;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzbd;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzbd;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzc:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-eq v1, v3, :cond_0

    .line 11
    iget-boolean v1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzb:Z

    .line 13
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzbd;->zza:J

    .line 15
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 18
    :goto_0
    move p1, v1

    .line 19
    goto/16 :goto_5

    .line 21
    :cond_0
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzbd;->zza:J

    .line 23
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 26
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 32
    const-wide/16 v4, 0x3e8

    .line 34
    move p1, v3

    .line 35
    :goto_1
    if-eqz p1, :cond_6

    .line 37
    :try_start_1
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 39
    iput-wide v4, p0, Lcom/google/android/recaptcha/internal/zzbd;->zza:J

    .line 41
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzc:I

    .line 43
    invoke-static {p1, p0}, Lcom/google/android/recaptcha/internal/zzbo;->zzc(Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-eq p1, v0, :cond_4

    .line 49
    :goto_2
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    .line 51
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 53
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzbo;->zzf()Lqd/r;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lqd/s;

    .line 59
    invoke-virtual {v6, p1}, Lqd/s1;->A(Ljava/lang/Object;)Z

    .line 62
    sget-object p1, Lcom/google/android/recaptcha/internal/zzbp;->zzc:Lcom/google/android/recaptcha/internal/zzbp;

    .line 64
    invoke-static {v1, p1}, Lcom/google/android/recaptcha/internal/zzbo;->zzi(Lcom/google/android/recaptcha/internal/zzbo;Lcom/google/android/recaptcha/internal/zzbp;)V

    .line 67
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move p1, v2

    .line 68
    goto :goto_1

    .line 69
    :goto_3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zze:Lkotlin/jvm/internal/m;

    .line 71
    iput-object p1, v1, Lkotlin/jvm/internal/m;->a:Ljava/lang/Object;

    .line 73
    instance-of v1, p1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 75
    if-eqz v1, :cond_2

    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    .line 80
    invoke-virtual {v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    .line 83
    move-result v1

    .line 84
    const/16 v6, -0x64

    .line 86
    if-eq v1, v6, :cond_3

    .line 88
    const/16 v6, -0x12

    .line 90
    if-eq v1, v6, :cond_3

    .line 92
    const/16 v6, -0xc

    .line 94
    if-eq v1, v6, :cond_3

    .line 96
    const/4 v6, -0x8

    .line 97
    if-eq v1, v6, :cond_3

    .line 99
    const/4 v6, -0x3

    .line 100
    if-eq v1, v6, :cond_3

    .line 102
    :cond_2
    move v1, v2

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move v1, v3

    .line 105
    :goto_4
    if-eqz v1, :cond_5

    .line 107
    iput-wide v4, p0, Lcom/google/android/recaptcha/internal/zzbd;->zza:J

    .line 109
    iput-boolean v3, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzb:Z

    .line 111
    const/4 p1, 0x2

    .line 112
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzbd;->zzc:I

    .line 114
    invoke-static {v4, v5, p0}, Lqd/d0;->f(JLfd/c;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-eq p1, v0, :cond_4

    .line 120
    goto :goto_0

    .line 121
    :goto_5
    add-long/2addr v4, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    return-object v0

    .line 124
    :cond_5
    throw p1

    .line 125
    :cond_6
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 127
    return-object p1
.end method
