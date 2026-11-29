.class public final Lcom/google/android/gms/internal/vision/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    const/high16 v0, 0x3f400000

    .line 11
    const/16 v1, 0xa

    .line 13
    const/16 v2, 0x10    # 2.2E-44f

    .line 15
    invoke-direct {p1, v2, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/e;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/e;->b:Ljava/lang/ref/ReferenceQueue;

    .line 27
    return-void

    .line 28
    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    const/high16 v0, 0x3f400000

    .line 35
    const/16 v1, 0xa

    .line 37
    const/16 v2, 0x10    # 2.2E-44f

    .line 39
    invoke-direct {p1, v2, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/e;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 46
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/google/android/gms/internal/vision/e;->b:Ljava/lang/ref/ReferenceQueue;

    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
