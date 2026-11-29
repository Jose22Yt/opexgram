.class Lorg/telegram/ui/Components/FilterTabsView$TabView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/FilterTabsView$TabView;->shakeLockIcon(FI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/FilterTabsView$TabView;

.field final synthetic val$num:I

.field final synthetic val$x:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FilterTabsView$TabView;IF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;->this$1:Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;->val$num:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;->val$x:F

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;->this$1:Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 3
    iget v0, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;->val$num:I

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;->val$x:F

    .line 13
    neg-float v1, v1

    .line 14
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->shakeLockIcon(FI)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;->this$1:Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 21
    invoke-static {p1, v2}, Lorg/telegram/ui/Components/FilterTabsView$TabView;->access$3102(Lorg/telegram/ui/Components/FilterTabsView$TabView;F)F

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/Components/FilterTabsView$TabView$1;->this$1:Lorg/telegram/ui/Components/FilterTabsView$TabView;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 29
    return-void
.end method
