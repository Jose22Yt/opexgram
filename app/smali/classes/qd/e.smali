.class public final Lqd/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Lqd/g0;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lqd/e;

    .line 3
    const-string/jumbo v1, "notCompletedCount$volatile"

    .line 6
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lqd/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    return-void
.end method

.method public constructor <init>([Lqd/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqd/e;->a:[Lqd/g0;

    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Lqd/e;->notCompletedCount$volatile:I

    .line 9
    return-void
.end method
