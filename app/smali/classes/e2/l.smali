.class public final Le2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Le2/l;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Le2/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le2/l;

    .line 3
    const-string v1, ""

    .line 5
    invoke-direct {v0, v1}, Le2/l;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v0, Le2/l;

    .line 10
    const-string/jumbo v1, "preload"

    .line 13
    invoke-direct {v0, v1}, Le2/l;-><init>(Ljava/lang/String;)V

    .line 16
    sput-object v0, Le2/l;->c:Le2/l;

    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le2/l;->a:Ljava/lang/String;

    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/16 v0, 0x1f

    .line 10
    if-lt p1, v0, :cond_0

    .line 12
    new-instance p1, Le2/k;

    .line 14
    invoke-direct {p1}, Le2/k;-><init>()V

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iput-object p1, p0, Le2/l;->b:Le2/k;

    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Le2/l;->b:Le2/k;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, v0, Le2/k;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/media/metrics/LogSessionId;

    .line 11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0

    .line 15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
