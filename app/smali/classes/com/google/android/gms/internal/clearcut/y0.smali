.class public final Lcom/google/android/gms/internal/clearcut/y0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/clearcut/j;

.field public final b:Lcom/google/android/gms/internal/clearcut/z0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/clearcut/z;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/clearcut/y0;->a:Lcom/google/android/gms/internal/clearcut/j;

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/clearcut/z0;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/gms/internal/clearcut/z0;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/clearcut/y0;->b:Lcom/google/android/gms/internal/clearcut/z0;

    .line 17
    return-void
.end method
