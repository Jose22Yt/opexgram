.class public final Lcom/google/android/gms/internal/clearcut/h2;
.super Landroid/database/ContentObserver;


# virtual methods
.method public final onChange(Z)V
    .locals 1

    .line 1
    sget-object p1, Lcom/google/android/gms/internal/clearcut/g2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method
