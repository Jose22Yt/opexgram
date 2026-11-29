.class final Lcom/google/android/recaptcha/internal/zzae;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzhk;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzar;

.field final synthetic zze:Ljava/lang/String;

.field final synthetic zzf:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzar;Ljava/lang/String;Ljava/util/List;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzae;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzae;->zzd:Lcom/google/android/recaptcha/internal/zzar;

    .line 5
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzae;->zze:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/google/android/recaptcha/internal/zzae;->zzf:Ljava/util/List;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfd/i;-><init>(ILdd/c;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzae;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzae;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzae;->zzd:Lcom/google/android/recaptcha/internal/zzar;

    .line 7
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzae;->zze:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Lcom/google/android/recaptcha/internal/zzae;->zzf:Ljava/util/List;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzae;-><init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzar;Ljava/lang/String;Ljava/util/List;Ldd/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzae;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzae;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzae;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzae;->zzb:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzae;->zza:Ljava/lang/Object;

    .line 16
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 18
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzae;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 27
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzae;->zzd:Lcom/google/android/recaptcha/internal/zzar;

    .line 29
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzae;->zze:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzae;->zza:Ljava/lang/Object;

    .line 33
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzae;->zzb:I

    .line 35
    invoke-interface {p1, v3, p0}, Lcom/google/android/recaptcha/internal/zzar;->zzc(Ljava/lang/String;Ldd/c;)Ljava/lang/Object;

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
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzae;->zza:Ljava/lang/Object;

    .line 46
    const/4 v2, 0x2

    .line 47
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzae;->zzb:I

    .line 49
    invoke-virtual {p1, v1, p0}, Lcom/google/android/recaptcha/internal/zzhg;->zza(Lcom/google/android/recaptcha/internal/zzhk;Ldd/c;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzae;->zzf:Ljava/util/List;

    .line 58
    check-cast p1, Lcom/google/android/recaptcha/internal/zzat;

    .line 60
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 65
    return-object p1

    .line 66
    :cond_3
    :goto_2
    return-object v0
.end method
