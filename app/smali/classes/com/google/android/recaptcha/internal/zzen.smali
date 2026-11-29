.class final Lcom/google/android/recaptcha/internal/zzen;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzeq;

.field final synthetic zzc:Lcom/google/android/recaptcha/RecaptchaAction;

.field final synthetic zzd:J


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzeq;Lcom/google/android/recaptcha/RecaptchaAction;JLdd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzen;->zzb:Lcom/google/android/recaptcha/internal/zzeq;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzen;->zzc:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 5
    iput-wide p3, p0, Lcom/google/android/recaptcha/internal/zzen;->zzd:J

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
    new-instance v0, Lcom/google/android/recaptcha/internal/zzen;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzen;->zzb:Lcom/google/android/recaptcha/internal/zzeq;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzen;->zzc:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 7
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzen;->zzd:J

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/recaptcha/internal/zzen;-><init>(Lcom/google/android/recaptcha/internal/zzeq;Lcom/google/android/recaptcha/RecaptchaAction;JLdd/c;)V

    .line 13
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqd/b0;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzen;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzen;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzen;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzen;->zza:I

    .line 5
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast p1, Lbd/f;

    .line 12
    iget-object p1, p1, Lbd/f;->a:Ljava/lang/Object;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzen;->zzb:Lcom/google/android/recaptcha/internal/zzeq;

    .line 17
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzen;->zzc:Lcom/google/android/recaptcha/RecaptchaAction;

    .line 19
    iget-wide v2, p0, Lcom/google/android/recaptcha/internal/zzen;->zzd:J

    .line 21
    const/4 v4, 0x1

    .line 22
    iput v4, p0, Lcom/google/android/recaptcha/internal/zzen;->zza:I

    .line 24
    invoke-static {p1, v1, v2, v3, p0}, Lcom/google/android/recaptcha/internal/zzeq;->zzb(Lcom/google/android/recaptcha/internal/zzeq;Lcom/google/android/recaptcha/RecaptchaAction;JLdd/c;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    if-ne p1, v0, :cond_1

    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 34
    return-object p1
.end method
