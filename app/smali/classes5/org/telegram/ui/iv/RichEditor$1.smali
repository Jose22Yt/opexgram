.class Lorg/telegram/ui/iv/RichEditor$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/iv/RichEditor;->onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/iv/RichEditor;

.field final synthetic val$callback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/iv/RichEditor;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/iv/RichEditor$1;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/iv/RichEditor$1;->val$callback:Ljava/lang/Runnable;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$1;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/iv/RichEditor;->access$002(Lorg/telegram/ui/iv/RichEditor;Z)Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$1;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 9
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 12
    move-result-object p1

    .line 13
    const/high16 v1, 0x3f800000

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$1;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 20
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$100(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lorg/telegram/ui/Components/ChatActivityEnterView;->sendButtonContainer:Landroid/widget/FrameLayout;

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$1;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->bubbleRadius()I

    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 43
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$1;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$200(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 48
    move-result-object p1

    .line 49
    const/16 v0, 0xff

    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setAlpha(I)V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$1;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 56
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$300(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Llc/u;->Z:Landroid/graphics/Paint;

    .line 62
    invoke-static {}, Lac/u0;->c()V

    .line 65
    sget-boolean v0, Lac/u0;->c:Z

    .line 67
    xor-int/lit8 v0, v0, 0x1

    .line 69
    iput-boolean v0, p1, Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;->drawInputBackground:Z

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$1;->this$0:Lorg/telegram/ui/iv/RichEditor;

    .line 73
    invoke-static {p1}, Lorg/telegram/ui/iv/RichEditor;->access$300(Lorg/telegram/ui/iv/RichEditor;)Lorg/telegram/ui/Components/chat/ChatInputViewsContainer;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/iv/RichEditor$1;->val$callback:Ljava/lang/Runnable;

    .line 82
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 85
    return-void
.end method
