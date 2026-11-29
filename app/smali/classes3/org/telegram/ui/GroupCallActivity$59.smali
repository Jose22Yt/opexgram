.class Lorg/telegram/ui/GroupCallActivity$59;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/GroupCallActivity;->updateLiveLabel(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/GroupCallActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/GroupCallActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/GroupCallActivity$59;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$59;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/GroupCallActivity;->access$21602(Lorg/telegram/ui/GroupCallActivity;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$59;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$18000(Lorg/telegram/ui/GroupCallActivity;)Landroid/graphics/Paint;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/GroupCallActivity$59;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 15
    invoke-static {v0}, Lorg/telegram/ui/GroupCallActivity;->access$21700(Lorg/telegram/ui/GroupCallActivity;)I

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    const v0, -0x11c1b4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v0, -0xc2b9a9

    .line 29
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/GroupCallActivity$59;->this$0:Lorg/telegram/ui/GroupCallActivity;

    .line 34
    invoke-static {p1}, Lorg/telegram/ui/GroupCallActivity;->access$21800(Lorg/telegram/ui/GroupCallActivity;)Landroid/widget/TextView;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 41
    return-void
.end method
