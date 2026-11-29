.class final Lcom/google/android/recaptcha/internal/zzlx;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzly;

.field private synthetic zzc:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzly;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlx;->zzb:Lcom/google/android/recaptcha/internal/zzly;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfd/i;-><init>(ILdd/c;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzlx;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlx;->zzb:Lcom/google/android/recaptcha/internal/zzly;

    .line 5
    invoke-direct {v0, v1, p2}, Lcom/google/android/recaptcha/internal/zzlx;-><init>(Lcom/google/android/recaptcha/internal/zzly;Ldd/c;)V

    .line 8
    iput-object p1, v0, Lcom/google/android/recaptcha/internal/zzlx;->zzc:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzlx;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzlx;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzlx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzlx;->zza:I

    .line 5
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzlx;->zzc:Ljava/lang/Object;

    .line 13
    check-cast p1, Lcom/google/android/recaptcha/internal/zzgr;

    .line 15
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlx;->zzb:Lcom/google/android/recaptcha/internal/zzly;

    .line 17
    new-instance v2, Lcom/google/android/recaptcha/internal/zzlw;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v2, v1, p1, v3}, Lcom/google/android/recaptcha/internal/zzlw;-><init>(Lcom/google/android/recaptcha/internal/zzly;Lcom/google/android/recaptcha/internal/zzgr;Ldd/c;)V

    .line 23
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzlx;->zza:I

    .line 26
    invoke-static {v2, p0}, Lqd/d0;->e(Lld/p;Ldd/c;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    if-ne p1, v0, :cond_1

    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 35
    return-object p1
.end method
