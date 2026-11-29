.class public Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private currentAdditionalHeight:I

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->lambda$setPaddings$0(I)V

    return-void
.end method

.method private synthetic lambda$setPaddings$0(I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 12
    return-void
.end method


# virtual methods
.method public setPaddings(IFZ)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->currentAdditionalHeight:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput v1, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->currentAdditionalHeight:I

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-gez v0, :cond_1

    .line 16
    iput v1, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->currentAdditionalHeight:I

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 23
    :cond_1
    :goto_0
    float-to-int p2, p2

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 35
    move-result v1

    .line 36
    if-ne v0, p1, :cond_3

    .line 38
    if-eq v1, p2, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    :goto_1
    sub-int/2addr v0, p1

    .line 43
    if-eqz p3, :cond_6

    .line 45
    if-eqz v0, :cond_6

    .line 47
    iget-object p3, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p3, v1}, Landroid/view/View;->canScrollVertically(I)Z

    .line 53
    move-result p3

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 60
    move-result v1

    .line 61
    if-gez v0, :cond_4

    .line 63
    if-eqz p3, :cond_6

    .line 65
    :cond_4
    if-lez v0, :cond_5

    .line 67
    if-nez v1, :cond_5

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object p3, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    new-instance v1, Lac/a4;

    .line 74
    const/4 v2, 0x3

    .line 75
    invoke-direct {v1, p0, v0, v2}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 78
    invoke-static {p3, v1}, Lorg/telegram/messenger/AndroidUtilities;->doOnLayout(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 81
    :cond_6
    :goto_2
    iget-object p3, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/chat/ChatListViewPaddingsAnimator;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 92
    move-result v1

    .line 93
    invoke-virtual {p3, v0, p1, v1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    return-void
.end method
