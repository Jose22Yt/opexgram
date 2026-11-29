.class public final synthetic Lrd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd/n0;


# instance fields
.field public final synthetic a:Lrd/e;

.field public final synthetic b:Lqd/c2;


# direct methods
.method public synthetic constructor <init>(Lrd/e;Lqd/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/c;->a:Lrd/e;

    iput-object p2, p0, Lrd/c;->b:Lqd/c2;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrd/c;->b:Lqd/c2;

    .line 3
    iget-object v1, p0, Lrd/c;->a:Lrd/e;

    .line 5
    iget-object v1, v1, Lrd/e;->c:Landroid/os/Handler;

    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method
