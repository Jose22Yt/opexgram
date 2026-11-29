.class public Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;
.super Lorg/telegram/ui/Components/UItem$UItemFactory;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/telegram/ui/Components/UItem$UItemFactory<",
        "Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;-><init>()V

    .line 6
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem$UItemFactory;->setup(Lorg/telegram/ui/Components/UItem$UItemFactory;)V

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/UItem$UItemFactory;-><init>()V

    .line 4
    return-void
.end method

.method public static asAdd()Lorg/telegram/ui/Components/UItem;
    .locals 3

    .line 1
    const-class v0, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x2

    .line 8
    iput v1, v0, Lorg/telegram/ui/Components/UItem;->id:I

    .line 10
    const-wide/16 v1, -0x2

    .line 12
    iput-wide v1, v0, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public static asAll(ZZ)Lorg/telegram/ui/Components/UItem;
    .locals 2

    .line 1
    const-class p0, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;

    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/telegram/ui/Components/UItem;->id:I

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 17
    iput-boolean p1, p0, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 19
    return-object p0
.end method

.method public static asLoading(I)Lorg/telegram/ui/Components/UItem;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Lorg/telegram/ui/Components/UItem;->id:I

    .line 9
    const/4 p0, 0x1

    .line 10
    iput-boolean p0, v0, Lorg/telegram/ui/Components/UItem;->red:Z

    .line 12
    return-object v0
.end method

.method public static asTab(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)Lorg/telegram/ui/Components/UItem;
    .locals 1

    .line 1
    const-class v0, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/UItem;->ofFactory(Ljava/lang/Class;)Lorg/telegram/ui/Components/UItem;

    .line 6
    move-result-object v0

    .line 7
    iput-wide p0, v0, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 9
    iget p0, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->id:I

    .line 11
    iput p0, v0, Lorg/telegram/ui/Components/UItem;->id:I

    .line 13
    iput-object p2, v0, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 15
    if-eqz p3, :cond_0

    .line 17
    iget-object p0, p2, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 19
    invoke-static {p0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 22
    move-result-wide p0

    .line 23
    iput-wide p0, v0, Lorg/telegram/ui/Components/UItem;->longValue:J

    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v0, Lorg/telegram/ui/Components/UItem;->withUsername:Z

    .line 28
    :cond_0
    return-object v0
.end method


# virtual methods
.method public bindView(Landroid/view/View;Lorg/telegram/ui/Components/UItem;ZLorg/telegram/ui/Components/UniversalAdapter;Lorg/telegram/ui/Components/UniversalRecyclerView;)V
    .locals 4

    .line 1
    check-cast p1, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    .line 3
    iget-boolean p3, p2, Lorg/telegram/ui/Components/UItem;->red:Z

    .line 5
    const/4 p4, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->setLoading()V

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p3, p2, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 15
    if-nez p3, :cond_3

    .line 17
    iget p3, p2, Lorg/telegram/ui/Components/UItem;->id:I

    .line 19
    const/4 v1, -0x2

    .line 20
    if-ne p3, v1, :cond_1

    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->setAdd()V

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget p3, p2, Lorg/telegram/ui/Components/UItem;->flags:I

    .line 28
    and-int/2addr p3, v0

    .line 29
    if-eqz p3, :cond_2

    .line 31
    move p3, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move p3, p4

    .line 34
    :goto_0
    iget-boolean v1, p2, Lorg/telegram/ui/Components/UItem;->accent:Z

    .line 36
    iget-boolean v2, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 38
    invoke-virtual {p1, p3, v1, v2}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->setAll(ZZZ)V

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    instance-of v1, p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 44
    if-eqz v1, :cond_5

    .line 46
    iget-boolean v1, p2, Lorg/telegram/ui/Components/UItem;->withUsername:Z

    .line 48
    if-nez v1, :cond_4

    .line 50
    iget-wide v1, p2, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 52
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 54
    iget-boolean v3, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 56
    invoke-virtual {p1, v1, v2, p3, v3}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->setMf(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-wide v1, p2, Lorg/telegram/ui/Components/UItem;->dialogId:J

    .line 62
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 64
    iget-boolean v3, p2, Lorg/telegram/ui/Components/UItem;->checked:Z

    .line 66
    invoke-virtual {p1, v1, v2, p3, v3}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->set(JLorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V

    .line 69
    :cond_5
    :goto_1
    iget p2, p2, Lorg/telegram/ui/Components/UItem;->flags:I

    .line 71
    const/16 p3, 0x8

    .line 73
    invoke-static {p2, p3}, Lfe/b;->b(II)Z

    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    const/high16 p2, 0x41200000    # 10.0f

    .line 81
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result p2

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move p2, p4

    .line 87
    :goto_2
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->access$3402(Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;I)I

    .line 90
    if-eqz p5, :cond_7

    .line 92
    invoke-virtual {p5}, Lorg/telegram/ui/Components/UniversalRecyclerView;->isReorderAllowed()Z

    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_7

    .line 98
    invoke-static {p1}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->access$400(Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;)Z

    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_7

    .line 104
    move p4, v0

    .line 105
    :cond_7
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;->setReorder(Z)V

    .line 108
    return-void
.end method

.method public bridge synthetic createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView$Factory;->createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    move-result-object p1

    return-object p1
.end method

.method public createView(Landroid/content/Context;Lorg/telegram/ui/Components/RecyclerListView;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;
    .locals 0

    .line 2
    new-instance p2, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;

    invoke-direct {p2, p1, p3, p5}, Lorg/telegram/ui/Components/TopicsTabsView$HorizontalTabView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-object p2
.end method
