.class Lorg/telegram/ui/Components/TrendingStickersLayout$5;
.super Ln4/w;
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
    iput-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$5;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 3
    invoke-direct {p0}, Ln4/w;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$5;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$100(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$5;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 16
    move-result-object v1

    .line 17
    if-ne v0, v1, :cond_2

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$5;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;->access$1100(Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;)Landroid/util/SparseArray;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Ljava/lang/Integer;

    .line 35
    if-nez v0, :cond_1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$5;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;->access$1200(Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;)I

    .line 46
    move-result v0

    .line 47
    if-lt p1, v0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$5;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 54
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$300(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;->access$600(Lorg/telegram/ui/Components/TrendingStickersLayout$TrendingStickersAdapter;)I

    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/TrendingStickersLayout$5;->this$0:Lorg/telegram/ui/Components/TrendingStickersLayout;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/Components/TrendingStickersLayout;->access$200(Lorg/telegram/ui/Components/TrendingStickersLayout;)Lorg/telegram/ui/Adapters/StickersSearchAdapter;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Adapters/StickersSearchAdapter;->getSpanSize(I)I

    .line 72
    move-result p1

    .line 73
    return p1
.end method
