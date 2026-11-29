.class Lorg/telegram/ui/Components/ReactionsContainerLayout$4;
.super Ln4/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ReactionsContainerLayout;-><init>(ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ReactionsContainerLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$4;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ln4/y0;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V

    .line 4
    iget-object p4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$4;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 6
    invoke-virtual {p4}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 9
    move-result p4

    .line 10
    if-nez p4, :cond_4

    .line 12
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 15
    move-result p2

    .line 16
    const/high16 p3, 0x40c00000

    .line 18
    if-nez p2, :cond_0

    .line 20
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p4

    .line 24
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 26
    :cond_0
    const/high16 p4, 0x40800000    # 4.0f

    .line 28
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result p4

    .line 32
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 34
    iget-object p4, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$4;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 36
    invoke-static {p4}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$400(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;

    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p4}, Lorg/telegram/ui/Components/ReactionsContainerLayout$Adapter;->getItemCount()I

    .line 43
    move-result p4

    .line 44
    add-int/lit8 p4, p4, -0x1

    .line 46
    if-ne p2, p4, :cond_3

    .line 48
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$4;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 50
    invoke-static {p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->access$500(Lorg/telegram/ui/Components/ReactionsContainerLayout;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/Components/ReactionsContainerLayout$4;->this$0:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 58
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->showCustomEmojiReaction()Z

    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result p2

    .line 69
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 74
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result p2

    .line 78
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    const/4 p2, 0x0

    .line 82
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 84
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 86
    return-void
.end method
