.class public final Lx9/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/j;


# instance fields
.field public final a:Lx9/k;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method public constructor <init>(Lx9/k;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lx9/g;->a:Lx9/k;

    .line 6
    iput-object p2, p0, Lx9/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ly9/a;)Z
    .locals 7

    .line 1
    iget v0, p1, Ly9/a;->b:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lx9/g;->a:Lx9/k;

    .line 8
    invoke-virtual {v0, p1}, Lx9/k;->a(Ly9/a;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object v2, p1, Ly9/a;->c:Ljava/lang/String;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    iget-wide v3, p1, Ly9/a;->e:J

    .line 20
    iget-wide v5, p1, Ly9/a;->f:J

    .line 22
    new-instance v1, Lx9/a;

    .line 24
    invoke-direct/range {v1 .. v6}, Lx9/a;-><init>(Ljava/lang/String;JJ)V

    .line 27
    iget-object p1, p0, Lx9/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 29
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 36
    const-string v0, "Null token"

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx9/g;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
