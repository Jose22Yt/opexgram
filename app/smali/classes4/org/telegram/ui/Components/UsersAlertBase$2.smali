.class Lorg/telegram/ui/Components/UsersAlertBase$2;
.super Ln4/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/telegram/ui/Components/UsersAlertBase;-><init>(Landroid/content/Context;ZILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/ui/Components/UsersAlertBase;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/UsersAlertBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/UsersAlertBase$2;->this$0:Lorg/telegram/ui/Components/UsersAlertBase;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/UsersAlertBase$2;->this$0:Lorg/telegram/ui/Components/UsersAlertBase;

    .line 5
    iget-boolean p2, p1, Lorg/telegram/ui/Components/UsersAlertBase;->needSnapToTop:Z

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget p2, p1, Lorg/telegram/ui/Components/UsersAlertBase;->scrollOffsetY:I

    .line 11
    invoke-static {p1}, Lorg/telegram/ui/Components/UsersAlertBase;->access$000(Lorg/telegram/ui/Components/UsersAlertBase;)I

    .line 14
    move-result p1

    .line 15
    add-int/2addr p1, p2

    .line 16
    const/high16 p2, 0x41500000    # 13.0f

    .line 18
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p2

    .line 22
    add-int/2addr p2, p1

    .line 23
    sget p1, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 25
    mul-int/lit8 p1, p1, 0x2

    .line 27
    if-ge p2, p1, :cond_0

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/UsersAlertBase$2;->this$0:Lorg/telegram/ui/Components/UsersAlertBase;

    .line 31
    iget-object p1, p1, Lorg/telegram/ui/Components/UsersAlertBase;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->canScrollVertically(I)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    iget-object p1, p0, Lorg/telegram/ui/Components/UsersAlertBase$2;->this$0:Lorg/telegram/ui/Components/UsersAlertBase;

    .line 42
    iget-object p1, p1, Lorg/telegram/ui/Components/UsersAlertBase;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/q;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 51
    if-eqz p1, :cond_0

    .line 53
    iget-object v0, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_0

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/UsersAlertBase$2;->this$0:Lorg/telegram/ui/Components/UsersAlertBase;

    .line 63
    iget-object v0, v0, Lorg/telegram/ui/Components/UsersAlertBase;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 65
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 74
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/UsersAlertBase$2;->this$0:Lorg/telegram/ui/Components/UsersAlertBase;

    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/Components/UsersAlertBase;->updateLayout()V

    .line 6
    return-void
.end method
