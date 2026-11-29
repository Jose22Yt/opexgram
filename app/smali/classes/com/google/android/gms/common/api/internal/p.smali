.class public final Lcom/google/android/gms/common/api/internal/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg5/q;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Lcom/google/android/gms/common/api/internal/n;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lg5/q;

    .line 6
    invoke-direct {v0, p1}, Lg5/q;-><init>(Landroid/os/Looper;)V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/common/api/internal/p;->a:Lg5/q;

    .line 11
    const-string p1, "Listener must not be null"

    .line 13
    invoke-static {p2, p1}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p2, p0, Lcom/google/android/gms/common/api/internal/p;->b:Ljava/lang/Object;

    .line 18
    new-instance p1, Lcom/google/android/gms/common/api/internal/n;

    .line 20
    invoke-static {p3}, Li6/l;->f(Ljava/lang/String;)V

    .line 23
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/common/api/internal/n;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/p;->c:Lcom/google/android/gms/common/api/internal/n;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/internal/o;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/r0;

    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/common/api/internal/r0;-><init>(Lcom/google/android/gms/common/api/internal/p;Lcom/google/android/gms/common/api/internal/o;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/p;->a:Lg5/q;

    .line 8
    invoke-virtual {p1, v0}, Lg5/q;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method
