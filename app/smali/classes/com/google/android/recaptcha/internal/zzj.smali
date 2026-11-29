.class final Lcom/google/android/recaptcha/internal/zzj;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzgr;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzg;

.field final synthetic zze:Ljava/lang/String;

.field final synthetic zzf:J


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzgr;Lcom/google/android/recaptcha/internal/zzg;Ljava/lang/String;JLdd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzj;->zzc:Lcom/google/android/recaptcha/internal/zzgr;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzj;->zzd:Lcom/google/android/recaptcha/internal/zzg;

    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzj;->zze:Ljava/lang/String;

    .line 7
    iput-wide p4, p0, Lcom/google/android/recaptcha/internal/zzj;->zzf:J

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
    new-instance v0, Lcom/google/android/recaptcha/internal/zzj;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzj;->zzc:Lcom/google/android/recaptcha/internal/zzgr;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzj;->zzd:Lcom/google/android/recaptcha/internal/zzg;

    .line 7
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzj;->zze:Ljava/lang/String;

    .line 9
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzj;->zzf:J

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzj;-><init>(Lcom/google/android/recaptcha/internal/zzgr;Lcom/google/android/recaptcha/internal/zzg;Ljava/lang/String;JLdd/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzj;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzj;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzj;->zzb:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzj;->zza:Ljava/lang/Object;

    .line 16
    check-cast v1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 18
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzj;->zzc:Lcom/google/android/recaptcha/internal/zzgr;

    .line 27
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzj;->zzd:Lcom/google/android/recaptcha/internal/zzg;

    .line 29
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzj;->zze:Ljava/lang/String;

    .line 31
    iget-wide v6, p0, Lcom/google/android/recaptcha/internal/zzj;->zzf:J

    .line 33
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzj;->zza:Ljava/lang/Object;

    .line 35
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzj;->zzb:I

    .line 37
    new-instance v3, Lcom/google/android/recaptcha/internal/zzb;

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/google/android/recaptcha/internal/zzb;-><init>(Lcom/google/android/recaptcha/internal/zzg;Ljava/lang/String;JLdd/c;)V

    .line 43
    new-instance p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 45
    invoke-direct {p1, v3}, Lcom/google/android/recaptcha/internal/zzhg;-><init>(Lld/p;)V

    .line 48
    if-eq p1, v0, :cond_3

    .line 50
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 52
    const/4 v2, 0x0

    .line 53
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzj;->zza:Ljava/lang/Object;

    .line 55
    const/4 v2, 0x2

    .line 56
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzj;->zzb:I

    .line 58
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzgr;->zza()Lcom/google/android/recaptcha/internal/zzhk;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    return-object p1

    .line 70
    :cond_3
    :goto_1
    return-object v0
.end method
