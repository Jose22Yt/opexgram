.class Lorg/telegram/ui/Components/HintView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/HintView;->showForView(Landroid/view/View;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/HintView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/HintView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/HintView$2;->this$0:Lorg/telegram/ui/Components/HintView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/HintView$2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/HintView$2;->lambda$onAnimationEnd$0()V

    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/HintView$2;->this$0:Lorg/telegram/ui/Components/HintView;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/HintView;->hide()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/HintView$2;->this$0:Lorg/telegram/ui/Components/HintView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/HintView;->access$002(Lorg/telegram/ui/Components/HintView;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/HintView$2;->this$0:Lorg/telegram/ui/Components/HintView;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/Components/HintView;->access$100(Lorg/telegram/ui/Components/HintView;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/HintView$2;->this$0:Lorg/telegram/ui/Components/HintView;

    .line 17
    new-instance v0, Lorg/telegram/ui/Components/e3;

    .line 19
    const/16 v1, 0x14

    .line 21
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/e3;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/HintView;->access$202(Lorg/telegram/ui/Components/HintView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/HintView$2;->this$0:Lorg/telegram/ui/Components/HintView;

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/Components/HintView;->access$400(Lorg/telegram/ui/Components/HintView;)J

    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 37
    :cond_0
    return-void
.end method
