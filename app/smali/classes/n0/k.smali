.class public final Ln0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    new-instance v0, Ln0/j;

    .line 3
    invoke-direct {v0, p1}, Ln0/j;-><init>(Ljava/lang/Runnable;)V

    .line 6
    return-object v0
.end method
