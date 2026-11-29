.class Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->setSelected(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

.field final synthetic val$selected:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$4;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$4;->val$selected:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$4;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$4;->val$selected:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/high16 v0, 0x3f800000

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2502(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;F)F

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$4;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 16
    invoke-static {p1}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2600(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView$4;->this$0:Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;->access$2700(Lorg/telegram/ui/Components/TopicsTabsView$VerticalTabView;)V

    .line 24
    return-void
.end method
