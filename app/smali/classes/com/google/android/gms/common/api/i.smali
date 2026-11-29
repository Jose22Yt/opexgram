.class public final Lcom/google/android/gms/common/api/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/common/api/i;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/internal/t;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/google/android/gms/common/api/i;

    .line 12
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/common/api/i;-><init>(Lcom/google/android/gms/common/api/internal/t;Landroid/os/Looper;)V

    .line 15
    sput-object v2, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/internal/t;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/i;->a:Lcom/google/android/gms/common/api/internal/t;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/common/api/i;->b:Landroid/os/Looper;

    .line 8
    return-void
.end method
