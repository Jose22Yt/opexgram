.class final Lcom/google/android/recaptcha/internal/zzb;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzg;

.field final synthetic zzc:Ljava/lang/String;

.field final synthetic zzd:J

.field private synthetic zze:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzg;Ljava/lang/String;JLdd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzb;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzb;->zzc:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/google/android/recaptcha/internal/zzb;->zzd:J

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
    new-instance v0, Lcom/google/android/recaptcha/internal/zzb;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzb;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzb;->zzc:Ljava/lang/String;

    .line 7
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzb;->zzd:J

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzb;-><init>(Lcom/google/android/recaptcha/internal/zzg;Ljava/lang/String;JLdd/c;)V

    .line 13
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzb;->zze:Ljava/lang/Object;

    .line 15
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzb;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzb;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzb;->zza:I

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
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzb;->zze:Ljava/lang/Object;

    .line 24
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 26
    :try_start_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 29
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 30
    :cond_2
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 33
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzb;->zze:Ljava/lang/Object;

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 38
    :try_start_2
    iget-object v8, p0, Lcom/google/android/recaptcha/internal/zzb;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 40
    iget-object v9, p0, Lcom/google/android/recaptcha/internal/zzb;->zzc:Ljava/lang/String;

    .line 42
    iget-wide v6, p0, Lcom/google/android/recaptcha/internal/zzb;->zzd:J

    .line 44
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzb;->zze:Ljava/lang/Object;

    .line 46
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzb;->zza:I

    .line 48
    invoke-virtual {v8}, Lcom/google/android/recaptcha/internal/zzg;->zzj()I

    .line 51
    move-result p1

    .line 52
    new-instance v5, Lcom/google/android/recaptcha/internal/zzf;

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-direct/range {v5 .. v10}, Lcom/google/android/recaptcha/internal/zzf;-><init>(JLcom/google/android/recaptcha/internal/zzg;Ljava/lang/String;Ldd/c;)V

    .line 58
    new-instance v3, Lcom/google/android/recaptcha/internal/zzhf;

    .line 60
    invoke-direct {v3, p1, v5, v4}, Lcom/google/android/recaptcha/internal/zzhf;-><init>(ILld/p;Ljava/lang/Integer;)V

    .line 63
    if-eq v3, v0, :cond_3

    .line 65
    move-object p1, v3

    .line 66
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 68
    iput-object v4, p0, Lcom/google/android/recaptcha/internal/zzb;->zze:Ljava/lang/Object;

    .line 70
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzb;->zza:I

    .line 72
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhf;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-eq p1, v0, :cond_3

    .line 78
    :goto_1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzxx;

    .line 80
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 81
    :catch_0
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzb;->zzb:Lcom/google/android/recaptcha/internal/zzg;

    .line 83
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzb;->zzc:Ljava/lang/String;

    .line 85
    iput-object v4, p0, Lcom/google/android/recaptcha/internal/zzb;->zze:Ljava/lang/Object;

    .line 87
    const/4 v2, 0x3

    .line 88
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzb;->zza:I

    .line 90
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzg;->zza(Ljava/lang/String;Ldd/c;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 96
    :cond_3
    return-object v0

    .line 97
    :cond_4
    :goto_2
    new-instance v0, Lbd/f;

    .line 99
    invoke-direct {v0, p1}, Lbd/f;-><init>(Ljava/lang/Object;)V

    .line 102
    return-object v0
.end method
