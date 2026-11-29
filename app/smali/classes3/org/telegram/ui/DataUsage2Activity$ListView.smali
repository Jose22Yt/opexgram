.class Lorg/telegram/ui/DataUsage2Activity$ListView;
.super Lorg/telegram/ui/Components/RecyclerListView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/DataUsage2Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ListView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/DataUsage2Activity$ListView$Size;,
        Lorg/telegram/ui/DataUsage2Activity$ListView$Adapter;
    }
.end annotation


# instance fields
.field adapter:Lorg/telegram/ui/DataUsage2Activity$ListView$Adapter;

.field private animateChart:Z

.field private chart:Lorg/telegram/ui/Components/CacheChart;

.field private chartSegments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

.field private collapsed:[Z

.field currentType:I

.field private empty:Z

.field private itemInners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/DataUsage2Activity$ItemInner;",
            ">;"
        }
    .end annotation
.end field

.field layoutManager:Landroidx/recyclerview/widget/f;

.field private oldItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/DataUsage2Activity$ItemInner;",
            ">;"
        }
    .end annotation
.end field

.field private removedSegments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private segments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

.field private tempPercents:[I

.field private tempSizes:[F

.field final synthetic this$0:Lorg/telegram/ui/DataUsage2Activity;

.field private totalSize:J

.field private totalSizeIn:J

.field private totalSizeOut:J


# direct methods
.method public constructor <init>(Lorg/telegram/ui/DataUsage2Activity;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 3
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->animateChart:Z

    .line 9
    iput p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->oldItems:Ljava/util/ArrayList;

    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 25
    const/4 p2, 0x7

    .line 26
    new-array v0, p2, [F

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->tempSizes:[F

    .line 30
    new-array v0, p2, [I

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->tempPercents:[I

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->removedSegments:Ljava/util/ArrayList;

    .line 41
    new-array p2, p2, [Z

    .line 43
    iput-object p2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->collapsed:[Z

    .line 45
    new-instance p2, Landroidx/recyclerview/widget/f;

    .line 47
    invoke-direct {p2}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 50
    iput-object p2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 52
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 55
    new-instance p2, Lorg/telegram/ui/DataUsage2Activity$ListView$Adapter;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/DataUsage2Activity$ListView$Adapter;-><init>(Lorg/telegram/ui/DataUsage2Activity$ListView;Lorg/telegram/ui/DataUsage2Activity$1;)V

    .line 61
    iput-object p2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->adapter:Lorg/telegram/ui/DataUsage2Activity$ListView$Adapter;

    .line 63
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 66
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RecyclerListView;->setSections()V

    .line 69
    new-instance p2, Lorg/telegram/ui/nd;

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p2, p0, v0}, Lorg/telegram/ui/nd;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 78
    new-instance p2, Ln4/m;

    .line 80
    invoke-direct {p2}, Ln4/m;-><init>()V

    .line 83
    const-wide/16 v0, 0xdc

    .line 85
    invoke-virtual {p2, v0, v1}, Landroidx/recyclerview/widget/j;->setDurations(J)V

    .line 88
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 90
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/j;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 93
    invoke-virtual {p2, p1}, Ln4/m;->setDelayAnimations(Z)V

    .line 96
    invoke-virtual {p2, p1}, Ln4/o1;->setSupportsChangeAnimations(Z)V

    .line 99
    invoke-virtual {p0, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 102
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/DataUsage2Activity$ListView;)[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->segments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/DataUsage2Activity$ListView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/DataUsage2Activity$ListView;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/DataUsage2Activity$ListView;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/DataUsage2Activity$ListView;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/DataUsage2Activity$ListView;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/DataUsage2Activity$ListView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->totalSize:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/DataUsage2Activity$ListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->animateChart:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1702(Lorg/telegram/ui/DataUsage2Activity$ListView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->animateChart:Z

    .line 3
    return p1
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/DataUsage2Activity$ListView;)[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->chartSegments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/DataUsage2Activity$ListView;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->collapsed:[Z

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/DataUsage2Activity$ListView;)Lorg/telegram/ui/Components/CacheChart;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->chart:Lorg/telegram/ui/Components/CacheChart;

    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/DataUsage2Activity$ListView;Lorg/telegram/ui/Components/CacheChart;)Lorg/telegram/ui/Components/CacheChart;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->chart:Lorg/telegram/ui/Components/CacheChart;

    .line 3
    return-object p1
.end method

.method private formatPercent(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gtz p1, :cond_0

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    aput-object p1, v1, v0

    .line 13
    const-string p1, "<%d%%"

    .line 15
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object p1

    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    aput-object p1, v1, v0

    .line 28
    const-string p1, "%d%%"

    .line 30
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private getBytesCount(I)J
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getSentBytesCount(I)J

    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getReceivedBytesCount(I)J

    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method private getReceivedBytesCount(I)J
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$3300(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, p1}, Lorg/telegram/messenger/StatsController;->getReceivedBytesCount(II)J

    .line 26
    move-result-wide v3

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$3400(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1, p1}, Lorg/telegram/messenger/StatsController;->getReceivedBytesCount(II)J

    .line 40
    move-result-wide v0

    .line 41
    add-long/2addr v0, v3

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 44
    invoke-static {v3}, Lorg/telegram/ui/DataUsage2Activity;->access$3500(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2, p1}, Lorg/telegram/messenger/StatsController;->getReceivedBytesCount(II)J

    .line 55
    move-result-wide v2

    .line 56
    add-long/2addr v2, v0

    .line 57
    return-wide v2

    .line 58
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$3200(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 67
    move-result-object v0

    .line 68
    iget v2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 70
    sub-int/2addr v2, v1

    .line 71
    invoke-virtual {v0, v2, p1}, Lorg/telegram/messenger/StatsController;->getReceivedBytesCount(II)J

    .line 74
    move-result-wide v0

    .line 75
    return-wide v0
.end method

.method private getReceivedItemsCount(I)I
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$2500(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, p1}, Lorg/telegram/messenger/StatsController;->getRecivedItemsCount(II)I

    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/DataUsage2Activity;->access$2600(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v1, p1}, Lorg/telegram/messenger/StatsController;->getRecivedItemsCount(II)I

    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$2700(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2, p1}, Lorg/telegram/messenger/StatsController;->getRecivedItemsCount(II)I

    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v1

    .line 57
    return p1

    .line 58
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$2400(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 67
    move-result-object v0

    .line 68
    iget v2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 70
    sub-int/2addr v2, v1

    .line 71
    invoke-virtual {v0, v2, p1}, Lorg/telegram/messenger/StatsController;->getRecivedItemsCount(II)I

    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method private getResetStatsDate()J
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$3700(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 21
    move-result-object v0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/StatsController;->getResetStatsDate(I)J

    .line 26
    move-result-wide v5

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$3800(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/StatsController;->getResetStatsDate(I)J

    .line 40
    move-result-wide v7

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 43
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$3900(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/StatsController;->getResetStatsDate(I)J

    .line 54
    move-result-wide v9

    .line 55
    new-array v0, v3, [J

    .line 57
    aput-wide v5, v0, v4

    .line 59
    aput-wide v7, v0, v1

    .line 61
    aput-wide v9, v0, v2

    .line 63
    invoke-direct {p0, v0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->min([J)J

    .line 66
    move-result-wide v0

    .line 67
    return-wide v0

    .line 68
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 70
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$3600(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 77
    move-result-object v0

    .line 78
    iget v2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 80
    sub-int/2addr v2, v1

    .line 81
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/StatsController;->getResetStatsDate(I)J

    .line 84
    move-result-wide v0

    .line 85
    return-wide v0
.end method

.method private getSentBytesCount(I)J
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$2900(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, p1}, Lorg/telegram/messenger/StatsController;->getSentBytesCount(II)J

    .line 26
    move-result-wide v3

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$3000(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v1, p1}, Lorg/telegram/messenger/StatsController;->getSentBytesCount(II)J

    .line 40
    move-result-wide v0

    .line 41
    add-long/2addr v0, v3

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 44
    invoke-static {v3}, Lorg/telegram/ui/DataUsage2Activity;->access$3100(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 47
    move-result v3

    .line 48
    invoke-static {v3}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v2, p1}, Lorg/telegram/messenger/StatsController;->getSentBytesCount(II)J

    .line 55
    move-result-wide v2

    .line 56
    add-long/2addr v2, v0

    .line 57
    return-wide v2

    .line 58
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$2800(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 67
    move-result-object v0

    .line 68
    iget v2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 70
    sub-int/2addr v2, v1

    .line 71
    invoke-virtual {v0, v2, p1}, Lorg/telegram/messenger/StatsController;->getSentBytesCount(II)J

    .line 74
    move-result-wide v0

    .line 75
    return-wide v0
.end method

.method private getSentItemsCount(I)I
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_0

    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq v0, v3, :cond_0

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$2100(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v3, p1}, Lorg/telegram/messenger/StatsController;->getSentItemsCount(II)I

    .line 26
    move-result v0

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 29
    invoke-static {v3}, Lorg/telegram/ui/DataUsage2Activity;->access$2200(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v1, p1}, Lorg/telegram/messenger/StatsController;->getSentItemsCount(II)I

    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 44
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$2300(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v2, p1}, Lorg/telegram/messenger/StatsController;->getSentItemsCount(II)I

    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v1

    .line 57
    return p1

    .line 58
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 60
    invoke-static {v0}, Lorg/telegram/ui/DataUsage2Activity;->access$2000(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 67
    move-result-object v0

    .line 68
    iget v2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 70
    sub-int/2addr v2, v1

    .line 71
    invoke-virtual {v0, v2, p1}, Lorg/telegram/messenger/StatsController;->getSentItemsCount(II)I

    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method private synthetic lambda$new$0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 5

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->removedSegments:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 6
    const/4 p1, 0x0

    .line 7
    move p2, p1

    .line 8
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->segments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 10
    array-length v1, v0

    .line 11
    if-ge p2, v1, :cond_1

    .line 13
    aget-object v0, v0, p2

    .line 15
    iget-wide v1, v0, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 17
    const-wide/16 v3, 0x0

    .line 19
    cmp-long v1, v1, v3

    .line 21
    if-lez v1, :cond_0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->removedSegments:Ljava/util/ArrayList;

    .line 25
    iget v0, v0, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->index:I

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 39
    invoke-static {p2}, Lorg/telegram/ui/DataUsage2Activity;->access$4000(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 42
    move-result p2

    .line 43
    invoke-static {p2}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/StatsController;->resetStats(I)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 52
    invoke-static {p1}, Lorg/telegram/ui/DataUsage2Activity;->access$4100(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 59
    move-result-object p1

    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/StatsController;->resetStats(I)V

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 66
    invoke-static {p1}, Lorg/telegram/ui/DataUsage2Activity;->access$4200(Lorg/telegram/ui/DataUsage2Activity;)I

    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Lorg/telegram/messenger/StatsController;->getInstance(I)Lorg/telegram/messenger/StatsController;

    .line 73
    move-result-object p1

    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/StatsController;->resetStats(I)V

    .line 78
    iput-boolean p2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->animateChart:Z

    .line 80
    invoke-direct {p0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->setup()V

    .line 83
    invoke-direct {p0, p2}, Lorg/telegram/ui/DataUsage2Activity$ListView;->updateRows(Z)V

    .line 86
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/DataUsage2Activity$Cell;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-ltz p2, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v0

    .line 13
    if-ge p2, v0, :cond_1

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 23
    if-eqz p1, :cond_2

    .line 25
    iget p1, p1, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->index:I

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ltz p1, :cond_0

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->collapsed:[Z

    .line 32
    aget-boolean v1, v0, p1

    .line 34
    xor-int/2addr v1, p2

    .line 35
    aput-boolean v1, v0, p1

    .line 37
    invoke-direct {p0, p2}, Lorg/telegram/ui/DataUsage2Activity$ListView;->updateRows(Z)V

    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v0, -0x2

    .line 42
    if-ne p1, v0, :cond_2

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 46
    new-instance v0, Lorg/telegram/ui/DataAutoDownloadActivity;

    .line 48
    iget v1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 50
    sub-int/2addr v1, p2

    .line 51
    invoke-direct {v0, v1}, Lorg/telegram/ui/DataAutoDownloadActivity;-><init>(I)V

    .line 54
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 57
    return-void

    .line 58
    :cond_1
    instance-of p1, p1, Lorg/telegram/ui/Cells/TextCell;

    .line 60
    if-eqz p1, :cond_2

    .line 62
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 64
    iget-object p2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 66
    invoke-virtual {p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 73
    sget p2, Lorg/telegram/messenger/R$string;->ResetStatisticsAlertTitle:I

    .line 75
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 82
    sget p2, Lorg/telegram/messenger/R$string;->ResetStatisticsAlert:I

    .line 84
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 91
    sget p2, Lorg/telegram/messenger/R$string;->Reset:I

    .line 93
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 96
    move-result-object p2

    .line 97
    new-instance v0, Lorg/telegram/ui/d0;

    .line 99
    const/16 v1, 0xa

    .line 101
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/d0;-><init>(Ljava/lang/Object;I)V

    .line 104
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 107
    sget p2, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {p2, p1, v0}, Lj2/t;->q(ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 116
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 119
    const/4 p2, -0x1

    .line 120
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/TextView;

    .line 126
    if-eqz p1, :cond_2

    .line 128
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 130
    invoke-static {p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 133
    move-result p2

    .line 134
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    :cond_2
    return-void
.end method

.method private synthetic lambda$scrollTo$3(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ge v0, v1, :cond_1

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 19
    iget v1, v1, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils$Item;->viewType:I

    .line 21
    if-ne v1, p1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    if-gez v0, :cond_2

    .line 30
    return v2

    .line 31
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->layoutManager:Landroidx/recyclerview/widget/f;

    .line 33
    const/high16 v1, 0x42700000    # 60.0f

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/f;->scrollToPositionWithOffset(II)V

    .line 42
    return v0
.end method

.method private static synthetic lambda$setup$2(Lorg/telegram/ui/DataUsage2Activity$ListView$Size;Lorg/telegram/ui/DataUsage2Activity$ListView$Size;)I
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 3
    iget-wide p0, p0, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 5
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private varargs min([J)J
    .locals 6

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    array-length v3, p1

    .line 8
    if-ge v2, v3, :cond_1

    .line 10
    aget-wide v3, p1, v2

    .line 12
    cmp-long v5, v0, v3

    .line 14
    if-lez v5, :cond_0

    .line 16
    move-wide v0, v3

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-wide v0
.end method

.method public static synthetic r(Lorg/telegram/ui/DataUsage2Activity$ListView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/DataUsage2Activity$ListView;->lambda$scrollTo$3(I)I

    move-result p0

    return p0
.end method

.method public static synthetic s(Lorg/telegram/ui/DataUsage2Activity$ListView$Size;Lorg/telegram/ui/DataUsage2Activity$ListView$Size;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/DataUsage2Activity$ListView;->lambda$setup$2(Lorg/telegram/ui/DataUsage2Activity$ListView$Size;Lorg/telegram/ui/DataUsage2Activity$ListView$Size;)I

    move-result p0

    return p0
.end method

.method private setup()V
    .locals 13

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getBytesCount(I)J

    .line 5
    move-result-wide v1

    .line 6
    iput-wide v1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->totalSize:J

    .line 8
    invoke-direct {p0, v0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getReceivedBytesCount(I)J

    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->totalSizeIn:J

    .line 14
    invoke-direct {p0, v0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getSentBytesCount(I)J

    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->totalSizeOut:J

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->segments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 22
    const/4 v1, 0x7

    .line 23
    if-nez v0, :cond_0

    .line 25
    new-array v0, v1, [Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->segments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->chartSegments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 31
    if-nez v0, :cond_1

    .line 33
    new-array v0, v1, [Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 35
    iput-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->chartSegments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    move v3, v0

    .line 39
    :goto_0
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$300()[I

    .line 42
    move-result-object v0

    .line 43
    array-length v0, v0

    .line 44
    if-ge v3, v0, :cond_2

    .line 46
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$300()[I

    .line 49
    move-result-object v0

    .line 50
    aget v0, v0, v3

    .line 52
    invoke-direct {p0, v0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getBytesCount(I)J

    .line 55
    move-result-wide v4

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->chartSegments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 58
    iget-object v12, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->segments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 60
    new-instance v1, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 62
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$300()[I

    .line 65
    move-result-object v2

    .line 66
    aget v2, v2, v3

    .line 68
    invoke-direct {p0, v2}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getReceivedBytesCount(I)J

    .line 71
    move-result-wide v6

    .line 72
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$300()[I

    .line 75
    move-result-object v2

    .line 76
    aget v2, v2, v3

    .line 78
    invoke-direct {p0, v2}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getSentBytesCount(I)J

    .line 81
    move-result-wide v8

    .line 82
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$300()[I

    .line 85
    move-result-object v2

    .line 86
    aget v2, v2, v3

    .line 88
    invoke-direct {p0, v2}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getReceivedItemsCount(I)I

    .line 91
    move-result v10

    .line 92
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$300()[I

    .line 95
    move-result-object v2

    .line 96
    aget v2, v2, v3

    .line 98
    invoke-direct {p0, v2}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getSentItemsCount(I)I

    .line 101
    move-result v11

    .line 102
    move-object v2, p0

    .line 103
    invoke-direct/range {v1 .. v11}, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;-><init>(Lorg/telegram/ui/DataUsage2Activity$ListView;IJJJII)V

    .line 106
    aput-object v1, v12, v3

    .line 108
    aput-object v1, v0, v3

    .line 110
    iget-object v0, v2, Lorg/telegram/ui/DataUsage2Activity$ListView;->tempSizes:[F

    .line 112
    long-to-float v1, v4

    .line 113
    iget-wide v4, v2, Lorg/telegram/ui/DataUsage2Activity$ListView;->totalSize:J

    .line 115
    long-to-float v4, v4

    .line 116
    div-float/2addr v1, v4

    .line 117
    aput v1, v0, v3

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move-object v2, p0

    .line 123
    iget-object v0, v2, Lorg/telegram/ui/DataUsage2Activity$ListView;->segments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 125
    new-instance v1, Lorg/telegram/ui/be;

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-direct {v1, v3}, Lorg/telegram/ui/be;-><init>(I)V

    .line 131
    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 134
    iget-object v0, v2, Lorg/telegram/ui/DataUsage2Activity$ListView;->tempSizes:[F

    .line 136
    iget-object v1, v2, Lorg/telegram/ui/DataUsage2Activity$ListView;->tempPercents:[I

    .line 138
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->roundPercents([F[I)[I

    .line 141
    iget-object v0, v2, Lorg/telegram/ui/DataUsage2Activity$ListView;->collapsed:[Z

    .line 143
    const/4 v1, 0x1

    .line 144
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 147
    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/DataUsage2Activity$ListView;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DataUsage2Activity$ListView;->lambda$new$0(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/DataUsage2Activity$ListView;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/DataUsage2Activity$ListView;->lambda$new$1(Landroid/view/View;I)V

    return-void
.end method

.method private updateRows(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->oldItems:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->oldItems:Ljava/util/ArrayList;

    .line 10
    iget-object v2, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 22
    new-instance v2, Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;-><init>(I)V

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-wide v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->totalSize:J

    .line 33
    const-wide/16 v4, 0x0

    .line 35
    cmp-long v1, v1, v4

    .line 37
    const/4 v2, 0x1

    .line 38
    if-lez v1, :cond_0

    .line 40
    sget v1, Lorg/telegram/messenger/R$string;->YourNetworkUsageSince:I

    .line 42
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lorg/telegram/messenger/LocaleController;->getFormatterStats()Lorg/telegram/messenger/time/FastDateFormat;

    .line 49
    move-result-object v6

    .line 50
    invoke-direct {v0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getResetStatsDate()J

    .line 53
    move-result-wide v7

    .line 54
    invoke-virtual {v6, v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 57
    move-result-object v6

    .line 58
    new-array v7, v2, [Ljava/lang/Object;

    .line 60
    aput-object v6, v7, v3

    .line 62
    invoke-static {v1, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget v1, Lorg/telegram/messenger/R$string;->NoNetworkUsageSince:I

    .line 69
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lorg/telegram/messenger/LocaleController;->getFormatterStats()Lorg/telegram/messenger/time/FastDateFormat;

    .line 76
    move-result-object v6

    .line 77
    invoke-direct {v0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getResetStatsDate()J

    .line 80
    move-result-wide v7

    .line 81
    invoke-virtual {v6, v7, v8}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 84
    move-result-object v6

    .line 85
    new-array v7, v2, [Ljava/lang/Object;

    .line 87
    aput-object v6, v7, v3

    .line 89
    invoke-static {v1, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 95
    invoke-static {v1}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asSubtitle(Ljava/lang/String;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    new-instance v6, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 107
    move v7, v3

    .line 108
    :goto_1
    iget-object v8, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->segments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 110
    array-length v9, v8

    .line 111
    const/16 v12, 0x21

    .line 113
    if-ge v7, v9, :cond_5

    .line 115
    aget-object v8, v8, v7

    .line 117
    iget-wide v13, v8, Lorg/telegram/ui/Components/CacheChart$SegmentSize;->size:J

    .line 119
    iget v8, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->index:I

    .line 121
    iget-boolean v9, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->empty:Z

    .line 123
    if-nez v9, :cond_2

    .line 125
    iget-object v9, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->removedSegments:Ljava/util/ArrayList;

    .line 127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v15

    .line 131
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_1

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    move v9, v3

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    :goto_2
    move v9, v2

    .line 141
    :goto_3
    cmp-long v15, v13, v4

    .line 143
    if-gtz v15, :cond_3

    .line 145
    if-nez v9, :cond_3

    .line 147
    move-wide/from16 v16, v4

    .line 149
    goto/16 :goto_6

    .line 151
    :cond_3
    new-instance v9, Landroid/text/SpannableString;

    .line 153
    move-wide/from16 v16, v4

    .line 155
    iget-object v4, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->tempPercents:[I

    .line 157
    aget v4, v4, v8

    .line 159
    invoke-direct {v0, v4}, Lorg/telegram/ui/DataUsage2Activity$ListView;->formatPercent(I)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    invoke-direct {v9, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 166
    new-instance v4, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 168
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 171
    move-result-object v5

    .line 172
    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 175
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 178
    move-result v5

    .line 179
    invoke-virtual {v9, v4, v3, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 182
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 184
    const v5, 0x3f4ccccd

    .line 187
    invoke-direct {v4, v5}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 190
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 193
    move-result v5

    .line 194
    invoke-virtual {v9, v4, v3, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 197
    new-instance v4, Lorg/telegram/ui/DataUsage2Activity$CustomCharacterSpan;

    .line 199
    iget-object v5, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->this$0:Lorg/telegram/ui/DataUsage2Activity;

    .line 201
    const/16 v18, 0x2

    .line 203
    const-wide v10, 0x3fb999999999999aL

    .line 208
    invoke-direct {v4, v5, v10, v11}, Lorg/telegram/ui/DataUsage2Activity$CustomCharacterSpan;-><init>(Lorg/telegram/ui/DataUsage2Activity;D)V

    .line 211
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 214
    move-result v5

    .line 215
    invoke-virtual {v9, v4, v3, v5, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 218
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$400()[I

    .line 221
    move-result-object v4

    .line 222
    aget v4, v4, v8

    .line 224
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$500()[[I

    .line 227
    move-result-object v5

    .line 228
    aget-object v5, v5, v8

    .line 230
    aget v5, v5, v3

    .line 232
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$500()[[I

    .line 235
    move-result-object v10

    .line 236
    aget-object v10, v10, v8

    .line 238
    aget v10, v10, v2

    .line 240
    if-nez v15, :cond_4

    .line 242
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$600()[I

    .line 245
    move-result-object v9

    .line 246
    aget v8, v9, v8

    .line 248
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 251
    move-result-object v8

    .line 252
    :goto_4
    move-object v11, v8

    .line 253
    goto :goto_5

    .line 254
    :cond_4
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$600()[I

    .line 257
    move-result-object v11

    .line 258
    aget v8, v11, v8

    .line 260
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v8

    .line 264
    const/4 v11, 0x3

    .line 265
    new-array v11, v11, [Ljava/lang/CharSequence;

    .line 267
    aput-object v8, v11, v3

    .line 269
    const-string v8, "  "

    .line 271
    aput-object v8, v11, v2

    .line 273
    aput-object v9, v11, v18

    .line 275
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 278
    move-result-object v8

    .line 279
    goto :goto_4

    .line 280
    :goto_5
    invoke-static {v13, v14}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 283
    move-result-object v12

    .line 284
    move v8, v4

    .line 285
    move v9, v5

    .line 286
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 295
    move-wide/from16 v4, v16

    .line 297
    goto/16 :goto_1

    .line 299
    :cond_5
    move-wide/from16 v16, v4

    .line 301
    const/16 v18, 0x2

    .line 303
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_13

    .line 309
    new-instance v4, Landroid/text/SpannableString;

    .line 311
    const-string v5, "^"

    .line 313
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 323
    move-result-object v5

    .line 324
    sget v7, Lorg/telegram/messenger/R$drawable;->msg_mini_upload:I

    .line 326
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 333
    move-result-object v5

    .line 334
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 336
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 338
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 341
    move-result v9

    .line 342
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 344
    invoke-direct {v7, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 347
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 350
    const/high16 v7, 0x40000000    # 2.0f

    .line 352
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v9

    .line 356
    const/high16 v11, 0x41800000    # 16.0f

    .line 358
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 361
    move-result v13

    .line 362
    const/high16 v14, 0x41900000    # 18.0f

    .line 364
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 367
    move-result v15

    .line 368
    invoke-virtual {v5, v3, v9, v13, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 371
    new-instance v9, Landroid/text/style/ImageSpan;

    .line 373
    move/from16 v13, v18

    .line 375
    invoke-direct {v9, v5, v13}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 378
    invoke-virtual {v4, v9, v3, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 381
    new-instance v5, Landroid/text/SpannableString;

    .line 383
    const-string v9, "v"

    .line 385
    invoke-direct {v5, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 388
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 395
    move-result-object v9

    .line 396
    sget v13, Lorg/telegram/messenger/R$drawable;->msg_mini_download:I

    .line 398
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 405
    move-result-object v9

    .line 406
    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    .line 408
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Components/RecyclerListView;->getThemedColor(I)I

    .line 411
    move-result v8

    .line 412
    invoke-direct {v13, v8, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 415
    invoke-virtual {v9, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 418
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 421
    move-result v7

    .line 422
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 425
    move-result v8

    .line 426
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 429
    move-result v10

    .line 430
    invoke-virtual {v9, v3, v7, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 433
    new-instance v7, Landroid/text/style/ImageSpan;

    .line 435
    const/4 v13, 0x2

    .line 436
    invoke-direct {v7, v9, v13}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 439
    invoke-virtual {v5, v7, v3, v2, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 442
    move v7, v3

    .line 443
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 446
    move-result v8

    .line 447
    if-ge v7, v8, :cond_12

    .line 449
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    move-result-object v8

    .line 453
    check-cast v8, Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 455
    iget v8, v8, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->index:I

    .line 457
    if-ltz v8, :cond_8

    .line 459
    iget-object v9, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->collapsed:[Z

    .line 461
    aget-boolean v9, v9, v8

    .line 463
    if-nez v9, :cond_8

    .line 465
    iget-object v9, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->segments:[Lorg/telegram/ui/DataUsage2Activity$ListView$Size;

    .line 467
    aget-object v8, v9, v8

    .line 469
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$300()[I

    .line 472
    move-result-object v9

    .line 473
    iget v10, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->index:I

    .line 475
    aget v9, v9, v10

    .line 477
    const/4 v10, -0x1

    .line 478
    if-nez v9, :cond_a

    .line 480
    iget-wide v11, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outSize:J

    .line 482
    cmp-long v9, v11, v16

    .line 484
    if-gtz v9, :cond_6

    .line 486
    iget v9, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outCount:I

    .line 488
    if-lez v9, :cond_7

    .line 490
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 492
    const-string v9, "OutgoingCallsCount"

    .line 494
    iget v11, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outCount:I

    .line 496
    invoke-static {v9, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 499
    move-result-object v9

    .line 500
    iget-wide v11, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outSize:J

    .line 502
    invoke-static {v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 505
    move-result-object v11

    .line 506
    invoke-static {v10, v3, v3, v9, v11}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v6, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 513
    :cond_7
    iget-wide v11, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inSize:J

    .line 515
    cmp-long v9, v11, v16

    .line 517
    if-gtz v9, :cond_9

    .line 519
    iget v9, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inCount:I

    .line 521
    if-lez v9, :cond_8

    .line 523
    goto :goto_9

    .line 524
    :cond_8
    :goto_8
    const/16 v18, 0x2

    .line 526
    goto/16 :goto_a

    .line 528
    :cond_9
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 530
    const-string v9, "IncomingCallsCount"

    .line 532
    iget v11, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inCount:I

    .line 534
    invoke-static {v9, v11}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 537
    move-result-object v9

    .line 538
    iget-wide v11, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inSize:J

    .line 540
    invoke-static {v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 543
    move-result-object v8

    .line 544
    invoke-static {v10, v3, v3, v9, v8}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 547
    move-result-object v8

    .line 548
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 551
    goto :goto_8

    .line 552
    :cond_a
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity;->access$300()[I

    .line 555
    move-result-object v9

    .line 556
    iget v11, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->index:I

    .line 558
    aget v9, v9, v11

    .line 560
    const-string v11, " "

    .line 562
    if-eq v9, v2, :cond_e

    .line 564
    iget-wide v12, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outSize:J

    .line 566
    cmp-long v9, v12, v16

    .line 568
    if-gtz v9, :cond_b

    .line 570
    iget v9, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outCount:I

    .line 572
    if-lez v9, :cond_c

    .line 574
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 576
    const-string v9, "FilesSentCount"

    .line 578
    iget v12, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outCount:I

    .line 580
    invoke-static {v9, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 583
    move-result-object v9

    .line 584
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 587
    move-result-object v9

    .line 588
    const/4 v12, 0x3

    .line 589
    new-array v13, v12, [Ljava/lang/CharSequence;

    .line 591
    aput-object v4, v13, v3

    .line 593
    aput-object v11, v13, v2

    .line 595
    const/16 v18, 0x2

    .line 597
    aput-object v9, v13, v18

    .line 599
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 602
    move-result-object v9

    .line 603
    iget-wide v12, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outSize:J

    .line 605
    invoke-static {v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 608
    move-result-object v12

    .line 609
    invoke-static {v10, v3, v3, v9, v12}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v6, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 616
    :cond_c
    iget-wide v12, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inSize:J

    .line 618
    cmp-long v9, v12, v16

    .line 620
    if-gtz v9, :cond_d

    .line 622
    iget v9, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inCount:I

    .line 624
    if-lez v9, :cond_8

    .line 626
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 628
    const-string v9, "FilesReceivedCount"

    .line 630
    iget v12, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inCount:I

    .line 632
    invoke-static {v9, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 635
    move-result-object v9

    .line 636
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 639
    move-result-object v9

    .line 640
    const/4 v12, 0x3

    .line 641
    new-array v13, v12, [Ljava/lang/CharSequence;

    .line 643
    aput-object v5, v13, v3

    .line 645
    aput-object v11, v13, v2

    .line 647
    const/16 v18, 0x2

    .line 649
    aput-object v9, v13, v18

    .line 651
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 654
    move-result-object v9

    .line 655
    iget-wide v11, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inSize:J

    .line 657
    invoke-static {v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 660
    move-result-object v8

    .line 661
    invoke-static {v10, v3, v3, v9, v8}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 664
    move-result-object v8

    .line 665
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 668
    goto/16 :goto_8

    .line 670
    :cond_e
    iget-wide v12, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outSize:J

    .line 672
    cmp-long v9, v12, v16

    .line 674
    if-gtz v9, :cond_f

    .line 676
    iget v9, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outCount:I

    .line 678
    if-lez v9, :cond_10

    .line 680
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 682
    sget v9, Lorg/telegram/messenger/R$string;->BytesSent:I

    .line 684
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 687
    move-result-object v9

    .line 688
    const/4 v12, 0x3

    .line 689
    new-array v13, v12, [Ljava/lang/CharSequence;

    .line 691
    aput-object v4, v13, v3

    .line 693
    aput-object v11, v13, v2

    .line 695
    const/16 v18, 0x2

    .line 697
    aput-object v9, v13, v18

    .line 699
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 702
    move-result-object v9

    .line 703
    iget-wide v12, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->outSize:J

    .line 705
    invoke-static {v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 708
    move-result-object v12

    .line 709
    invoke-static {v10, v3, v3, v9, v12}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 712
    move-result-object v9

    .line 713
    invoke-virtual {v6, v7, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 716
    :cond_10
    iget-wide v12, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inSize:J

    .line 718
    cmp-long v9, v12, v16

    .line 720
    if-gtz v9, :cond_11

    .line 722
    iget v9, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inCount:I

    .line 724
    if-lez v9, :cond_8

    .line 726
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 728
    sget v9, Lorg/telegram/messenger/R$string;->BytesReceived:I

    .line 730
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 733
    move-result-object v9

    .line 734
    const/4 v12, 0x3

    .line 735
    new-array v13, v12, [Ljava/lang/CharSequence;

    .line 737
    aput-object v5, v13, v3

    .line 739
    aput-object v11, v13, v2

    .line 741
    const/16 v18, 0x2

    .line 743
    aput-object v9, v13, v18

    .line 745
    invoke-static {v13}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 748
    move-result-object v9

    .line 749
    iget-wide v11, v8, Lorg/telegram/ui/DataUsage2Activity$ListView$Size;->inSize:J

    .line 751
    invoke-static {v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 754
    move-result-object v8

    .line 755
    invoke-static {v10, v3, v3, v9, v8}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 758
    move-result-object v8

    .line 759
    invoke-virtual {v6, v7, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 762
    :goto_a
    add-int/2addr v7, v2

    .line 763
    goto/16 :goto_7

    .line 765
    :cond_12
    iget-object v3, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 767
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 770
    iget-boolean v3, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->empty:Z

    .line 772
    if-nez v3, :cond_13

    .line 774
    iget-object v3, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 776
    new-instance v4, Ljava/lang/StringBuilder;

    .line 778
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 781
    sget v5, Lorg/telegram/messenger/R$string;->DataUsageSectionsInfo:I

    .line 783
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 786
    move-result-object v5

    .line 787
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    const-string v5, "\n"

    .line 792
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    move-result-object v4

    .line 799
    invoke-static {v4}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asSeparator(Ljava/lang/String;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 802
    move-result-object v4

    .line 803
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    :cond_13
    iget-boolean v3, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->empty:Z

    .line 808
    if-nez v3, :cond_14

    .line 810
    iget-object v3, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 812
    sget v4, Lorg/telegram/messenger/R$string;->TotalNetworkUsage:I

    .line 814
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 817
    move-result-object v4

    .line 818
    invoke-static {v4}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asHeader(Ljava/lang/String;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    iget-object v3, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 827
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_filled_data_sent:I

    .line 829
    sget v4, Lorg/telegram/messenger/R$string;->BytesSent:I

    .line 831
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 834
    move-result-object v11

    .line 835
    iget-wide v4, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->totalSizeOut:J

    .line 837
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 840
    move-result-object v12

    .line 841
    const/4 v7, -0x1

    .line 842
    const v9, -0xb07a0a

    .line 845
    const v10, -0xca9718

    .line 848
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 851
    move-result-object v4

    .line 852
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    iget-object v3, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 857
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_filled_data_received:I

    .line 859
    sget v4, Lorg/telegram/messenger/R$string;->BytesReceived:I

    .line 861
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 864
    move-result-object v11

    .line 865
    iget-wide v4, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->totalSizeIn:J

    .line 867
    invoke-static {v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 870
    move-result-object v12

    .line 871
    const v9, -0xaa35b9

    .line 874
    const v10, -0xd84bcc

    .line 877
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 880
    move-result-object v4

    .line 881
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    :cond_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 887
    move-result v3

    .line 888
    if-nez v3, :cond_15

    .line 890
    iget-object v3, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 892
    invoke-static {v1}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asSeparator(Ljava/lang/String;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 895
    move-result-object v1

    .line 896
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    :cond_15
    iget v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 901
    if-eqz v1, :cond_19

    .line 903
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 906
    move-result v1

    .line 907
    if-eqz v1, :cond_16

    .line 909
    iget-object v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 911
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asSeparator()Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 920
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_download_settings:I

    .line 922
    sget v3, Lorg/telegram/messenger/R$string;->AutomaticDownloadSettings:I

    .line 924
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 927
    move-result-object v11

    .line 928
    const/4 v12, 0x0

    .line 929
    const/4 v7, -0x2

    .line 930
    const v9, -0xb07a0a

    .line 933
    const v10, -0xca9718

    .line 936
    invoke-static/range {v7 .. v12}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asCell(IIIILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 939
    move-result-object v3

    .line 940
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    iget v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 945
    if-eq v1, v2, :cond_18

    .line 947
    const/4 v12, 0x3

    .line 948
    if-eq v1, v12, :cond_17

    .line 950
    sget v1, Lorg/telegram/messenger/R$string;->AutomaticDownloadSettingsInfoWiFi:I

    .line 952
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 955
    move-result-object v1

    .line 956
    goto :goto_b

    .line 957
    :cond_17
    sget v1, Lorg/telegram/messenger/R$string;->AutomaticDownloadSettingsInfoRoaming:I

    .line 959
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 962
    move-result-object v1

    .line 963
    goto :goto_b

    .line 964
    :cond_18
    sget v1, Lorg/telegram/messenger/R$string;->AutomaticDownloadSettingsInfoMobile:I

    .line 966
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 969
    move-result-object v1

    .line 970
    :goto_b
    iget-object v2, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 972
    invoke-static {v1}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asSeparator(Ljava/lang/String;)Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 975
    move-result-object v1

    .line 976
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    :cond_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 982
    move-result v1

    .line 983
    if-nez v1, :cond_1a

    .line 985
    iget-object v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 987
    new-instance v2, Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 989
    sget v3, Lorg/telegram/messenger/R$string;->ResetStatistics:I

    .line 991
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 994
    move-result-object v3

    .line 995
    const/4 v4, 0x0

    .line 996
    const/4 v5, 0x5

    .line 997
    invoke-direct {v2, v5, v3, v4}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;-><init>(ILjava/lang/CharSequence;Lorg/telegram/ui/DataUsage2Activity$1;)V

    .line 1000
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1003
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 1005
    invoke-static {}, Lorg/telegram/ui/DataUsage2Activity$ItemInner;->asSeparator()Lorg/telegram/ui/DataUsage2Activity$ItemInner;

    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1012
    iget-object v1, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->adapter:Lorg/telegram/ui/DataUsage2Activity$ListView$Adapter;

    .line 1014
    if-eqz v1, :cond_1c

    .line 1016
    if-eqz p1, :cond_1b

    .line 1018
    iget-object v2, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->oldItems:Ljava/util/ArrayList;

    .line 1020
    iget-object v3, v0, Lorg/telegram/ui/DataUsage2Activity$ListView;->itemInners:Ljava/util/ArrayList;

    .line 1022
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/ListView/AdapterWithDiffUtils;->setItems(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1025
    return-void

    .line 1026
    :cond_1b
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 1029
    :cond_1c
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x40000000

    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    move-result p2

    .line 11
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->onMeasure(II)V

    .line 14
    return-void
.end method

.method public scrollTo(I)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/ae;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/ae;-><init>(Ljava/lang/Object;II)V

    .line 7
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RecyclerListView;->highlightRow(Lorg/telegram/ui/Components/RecyclerListView$IntReturnCallback;)V

    .line 10
    return-void
.end method

.method public setType(I)V
    .locals 4

    .line 1
    iput p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->currentType:I

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->removedSegments:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    const/4 p1, 0x6

    .line 9
    invoke-direct {p0, p1}, Lorg/telegram/ui/DataUsage2Activity$ListView;->getBytesCount(I)J

    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 15
    cmp-long p1, v0, v2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-gtz p1, :cond_0

    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/DataUsage2Activity$ListView;->empty:Z

    .line 25
    invoke-direct {p0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->setup()V

    .line 28
    invoke-direct {p0, v0}, Lorg/telegram/ui/DataUsage2Activity$ListView;->updateRows(Z)V

    .line 31
    return-void
.end method
