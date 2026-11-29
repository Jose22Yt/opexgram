.class Lorg/telegram/ui/Components/EmbedBottomSheet$6$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/EmbedBottomSheet$6;->prepareToSwitchInlineMode(ZLjava/lang/Runnable;FZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/EmbedBottomSheet$6;

.field final synthetic val$switchInlineModeRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmbedBottomSheet$6;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmbedBottomSheet$6$1;->this$1:Lorg/telegram/ui/Components/EmbedBottomSheet$6;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/EmbedBottomSheet$6$1;->val$switchInlineModeRunnable:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/EmbedBottomSheet$6$1;->this$1:Lorg/telegram/ui/Components/EmbedBottomSheet$6;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/EmbedBottomSheet$6;->this$0:Lorg/telegram/ui/Components/EmbedBottomSheet;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/EmbedBottomSheet;->access$1000(Lorg/telegram/ui/Components/EmbedBottomSheet;)Landroid/widget/FrameLayout;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/EmbedBottomSheet$6$1;->this$1:Lorg/telegram/ui/Components/EmbedBottomSheet$6;

    .line 17
    iget-object p1, p1, Lorg/telegram/ui/Components/EmbedBottomSheet$6;->this$0:Lorg/telegram/ui/Components/EmbedBottomSheet;

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Components/EmbedBottomSheet;->access$1000(Lorg/telegram/ui/Components/EmbedBottomSheet;)Landroid/widget/FrameLayout;

    .line 22
    move-result-object p1

    .line 23
    const/high16 v0, 0x3f800000

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/EmbedBottomSheet$6$1;->this$1:Lorg/telegram/ui/Components/EmbedBottomSheet$6;

    .line 30
    iget-object p1, p1, Lorg/telegram/ui/Components/EmbedBottomSheet$6;->this$0:Lorg/telegram/ui/Components/EmbedBottomSheet;

    .line 32
    invoke-static {p1}, Lorg/telegram/ui/Components/EmbedBottomSheet;->access$1000(Lorg/telegram/ui/Components/EmbedBottomSheet;)Landroid/widget/FrameLayout;

    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/EmbedBottomSheet$6$1;->val$switchInlineModeRunnable:Ljava/lang/Runnable;

    .line 42
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 45
    return-void
.end method
