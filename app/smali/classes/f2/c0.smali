.class public final synthetic Lf2/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lf2/d0;


# direct methods
.method public synthetic constructor <init>(Lf2/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/c0;->a:Lf2/d0;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf2/c0;->a:Lf2/d0;

    .line 3
    iget-object v1, v0, Lf2/d0;->d:Lf2/c0;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lz1/a;->e()Ljava/util/concurrent/Executor;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ld1/b;

    .line 14
    const/16 v3, 0x13

    .line 16
    invoke-direct {v2, v0, p1, v3}, Ld1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    return-void
.end method
