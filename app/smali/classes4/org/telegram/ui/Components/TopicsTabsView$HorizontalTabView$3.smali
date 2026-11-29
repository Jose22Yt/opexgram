.class Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->animateCounterBounce()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$3;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$3;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->access$3300(Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;)Landroid/view/View;

    .line 6
    move-result-object p1

    .line 7
    const/high16 v0, 0x3f800000

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$3;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    .line 14
    invoke-static {p1}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->access$3300(Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;)Landroid/view/View;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$3;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->access$3300(Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;)Landroid/view/View;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 30
    return-void
.end method
