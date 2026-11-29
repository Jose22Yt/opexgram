.class Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->canHideUI()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->hideUiRunnable:Ljava/lang/Runnable;

    .line 13
    const-wide/16 v1, 0xbb8

    .line 15
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$1;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->hideUiRunnableIsScheduled:Z

    .line 24
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$000(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;Z)V

    .line 27
    return-void
.end method
