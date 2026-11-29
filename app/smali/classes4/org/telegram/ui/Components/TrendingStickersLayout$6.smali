.class Lorg/telegram/ui/Components/TrendingStickersLayout$6;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/TrendingStickersLayout;-><init>(Landroid/content/Context;Lorg/telegram/ui/Components/TrendingStickersLayout$Delegate;[Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Landroid/util/LongSparseArray;Landroid/util/LongSparseArray;Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/TrendingStickersLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$1300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Ln4/f1;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$1300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Ln4/f1;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Ln4/f1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 18
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$1300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Ln4/f1;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$1300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Ln4/f1;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$100(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0, p2, p3}, Ln4/f1;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 24
    :cond_0
    if-lez p3, :cond_1

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 28
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$100(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 38
    invoke-static {p2}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 41
    move-result-object p2

    .line 42
    if-ne p1, p2, :cond_1

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 46
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$1400(Lorg/telegram/ui/Components/TrendingStickersLayout;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;->access$1500(Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;)Z

    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;->access$1600(Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;)Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 78
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;->access$600(Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;)I

    .line 85
    move-result p1

    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 88
    mul-int/lit8 p1, p1, 0xa

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 92
    invoke-static {p2}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$500(Lorg/telegram/ui/Components/TrendingStickersLayout;)Landroidx/recyclerview/widget/d;

    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Landroidx/recyclerview/widget/f;->findLastVisibleItemPosition()I

    .line 99
    move-result p2

    .line 100
    iget-object p3, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 102
    invoke-static {p3}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;->getItemCount()I

    .line 109
    move-result p3

    .line 110
    sub-int/2addr p3, p1

    .line 111
    add-int/lit8 p3, p3, -0x1

    .line 113
    if-lt p2, p3, :cond_1

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$6;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 117
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;->loadMoreStickerSets()V

    .line 124
    :cond_1
    return-void
.end method
