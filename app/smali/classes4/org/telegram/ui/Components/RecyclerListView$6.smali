.class Lorg/telegram/ui/Components/RecyclerListView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/RecyclerListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/RecyclerListView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerListView$6;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$6;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerListView;->listPaddings:[I

    .line 7
    invoke-interface {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->getPaddings([I)V

    .line 10
    const/high16 v0, 0x41400000    # 12.0f

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView$6;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 19
    iget v2, v1, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollSpeed:F

    .line 21
    mul-float/2addr v0, v2

    .line 22
    float-to-int v0, v0

    .line 23
    iget-boolean v2, v1, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollToTop:Z

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 28
    neg-int v0, v0

    .line 29
    iget-object v2, v1, Lorg/telegram/ui/Components/RecyclerListView;->listPaddings:[I

    .line 31
    const/4 v4, 0x0

    .line 32
    aget v2, v2, v4

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-static {v1, v3, v2}, Lorg/telegram/ui/Components/RecyclerListView;->access$3500(Lorg/telegram/ui/Components/RecyclerListView;FF)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    move-result v2

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Components/RecyclerListView$6;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 45
    iget-object v4, v4, Lorg/telegram/ui/Components/RecyclerListView;->listPaddings:[I

    .line 47
    const/4 v5, 0x1

    .line 48
    aget v4, v4, v5

    .line 50
    sub-int/2addr v2, v4

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-static {v1, v3, v2}, Lorg/telegram/ui/Components/RecyclerListView;->access$3500(Lorg/telegram/ui/Components/RecyclerListView;FF)Z

    .line 55
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/RecyclerListView$6;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 57
    iget-object v1, v1, Lorg/telegram/ui/Components/RecyclerListView;->multiSelectionListener:Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;

    .line 59
    invoke-interface {v1, v0}, Lorg/telegram/ui/Components/RecyclerListView$onMultiSelectionChanged;->scrollBy(I)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerListView$6;->this$0:Lorg/telegram/ui/Components/RecyclerListView;

    .line 64
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RecyclerListView;->multiselectScrollRunning:Z

    .line 66
    if-eqz v1, :cond_1

    .line 68
    iget-object v0, v0, Lorg/telegram/ui/Components/RecyclerListView;->scroller:Ljava/lang/Runnable;

    .line 70
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 73
    :cond_1
    return-void
.end method
