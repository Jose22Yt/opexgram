.class final Lcom/google/android/recaptcha/internal/zzej;
.super Lfd/c;
.source "SourceFile"


# instance fields
.field synthetic zza:Ljava/lang/Object;

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzeq;

.field zzc:I


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzeq;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzej;->zzb:Lcom/google/android/recaptcha/internal/zzeq;

    .line 3
    invoke-direct {p0, p2}, Lfd/c;-><init>(Ldd/c;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzej;->zza:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lcom/google/android/recaptcha/internal/zzej;->zzc:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzej;->zzc:I

    .line 10
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzej;->zzb:Lcom/google/android/recaptcha/internal/zzeq;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/google/android/recaptcha/internal/zzeq;->execute-gIAlu-s(Lcom/google/android/recaptcha/RecaptchaAction;Ldd/c;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Led/a;->a:Led/a;

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lbd/f;

    .line 24
    invoke-direct {v0, p1}, Lbd/f;-><init>(Ljava/lang/Object;)V

    .line 27
    return-object v0
.end method
