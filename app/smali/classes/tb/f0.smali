.class public abstract Ltb/f0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Ltb/x;

.field public final b:Ltb/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltb/x;Ltb/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Ltb/f0;->a:Ltb/x;

    .line 6
    iput-object p3, p0, Ltb/f0;->b:Ltb/w;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Ltb/f0;->a:Ltb/x;

    .line 3
    iget-object v0, v0, Ltb/x;->d:Lcom/google/firebase/messaging/j;

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Ltb/f0;->b:Ltb/w;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v4

    .line 20
    move v5, v1

    .line 21
    :goto_0
    if-ge v5, v4, :cond_0

    .line 23
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 29
    check-cast v6, Ltb/y;

    .line 31
    :try_start_0
    iget-object v7, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 33
    check-cast v7, Ltb/x;

    .line 35
    invoke-virtual {v6, v7, v2, p0}, Ltb/y;->onThreadStarted(Ltb/x;Ltb/w;Ljava/lang/Thread;)V

    .line 38
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 39
    :catchall_0
    move-exception v7

    .line 40
    invoke-virtual {v0, v6, v7}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Ltb/f0;->a()V

    .line 47
    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {v0}, Lcom/google/firebase/messaging/j;->p()Ljava/util/List;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 58
    move-result v4

    .line 59
    :goto_1
    if-ge v1, v4, :cond_1

    .line 61
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 67
    check-cast v5, Ltb/y;

    .line 69
    :try_start_1
    iget-object v6, v0, Lcom/google/firebase/messaging/j;->b:Ljava/lang/Object;

    .line 71
    check-cast v6, Ltb/x;

    .line 73
    invoke-virtual {v5, v6, v2, p0}, Ltb/y;->onThreadStopping(Ltb/x;Ltb/w;Ljava/lang/Thread;)V

    .line 76
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 77
    :catchall_1
    move-exception v6

    .line 78
    invoke-virtual {v0, v5, v6}, Lcom/google/firebase/messaging/j;->c(Ltb/y;Ljava/lang/Throwable;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-void
.end method
