.class final Lcom/google/android/recaptcha/internal/zzcw;
.super Lfd/i;
.source "SourceFile"

# interfaces
.implements Lld/p;


# instance fields
.field zza:I

.field final synthetic zzb:Lld/l;


# direct methods
.method public constructor <init>(IJJDLld/l;Ldd/c;)V
    .locals 0

    .line 1
    iput-object p8, p0, Lcom/google/android/recaptcha/internal/zzcw;->zzb:Lld/l;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p9}, Lfd/i;-><init>(ILdd/c;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldd/c;)Ldd/c;
    .locals 10

    .line 1
    iget-object v8, p0, Lcom/google/android/recaptcha/internal/zzcw;->zzb:Lld/l;

    .line 3
    new-instance v0, Lcom/google/android/recaptcha/internal/zzcw;

    .line 5
    const-wide/16 v4, 0x3e8

    .line 7
    const-wide/high16 v6, 0x4000000000000000L

    .line 9
    const/16 v1, 0x14

    .line 11
    const-wide/16 v2, 0x64

    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, Lcom/google/android/recaptcha/internal/zzcw;-><init>(IJJDLld/l;Ldd/c;)V

    .line 17
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqd/b0;

    .line 3
    check-cast p2, Ldd/c;

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzcw;->create(Ljava/lang/Object;Ldd/c;)Ldd/c;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/recaptcha/internal/zzcw;

    .line 11
    sget-object p2, Lbd/i;->a:Lbd/i;

    .line 13
    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzcw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Led/a;->a:Led/a;

    .line 3
    iget v1, p0, Lcom/google/android/recaptcha/internal/zzcw;->zza:I

    .line 5
    invoke-static {p1}, Ls7/e0;->b(Ljava/lang/Object;)V

    .line 8
    if-eqz v1, :cond_0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v10, p0, Lcom/google/android/recaptcha/internal/zzcw;->zzb:Lld/l;

    .line 13
    sget-object v2, Lcom/google/android/recaptcha/internal/zzcx;->zza:Lcom/google/android/recaptcha/internal/zzcx;

    .line 15
    const/4 p1, 0x1

    .line 16
    iput p1, p0, Lcom/google/android/recaptcha/internal/zzcw;->zza:I

    .line 18
    const/16 v3, 0x14

    .line 20
    const-wide/16 v4, 0x64

    .line 22
    const-wide/16 v6, 0x3e8

    .line 24
    const-wide/high16 v8, 0x4000000000000000L

    .line 26
    move-object v11, p0

    .line 27
    invoke-virtual/range {v2 .. v11}, Lcom/google/android/recaptcha/internal/zzcx;->zza(IJJDLld/l;Ldd/c;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    if-ne p1, v0, :cond_1

    .line 33
    return-object v0

    .line 34
    :cond_1
    return-object p1
.end method
