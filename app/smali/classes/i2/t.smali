.class public final synthetic Li2/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic a:Li2/u;

.field public final synthetic b:Lv5/i;


# direct methods
.method public synthetic constructor <init>(Li2/u;Lv5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/t;->a:Li2/u;

    iput-object p2, p0, Li2/t;->b:Lv5/i;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 0

    .line 1
    iget-object p1, p0, Li2/t;->a:Li2/u;

    .line 3
    iget-object p4, p0, Li2/t;->b:Lv5/i;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p1, p4, Lv5/i;->b:Ljava/lang/Object;

    .line 10
    check-cast p1, Li2/e;

    .line 12
    iget-object p1, p1, Li2/e;->G:Landroidx/mediarouter/app/c;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 24
    return-void
.end method
