.class Lorg/telegram/ui/Components/ScrimOptions$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ScrimOptions;->animateOpenTo(ZFLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ScrimOptions;

.field final synthetic val$after:Ljava/lang/Runnable;

.field final synthetic val$open:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ScrimOptions;ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 3
    iput-boolean p2, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->val$open:Z

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->val$after:Ljava/lang/Runnable;

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 3
    iget-boolean v0, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->val$open:Z

    .line 5
    const/high16 v1, 0x3f800000

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$002(Lorg/telegram/ui/Components/ScrimOptions;F)F

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 17
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1600(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/view/View;

    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 26
    move-result v0

    .line 27
    const v2, 0x3f4ccccd    # 0.8f

    .line 30
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1600(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/view/View;

    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 45
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 48
    move-result v0

    .line 49
    invoke-static {v2, v1, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 56
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1600(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/view/View;

    .line 61
    move-result-object p1

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 64
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->access$000(Lorg/telegram/ui/Components/ScrimOptions;)F

    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1500(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/widget/FrameLayout;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->this$0:Lorg/telegram/ui/Components/ScrimOptions;

    .line 82
    invoke-static {p1}, Lorg/telegram/ui/Components/ScrimOptions;->access$1400(Lorg/telegram/ui/Components/ScrimOptions;)Landroid/widget/FrameLayout;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Components/ScrimOptions$3;->val$after:Ljava/lang/Runnable;

    .line 91
    if-eqz p1, :cond_1

    .line 93
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 96
    :cond_1
    return-void
.end method
