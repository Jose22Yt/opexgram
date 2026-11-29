.class public final Ld2/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ld2/h0;

.field public final synthetic c:Ld2/k0;


# direct methods
.method public constructor <init>(Ld2/k0;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld2/j0;->c:Ld2/k0;

    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-object v0, p0, Ld2/j0;->a:Ljava/lang/ref/WeakReference;

    .line 13
    new-instance v0, Ld2/h0;

    .line 15
    invoke-direct {v0, p0}, Ld2/h0;-><init>(Ld2/j0;)V

    .line 18
    iput-object v0, p0, Ld2/j0;->b:Ld2/h0;

    .line 20
    iget-object v1, p1, Ld2/k0;->v:Lz1/d0;

    .line 22
    iget-object p1, p1, Ld2/k0;->t:Landroid/os/Looper;

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, p1, v2}, Lz1/d0;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lz1/f0;

    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Ld2/i0;

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p1, v2}, Ld2/i0;-><init>(Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->registerDeviceIdChangeListener(Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    .line 38
    return-void
.end method

.method public static a(Ld2/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/j0;->a:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Ld2/j0;->b:Ld2/h0;

    .line 14
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterDeviceIdChangeListener(Ljava/util/function/IntConsumer;)V

    .line 17
    return-void
.end method
