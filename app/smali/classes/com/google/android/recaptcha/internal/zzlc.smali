.class public final Lcom/google/android/recaptcha/internal/zzlc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/recaptcha/internal/zzlb;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:Landroid/content/Context;

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lbd/d;

    .line 13
    const-string v2, "activity"

    .line 15
    invoke-direct {v1, v0, v2}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lbd/d;

    .line 25
    const-string/jumbo v4, "phone"

    .line 28
    invoke-direct {v3, v2, v4}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Lbd/d;

    .line 38
    const-string v6, "input_method"

    .line 40
    invoke-direct {v5, v4, v6}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    const/4 v4, 0x5

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v4

    .line 48
    new-instance v6, Lbd/d;

    .line 50
    const-string v7, "audio"

    .line 52
    invoke-direct {v6, v4, v7}, Lbd/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    new-array v2, v2, [Lbd/d;

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v1, v2, v4

    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v3, v2, v1

    .line 63
    aput-object v5, v2, p1

    .line 65
    aput-object v6, v2, v0

    .line 67
    invoke-static {v2}, Lcd/s;->b([Lbd/d;)Ljava/util/Map;

    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzlc;->zzb:Ljava/util/Map;

    .line 73
    return-void
.end method


# virtual methods
.method public final synthetic cs([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/recaptcha/internal/zzla;->zza(Lcom/google/android/recaptcha/internal/zzlb;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final varargs zza([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 4
    const/4 v0, 0x1

    .line 5
    instance-of v1, p1, Ljava/lang/Integer;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    move-object p1, v2

    .line 11
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    .line 13
    const/4 v0, 0x4

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    move-result p1

    .line 20
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzlc;->zzb:Ljava/util/Map;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzlc;->zza:Landroid/content/Context;

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 43
    invoke-direct {p1, v0, v0, v2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 46
    throw p1

    .line 47
    :cond_2
    new-instance p1, Lcom/google/android/recaptcha/internal/zzdm;

    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/recaptcha/internal/zzdm;-><init>(IILjava/lang/Throwable;)V

    .line 53
    throw p1
.end method
