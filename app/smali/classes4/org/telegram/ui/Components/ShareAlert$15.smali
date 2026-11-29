.class Lorg/telegram/ui/Components/ShareAlert$15;
.super Ln4/y0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/ShareAlert;-><init>(Landroid/content/Context;Lorg/telegram/ui/ChatActivity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/Integer;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/ShareAlert;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ShareAlert;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/ShareAlert$15;->this$0:Lorg/telegram/ui/Components/ShareAlert;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Ln4/k1;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 7
    const/high16 p3, 0x40800000

    .line 9
    if-eqz p2, :cond_2

    .line 11
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q;->getAdapterPosition()I

    .line 14
    move-result p2

    .line 15
    rem-int/lit8 p2, p2, 0x4

    .line 17
    const/4 p4, 0x0

    .line 18
    if-nez p2, :cond_0

    .line 20
    move v0, p4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v0

    .line 26
    :goto_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 28
    const/4 v0, 0x3

    .line 29
    if-ne p2, v0, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result p4

    .line 36
    :goto_1
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result p2

    .line 43
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 45
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result p2

    .line 49
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 51
    return-void
.end method
