.class Lorg/telegram/ui/Components/ViewPagerFixed$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ViewPagerFixed;->rebuild(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ViewPagerFixed;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ViewPagerFixed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->access$702(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 9
    iget-object v1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v1, v1, v2

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 21
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 23
    aput-object v0, p1, v2

    .line 25
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->access$002(Lorg/telegram/ui/Components/ViewPagerFixed;Z)Z

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 33
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 42
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 44
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$602(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;Z)Z

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 49
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->access$1102(Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;F)F

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 58
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 60
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 62
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->invalidateViews()V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$8;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 67
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 72
    :cond_1
    return-void
.end method
