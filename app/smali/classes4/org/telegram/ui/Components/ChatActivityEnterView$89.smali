.class Lorg/telegram/ui/Components/ChatActivityEnterView$89;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ChatActivityEnterView;->setStickersExpanded(ZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field final synthetic val$origHeight:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->val$origHeight:I

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17502(Lorg/telegram/ui/Components/ChatActivityEnterView;Z)Z

    .line 7
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11002(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/animation/Animator;)Landroid/animation/Animator;

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 15
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 23
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17000(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/inset/WindowInsetsInAppController;

    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 31
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    move-result-object p1

    .line 39
    iget v2, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->val$origHeight:I

    .line 41
    iput v2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 45
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/EmojiView;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 52
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 62
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 71
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 80
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$9200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/ui/Components/SizeNotifierFrameLayout;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 87
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 89
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$300(Lorg/telegram/ui/Components/ChatActivityEnterView;)Z

    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 95
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 97
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->isPopupShowing()Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 105
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$12300(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 108
    move-result v2

    .line 109
    invoke-static {p1, v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$11100(Lorg/telegram/ui/Components/ChatActivityEnterView;II)V

    .line 112
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 114
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 122
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17600(Lorg/telegram/ui/Components/ChatActivityEnterView;)Ljava/lang/Runnable;

    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 131
    invoke-static {p1, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17602(Lorg/telegram/ui/Components/ChatActivityEnterView;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 134
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/ChatActivityEnterView$89;->this$0:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 136
    invoke-static {p1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->access$17200(Lorg/telegram/ui/Components/ChatActivityEnterView;)Lorg/telegram/messenger/AnimationNotificationsLocker;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lorg/telegram/messenger/AnimationNotificationsLocker;->unlock()V

    .line 143
    return-void
.end method
