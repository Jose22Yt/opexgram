.class public final Lcom/google/android/gms/internal/vision/x1;
.super Lcom/google/android/gms/internal/vision/t1;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/vision/p1;

    .line 7
    invoke-static {p4, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Lcom/google/android/gms/internal/vision/p1;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 20
    move-result v2

    .line 21
    if-lez v1, :cond_1

    .line 23
    if-lez v2, :cond_1

    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/vision/p1;->zza()Z

    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 31
    add-int/2addr v2, v1

    .line 32
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/vision/p1;->zza(I)Lcom/google/android/gms/internal/vision/p1;

    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    :cond_1
    if-lez v1, :cond_2

    .line 41
    move-object p4, v0

    .line 42
    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/vision/y2;->d(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 45
    return-void
.end method

.method public final b(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/vision/y2;->l(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/vision/p1;

    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/vision/p1;->zzb()V

    .line 10
    return-void
.end method
