.class Lorg/telegram/ui/Components/GroupCallPip$10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/GroupCallPip;->finish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$alert:Landroid/view/View;

.field final synthetic val$windowManager:Landroid/view/WindowManager;

.field final synthetic val$windowRemoveTooltipOverlayView:Landroid/view/View;

.field final synthetic val$windowRemoveTooltipView:Landroid/view/View;

.field final synthetic val$windowView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowView:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowRemoveTooltipView:Landroid/view/View;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowRemoveTooltipOverlayView:Landroid/view/View;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowManager:Landroid/view/WindowManager;

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$alert:Landroid/view/View;

    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowView:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowView:Landroid/view/View;

    .line 11
    const/16 v0, 0x8

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowRemoveTooltipView:Landroid/view/View;

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowRemoveTooltipOverlayView:Landroid/view/View;

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowManager:Landroid/view/WindowManager;

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowView:Landroid/view/View;

    .line 30
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowManager:Landroid/view/WindowManager;

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowRemoveTooltipView:Landroid/view/View;

    .line 37
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowManager:Landroid/view/WindowManager;

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowRemoveTooltipOverlayView:Landroid/view/View;

    .line 44
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$windowManager:Landroid/view/WindowManager;

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Components/GroupCallPip$10;->val$alert:Landroid/view/View;

    .line 51
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 54
    :cond_0
    return-void
.end method
