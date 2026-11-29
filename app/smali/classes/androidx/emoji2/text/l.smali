.class public final Landroidx/emoji2/text/l;
.super Ls7/r;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ls7/r;

.field public final synthetic b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Ls7/r;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/emoji2/text/l;->a:Ls7/r;

    .line 6
    iput-object p2, p0, Landroidx/emoji2/text/l;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/l;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    :try_start_0
    iget-object v1, p0, Landroidx/emoji2/text/l;->a:Ls7/r;

    .line 5
    invoke-virtual {v1, p1}, Ls7/r;->a(Ljava/lang/Throwable;)V

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 16
    throw p1
.end method

.method public final b(Lcom/google/firebase/messaging/r;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/l;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 3
    :try_start_0
    iget-object v1, p0, Landroidx/emoji2/text/l;->a:Ls7/r;

    .line 5
    invoke-virtual {v1, p1}, Ls7/r;->b(Lcom/google/firebase/messaging/r;)V

    .line 8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 16
    throw p1
.end method
