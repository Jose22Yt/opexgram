.class Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ThemeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ThemeAccentsListAdapter"
.end annotation


# instance fields
.field private currentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

.field private mContext:Landroid/content/Context;

.field private monetAccentsCount:I

.field private themeAccents:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/ThemeActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ThemeActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->mContext:Landroid/content/Context;

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->notifyDataSetChanged()V

    .line 11
    return-void
.end method

.method public static synthetic access$10900(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->isDividerPosition(I)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$11000(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;I)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->getAccent(I)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$11100(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;)Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->currentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$8000(Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->findCurrentAccent()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private findCurrentAccent()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->themeAccents:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->currentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->getAccent(Z)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 13
    move-result v0

    .line 14
    invoke-direct {p0}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->hasDivider()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget v1, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->monetAccentsCount:I

    .line 22
    if-lt v0, v1, :cond_0

    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 26
    :cond_0
    return v0
.end method

.method private getAccent(I)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->themeAccents:Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->hasDivider()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v1, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->monetAccentsCount:I

    .line 11
    if-le p1, v1, :cond_0

    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 21
    return-object p1
.end method

.method private hasDivider()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->monetAccentsCount:I

    .line 3
    if-lez v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->themeAccents:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private isDividerPosition(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->hasDivider()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->monetAccentsCount:I

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->themeAccents:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->themeAccents:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->hasDivider()Z

    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->getItemCount()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->isDividerPosition(I)Z

    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 16
    const/4 p1, 0x2

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->this$0:Lorg/telegram/ui/ThemeActivity;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/ThemeActivity;->access$2100(Lorg/telegram/ui/ThemeActivity;)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentNightTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->getCurrentTheme()Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 18
    move-result-object v0

    .line 19
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->currentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->currentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 25
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;->themeAccents:Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->themeAccents:Ljava/util/ArrayList;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/ActionBar/MonetAccentHelper;->countLeadingMonetAccents(Ljava/util/ArrayList;)I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->monetAccentsCount:I

    .line 38
    invoke-super {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 41
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->getItemViewType(I)I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-eq v0, p2, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 13
    check-cast p1, Lorg/telegram/ui/ThemeActivity$InnerCustomAccentView;

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->currentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 17
    invoke-static {p1, p2}, Lorg/telegram/ui/ThemeActivity$InnerCustomAccentView;->access$2300(Lorg/telegram/ui/ThemeActivity$InnerCustomAccentView;Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;)V

    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 23
    check-cast p1, Lorg/telegram/ui/ThemeActivity$InnerAccentView;

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->currentTheme:Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;

    .line 27
    invoke-direct {p0, p2}, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->getAccent(I)Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;

    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/ThemeActivity$InnerAccentView;->setThemeAndColor(Lorg/telegram/ui/ActionBar/Theme$ThemeInfo;Lorg/telegram/ui/ActionBar/Theme$ThemeAccent;)V

    .line 34
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 3
    const/4 p1, 0x2

    .line 4
    if-eq p2, p1, :cond_0

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 8
    new-instance p2, Lorg/telegram/ui/ThemeActivity$InnerCustomAccentView;

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->mContext:Landroid/content/Context;

    .line 12
    invoke-direct {p2, v0}, Lorg/telegram/ui/ThemeActivity$InnerCustomAccentView;-><init>(Landroid/content/Context;)V

    .line 15
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 21
    new-instance p2, Lic/i;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->mContext:Landroid/content/Context;

    .line 25
    invoke-direct {p2, v0}, Lic/i;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 31
    return-object p1

    .line 32
    :cond_1
    new-instance p1, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 34
    new-instance p2, Lorg/telegram/ui/ThemeActivity$InnerAccentView;

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/ThemeActivity$ThemeAccentsListAdapter;->mContext:Landroid/content/Context;

    .line 38
    invoke-direct {p2, v0}, Lorg/telegram/ui/ThemeActivity$InnerAccentView;-><init>(Landroid/content/Context;)V

    .line 41
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 44
    return-object p1
.end method
