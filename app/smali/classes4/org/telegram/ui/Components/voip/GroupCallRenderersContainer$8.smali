.class Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->requestFullscreen(Lorg/telegram/messenger/ChatObject$VideoParticipant;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

.field final synthetic val$newFullscreenTextureView:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

.field final synthetic val$removingMiniView:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;->val$newFullscreenTextureView:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;->val$removingMiniView:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->replaceFullscreenViewAnimator:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;->val$newFullscreenTextureView:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, v1, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->animateEnter:Z

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$700(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$700(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$700(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;->val$removingMiniView:Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;->release()V

    .line 43
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer$8;->this$0:Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;

    .line 45
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;->access$702(Lorg/telegram/ui/Components/voip/GroupCallRenderersContainer;Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;)Lorg/telegram/ui/Components/voip/GroupCallMiniTextureView;

    .line 48
    :cond_1
    return-void
.end method
