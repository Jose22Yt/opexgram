.class Lorg/telegram/ui/Cells/AppIconsSelectorCell$2;
.super Ln4/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Cells/AppIconsSelectorCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/BaseFragment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Cells/AppIconsSelectorCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/AppIconsSelectorCell;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/AppIconsSelectorCell$2;->this$0:Lorg/telegram/ui/Cells/AppIconsSelectorCell;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 8
    move-result p2

    .line 9
    const/high16 p3, 0x41900000

    .line 11
    if-nez p2, :cond_0

    .line 13
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p4

    .line 17
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 19
    :cond_0
    iget-object p4, p0, Lorg/telegram/ui/Cells/AppIconsSelectorCell$2;->this$0:Lorg/telegram/ui/Cells/AppIconsSelectorCell;

    .line 21
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p4}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 28
    move-result p4

    .line 29
    add-int/lit8 p4, p4, -0x1

    .line 31
    if-ne p2, p4, :cond_1

    .line 33
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result p2

    .line 37
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Cells/AppIconsSelectorCell$2;->this$0:Lorg/telegram/ui/Cells/AppIconsSelectorCell;

    .line 42
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroidx/recyclerview/widget/i;->getItemCount()I

    .line 49
    move-result p2

    .line 50
    const/4 p3, 0x4

    .line 51
    if-ne p2, p3, :cond_2

    .line 53
    iget-object p3, p0, Lorg/telegram/ui/Cells/AppIconsSelectorCell$2;->this$0:Lorg/telegram/ui/Cells/AppIconsSelectorCell;

    .line 55
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 58
    move-result p3

    .line 59
    const/high16 p4, 0x42100000    # 36.0f

    .line 61
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result p4

    .line 65
    sub-int/2addr p3, p4

    .line 66
    const/high16 p4, 0x42680000    # 58.0f

    .line 68
    invoke-static {p4, p2, p3}, La2/b;->d(FII)I

    .line 71
    move-result p3

    .line 72
    add-int/lit8 p2, p2, -0x1

    .line 74
    div-int/2addr p3, p2

    .line 75
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 77
    return-void

    .line 78
    :cond_2
    const/high16 p2, 0x41c00000    # 24.0f

    .line 80
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 83
    move-result p2

    .line 84
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 86
    return-void
.end method
