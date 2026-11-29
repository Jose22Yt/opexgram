.class Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/q;Ln4/l;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

.field final synthetic val$animateFrom:F

.field final synthetic val$botCell:Lorg/telegram/ui/Cells/BotHelpCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;Lorg/telegram/ui/Cells/BotHelpCell;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->val$botCell:Lorg/telegram/ui/Cells/BotHelpCell;

    .line 5
    iput p3, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->val$animateFrom:F

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->access$400(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->access$500(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Lorg/telegram/ui/ChatActivity;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getChatListViewPadding()F

    .line 31
    move-result v1

    .line 32
    sub-float/2addr v0, v1

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 35
    invoke-static {v1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->access$500(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Lorg/telegram/ui/ChatActivity;

    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Lorg/telegram/ui/ChatActivity;->blurredViewBottomOffset:I

    .line 41
    int-to-float v1, v1

    .line 42
    sub-float/2addr v0, v1

    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 45
    div-float/2addr v0, v1

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->val$botCell:Lorg/telegram/ui/Cells/BotHelpCell;

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v2, v1

    .line 54
    sub-float/2addr v0, v2

    .line 55
    iget-object v1, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->this$0:Lorg/telegram/ui/recyclerview/ChatListItemAnimator;

    .line 57
    invoke-static {v1}, Lorg/telegram/ui/recyclerview/ChatListItemAnimator;->access$500(Lorg/telegram/ui/recyclerview/ChatListItemAnimator;)Lorg/telegram/ui/ChatActivity;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lorg/telegram/ui/ChatActivity;->getChatListViewPadding()F

    .line 64
    move-result v1

    .line 65
    add-float/2addr v1, v0

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->val$botCell:Lorg/telegram/ui/Cells/BotHelpCell;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    cmpl-float v0, v0, v1

    .line 75
    if-lez v0, :cond_0

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->val$botCell:Lorg/telegram/ui/Cells/BotHelpCell;

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 82
    move-result v0

    .line 83
    int-to-float v0, v0

    .line 84
    sub-float/2addr v1, v0

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v1, 0x0

    .line 87
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->val$botCell:Lorg/telegram/ui/Cells/BotHelpCell;

    .line 89
    iget v2, p0, Lorg/telegram/ui/recyclerview/ChatListItemAnimator$4;->val$animateFrom:F

    .line 91
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    sub-float/2addr v3, p1

    .line 94
    mul-float/2addr v3, v2

    .line 95
    mul-float/2addr v1, p1

    .line 96
    add-float/2addr v1, v3

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 100
    return-void
.end method
