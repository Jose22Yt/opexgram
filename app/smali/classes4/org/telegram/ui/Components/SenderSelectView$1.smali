.class Lorg/telegram/ui/Components/SenderSelectView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/SenderSelectView;->setProgress(FZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/SenderSelectView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/SenderSelectView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SenderSelectView$1;->this$0:Lorg/telegram/ui/Components/SenderSelectView;

    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SenderSelectView$1;->this$0:Lorg/telegram/ui/Components/SenderSelectView;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/SenderSelectView;->access$000(Lorg/telegram/ui/Components/SenderSelectView;)Landroid/animation/ValueAnimator;

    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/SenderSelectView$1;->this$0:Lorg/telegram/ui/Components/SenderSelectView;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/SenderSelectView;->access$002(Lorg/telegram/ui/Components/SenderSelectView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 15
    :cond_0
    return-void
.end method
