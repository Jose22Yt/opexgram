.class Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Cells/ThemesHorizontalListCell;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemesListAdapter"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field final synthetic this$0:Lorg/telegram/ui/Cells/ThemesHorizontalListCell;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->this$0:Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->mContext:Landroid/content/Context;

    .line 8
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->this$0:Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->access$000(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;)Ljava/util/ArrayList;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->this$0:Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 13
    invoke-static {v2}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->access$100(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;)Ljava/util/ArrayList;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v1

    .line 22
    invoke-static {v0, v2}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->access$202(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;I)I

    .line 25
    move-result v0

    .line 26
    return v0
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 4

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 3
    check-cast p1, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->this$0:Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 7
    invoke-static {v0}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->access$000(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;)Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    if-ge p2, v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->this$0:Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->access$000(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;)Ljava/util/ArrayList;

    .line 22
    move-result-object v0

    .line 23
    move v1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->this$0:Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 27
    invoke-static {v0}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->access$100(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;)Ljava/util/ArrayList;

    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->this$0:Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 33
    invoke-static {v1}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell;->access$000(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;)Ljava/util/ArrayList;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v1

    .line 41
    sub-int v1, p2, v1

    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 49
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->getItemCount()I

    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    sub-int/2addr v1, v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-ne p2, v1, :cond_1

    .line 58
    move v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v1, v3

    .line 61
    :goto_1
    if-nez p2, :cond_2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v2, v3

    .line 65
    :goto_2
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;->setTheme(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;ZZ)V

    .line 68
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 2

    .line 1
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 3
    new-instance p2, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->this$0:Lorg/telegram/ui/Cells/ThemesHorizontalListCell;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$ThemesListAdapter;->mContext:Landroid/content/Context;

    .line 9
    invoke-direct {p2, v0, v1}, Lorg/telegram/ui/Cells/ThemesHorizontalListCell$InnerThemeView;-><init>(Lorg/telegram/ui/Cells/ThemesHorizontalListCell;Landroid/content/Context;)V

    .line 12
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 15
    return-object p1
.end method
