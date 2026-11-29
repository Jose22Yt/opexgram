.class public final Lra/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lra/s;->a:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p1, p0, Lra/s;->b:Ljava/lang/Runnable;

    .line 8
    return-void
.end method
