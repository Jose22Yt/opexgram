.class public abstract Lcom/google/android/gms/common/api/internal/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[Lf6/c;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>([Lf6/c;ZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/w;->a:[Lf6/c;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    if-eqz p2, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    iput-boolean v0, p0, Lcom/google/android/gms/common/api/internal/w;->b:Z

    .line 14
    iput p3, p0, Lcom/google/android/gms/common/api/internal/w;->c:I

    .line 16
    return-void
.end method

.method public static b()Lcom/google/android/gms/common/api/internal/v;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/internal/v;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/internal/v;->b:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 12
    return-object v0
.end method


# virtual methods
.method public abstract c(Lcom/google/android/gms/common/api/c;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
.end method
