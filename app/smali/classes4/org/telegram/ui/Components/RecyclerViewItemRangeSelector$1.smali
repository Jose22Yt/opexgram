.class Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;->this$0:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;->this$0:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->access$000(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;->this$0:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;

    .line 12
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->access$100(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;->this$0:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->access$000(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;->this$0:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->access$200(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)I

    .line 30
    move-result v2

    .line 31
    neg-int v2, v2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 35
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;->this$0:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->access$300(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;->this$0:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;

    .line 49
    invoke-static {v0}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->access$000(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector$1;->this$0:Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;

    .line 55
    invoke-static {v2}, Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;->access$200(Lorg/telegram/ui/Components/RecyclerViewItemRangeSelector;)I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 62
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 65
    :cond_2
    :goto_0
    return-void
.end method
