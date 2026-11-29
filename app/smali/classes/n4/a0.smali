.class public final Ln4/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln4/f0;

.field public final synthetic b:I

.field public final synthetic c:Ln4/h0;


# direct methods
.method public constructor <init>(Ln4/h0;Ln4/f0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln4/a0;->c:Ln4/h0;

    .line 6
    iput-object p2, p0, Ln4/a0;->a:Ln4/f0;

    .line 8
    iput p3, p0, Ln4/a0;->b:I

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln4/a0;->c:Ln4/h0;

    .line 3
    iget-object v1, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, Ln4/a0;->a:Ln4/f0;

    .line 15
    iget-boolean v2, v1, Ln4/f0;->r:Z

    .line 17
    if-nez v2, :cond_2

    .line 19
    iget-object v2, v1, Ln4/f0;->e:Landroidx/recyclerview/widget/q;

    .line 21
    invoke-virtual {v2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v2, v3, :cond_2

    .line 28
    iget-object v2, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/j;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/j;->isRunning(Ln4/v0;)Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 43
    :cond_0
    invoke-virtual {v0}, Ln4/h0;->hasRunningRecoverAnim()Z

    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 49
    iget-object v0, v0, Ln4/h0;->mCallback:Ln4/c0;

    .line 51
    iget-object v1, v1, Ln4/f0;->e:Landroidx/recyclerview/widget/q;

    .line 53
    iget v2, p0, Ln4/a0;->b:I

    .line 55
    invoke-virtual {v0, v1, v2}, Ln4/c0;->onSwiped(Landroidx/recyclerview/widget/q;I)V

    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, v0, Ln4/h0;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 64
    :cond_2
    return-void
.end method
