.class final Lcom/google/android/recaptcha/internal/zzc;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzgr;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzg;

.field final synthetic zze:Lcom/google/android/recaptcha/internal/zzxn;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzgr;Lcom/google/android/recaptcha/internal/zzg;Lcom/google/android/recaptcha/internal/zzxn;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzc;->zzc:Lcom/google/android/recaptcha/internal/zzgr;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzc;->zzd:Lcom/google/android/recaptcha/internal/zzg;

    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzc;->zze:Lcom/google/android/recaptcha/internal/zzxn;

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
    new-instance p1, Lcom/google/android/recaptcha/internal/zzc;

    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzc;->zzc:Lcom/google/android/recaptcha/internal/zzgr;

    .line 5
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzc;->zzd:Lcom/google/android/recaptcha/internal/zzg;

    .line 7
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzc;->zze:Lcom/google/android/recaptcha/internal/zzxn;

    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/google/android/recaptcha/internal/zzc;-><init>(Lcom/google/android/recaptcha/internal/zzgr;Lcom/google/android/recaptcha/internal/zzg;Lcom/google/android/recaptcha/internal/zzxn;Ldd/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzc;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzc;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzc;->zzb:I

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
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzc;->zza:Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzc;->zzc:Lcom/google/android/recaptcha/internal/zzgr;

    .line 27
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzc;->zzd:Lcom/google/android/recaptcha/internal/zzg;

    .line 29
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzc;->zze:Lcom/google/android/recaptcha/internal/zzxn;

    .line 31
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzc;->zza:Ljava/lang/Object;

    .line 33
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzc;->zzb:I

    .line 35
    invoke-virtual {p1, v3, p0}, Lcom/google/android/recaptcha/internal/zzg;->zzd(Lcom/google/android/recaptcha/internal/zzxn;Ldd/c;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    if-eq p1, v0, :cond_3

    .line 41
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhg;

    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzc;->zza:Ljava/lang/Object;

    .line 46
    const/4 v2, 0x2

    .line 47
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzc;->zzb:I

    .line 49
    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzgr;->zza()Lcom/google/android/recaptcha/internal/zzhk;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-object p1

    .line 61
    :cond_3
    :goto_1
    return-object v0
.end method
