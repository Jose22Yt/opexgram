.class Lorg/telegram/ui/Components/ViewPagerFixed$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ViewPagerFixed;->onTouchEventInternal(Landroid/view/MotionEvent;)Z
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
    iput-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->access$702(Lorg/telegram/ui/Components/ViewPagerFixed;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 9
    iget v1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->nextPosition:I

    .line 11
    if-gez v1, :cond_0

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onBack()V

    .line 16
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 18
    iget-object v1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 20
    const/4 v2, 0x1

    .line 21
    aget-object v1, v1, v2

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->access$800(Lorg/telegram/ui/Components/ViewPagerFixed;)Z

    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 33
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->swapViews()V

    .line 36
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 38
    iget-object v1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->viewsByType:Landroid/util/SparseArray;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->access$100(Lorg/telegram/ui/Components/ViewPagerFixed;)[I

    .line 43
    move-result-object p1

    .line 44
    aget p1, p1, v2

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 48
    iget-object v3, v3, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 50
    aget-object v3, v3, v2

    .line 52
    invoke-virtual {v1, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 57
    iget-object v1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 59
    aget-object v1, v1, v2

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 66
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 68
    aget-object p1, p1, v2

    .line 70
    const/16 v1, 0x8

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 77
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->viewPages:[Landroid/view/View;

    .line 79
    aput-object v0, p1, v2

    .line 81
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->access$002(Lorg/telegram/ui/Components/ViewPagerFixed;Z)Z

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 89
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->access$902(Lorg/telegram/ui/Components/ViewPagerFixed;Z)Z

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 94
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->tabsView:Lorg/telegram/ui/Components/ViewPagerFixed$TabsView;

    .line 96
    if-eqz p1, :cond_3

    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 101
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 103
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ViewPagerFixed;->onTabAnimationUpdate(Z)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 108
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ViewPagerFixed;->onScrollEnd()V

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Components/ViewPagerFixed$7;->this$0:Lorg/telegram/ui/Components/ViewPagerFixed;

    .line 113
    iget-object p1, p1, Lorg/telegram/ui/Components/ViewPagerFixed;->notificationsLocker:Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 115
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 118
    return-void
.end method
