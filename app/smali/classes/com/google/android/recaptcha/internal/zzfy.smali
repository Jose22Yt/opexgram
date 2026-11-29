.class final Lcom/google/android/recaptcha/internal/zzfy;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/l;


# instance fields
.field zza:I

.field final synthetic zzb:Lcom/google/android/recaptcha/internal/zzhk;

.field final synthetic zzc:Lcom/google/android/recaptcha/internal/zzgb;

.field final synthetic zzd:J

.field final synthetic zze:Lqd/r;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzgb;JLqd/r;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzfy;->zzb:Lcom/google/android/recaptcha/internal/zzhk;

    .line 3
    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzfy;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 5
    iput-wide p3, p0, Lcom/google/android/recaptcha/internal/zzfy;->zzd:J

    .line 7
    iput-object p5, p0, Lcom/google/android/recaptcha/internal/zzfy;->zze:Lqd/r;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p6}, Lfd/i;-><init>(ILdd/c;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ldd/c;)Ldd/c;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/recaptcha/internal/zzfy;

    .line 3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzfy;->zzb:Lcom/google/android/recaptcha/internal/zzhk;

    .line 5
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzfy;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 7
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzfy;->zzd:J

    .line 9
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzfy;->zze:Lqd/r;

    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/google/android/recaptcha/internal/zzfy;-><init>(Lcom/google/android/recaptcha/internal/zzhk;Lcom/google/android/recaptcha/internal/zzgb;JLqd/r;Ldd/c;)V

    .line 15
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ldd/c;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/recaptcha/internal/zzfy;->create(Ldd/c;)Ldd/c;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/recaptcha/internal/zzfy;

    .line 9
    sget-object v0, Lbd/i;->a:Lbd/i;

    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/recaptcha/internal/zzfy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzfy;->zza:I

    .line 5
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzfy;->zzb:Lcom/google/android/recaptcha/internal/zzhk;

    .line 13
    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzfy;->zzc:Lcom/google/android/recaptcha/internal/zzgb;

    .line 15
    iget-wide v3, p0, Lcom/google/android/recaptcha/internal/zzfy;->zzd:J

    .line 17
    iget-object v5, p0, Lcom/google/android/recaptcha/internal/zzfy;->zze:Lqd/r;

    .line 19
    new-instance v1, Lcom/google/android/recaptcha/internal/zzfx;

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/google/android/recaptcha/internal/zzfx;-><init>(Lcom/google/android/recaptcha/internal/zzgb;JLqd/r;Ldd/c;)V

    .line 25
    const/4 v2, 0x1

    .line 26
    iput v2, p0, Lcom/google/android/recaptcha/internal/zzfy;->zza:I

    .line 28
    const/16 v2, 0x29

    .line 30
    invoke-static {p1, v2, v1, p0}, Lcom/google/android/recaptcha/internal/zzhj;->zze(Lcom/google/android/recaptcha/internal/zzhk;ILld/p;Ldd/c;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    if-ne p1, v0, :cond_1

    .line 36
    return-object v0

    .line 37
    :cond_1
    return-object p1
.end method
