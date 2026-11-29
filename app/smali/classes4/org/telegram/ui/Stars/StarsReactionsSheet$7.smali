.class Lorg/telegram/ui/Stars/StarsReactionsSheet$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Stars/StarsReactionsSheet;->animate3dIcon(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

.field final synthetic val$button:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

.field final synthetic val$cell:Landroid/view/View;

.field final synthetic val$commentView:[Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

.field final synthetic val$doneRipple:[Z

.field final synthetic val$pushed:Ljava/lang/Runnable;

.field final synthetic val$to:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Stars/StarsReactionsSheet;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;Landroid/view/View;[Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;[ZLandroid/graphics/RectF;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$button:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$cell:Landroid/view/View;

    .line 7
    iput-object p4, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$commentView:[Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 9
    iput-object p5, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$doneRipple:[Z

    .line 11
    iput-object p6, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$to:Landroid/graphics/RectF;

    .line 13
    iput-object p7, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$pushed:Ljava/lang/Runnable;

    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$500(Lorg/telegram/ui/Stars/StarsReactionsSheet;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$500(Lorg/telegram/ui/Stars/StarsReactionsSheet;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setPaused(Z)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$button:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iput-boolean v0, p1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;->drawImage:Z

    .line 27
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$cell:Landroid/view/View;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 34
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$commentView:[Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;

    .line 36
    const/4 v1, 0x0

    .line 37
    aget-object p1, p1, v1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/LiveCommentsView$LiveCommentView;->setDrawStar(Z)V

    .line 44
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 46
    invoke-static {p1}, Lorg/telegram/ui/Stars/StarsReactionsSheet;->access$601(Lorg/telegram/ui/Stars/StarsReactionsSheet;)V

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$doneRipple:[Z

    .line 51
    aget-boolean v2, p1, v1

    .line 53
    if-nez v2, :cond_3

    .line 55
    aput-boolean v0, p1, v1

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$to:Landroid/graphics/RectF;

    .line 59
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 62
    move-result p1

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$to:Landroid/graphics/RectF;

    .line 65
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 68
    move-result v2

    .line 69
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 71
    invoke-static {p1, v2, v3}, Lorg/telegram/ui/LaunchActivity;->makeRipple(FFF)V

    .line 74
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->this$0:Lorg/telegram/ui/Stars/StarsReactionsSheet;

    .line 76
    iget-object p1, p1, Lorg/telegram/ui/ActionBar/BottomSheet;->container:Lorg/telegram/ui/ActionBar/BottomSheet$ContainerView;

    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 81
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lorg/telegram/ui/Stars/StarsReactionsSheet$7;->val$pushed:Ljava/lang/Runnable;

    .line 83
    if-eqz p1, :cond_3

    .line 85
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 88
    :cond_3
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 90
    if-eqz p1, :cond_4

    .line 92
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->getFireworksOverlay()Lorg/telegram/ui/Components/FireworksOverlay;

    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 98
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 100
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->getFireworksOverlay()Lorg/telegram/ui/Components/FireworksOverlay;

    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/FireworksOverlay;->start(Z)V

    .line 107
    :cond_4
    return-void
.end method
