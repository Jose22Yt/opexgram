.class Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;

.field final synthetic val$position:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$1;->this$1:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$1;->val$position:I

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$1;->this$1:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$100(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Landroid/util/SparseArray;

    .line 8
    move-result-object p1

    .line 9
    iget v0, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$1;->val$position:I

    .line 11
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2$1;->this$1:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;

    .line 16
    iget-object p1, p1, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator$2;->this$0:Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;

    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->invalidateAlpha:Z

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;->access$000(Lorg/telegram/ui/Components/RecyclerItemsEnterAnimator;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    return-void
.end method
