.class public abstract Lb6/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb6/b;

.field public final b:Ljava/lang/String;

.field public c:Lz5/m;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lb6/a;->b(Ljava/lang/String;)V

    .line 7
    iput-object p1, p0, Lb6/q;->b:Ljava/lang/String;

    .line 9
    new-instance p1, Lb6/b;

    .line 11
    const-string v0, "MediaControlChannel"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p1, v0, v1}, Lb6/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iput-object p1, p0, Lb6/q;->a:Lb6/b;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lb6/q;->d:Ljava/util/List;

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lb6/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb6/q;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-object v0, p0, Lb6/q;->c:Lz5/m;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lb6/q;->a:Lb6/b;

    .line 10
    iget-object v2, v1, Lb6/b;->a:Ljava/lang/String;

    .line 12
    const-string v3, "Attempt to generate requestId without a sink"

    .line 14
    invoke-virtual {v1, v3, v0}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    const-wide/16 v0, 0x0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, v0, Lz5/m;->c:Ljava/lang/Object;

    .line 26
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public final c(JLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lb6/q;->c:Lz5/m;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-array p1, v1, [Ljava/lang/Object;

    .line 8
    iget-object p2, p0, Lb6/q;->a:Lb6/b;

    .line 10
    iget-object p3, p2, Lb6/b;->a:Ljava/lang/String;

    .line 12
    const-string v0, "Attempt to send text message without a sink"

    .line 14
    invoke-virtual {p2, v0, p1}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-static {p3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v2, v0, Lz5/m;->b:Ljava/lang/Object;

    .line 24
    check-cast v2, Lx5/f0;

    .line 26
    if-eqz v2, :cond_3

    .line 28
    check-cast v2, Lx5/e0;

    .line 30
    iget-object v3, p0, Lb6/q;->b:Ljava/lang/String;

    .line 32
    invoke-static {v3}, Lb6/a;->b(Ljava/lang/String;)V

    .line 35
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 41
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 44
    move-result v4

    .line 45
    const/high16 v5, 0x80000

    .line 47
    if-gt v4, v5, :cond_1

    .line 49
    invoke-static {}, Lcom/google/android/gms/common/api/internal/w;->b()Lcom/google/android/gms/common/api/internal/v;

    .line 52
    move-result-object v1

    .line 53
    new-instance v4, Lx5/b0;

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct {v4, v2, v3, p3, v5}, Lx5/b0;-><init>(Lx5/e0;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    iput-object v4, v1, Lcom/google/android/gms/common/api/internal/v;->c:Ljava/lang/Object;

    .line 61
    const/16 p3, 0x20d5

    .line 63
    iput p3, v1, Lcom/google/android/gms/common/api/internal/v;->a:I

    .line 65
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/v;->a()Lcom/google/android/gms/common/api/internal/e1;

    .line 68
    move-result-object p3

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v2, v1, p3}, Lcom/google/android/gms/common/api/j;->e(ILcom/google/android/gms/common/api/internal/w;)Lcom/google/android/gms/tasks/Task;

    .line 73
    move-result-object p3

    .line 74
    new-instance v1, Lf3/d;

    .line 76
    const/16 v2, 0x9

    .line 78
    invoke-direct {v1, v0, p1, p2, v2}, Lf3/d;-><init>(Ljava/lang/Object;JI)V

    .line 81
    invoke-virtual {p3, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 84
    return-void

    .line 85
    :cond_1
    sget-object p1, Lx5/e0;->G:Lb6/b;

    .line 87
    new-array p2, v1, [Ljava/lang/Object;

    .line 89
    iget-object p3, p1, Lb6/b;->a:Ljava/lang/String;

    .line 91
    const-string v0, "Message send failed. Message exceeds maximum size"

    .line 93
    invoke-virtual {p1, v0, p2}, Lb6/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    const-string p2, "Message exceeds maximum size524288"

    .line 104
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    throw p1

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    const-string p2, "The message payload cannot be null or empty"

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1

    .line 116
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    const-string p2, "Device is not connected"

    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1
.end method
