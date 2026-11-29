.class public abstract Ls7/t8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {p1, p0}, Ls7/c0;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 9
    return-void
.end method
