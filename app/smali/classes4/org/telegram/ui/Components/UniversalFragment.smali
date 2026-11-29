.class public abstract Lorg/telegram/ui/Components/UniversalFragment;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# instance fields
.field public listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

.field private savedScrollOffset:I

.field private savedScrollPosition:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->savedScrollPosition:I

    .line 7
    return-void
.end method

.method public static synthetic access$002(Lorg/telegram/ui/Components/UniversalFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/UniversalFragment;->savedScrollPosition:I

    .line 3
    return p1
.end method


# virtual methods
.method public applyScrolledPosition()V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->savedScrollPosition:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 7
    iget-object v2, v1, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 9
    iget v3, p0, Lorg/telegram/ui/Components/UniversalFragment;->savedScrollOffset:I

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 14
    move-result v1

    .line 15
    sub-int/2addr v3, v1

    .line 16
    invoke-virtual {v2, v0, v3}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 19
    :cond_0
    return-void
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ld2/o0;->m(Lorg/telegram/ui/ActionBar/ActionBar;Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setAllowOverlayTitle(Z)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/UniversalFragment;->getTitle()Ljava/lang/CharSequence;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 24
    new-instance v1, Lorg/telegram/ui/Components/UniversalFragment$1;

    .line 26
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/UniversalFragment$1;-><init>(Lorg/telegram/ui/Components/UniversalFragment;)V

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 32
    new-instance v0, Lorg/telegram/ui/Components/UniversalFragment$2;

    .line 34
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Components/UniversalFragment$2;-><init>(Lorg/telegram/ui/Components/UniversalFragment;Landroid/content/Context;)V

    .line 37
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 39
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    new-instance v1, Lorg/telegram/ui/Components/UniversalFragment$3;

    .line 48
    new-instance v4, Lorg/telegram/ui/Components/vd;

    .line 50
    const/16 p1, 0x15

    .line 52
    invoke-direct {v4, p0, p1}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

    .line 55
    new-instance v5, Lorg/telegram/ui/Components/qp;

    .line 57
    invoke-direct {v5, p0}, Lorg/telegram/ui/Components/qp;-><init>(Lorg/telegram/ui/Components/UniversalFragment;)V

    .line 60
    new-instance v6, Lorg/telegram/ui/Components/qp;

    .line 62
    invoke-direct {v6, p0}, Lorg/telegram/ui/Components/qp;-><init>(Lorg/telegram/ui/Components/UniversalFragment;)V

    .line 65
    move-object v3, p0

    .line 66
    move-object v2, p0

    .line 67
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/UniversalFragment$3;-><init>(Lorg/telegram/ui/Components/UniversalFragment;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;)V

    .line 70
    iput-object v1, v2, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 72
    const/4 p1, -0x1

    .line 73
    const/high16 v3, -0x40800000    # -1.0f

    .line 75
    invoke-static {p1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    iput-object v0, v2, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 84
    return-object v0
.end method

.method public abstract fillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation
.end method

.method public abstract getTitle()Ljava/lang/CharSequence;
.end method

.method public abstract onClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
.end method

.method public abstract onLongClick(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)Z
.end method

.method public saveScrollPosition()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_3

    .line 11
    const/4 v0, -0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const v2, 0x7fffffff

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v0

    .line 18
    :goto_0
    iget-object v5, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 20
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    move-result v5

    .line 24
    if-ge v3, v5, :cond_1

    .line 26
    iget-object v5, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 28
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 35
    move-result v5

    .line 36
    iget-object v6, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 38
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    move-result-object v6

    .line 42
    if-eq v5, v0, :cond_0

    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 47
    move-result v7

    .line 48
    if-ge v7, v2, :cond_0

    .line 50
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 53
    move-result v1

    .line 54
    move v2, v1

    .line 55
    move v4, v5

    .line 56
    move-object v1, v6

    .line 57
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    if-eqz v1, :cond_3

    .line 62
    iput v4, p0, Lorg/telegram/ui/Components/UniversalFragment;->savedScrollPosition:I

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->savedScrollOffset:I

    .line 70
    iget v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->savedScrollPosition:I

    .line 72
    if-nez v2, :cond_2

    .line 74
    const/high16 v2, 0x42b00000    # 88.0f

    .line 76
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v3

    .line 80
    if-le v0, v3, :cond_2

    .line 82
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->savedScrollOffset:I

    .line 88
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 90
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 95
    move-result v1

    .line 96
    iget-object v2, p0, Lorg/telegram/ui/Components/UniversalFragment;->listView:Lorg/telegram/ui/Components/UniversalRecyclerView;

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 101
    move-result v2

    .line 102
    sub-int/2addr v1, v2

    .line 103
    invoke-virtual {v0, v4, v1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 106
    :cond_3
    return-void
.end method
