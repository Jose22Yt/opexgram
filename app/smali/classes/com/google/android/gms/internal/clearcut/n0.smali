.class public final Lcom/google/android/gms/internal/clearcut/n0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/clearcut/m0;
    .locals 1

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/clearcut/m0;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/clearcut/m0;

    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/clearcut/m0;->a:Z

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    new-instance p0, Lcom/google/android/gms/internal/clearcut/m0;

    .line 23
    invoke-direct {p0}, Lcom/google/android/gms/internal/clearcut/m0;-><init>()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/clearcut/m0;

    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lcom/google/android/gms/internal/clearcut/m0;->a:Z

    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/clearcut/m0;->a()V

    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 45
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/clearcut/m0;->putAll(Ljava/util/Map;)V

    .line 48
    :cond_2
    return-object p0
.end method
