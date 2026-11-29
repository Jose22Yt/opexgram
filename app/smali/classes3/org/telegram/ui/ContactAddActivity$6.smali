.class Lorg/telegram/ui/ContactAddActivity$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/ContactAddActivity;->showAvatarProgress(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/ContactAddActivity;

.field final synthetic val$show:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ContactAddActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ContactAddActivity$6;->this$0:Lorg/telegram/ui/ContactAddActivity;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/ContactAddActivity$6;->val$show:Z

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ContactAddActivity$6;->this$0:Lorg/telegram/ui/ContactAddActivity;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/ContactAddActivity;->access$1402(Lorg/telegram/ui/ContactAddActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ContactAddActivity$6;->this$0:Lorg/telegram/ui/ContactAddActivity;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/ContactAddActivity;->access$1400(Lorg/telegram/ui/ContactAddActivity;)Landroid/animation/AnimatorSet;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/ContactAddActivity$6;->this$0:Lorg/telegram/ui/ContactAddActivity;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/ContactAddActivity;->access$1500(Lorg/telegram/ui/ContactAddActivity;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/ContactAddActivity$6;->val$show:Z

    .line 20
    if-nez p1, :cond_1

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/ContactAddActivity$6;->this$0:Lorg/telegram/ui/ContactAddActivity;

    .line 24
    invoke-static {p1}, Lorg/telegram/ui/ContactAddActivity;->access$1500(Lorg/telegram/ui/ContactAddActivity;)Lorg/telegram/ui/Components/RadialProgressView;

    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/ContactAddActivity$6;->this$0:Lorg/telegram/ui/ContactAddActivity;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/ContactAddActivity;->access$1600(Lorg/telegram/ui/ContactAddActivity;)Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/ContactAddActivity$6;->this$0:Lorg/telegram/ui/ContactAddActivity;

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p1, v0}, Lorg/telegram/ui/ContactAddActivity;->access$1402(Lorg/telegram/ui/ContactAddActivity;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 47
    :cond_2
    :goto_0
    return-void
.end method
