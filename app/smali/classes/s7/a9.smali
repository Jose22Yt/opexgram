.class public final Ls7/a9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk6/b;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    const-wide/16 v0, -0x1

    .line 11
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    iput-object p2, p0, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    new-instance p2, Li6/p;

    .line 18
    const-string v0, "mlkit:natural_language"

    .line 20
    invoke-direct {p2, v0}, Li6/p;-><init>(Ljava/lang/String;)V

    .line 23
    new-instance v0, Lk6/b;

    .line 25
    sget-object v1, Lk6/b;->k:Lcom/google/android/gms/common/api/e;

    .line 27
    sget-object v2, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 29
    invoke-direct {v0, p1, v1, p2, v2}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 32
    iput-object v0, p0, Ls7/a9;->a:Lk6/b;

    .line 34
    return-void

    .line 35
    :pswitch_0    # 0x2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    const-wide/16 v0, -0x1

    .line 42
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 45
    iput-object p2, p0, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    new-instance p2, Li6/p;

    .line 49
    const-string v0, "mlkit:vision"

    .line 51
    invoke-direct {p2, v0}, Li6/p;-><init>(Ljava/lang/String;)V

    .line 54
    new-instance v0, Lk6/b;

    .line 56
    sget-object v1, Lk6/b;->k:Lcom/google/android/gms/common/api/e;

    .line 58
    sget-object v2, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 60
    invoke-direct {v0, p1, v1, p2, v2}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 63
    iput-object v0, p0, Ls7/a9;->a:Lk6/b;

    .line 65
    return-void

    .line 66
    :pswitch_1    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 71
    const-wide/16 v0, -0x1

    .line 73
    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 76
    iput-object p2, p0, Ls7/a9;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 78
    new-instance p2, Li6/p;

    .line 80
    const-string v0, "mlkit:vision"

    .line 82
    invoke-direct {p2, v0}, Li6/p;-><init>(Ljava/lang/String;)V

    .line 85
    new-instance v0, Lk6/b;

    .line 87
    sget-object v1, Lk6/b;->k:Lcom/google/android/gms/common/api/e;

    .line 89
    sget-object v2, Lcom/google/android/gms/common/api/i;->c:Lcom/google/android/gms/common/api/i;

    .line 91
    invoke-direct {v0, p1, v1, p2, v2}, Lcom/google/android/gms/common/api/j;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/e;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/i;)V

    .line 94
    iput-object v0, p0, Ls7/a9;->a:Lk6/b;

    .line 96
    return-void

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
