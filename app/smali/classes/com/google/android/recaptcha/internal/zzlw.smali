.class final Lcom/google/android/recaptcha/internal/zzlw;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzly;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzgr;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzly;Lcom/google/android/recaptcha/internal/zzgr;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzd:Lcom/google/android/recaptcha/internal/zzgr;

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
    new-instance p1, Lcom/google/android/recaptcha/internal/zzlw;

    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 5
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzd:Lcom/google/android/recaptcha/internal/zzgr;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/recaptcha/internal/zzlw;-><init>(Lcom/google/android/recaptcha/internal/zzly;Lcom/google/android/recaptcha/internal/zzgr;Ldd/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzlw;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzlw;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzlw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v1, Led/a;->a:Led/a;

    .line 3
    iget v0, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzb:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 9
    if-eq v0, v3, :cond_1

    .line 11
    if-ne v0, v2, :cond_0

    .line 13
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlw;->zza:Ljava/lang/Object;

    .line 22
    check-cast v0, Lcom/google/android/recaptcha/internal/zzcg;

    .line 24
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 27
    goto :goto_4

    .line 28
    :cond_1
    :try_start_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 31
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 35
    :try_start_2
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 37
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzb:I

    .line 39
    invoke-virtual {p1, p0}, Lcom/google/android/recaptcha/internal/zzly;->zzw(Ldd/c;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-eq p1, v1, :cond_4

    .line 45
    :goto_0
    new-instance p1, Lcom/google/android/recaptcha/internal/zzlv;

    .line 47
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 49
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzd:Lcom/google/android/recaptcha/internal/zzgr;

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct {p1, v0, v3, v4}, Lcom/google/android/recaptcha/internal/zzlv;-><init>(Lcom/google/android/recaptcha/internal/zzly;Lcom/google/android/recaptcha/internal/zzgr;Ldd/c;)V

    .line 55
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzb:I

    .line 57
    const-wide/16 v2, 0x4e20

    .line 59
    invoke-static {v2, v3, p1, p0}, Lqd/d0;->u(JLld/p;Ldd/c;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v1, :cond_3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_1
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 68
    return-object p1

    .line 69
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    new-instance v2, Lcom/google/android/recaptcha/internal/zzcg;

    .line 74
    sget-object v3, Lcom/google/android/recaptcha/internal/zzce;->zzb:Lcom/google/android/recaptcha/internal/zzce;

    .line 76
    sget-object v4, Lcom/google/android/recaptcha/internal/zzcd;->zzV:Lcom/google/android/recaptcha/internal/zzcd;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    const/16 v7, 0x8

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct/range {v2 .. v8}, Lcom/google/android/recaptcha/internal/zzcg;-><init>(Lcom/google/android/recaptcha/internal/zzce;Lcom/google/android/recaptcha/internal/zzcd;Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/e;)V

    .line 89
    invoke-static {p1, v2}, Lcom/google/android/recaptcha/internal/zzh;->zza(Ljava/lang/Exception;Lcom/google/android/recaptcha/internal/zzcg;)Lcom/google/android/recaptcha/internal/zzcg;

    .line 92
    move-result-object v0

    .line 93
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzc:Lcom/google/android/recaptcha/internal/zzly;

    .line 95
    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzly;->zzn()Lcom/google/android/recaptcha/internal/zzdj;

    .line 98
    move-result-object p1

    .line 99
    sget-object v2, Lcom/google/android/recaptcha/internal/zzmc;->zza:Lcom/google/android/recaptcha/internal/zzmc;

    .line 101
    iput-object v0, p0, Lcom/google/android/recaptcha/internal/zzlw;->zza:Ljava/lang/Object;

    .line 103
    const/4 v3, 0x3

    .line 104
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzlw;->zzb:I

    .line 106
    invoke-virtual {p1, v2, p0}, Lcom/google/android/recaptcha/internal/zzdj;->zzc(Ljava/lang/Object;Ldd/c;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_5

    .line 112
    :cond_4
    :goto_3
    return-object v1

    .line 113
    :cond_5
    :goto_4
    throw v0
.end method
