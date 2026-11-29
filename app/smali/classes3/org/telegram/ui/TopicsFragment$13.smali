.class Lorg/telegram/ui/TopicsFragment$13;
.super Lorg/telegram/ui/Components/StickerEmptyView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/TopicsFragment;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field showProgressInternal:Z

.field final synthetic this$0:Lorg/telegram/ui/TopicsFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/TopicsFragment;Landroid/content/Context;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TopicsFragment$13;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 3
    invoke-direct {p0, p2, p3, p4}, Lorg/telegram/ui/Components/StickerEmptyView;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public showProgress(ZZ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/StickerEmptyView;->showProgress(ZZ)V

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/TopicsFragment$13;->showProgressInternal:Z

    .line 6
    const/high16 v0, 0x3f800000

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/TopicsFragment$13;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 13
    invoke-static {p2}, Lorg/telegram/ui/TopicsFragment;->access$4400(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$EmptyViewContainer;

    .line 16
    move-result-object p2

    .line 17
    iget-object p2, p2, Lorg/telegram/ui/TopicsFragment$EmptyViewContainer;->textView:Landroid/widget/TextView;

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 22
    move-result-object p2

    .line 23
    if-eqz p1, :cond_0

    .line 25
    move v0, v1

    .line 26
    :cond_0
    invoke-virtual {p2, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/TopicsFragment$13;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 36
    invoke-static {p2}, Lorg/telegram/ui/TopicsFragment;->access$4400(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$EmptyViewContainer;

    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lorg/telegram/ui/TopicsFragment$EmptyViewContainer;->textView:Landroid/widget/TextView;

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 49
    iget-object p2, p0, Lorg/telegram/ui/TopicsFragment$13;->this$0:Lorg/telegram/ui/TopicsFragment;

    .line 51
    invoke-static {p2}, Lorg/telegram/ui/TopicsFragment;->access$4400(Lorg/telegram/ui/TopicsFragment;)Lorg/telegram/ui/TopicsFragment$EmptyViewContainer;

    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lorg/telegram/ui/TopicsFragment$EmptyViewContainer;->textView:Landroid/widget/TextView;

    .line 57
    if-eqz p1, :cond_2

    .line 59
    move v0, v1

    .line 60
    :cond_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 63
    return-void
.end method
