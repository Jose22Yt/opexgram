.class final Lcom/google/android/play/core/integrity/at;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lw8/r;

.field private final b:Lw8/r;


# direct methods
.method public constructor <init>(Lw8/r;Lw8/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/integrity/at;->a:Lw8/r;

    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/integrity/at;->b:Lw8/r;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lw8/d;)Lcom/google/android/play/core/integrity/as;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/integrity/at;->a:Lw8/r;

    .line 3
    new-instance v1, Lcom/google/android/play/core/integrity/as;

    .line 5
    invoke-interface {v0}, Lw8/r;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Lcom/google/android/play/core/integrity/at;->b:Lw8/r;

    .line 17
    invoke-interface {v0}, Lw8/r;->a()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcom/google/android/play/core/integrity/k;

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p2

    .line 35
    move-object v6, p3

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/google/android/play/core/integrity/as;-><init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/k;Landroid/app/Activity;Lcom/google/android/gms/tasks/TaskCompletionSource;Lw8/d;)V

    .line 39
    return-object v1
.end method
