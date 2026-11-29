.class Lorg/telegram/ui/Components/ChatThemeBottomSheet$12;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatThemeBottomSheet;->setupLightDarkTheme(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$12;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$12;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2700(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$12;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2700(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)Landroid/view/View;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$12;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2700(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$12;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 36
    invoke-static {v2}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2700(Lorg/telegram/ui/Components/ChatThemeBottomSheet;)Landroid/view/View;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 43
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$12;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 45
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2702(Lorg/telegram/ui/Components/ChatThemeBottomSheet;Landroid/view/View;)Landroid/view/View;

    .line 48
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/ChatThemeBottomSheet$12;->this$0:Lorg/telegram/ui/Components/ChatThemeBottomSheet;

    .line 50
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/ChatThemeBottomSheet;->access$2802(Lorg/telegram/ui/Components/ChatThemeBottomSheet;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 53
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 56
    return-void
.end method
