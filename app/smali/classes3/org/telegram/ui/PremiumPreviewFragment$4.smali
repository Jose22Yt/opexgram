.class Lorg/telegram/ui/PremiumPreviewFragment$4;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/PremiumPreviewFragment;->createView(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/PremiumPreviewFragment;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$4;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ln4/f1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 4
    if-nez p2, :cond_2

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$4;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 8
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$3000(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 15
    move-result p1

    .line 16
    const/high16 p2, 0x41800000    # 16.0f

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p2

    .line 22
    add-int/2addr p2, p1

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$4;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 25
    iget v0, p1, Lorg/telegram/ui/PremiumPreviewFragment;->totalProgress:F

    .line 27
    const/high16 v1, 0x3f000000    # 0.5f

    .line 29
    cmpl-float v0, v0, v1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-lez v0, :cond_0

    .line 34
    iget-object v0, p1, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1200(Lorg/telegram/ui/PremiumPreviewFragment;)I

    .line 39
    move-result p1

    .line 40
    sub-int/2addr p1, p2

    .line 41
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p1, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 53
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$4;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 55
    iget-object p1, p1, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 57
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/k;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/k;->findViewByPosition(I)Landroid/view/View;

    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    :goto_0
    if-eqz p1, :cond_2

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 72
    move-result p2

    .line 73
    if-gez p2, :cond_2

    .line 75
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment$4;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 77
    iget-object p2, p2, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 82
    move-result p1

    .line 83
    invoke-virtual {p2, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 86
    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Ln4/f1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$4;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 6
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$100(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;

    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    const/16 v0, 0x1f

    .line 17
    if-lt p1, v0, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$4;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 21
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$900(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$4;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 29
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$900(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 32
    move-result-object p1

    .line 33
    int-to-float p2, p2

    .line 34
    int-to-float p3, p3

    .line 35
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->onScrolled(FF)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment$4;->this$0:Lorg/telegram/ui/PremiumPreviewFragment;

    .line 40
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->access$1000(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 43
    :cond_0
    return-void
.end method
