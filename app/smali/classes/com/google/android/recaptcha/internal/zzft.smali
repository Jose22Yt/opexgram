.class final Lcom/google/android/recaptcha/internal/zzft;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/l;


# instance fields
.field zza:I

.field final synthetic zzb:J

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzgb;


# direct methods
.method public constructor <init>(JLcom/google/android/recaptcha/internal/zzgb;Ldd/c;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/recaptcha/internal/zzft;->zzb:J

    .line 3
    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzft;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p4}, Lfd/i;-><init>(ILdd/c;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ldd/c;)Ldd/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzft;

    .line 3
    iget-wide v1, p0, Lcom/google/android/recaptcha/internal/zzft;->zzb:J

    .line 5
    iget-object v3, p0, Lcom/google/android/recaptcha/internal/zzft;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 7
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/android/recaptcha/internal/zzft;-><init>(JLcom/google/android/recaptcha/internal/zzgb;Ldd/c;)V

    .line 10
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldd/c;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzft;->create(Ldd/c;)Ldd/c;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/recaptcha/internal/zzft;

    .line 9
    sget-object v0, Lbd/i;->a:Lbd/i;

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/recaptcha/internal/zzft;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzft;->zza:I

    .line 5
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v1, p0, Lcom/google/android/recaptcha/internal/zzft;->zzb:J

    .line 13
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzft;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 15
    new-instance v3, Lcom/google/android/recaptcha/internal/zzfs;

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, p1, v4}, Lcom/google/android/recaptcha/internal/zzfs;-><init>(Lcom/google/android/recaptcha/internal/zzgb;Ldd/c;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzft;->zza:I

    .line 24
    invoke-static {v1, v2, v3, p0}, Lqd/d0;->u(JLld/p;Ldd/c;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    if-ne p1, v0, :cond_1

    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 33
    return-object p1
.end method
