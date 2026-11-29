.class public final Lrd/d;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lld/l;


# instance fields
.field public final synthetic b:Lrd/e;

.field public final synthetic c:Lf9/u;


# direct methods
.method public constructor <init>(Lrd/e;Lf9/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrd/d;->b:Lrd/e;

    .line 3
    iput-object p2, p0, Lrd/d;->c:Lf9/u;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    iget-object p1, p0, Lrd/d;->b:Lrd/e;

    .line 5
    iget-object p1, p1, Lrd/e;->c:Landroid/os/Handler;

    .line 7
    iget-object v0, p0, Lrd/d;->c:Lf9/u;

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    sget-object p1, Lbd/i;->a:Lbd/i;

    .line 14
    return-object p1
.end method
