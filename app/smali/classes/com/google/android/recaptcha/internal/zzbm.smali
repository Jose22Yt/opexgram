.class final Lcom/google/android/recaptcha/internal/zzbm;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:Ljava/lang/Object;

.field zzb:I

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzhk;

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzbo;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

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
    new-instance p1, Lcom/google/android/recaptcha/internal/zzbm;

    .line 3
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 5
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/recaptcha/internal/zzbm;-><init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzbm;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzbm;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzbm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzb:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-eq v1, v4, :cond_0

    .line 12
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zza:Ljava/lang/Object;

    .line 18
    check-cast v1, Lcom/google/android/recaptcha/internal/zzhk;

    .line 20
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 27
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzc:Lcom/google/android/recaptcha/internal/zzhk;

    .line 29
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzd:Lcom/google/android/recaptcha/internal/zzbo;

    .line 31
    iput-object v1, p0, Lcom/google/android/recaptcha/internal/zzbm;->zza:Ljava/lang/Object;

    .line 33
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzb:I

    .line 35
    new-instance v4, Lcom/google/android/recaptcha/internal/zzbf;

    .line 37
    invoke-direct {v4, p1, v2}, Lcom/google/android/recaptcha/internal/zzbf;-><init>(Lcom/google/android/recaptcha/internal/zzbo;Ldd/c;)V

    .line 40
    const/16 p1, 0x26

    .line 42
    invoke-static {p1, v3, v4, p0}, Lcom/google/android/recaptcha/internal/zzhj;->zzd(IILld/p;Ldd/c;)Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-eq p1, v0, :cond_3

    .line 48
    :goto_0
    check-cast p1, Lcom/google/android/recaptcha/internal/zzhf;

    .line 50
    iput-object v2, p0, Lcom/google/android/recaptcha/internal/zzbm;->zza:Ljava/lang/Object;

    .line 52
    iput v3, p0, Lcom/google/android/recaptcha/internal/zzbm;->zzb:I

    .line 54
    invoke-static {v1, p1, p0}, Lcom/google/android/recaptcha/internal/zzhj;->zzb(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzhf;Ldd/c;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_2
    return-object v0
.end method
