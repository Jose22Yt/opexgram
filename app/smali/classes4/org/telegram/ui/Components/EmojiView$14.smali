.class Lorg/telegram/ui/Components/EmojiView$14;
.super Ln4/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/EmojiView;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZZZLandroid/content/Context;ZLorg/telegram/tgnet/TLRPC$ChatFull;Landroid/view/ViewGroup;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/EmojiView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$14;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 2

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 4
    move-result p2

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/Components/EmojiView$14;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 7
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiView;->access$1100(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 14
    move-result-object p3

    .line 15
    iget-object p4, p0, Lorg/telegram/ui/Components/EmojiView$14;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 17
    invoke-static {p4}, Lorg/telegram/ui/Components/EmojiView;->access$1200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$GifAdapter;

    .line 20
    move-result-object p4

    .line 21
    const/4 v0, 0x0

    .line 22
    if-ne p3, p4, :cond_0

    .line 24
    iget-object p3, p0, Lorg/telegram/ui/Components/EmojiView$14;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 26
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiView;->access$1200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$GifAdapter;

    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiView$GifAdapter;->access$3600(Lorg/telegram/ui/Components/EmojiView$GifAdapter;)I

    .line 33
    move-result p3

    .line 34
    if-ne p2, p3, :cond_0

    .line 36
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 39
    return-void

    .line 40
    :cond_0
    if-nez p2, :cond_2

    .line 42
    iget-object p3, p0, Lorg/telegram/ui/Components/EmojiView$14;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 44
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiView;->access$1200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$GifAdapter;

    .line 47
    move-result-object p3

    .line 48
    invoke-static {p3}, Lorg/telegram/ui/Components/EmojiView$GifAdapter;->access$8500(Lorg/telegram/ui/Components/EmojiView$GifAdapter;)Z

    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 58
    return-void

    .line 59
    :cond_2
    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 61
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 63
    const/high16 p3, 0x40000000    # 2.0f

    .line 65
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result p4

    .line 69
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 71
    iget-object p4, p0, Lorg/telegram/ui/Components/EmojiView$14;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 73
    invoke-static {p4}, Lorg/telegram/ui/Components/EmojiView;->access$3500(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$GifLayoutManager;

    .line 76
    move-result-object p4

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$14;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 79
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$1200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$GifAdapter;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView$GifAdapter;->access$8500(Lorg/telegram/ui/Components/EmojiView$GifAdapter;)Z

    .line 86
    move-result v1

    .line 87
    sub-int/2addr p2, v1

    .line 88
    invoke-virtual {p4, p2}, Lorg/telegram/ui/Components/ExtendedGridLayoutManager;->isLastInRow(I)Z

    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v0

    .line 99
    :goto_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 101
    return-void
.end method
