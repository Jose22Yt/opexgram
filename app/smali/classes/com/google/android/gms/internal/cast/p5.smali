.class public final Lcom/google/android/gms/internal/cast/p5;
.super Lcom/google/android/gms/internal/cast/q5;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/cast/j5;

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/cast/s4;

    .line 9
    iget-boolean p2, p1, Lcom/google/android/gms/internal/cast/s4;->a:Z

    .line 11
    if-eqz p2, :cond_0

    .line 13
    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p1, Lcom/google/android/gms/internal/cast/s4;->a:Z

    .line 16
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/cast/j5;

    .line 7
    invoke-static {p4, p2, p3}, Lcom/google/android/gms/internal/cast/r6;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Lcom/google/android/gms/internal/cast/j5;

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
    move-object v3, v0

    .line 26
    check-cast v3, Lcom/google/android/gms/internal/cast/s4;

    .line 28
    iget-boolean v3, v3, Lcom/google/android/gms/internal/cast/s4;->a:Z

    .line 30
    if-nez v3, :cond_0

    .line 32
    add-int/2addr v2, v1

    .line 33
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/cast/j5;->zzg(I)Lcom/google/android/gms/internal/cast/j5;

    .line 36
    move-result-object v0

    .line 37
    :cond_0
    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    :cond_1
    if-gtz v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object p4, v0

    .line 44
    :goto_0
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/gms/internal/cast/r6;->l(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 47
    return-void
.end method
