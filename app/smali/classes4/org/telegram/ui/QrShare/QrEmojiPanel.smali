.class public abstract Lorg/telegram/ui/QrShare/QrEmojiPanel;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;,
        Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;,
        Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;,
        Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;,
        Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;,
        Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;,
        Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;,
        Lorg/telegram/ui/QrShare/QrEmojiPanel$Tab;,
        Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;
    }
.end annotation


# static fields
.field private static final PRESETS:[J

.field private static final TEXT_COLOR:Landroid/graphics/PorterDuffColorFilter;


# instance fields
.field private final account:I

.field private final adapter:Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;

.field private applied:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final delegate:Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;

.field private final grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

.field private headerColor:I

.field private itemCount:I

.field private final layoutManager:Landroidx/recyclerview/widget/d;

.field private premium:Z

.field private final presetIds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private presetSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field private presetsFailed:Z

.field private final presetsFetched:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private presetsRequested:Z

.field private recentDirty:Z

.field private final scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

.field private final sections:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;",
            ">;"
        }
    .end annotation
.end field

.field private smoothScrolling:Z

.field private spanCount:I

.field private final tabs:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x15

    .line 3
    new-array v0, v0, [J

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->PRESETS:[J

    .line 10
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 12
    const/4 v1, -0x1

    .line 13
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    sput-object v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->TEXT_COLOR:Landroid/graphics/PorterDuffColorFilter;

    .line 20
    return-void

    .line 21
    :array_0
    .array-data 8
        0x4ba088ca00001b4aL
        0x4b38d47a00001a5bL
        0x4a913c1500001b0eL
        0x4a90d2d500001f34L
        0x4b70665100001aa5L
        0x4b80052500001c2aL
        0x4b70b1d800001a11L
        0x4b9189d700001bcbL
        0x4b895cbb00001beaL
        0x4b10a8cd00001b99L
        0x4a89b03b00001905L
        0x4bf08ee900001e70L
        0x4be0c29200001cd8L
        0x4bf0484000001e1bL
        0x4b286b3e00001e74L
        0x4ae93f9a000054adL
        0x49510f9a000029f5L
        0x49512b4e000027a4L
        0x495055ac00002273L
        0x4bd92d3d00001eb8L
        0x4be963b000002049L
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;ILorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Lorg/telegram/ui/QrShare/QrEmojiPanel$1;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->adapter:Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 19
    const/4 v2, 0x7

    .line 20
    iput v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->spanCount:I

    .line 22
    const v2, -0x66000001

    .line 25
    iput v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->headerColor:I

    .line 27
    new-instance v2, Ljava/util/HashSet;

    .line 29
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 32
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetsFetched:Ljava/util/HashSet;

    .line 34
    new-instance v2, Ljava/util/HashSet;

    .line 36
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 39
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetIds:Ljava/util/HashSet;

    .line 41
    iput p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 43
    iput-object p3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->delegate:Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;

    .line 45
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 52
    move-result p2

    .line 53
    iput-boolean p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->premium:Z

    .line 55
    new-instance p2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 57
    invoke-direct {p2, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;-><init>(Landroid/content/Context;)V

    .line 60
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 62
    new-instance v2, Landroidx/recyclerview/widget/d;

    .line 64
    iget v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->spanCount:I

    .line 66
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/d;-><init>(I)V

    .line 69
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 71
    new-instance v3, Lorg/telegram/ui/QrShare/QrEmojiPanel$1;

    .line 73
    invoke-direct {v3, p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel$1;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V

    .line 76
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/d;->setSpanSizeLookup(Ln4/w;)V

    .line 79
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 82
    new-instance v3, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 84
    invoke-direct {v3, p2, v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;-><init>(Lorg/telegram/ui/Components/RecyclerListView;Landroidx/recyclerview/widget/f;)V

    .line 87
    iput-object v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 89
    new-instance v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$2;

    .line 91
    invoke-direct {v2, p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel$2;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V

    .line 94
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->setAnimationCallback(Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper$AnimationCallback;)V

    .line 97
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setSelectorDrawableColor(I)V

    .line 104
    new-instance v2, Lah/a;

    .line 106
    const/16 v3, 0xc

    .line 108
    invoke-direct {v2, p3, v3}, Lah/a;-><init>(Ljava/lang/Object;I)V

    .line 111
    invoke-virtual {p2, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 114
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RecyclerListView;->setItemAnimator(Landroidx/recyclerview/widget/j;)V

    .line 117
    const/4 p3, 0x2

    .line 118
    invoke-virtual {p2, p3}, Landroid/view/View;->setOverScrollMode(I)V

    .line 121
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RecyclerListView;->setVerticalScrollBarEnabled(Z)V

    .line 124
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 127
    new-instance p3, Lorg/telegram/ui/QrShare/QrEmojiPanel$3;

    .line 129
    invoke-direct {p3, p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel$3;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V

    .line 132
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 135
    const/high16 p3, -0x40800000

    .line 137
    const/4 v0, -0x1

    .line 138
    invoke-static {v0, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    move-result-object p3

    .line 142
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    new-instance p2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 147
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Landroid/content/Context;)V

    .line 150
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->tabs:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 152
    const/16 p1, 0x24

    .line 154
    const/16 p3, 0x30

    .line 156
    invoke-static {v0, p1, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->reload()V

    .line 166
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/QrShare/QrEmojiPanel;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->lambda$presets$2(Lorg/telegram/tgnet/TLRPC$Document;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->adapter:Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->premium:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/QrShare/QrEmojiPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->scrollToSection(I)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->spanCount:I

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->smoothScrolling:Z

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/QrShare/QrEmojiPanel;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->smoothScrolling:Z

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->firstShownPosition()I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/QrShare/QrEmojiPanel;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sectionAt(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->tabs:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->headerColor:I

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/QrShare/QrEmojiPanel;)Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->delegate:Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/QrShare/QrEmojiPanel;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->itemCount:I

    .line 3
    return p0
.end method

.method private applied()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->applied:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->applied:Ljava/util/ArrayList;

    .line 12
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 17
    move-result-object v0

    .line 18
    const-string v1, "qrAppliedEmoji"

    .line 20
    const-string v2, ""

    .line 22
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, ","

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    array-length v1, v0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    aget-object v3, v0, v2

    .line 38
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_0

    .line 44
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->applied:Ljava/util/ArrayList;

    .line 46
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    move-result-wide v5

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->applied:Ljava/util/ArrayList;

    .line 62
    return-object v0
.end method

.method public static synthetic b(Lorg/telegram/ui/QrShare/QrEmojiPanel;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->lambda$presets$3(Lorg/telegram/tgnet/TLRPC$Document;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->lambda$new$0(Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/QrShare/QrEmojiPanel;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->lambda$presets$1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void
.end method

.method public static drawEmoji(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->isTextColor(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lorg/telegram/ui/QrShare/QrEmojiPanel;->TEXT_COLOR:Landroid/graphics/PorterDuffColorFilter;

    .line 9
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    if-eqz v0, :cond_1

    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 21
    :cond_1
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->reload()V

    return-void
.end method

.method private firstShownPosition()I
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const v2, 0x7fffffff

    .line 11
    const/4 v3, 0x0

    .line 12
    move v5, v1

    .line 13
    move v4, v3

    .line 14
    :goto_0
    iget-object v6, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 16
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    move-result v6

    .line 20
    if-ge v4, v6, :cond_1

    .line 22
    iget-object v6, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 24
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    move-result-object v6

    .line 28
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 30
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/k;->getDecoratedTop(Landroid/view/View;)I

    .line 33
    move-result v7

    .line 34
    if-lt v7, v0, :cond_0

    .line 36
    if-ge v7, v2, :cond_0

    .line 38
    iget-object v8, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 40
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 43
    move-result v6

    .line 44
    if-eq v6, v1, :cond_0

    .line 46
    move v5, v6

    .line 47
    move v2, v7

    .line 48
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eq v5, v1, :cond_2

    .line 53
    return v5

    .line 54
    :cond_2
    return v3
.end method

.method private static isLottie(Lorg/telegram/tgnet/TLRPC$Document;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string v0, "application/x-tgsticker"

    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static isTextColor(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lorg/telegram/messenger/MessageObject;->isTextColorEmoji(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static synthetic lambda$new$0(Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;Landroid/view/View;I)V
    .locals 4

    .line 1
    instance-of p2, p1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->access$1500(Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->access$1500(Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 16
    move-result-object p2

    .line 17
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    cmp-long p2, v0, v2

    .line 23
    if-eqz p2, :cond_0

    .line 25
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->access$1500(Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;)Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    move-result-object p1

    .line 29
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 31
    invoke-interface {p0, v0, v1, p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;->onEmojiPicked(JLorg/telegram/tgnet/TLRPC$Document;)V

    .line 34
    :cond_0
    return-void
.end method

.method private synthetic lambda$presets$1(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 8
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 10
    if-nez v0, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 15
    goto :goto_1

    .line 16
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetsFailed:Z

    .line 19
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->reload()V

    .line 22
    return-void
.end method

.method private synthetic lambda$presets$2(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->reload()V

    .line 6
    :cond_0
    return-void
.end method

.method private synthetic lambda$presets$3(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/messenger/voip/o0;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private presets()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetsRequested:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetsRequested:Z

    .line 12
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 14
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 17
    const-string v0, "RestrictedEmoji"

    .line 19
    iput-object v0, v2, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 21
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 26
    move-result-object v1

    .line 27
    new-instance v6, Lof/m;

    .line 29
    const/4 v0, 0x5

    .line 30
    invoke-direct {v6, p0, v0}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Ljava/lang/Integer;ZZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 44
    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 54
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    sget-object v1, Lorg/telegram/ui/QrShare/QrEmojiPanel;->PRESETS:[J

    .line 58
    array-length v1, v1

    .line 59
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetIds:Ljava/util/HashSet;

    .line 64
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 69
    const/4 v2, 0x0

    .line 70
    if-nez v1, :cond_1

    .line 72
    iget-boolean v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetsFailed:Z

    .line 74
    if-nez v1, :cond_1

    .line 76
    :goto_0
    sget-object v1, Lorg/telegram/ui/QrShare/QrEmojiPanel;->PRESETS:[J

    .line 78
    array-length v1, v1

    .line 79
    if-ge v2, v1, :cond_a

    .line 81
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    .line 83
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;-><init>()V

    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 94
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 97
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 99
    if-eqz v3, :cond_3

    .line 101
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 103
    if-eqz v3, :cond_3

    .line 105
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 108
    move-result v4

    .line 109
    move v5, v2

    .line 110
    :cond_2
    :goto_1
    if-ge v5, v4, :cond_3

    .line 112
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v6

    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 118
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 120
    if-eqz v6, :cond_2

    .line 122
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 124
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 134
    const-wide/16 v4, 0x0

    .line 136
    if-eqz v3, :cond_5

    .line 138
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 140
    if-eqz v3, :cond_5

    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 145
    move-result v6

    .line 146
    move v7, v2

    .line 147
    :cond_4
    if-ge v7, v6, :cond_5

    .line 149
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v8

    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 155
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 157
    if-eqz v8, :cond_4

    .line 159
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 161
    if-eqz v9, :cond_4

    .line 163
    const-string v10, "\ufe0f"

    .line 165
    const-string v11, ""

    .line 167
    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 170
    move-result-object v9

    .line 171
    const-string v10, "\u2744"

    .line 173
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_4

    .line 179
    iget-object v9, v8, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 181
    if-eqz v9, :cond_4

    .line 183
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_4

    .line 189
    iget-object v3, v8, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 191
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/Long;

    .line 197
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 200
    move-result-wide v6

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move-wide v6, v4

    .line 203
    :goto_2
    sget-object v3, Lorg/telegram/ui/QrShare/QrEmojiPanel;->PRESETS:[J

    .line 205
    array-length v8, v3

    .line 206
    if-ge v2, v8, :cond_a

    .line 208
    const/4 v8, 0x4

    .line 209
    if-ne v2, v8, :cond_6

    .line 211
    cmp-long v8, v6, v4

    .line 213
    if-eqz v8, :cond_6

    .line 215
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    move-result-object v8

    .line 219
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_6

    .line 225
    move-wide v8, v6

    .line 226
    goto :goto_3

    .line 227
    :cond_6
    aget-wide v8, v3, v2

    .line 229
    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 239
    if-nez v3, :cond_7

    .line 241
    iget v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 243
    invoke-static {v3, v8, v9}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 246
    move-result-object v3

    .line 247
    :cond_7
    if-eqz v3, :cond_8

    .line 249
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    iget-object v8, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetIds:Ljava/util/HashSet;

    .line 254
    iget-wide v9, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 256
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetsFetched:Ljava/util/HashSet;

    .line 266
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_9

    .line 276
    iget v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 278
    invoke-static {v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocumentFetcher(I)Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;

    .line 281
    move-result-object v3

    .line 282
    new-instance v10, Lqg/a;

    .line 284
    invoke-direct {v10, p0}, Lqg/a;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;)V

    .line 287
    invoke-virtual {v3, v8, v9, v10}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$EmojiDocumentFetcher;->fetchDocument(JLorg/telegram/ui/Components/AnimatedEmojiDrawable$ReceivedDocument;)V

    .line 290
    :cond_9
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 292
    goto :goto_2

    .line 293
    :cond_a
    return-object v0
.end method

.method private reload()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MediaDataController;->getStickerSets(I)Ljava/util/ArrayList;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v3

    .line 28
    const/4 v5, 0x0

    .line 29
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_4

    .line 31
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 37
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 39
    if-eqz v6, :cond_0

    .line 41
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 43
    if-eqz v7, :cond_0

    .line 45
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 47
    if-nez v7, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    .line 52
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 55
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v8

    .line 61
    const/4 v9, 0x0

    .line 62
    :cond_2
    :goto_1
    if-ge v9, v8, :cond_3

    .line 64
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v10

    .line 68
    add-int/lit8 v9, v9, 0x1

    .line 70
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    invoke-static {v10}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->isLottie(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_2

    .line 78
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_0

    .line 88
    new-instance v8, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 90
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 92
    iget-object v10, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 94
    iget-wide v11, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 96
    const/4 v9, 0x2

    .line 97
    invoke-direct/range {v8 .. v13}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;-><init>(ILjava/lang/String;JLjava/util/ArrayList;)V

    .line 100
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presets()Ljava/util/ArrayList;

    .line 107
    move-result-object v14

    .line 108
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_5

    .line 114
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 116
    new-instance v9, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 118
    sget v3, Lorg/telegram/messenger/R$string;->QrEmojiPresets:I

    .line 120
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 123
    move-result-object v11

    .line 124
    const-wide/16 v12, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-direct/range {v9 .. v14}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;-><init>(ILjava/lang/String;JLjava/util/ArrayList;)V

    .line 130
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 135
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    new-instance v3, Ljava/util/HashSet;

    .line 140
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 143
    iget v5, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->spanCount:I

    .line 145
    mul-int/lit8 v5, v5, 0x3

    .line 147
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->applied()Ljava/util/ArrayList;

    .line 150
    move-result-object v6

    .line 151
    const/4 v7, 0x0

    .line 152
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 155
    move-result v8

    .line 156
    if-ge v7, v8, :cond_a

    .line 158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result v8

    .line 162
    if-ge v8, v5, :cond_a

    .line 164
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Ljava/lang/Long;

    .line 170
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 173
    move-result-wide v8

    .line 174
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v10

    .line 178
    const/4 v11, 0x0

    .line 179
    :goto_3
    if-ge v11, v10, :cond_7

    .line 181
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v12

    .line 185
    add-int/lit8 v11, v11, 0x1

    .line 187
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 189
    move v15, v5

    .line 190
    iget-wide v4, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 192
    cmp-long v4, v4, v8

    .line 194
    if-nez v4, :cond_6

    .line 196
    goto :goto_4

    .line 197
    :cond_6
    move v5, v15

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    move v15, v5

    .line 200
    const/4 v12, 0x0

    .line 201
    :goto_4
    if-nez v12, :cond_8

    .line 203
    iget v4, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 205
    invoke-static {v4, v8, v9}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 208
    move-result-object v12

    .line 209
    :cond_8
    invoke-static {v12}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->isLottie(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_9

    .line 215
    iget-wide v4, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 217
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_9

    .line 227
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 232
    move v5, v15

    .line 233
    goto :goto_2

    .line 234
    :cond_a
    move v15, v5

    .line 235
    const/4 v4, 0x0

    .line 236
    :goto_5
    sget-object v5, Lorg/telegram/messenger/Emoji;->recentEmoji:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result v6

    .line 242
    if-ge v4, v6, :cond_d

    .line 244
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 247
    move-result v6

    .line 248
    if-ge v6, v15, :cond_d

    .line 250
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 256
    if-eqz v5, :cond_c

    .line 258
    const-string v6, "animated_"

    .line 260
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_b

    .line 266
    goto :goto_6

    .line 267
    :cond_b
    :try_start_0
    iget v6, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 269
    const/16 v7, 0x9

    .line 271
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 274
    move-result-object v5

    .line 275
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 278
    move-result-wide v7

    .line 279
    invoke-static {v6, v7, v8}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 282
    move-result-object v5

    .line 283
    invoke-static {v5}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->isLottie(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 286
    move-result v6

    .line 287
    if-eqz v6, :cond_c

    .line 289
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 291
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_c

    .line 301
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 306
    goto :goto_5

    .line 307
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_e

    .line 313
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 315
    new-instance v15, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 317
    sget v4, Lorg/telegram/messenger/R$string;->RecentlyUsed:I

    .line 319
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 322
    move-result-object v17

    .line 323
    const-wide/16 v18, 0x0

    .line 325
    const/16 v16, 0x1

    .line 327
    move-object/from16 v20, v1

    .line 329
    invoke-direct/range {v15 .. v20}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;-><init>(ILjava/lang/String;JLjava/util/ArrayList;)V

    .line 332
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 337
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 340
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 345
    move-result v2

    .line 346
    const/4 v3, 0x0

    .line 347
    const/4 v4, 0x0

    .line 348
    :goto_7
    if-ge v4, v2, :cond_10

    .line 350
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    move-result-object v5

    .line 354
    add-int/lit8 v4, v4, 0x1

    .line 356
    check-cast v5, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 358
    iput v3, v5, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->start:I

    .line 360
    iget-object v6, v5, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->title:Ljava/lang/String;

    .line 362
    if-eqz v6, :cond_f

    .line 364
    const/4 v6, 0x1

    .line 365
    goto :goto_8

    .line 366
    :cond_f
    const/4 v6, 0x0

    .line 367
    :goto_8
    iget-object v5, v5, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->documents:Ljava/util/ArrayList;

    .line 369
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 372
    move-result v5

    .line 373
    add-int/2addr v5, v6

    .line 374
    add-int/2addr v3, v5

    .line 375
    goto :goto_7

    .line 376
    :cond_10
    iput v3, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->itemCount:I

    .line 378
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->adapter:Lorg/telegram/ui/QrShare/QrEmojiPanel$Adapter;

    .line 380
    invoke-virtual {v1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 383
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->tabs:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 385
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 387
    invoke-virtual {v1, v2}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->setSections(Ljava/util/ArrayList;)V

    .line 390
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->tabs:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 392
    invoke-direct {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->firstShownPosition()I

    .line 395
    move-result v2

    .line 396
    invoke-direct {v0, v2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sectionAt(I)I

    .line 399
    move-result v2

    .line 400
    const/4 v13, 0x0

    .line 401
    invoke-virtual {v1, v2, v13}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->select(IZ)V

    .line 404
    return-void
.end method

.method private scrollToSection(I)V
    .locals 5

    .line 1
    if-ltz p1, :cond_5

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->smoothScrolling:Z

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->tabs:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 17
    invoke-virtual {v1, p1, v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->select(IZ)V

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 28
    iget v1, v1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->start:I

    .line 30
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 32
    invoke-virtual {v2}, Landroidx/recyclerview/widget/f;->findFirstVisibleItemPosition()I

    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 38
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/f;->findViewByPosition(I)Landroid/view/View;

    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 44
    sub-int v3, v1, v2

    .line 46
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 49
    move-result v3

    .line 50
    iget v4, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->spanCount:I

    .line 52
    mul-int/lit8 v4, v4, 0x9

    .line 54
    if-gt v3, v4, :cond_2

    .line 56
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->animationsEnabled()Z

    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_4

    .line 62
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RecyclerListView;->stopScroll()V

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 69
    const/4 v3, 0x0

    .line 70
    if-ge v2, v1, :cond_3

    .line 72
    move v2, v3

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v2, v0

    .line 75
    :goto_0
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->setScrollDirection(I)V

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->scrollHelper:Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;

    .line 80
    invoke-virtual {p1, v1, v3, v3, v0}, Lorg/telegram/ui/Components/RecyclerAnimationScrollHelper;->scrollToPosition(IIZZ)V

    .line 83
    return-void

    .line 84
    :cond_4
    new-instance v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$4;

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/QrShare/QrEmojiPanel$4;-><init>(Lorg/telegram/ui/QrShare/QrEmojiPanel;Landroid/content/Context;)V

    .line 93
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 101
    iget p1, p1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->start:I

    .line 103
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o;->setTargetPosition(I)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 108
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/k;->startSmoothScroll(Landroidx/recyclerview/widget/o;)V

    .line 111
    :cond_5
    :goto_1
    return-void
.end method

.method private sectionAt(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    :goto_0
    if-ltz v0, :cond_1

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->sections:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;

    .line 19
    iget v1, v1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Section;->start:I

    .line 21
    if-gt v1, p1, :cond_0

    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method


# virtual methods
.method public addRecent(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->applied()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result p1

    .line 24
    sget-object v1, Lorg/telegram/ui/QrShare/QrEmojiPanel;->PRESETS:[J

    .line 26
    array-length v1, v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-le p1, v1, :cond_0

    .line 30
    invoke-static {v2, v0}, La2/b;->x(ILjava/util/ArrayList;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v1

    .line 43
    if-ge p2, v1, :cond_2

    .line 45
    if-lez p2, :cond_1

    .line 47
    const/16 v1, 0x2c

    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    add-int/lit8 p2, p2, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 64
    invoke-static {p2}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 71
    move-result-object p2

    .line 72
    const-string v0, "qrAppliedEmoji"

    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85
    iput-boolean v2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->recentDirty:Z

    .line 87
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->stickersDidLoad:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    array-length p1, p3

    .line 6
    if-lez p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    aget-object p1, p3, p1

    .line 11
    instance-of p2, p1, Ljava/lang/Integer;

    .line 13
    if-eqz p2, :cond_0

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result p1

    .line 21
    const/4 p2, 0x5

    .line 22
    if-eq p1, p2, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->reload()V

    .line 28
    return-void
.end method

.method public getGrid()Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 3
    return-object v0
.end method

.method public getTabs()Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->tabs:Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 3
    return-object v0
.end method

.method public isPreset(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->presetIds:Ljava/util/HashSet;

    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->stickersDidLoad:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupStickersDidLoad:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->reload()V

    .line 29
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->stickersDidLoad:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->account:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->groupStickersDidLoad:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    move-result p2

    .line 10
    sub-int/2addr p1, p2

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 16
    move-result p2

    .line 17
    sub-int/2addr p1, p2

    .line 18
    const/high16 p2, 0x42380000    # 46.0f

    .line 20
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result p2

    .line 24
    div-int/2addr p1, p2

    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 29
    move-result p1

    .line 30
    iget p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->spanCount:I

    .line 32
    if-eq p1, p2, :cond_0

    .line 34
    iput p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->spanCount:I

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->layoutManager:Landroidx/recyclerview/widget/d;

    .line 38
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/d;->setSpanCount(I)V

    .line 41
    new-instance p1, Lnf/v;

    .line 43
    const/16 p2, 0xf

    .line 45
    invoke-direct {p1, p0, p2}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    :cond_0
    return-void
.end method

.method public refreshRecent()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->recentDirty:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->recentDirty:Z

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->reload()V

    .line 11
    :cond_0
    return-void
.end method

.method public setHeaderColor(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->headerColor:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->headerColor:I

    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrEmojiPanel;->grid:Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    move-result-object v1

    .line 23
    instance-of v2, v1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    check-cast v1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;

    .line 29
    iget-object v1, v1, Lorg/telegram/ui/QrShare/QrEmojiPanel$Header;->title:Landroid/widget/TextView;

    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method
