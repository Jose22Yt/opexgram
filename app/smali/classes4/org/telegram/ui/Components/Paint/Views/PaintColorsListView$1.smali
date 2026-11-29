.class Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;
.super Landroidx/recyclerview/widget/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->val$context:Landroid/content/Context;

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/i;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    const/16 v0, 0xe

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 3

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    check-cast p1, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 20
    move-result v2

    .line 21
    sub-int/2addr v1, v2

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 31
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 35
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->access$000(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->access$000(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;)Lorg/telegram/ui/Components/Paint/PersistColorPalette;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Components/Paint/PersistColorPalette;->getColor(I)I

    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->setColor(I)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 56
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;->access$100(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;)I

    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-ne v0, p2, :cond_0

    .line 63
    const/4 p2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move p2, v1

    .line 66
    :goto_0
    invoke-virtual {p1, p2, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;->setSelected(ZZ)V

    .line 69
    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 3
    new-instance p2, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->this$0:Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$1;->val$context:Landroid/content/Context;

    .line 9
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView$ColorView;-><init>(Lorg/telegram/ui/Components/Paint/Views/PaintColorsListView;Landroid/content/Context;)V

    .line 12
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 15
    return-object p1
.end method
