.class final Lcom/google/android/recaptcha/internal/zzfz;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzgb;

.field final synthetic zzc:Lqd/r;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzhk;

.field final synthetic zze:J


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzgb;Lqd/r;Lcom/google/android/recaptcha/internal/zzhk;JLdd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzc:Lqd/r;

    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzd:Lcom/google/android/recaptcha/internal/zzhk;

    .line 7
    iput-wide p4, p0, Lcom/google/android/recaptcha/internal/zzfz;->zze:J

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
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfz;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzc:Lqd/r;

    .line 7
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzd:Lcom/google/android/recaptcha/internal/zzhk;

    .line 9
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzfz;->zze:J

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzfz;-><init>(Lcom/google/android/recaptcha/internal/zzgb;Lqd/r;Lcom/google/android/recaptcha/internal/zzhk;JLdd/c;)V

    .line 15
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqd/b0;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzfz;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzfz;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzfz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzfz;->zza:I

    .line 5
    if-eqz v1, :cond_0

    .line 7
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 10
    :try_end_0
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    move-object v10, p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 19
    :try_start_1
    sget-object v1, Lcom/google/android/recaptcha/internal/zzcx;->zza:Lcom/google/android/recaptcha/internal/zzcx;

    .line 21
    new-instance v2, Lcom/google/android/recaptcha/internal/zzfw;

    .line 23
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 25
    invoke-direct {v2, v5}, Lcom/google/android/recaptcha/internal/zzfw;-><init>(Ljava/lang/Object;)V

    .line 28
    new-instance v3, Lcom/google/android/recaptcha/internal/zzfy;

    .line 30
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzd:Lcom/google/android/recaptcha/internal/zzhk;

    .line 32
    iget-wide v6, p0, Lcom/google/android/recaptcha/internal/zzfz;->zze:J

    .line 34
    iget-object v8, p0, Lcom/google/android/recaptcha/internal/zzfz;->zzc:Lqd/r;

    .line 36
    const/4 v9, 0x0

    .line 37
    invoke-direct/range {v3 .. v9}, Lcom/google/android/recaptcha/internal/zzfy;-><init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzgb;JLqd/r;Ldd/c;)V

    .line 40
    const/4 p1, 0x1

    .line 41
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzfz;->zza:I

    .line 43
    :try_end_1
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_1 .. :try_end_1} :catch_2

    const-wide/16 v5, 0x3e8

    .line 45
    const-wide/high16 v7, 0x4000000000000000L

    .line 47
    move-object v9, v3

    .line 48
    const-wide/16 v3, 0x64

    .line 50
    move-object v10, p0

    .line 51
    :try_start_2
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/recaptcha/internal/zzcx;->zzb(Lld/l;JJDLld/l;Ldd/c;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_1

    .line 57
    return-object v0

    .line 58
    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    :try_end_2
    .catch Lcom/google/android/recaptcha/internal/zzcg; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    .line 64
    :catch_1
    move-exception v0

    .line 65
    :goto_1
    move-object p1, v0

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    move-exception v0

    .line 68
    move-object v10, p0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    iget-object v0, v10, Lcom/google/android/recaptcha/internal/zzfz;->zzb:Lcom/google/android/recaptcha/internal/zzgb;

    .line 72
    invoke-static {}, Lcom/google/android/recaptcha/internal/zzdv;->zza()Lcom/google/android/recaptcha/internal/zzdr;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v0, v1}, Lcom/google/android/recaptcha/internal/zzgb;->zzn(Lcom/google/android/recaptcha/internal/zzgb;Lcom/google/android/recaptcha/internal/zzdv;)V

    .line 79
    iget-object v0, v10, Lcom/google/android/recaptcha/internal/zzfz;->zzc:Lqd/r;

    .line 81
    check-cast v0, Lqd/s;

    .line 83
    invoke-virtual {v0, p1}, Lqd/s;->L(Ljava/lang/Throwable;)Z

    .line 86
    :goto_3
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 88
    return-object p1
.end method
