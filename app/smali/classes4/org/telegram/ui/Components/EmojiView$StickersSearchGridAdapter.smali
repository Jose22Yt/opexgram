.class Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/EmojiView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StickersSearchGridAdapter"
.end annotation


# instance fields
.field private cache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private cacheParent:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private emojiArrays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;>;"
        }
    .end annotation
.end field

.field private emojiSearchId:I

.field private emojiStickers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private foundEmojiPacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;",
            ">;"
        }
    .end annotation
.end field

.field private foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

.field private foundPacksRow:I

.field private globalSearchArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;"
        }
    .end annotation
.end field

.field private isCompleted:Z

.field private localPacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;",
            ">;"
        }
    .end annotation
.end field

.field private localPacksByName:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private localPacksByShortName:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private positionToEmoji:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private positionToRow:Landroid/util/SparseIntArray;

.field private reqId:I

.field private reqId2:I

.field private rowStartPack:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private searchQuery:Ljava/lang/String;

.field private final searchRunnable:Lorg/telegram/ui/Components/EmojiView$SearchRunnable;

.field private selectedPackId:J

.field private selectedPackStickerSet:Lorg/telegram/tgnet/TLRPC$StickerSet;

.field private selectedPackStickers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lorg/telegram/ui/Components/EmojiView;

.field private totalItems:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/EmojiView;Landroid/content/Context;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 3
    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    .line 8
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->rowStartPack:Landroid/util/SparseArray;

    .line 13
    new-instance v0, Landroid/util/SparseArray;

    .line 15
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 20
    new-instance v0, Landroid/util/SparseArray;

    .line 22
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cacheParent:Landroid/util/SparseArray;

    .line 27
    new-instance v0, Landroid/util/SparseIntArray;

    .line 29
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToRow:Landroid/util/SparseIntArray;

    .line 34
    new-instance v0, Landroid/util/SparseArray;

    .line 36
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToEmoji:Landroid/util/SparseArray;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacks:Ljava/util/ArrayList;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacksByShortName:Ljava/util/HashMap;

    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacksByName:Ljava/util/HashMap;

    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiStickers:Ljava/util/HashMap;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiArrays:Ljava/util/ArrayList;

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundEmojiPacks:Ljava/util/ArrayList;

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->globalSearchArray:Ljava/util/ArrayList;

    .line 90
    new-instance v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$1;

    .line 92
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$1;-><init>(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)V

    .line 95
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchRunnable:Lorg/telegram/ui/Components/EmojiView$SearchRunnable;

    .line 97
    const/4 v0, -0x1

    .line 98
    iput v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksRow:I

    .line 100
    iput-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->context:Landroid/content/Context;

    .line 102
    new-instance v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$2;

    .line 104
    iget v3, p1, Lorg/telegram/ui/Components/EmojiView;->currentAccount:I

    .line 106
    new-instance v6, Lorg/telegram/ui/Components/vd;

    .line 108
    const/4 v4, 0x1

    .line 109
    invoke-direct {v6, p0, v4}, Lorg/telegram/ui/Components/vd;-><init>(Ljava/lang/Object;I)V

    .line 112
    new-instance v7, Lorg/telegram/ui/Components/b7;

    .line 114
    const/16 v4, 0xa

    .line 116
    invoke-direct {v7, p0, v4}, Lorg/telegram/ui/Components/b7;-><init>(Ljava/lang/Object;I)V

    .line 119
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$800(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 122
    move-result-object v9

    .line 123
    const/4 v10, -0x1

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v4, -0x1

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    move-object v1, p0

    .line 129
    move-object v12, p1

    .line 130
    move-object v2, p2

    .line 131
    invoke-direct/range {v0 .. v12}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$2;-><init>(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Landroid/content/Context;IIZLorg/telegram/messenger/Utilities$Callback2;Lorg/telegram/messenger/Utilities$Callback5;Lorg/telegram/messenger/Utilities$Callback5Return;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IILorg/telegram/ui/Components/EmojiView;)V

    .line 134
    iput-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 136
    const/high16 v2, 0x41200000    # 10.0f

    .line 138
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v3

    .line 142
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v2

    .line 146
    const/high16 v4, 0x40a00000    # 5.0f

    .line 148
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v4

    .line 152
    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 157
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 162
    iget-object v0, v0, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 164
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/UniversalAdapter;->setApplyBackground(Z)V

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 169
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 174
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/RecyclerListView;->setDrawSelection(Z)V

    .line 177
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 179
    new-instance v2, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$3;

    .line 181
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$3;-><init>(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Lorg/telegram/ui/Components/EmojiView;)V

    .line 184
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 187
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPackListOnClickItem(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V

    return-void
.end method

.method public static synthetic access$10100(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 3
    return p0
.end method

.method public static synthetic access$10200(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 3
    return-object p0
.end method

.method public static synthetic access$16400(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickers:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$16402(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickers:Ljava/util/ArrayList;

    .line 3
    return-object p1
.end method

.method public static synthetic access$21400(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiSearchId:I

    .line 3
    return p0
.end method

.method public static synthetic access$21404(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiSearchId:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiSearchId:I

    .line 7
    return v0
.end method

.method public static synthetic access$21502(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacks:Ljava/util/ArrayList;

    .line 3
    return-object p1
.end method

.method public static synthetic access$21602(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacksByShortName:Ljava/util/HashMap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$21702(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacksByName:Ljava/util/HashMap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$21802(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiStickers:Ljava/util/HashMap;

    .line 3
    return-object p1
.end method

.method public static synthetic access$21902(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiArrays:Ljava/util/ArrayList;

    .line 3
    return-object p1
.end method

.method public static synthetic access$22002(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundEmojiPacks:Ljava/util/ArrayList;

    .line 3
    return-object p1
.end method

.method public static synthetic access$22102(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->globalSearchArray:Ljava/util/ArrayList;

    .line 3
    return-object p1
.end method

.method public static synthetic access$22200(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$22302(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->reqId2:I

    .line 3
    return p1
.end method

.method public static synthetic access$22400(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->isCompleted:Z

    .line 3
    return p0
.end method

.method public static synthetic access$22402(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->isCompleted:Z

    .line 3
    return p1
.end method

.method public static synthetic access$9500(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$9600(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;)Lorg/telegram/ui/Components/EmojiView$SearchRunnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchRunnable:Lorg/telegram/ui/Components/EmojiView$SearchRunnable;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPackListFillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->lambda$onCreateViewHolder$0(Landroid/view/View;)V

    return-void
.end method

.method private foundPackListFillItems(Ljava/util/ArrayList;Lorg/telegram/ui/Components/UniversalAdapter;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Components/UItem;",
            ">;",
            "Lorg/telegram/ui/Components/UniversalAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance p2, Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 3
    invoke-direct {p2}, Lorg/telegram/messenger/support/LongSparseIntArray;-><init>()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacks:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :cond_0
    :goto_0
    const/4 v4, 0x1

    .line 15
    if-ge v3, v1, :cond_2

    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 25
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 27
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 29
    invoke-virtual {p2, v6, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 32
    move-result v6

    .line 33
    if-gez v6, :cond_0

    .line 35
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 37
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 39
    invoke-virtual {p2, v6, v7, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->append(JI)V

    .line 42
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 44
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 46
    iget-wide v8, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 48
    cmp-long v6, v6, v8

    .line 50
    if-nez v6, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v4, v2

    .line 54
    :goto_1
    invoke-static {v5, v4}, Lorg/telegram/ui/Components/EmojiView$FoundStickerPackFactory;->of(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)Lorg/telegram/ui/Components/UItem;

    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundEmojiPacks:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    move-result v1

    .line 68
    move v3, v2

    .line 69
    :cond_3
    :goto_2
    if-ge v3, v1, :cond_5

    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 77
    check-cast v5, Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;

    .line 79
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;->access$20200(Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 82
    move-result-object v6

    .line 83
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 85
    invoke-virtual {p2, v6, v7}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 88
    move-result v6

    .line 89
    if-gez v6, :cond_3

    .line 91
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;->access$20200(Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 94
    move-result-object v6

    .line 95
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 97
    invoke-virtual {p2, v6, v7, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->append(JI)V

    .line 100
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;->access$19300(Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;)Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 103
    move-result-object v6

    .line 104
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;->access$20200(Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;)Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 107
    move-result-object v7

    .line 108
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 110
    iget-wide v9, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 112
    cmp-long v7, v7, v9

    .line 114
    if-nez v7, :cond_4

    .line 116
    move v7, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    move v7, v2

    .line 119
    :goto_3
    invoke-static {v6, v5, v7}, Lorg/telegram/ui/Components/EmojiView$FoundStickerPackFactory;->of(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;Z)Lorg/telegram/ui/Components/UItem;

    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    return-void
.end method

.method private foundPackListOnClickItem(Lorg/telegram/ui/Components/UItem;Landroid/view/View;IFF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 9
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 11
    const-wide/16 v5, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v4, :cond_1

    .line 16
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 18
    iget-object v4, v1, Lorg/telegram/ui/Components/UItem;->object2:Ljava/lang/Object;

    .line 20
    check-cast v4, Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;

    .line 22
    iget-wide v8, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 24
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 26
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 28
    cmp-long v8, v8, v11

    .line 30
    if-nez v8, :cond_0

    .line 32
    iput-wide v5, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 34
    move-object v10, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-wide v11, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 38
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;->access$18900(Lorg/telegram/ui/Components/EmojiView$EmojiPackInfo;)Ljava/util/ArrayList;

    .line 41
    move-result-object v4

    .line 42
    iput-object v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickers:Ljava/util/ArrayList;

    .line 44
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 46
    iput-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickerSet:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 48
    :goto_0
    move-object v14, v10

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 52
    if-eqz v4, :cond_3

    .line 54
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 56
    iget-wide v8, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 58
    iget-object v10, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 60
    iget-wide v11, v10, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 62
    cmp-long v4, v8, v11

    .line 64
    if-nez v4, :cond_2

    .line 66
    iput-wide v5, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iput-wide v11, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 71
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 73
    iput-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickers:Ljava/util/ArrayList;

    .line 75
    iput-object v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickerSet:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    move-object v14, v7

    .line 79
    :goto_2
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 81
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    move v8, v4

    .line 87
    :goto_3
    const/4 v9, 0x1

    .line 88
    if-ge v8, v3, :cond_5

    .line 90
    iget-object v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 92
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Lorg/telegram/ui/Components/emojiview/FoundStickerPackCell;

    .line 98
    if-ne v10, v2, :cond_4

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-virtual {v10, v4, v9}, Lorg/telegram/ui/Components/emojiview/FoundStickerPackCell;->setSelected(ZZ)V

    .line 104
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    iget-wide v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 109
    cmp-long v3, v10, v5

    .line 111
    if-eqz v3, :cond_6

    .line 113
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickers:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v3

    .line 119
    iget-object v8, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickerSet:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 121
    iget v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->count:I

    .line 123
    if-ge v3, v8, :cond_6

    .line 125
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 127
    iget v3, v3, Lorg/telegram/ui/Components/EmojiView;->currentAccount:I

    .line 129
    invoke-static {v3}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 132
    move-result-object v3

    .line 133
    iget-object v8, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickerSet:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 135
    invoke-virtual {v3, v8, v4}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$StickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_6

    .line 141
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 143
    iput-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickers:Ljava/util/ArrayList;

    .line 145
    :cond_6
    iget-object v1, v1, Lorg/telegram/ui/Components/UItem;->object:Ljava/lang/Object;

    .line 147
    move-object v13, v1

    .line 148
    check-cast v13, Lorg/telegram/tgnet/TLObject;

    .line 150
    iget-object v11, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 152
    invoke-static {v11}, Lorg/telegram/ui/Components/EmojiView;->access$22500(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;

    .line 155
    move-result-object v12

    .line 156
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickers:Ljava/util/ArrayList;

    .line 158
    if-eqz v1, :cond_7

    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_7

    .line 166
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickers:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    move-object v7, v1

    .line 173
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 175
    :cond_7
    move-object v15, v7

    .line 176
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 178
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$9000(Lorg/telegram/ui/Components/EmojiView;)Lyd/a;

    .line 181
    move-result-object v1

    .line 182
    iget v1, v1, Lyd/a;->e:F

    .line 184
    const/4 v3, 0x0

    .line 185
    cmpl-float v1, v1, v3

    .line 187
    if-lez v1, :cond_8

    .line 189
    move/from16 v17, v9

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    move/from16 v17, v4

    .line 194
    :goto_5
    const/16 v16, 0x0

    .line 196
    invoke-static/range {v11 .. v17}, Lorg/telegram/ui/Components/EmojiView;->access$19100(Lorg/telegram/ui/Components/EmojiView;Lorg/telegram/ui/Components/emojiview/FoundStickerPackButton;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;ZZ)V

    .line 199
    move-object v1, v2

    .line 200
    check-cast v1, Lorg/telegram/ui/Components/emojiview/FoundStickerPackCell;

    .line 202
    iget-wide v7, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 204
    cmp-long v3, v7, v5

    .line 206
    if-eqz v3, :cond_9

    .line 208
    move v3, v9

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move v3, v4

    .line 211
    :goto_6
    invoke-virtual {v1, v3, v9}, Lorg/telegram/ui/Components/emojiview/FoundStickerPackCell;->setSelected(ZZ)V

    .line 214
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 216
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$9000(Lorg/telegram/ui/Components/EmojiView;)Lyd/a;

    .line 219
    move-result-object v1

    .line 220
    iget-wide v7, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 222
    cmp-long v3, v7, v5

    .line 224
    if-eqz v3, :cond_a

    .line 226
    move v4, v9

    .line 227
    :cond_a
    invoke-virtual {v1, v4, v9}, Lyd/a;->b(ZZ)V

    .line 230
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->notifyDataSetChanged()V

    .line 233
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 235
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$8900(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$SearchField;

    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiView$SearchField;->hideKeyboard()V

    .line 242
    iget-wide v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 244
    cmp-long v1, v3, v5

    .line 246
    if-eqz v1, :cond_b

    .line 248
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 250
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;->scrollOnSelect(Landroid/view/View;)V

    .line 253
    :cond_b
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 13
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$22600(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 19
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 24
    move-result v1

    .line 25
    if-gez v1, :cond_2

    .line 27
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 29
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$22700(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 32
    move-result-object v1

    .line 33
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 35
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->isInstalled()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 52
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$22700(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 55
    move-result-object v1

    .line 56
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 58
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 60
    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 63
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 65
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$600(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;->onStickerSetRemove(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 76
    return-void

    .line 77
    :cond_1
    const/4 v1, 0x1

    .line 78
    invoke-virtual {p1, v1, v1}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->setAddDrawProgress(ZZ)V

    .line 81
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 83
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$22600(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 86
    move-result-object v1

    .line 87
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 89
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 91
    invoke-virtual {v1, v2, v3, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 94
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 96
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$600(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->getStickerSet()Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 103
    move-result-object p1

    .line 104
    invoke-interface {v0, p1}, Lorg/telegram/ui/Components/EmojiView$EmojiViewDelegate;->onStickerSetAdd(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;)V

    .line 107
    :cond_2
    :goto_0
    return-void
.end method

.method private rebuild()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksRow:I

    .line 6
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->rowStartPack:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToRow:Landroid/util/SparseIntArray;

    .line 13
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 16
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 18
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 21
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToEmoji:Landroid/util/SparseArray;

    .line 23
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 29
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacks:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v2

    .line 35
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacksByName:Ljava/util/HashMap;

    .line 37
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v2

    .line 42
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 44
    iget-object v2, v2, Lorg/telegram/ui/Components/UniversalRecyclerView;->adapter:Lorg/telegram/ui/Components/UniversalAdapter;

    .line 46
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/UniversalAdapter;->update(Z)V

    .line 49
    iget-wide v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 51
    const-wide/16 v6, 0x0

    .line 53
    cmp-long v2, v4, v6

    .line 55
    const-string v4, ""

    .line 57
    const-string v5, "packs"

    .line 59
    const-string v6, "search"

    .line 61
    if-eqz v2, :cond_5

    .line 63
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickers:Ljava/util/ArrayList;

    .line 65
    iget-object v8, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 67
    iget v9, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 69
    add-int/lit8 v10, v9, 0x1

    .line 71
    iput v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 73
    invoke-virtual {v8, v9, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    if-lez v3, :cond_0

    .line 78
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 80
    iget v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 82
    add-int/lit8 v7, v6, 0x1

    .line 84
    iput v7, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 86
    iput v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksRow:I

    .line 88
    invoke-virtual {v3, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 93
    iget v5, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 95
    add-int/lit8 v6, v5, 0x1

    .line 97
    iput v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 99
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackStickerSet:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 101
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$StickerSet;->count:I

    .line 103
    new-array v7, v1, [Ljava/lang/Object;

    .line 105
    const-string v8, "Stickers"

    .line 107
    invoke-static {v8, v6, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    const/4 v7, 0x3

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/4 v7, 0x1

    .line 117
    :goto_0
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiStickers:Ljava/util/HashMap;

    .line 119
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 125
    if-eqz v3, :cond_1

    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_1

    .line 133
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToEmoji:Landroid/util/SparseArray;

    .line 135
    iget v5, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 137
    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    move-result v3

    .line 144
    move v4, v1

    .line 145
    move v5, v4

    .line 146
    :goto_1
    if-ge v4, v3, :cond_3

    .line 148
    iget v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 150
    add-int/2addr v6, v5

    .line 151
    iget-object v8, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 153
    invoke-static {v8}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 156
    move-result-object v8

    .line 157
    invoke-static {v8}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 160
    move-result v8

    .line 161
    div-int v8, v5, v8

    .line 163
    add-int/2addr v8, v7

    .line 164
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 170
    iget-object v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 172
    invoke-virtual {v10, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 175
    iget-object v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 177
    iget v10, v10, Lorg/telegram/ui/Components/EmojiView;->currentAccount:I

    .line 179
    invoke-static {v10}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 182
    move-result-object v10

    .line 183
    invoke-static {v9}, Lorg/telegram/messenger/MediaDataController;->getStickerSetId(Lorg/telegram/tgnet/TLRPC$Document;)J

    .line 186
    move-result-wide v11

    .line 187
    invoke-virtual {v10, v11, v12}, Lorg/telegram/messenger/MediaDataController;->getStickerSetById(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 190
    move-result-object v9

    .line 191
    if-eqz v9, :cond_2

    .line 193
    iget-object v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cacheParent:Landroid/util/SparseArray;

    .line 195
    invoke-virtual {v10, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 198
    :cond_2
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToRow:Landroid/util/SparseIntArray;

    .line 200
    invoke-virtual {v9, v6, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 203
    add-int/lit8 v5, v5, 0x1

    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 207
    goto :goto_1

    .line 208
    :cond_3
    int-to-float v2, v5

    .line 209
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 211
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 218
    move-result v3

    .line 219
    int-to-float v3, v3

    .line 220
    div-float/2addr v2, v3

    .line 221
    float-to-double v2, v2

    .line 222
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 225
    move-result-wide v2

    .line 226
    double-to-int v2, v2

    .line 227
    :goto_2
    if-ge v1, v2, :cond_4

    .line 229
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->rowStartPack:Landroid/util/SparseArray;

    .line 231
    add-int v4, v7, v1

    .line 233
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v3, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 242
    goto :goto_2

    .line 243
    :cond_4
    iget v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 245
    iget-object v3, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 247
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 250
    move-result-object v3

    .line 251
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 254
    move-result v3

    .line 255
    mul-int/2addr v2, v3

    .line 256
    add-int/2addr v2, v1

    .line 257
    iput v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 259
    return-void

    .line 260
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiArrays:Ljava/util/ArrayList;

    .line 262
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 265
    move-result v2

    .line 266
    iget-object v8, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->globalSearchArray:Ljava/util/ArrayList;

    .line 268
    if-eqz v8, :cond_6

    .line 270
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_6

    .line 276
    const/4 v8, 0x1

    .line 277
    goto :goto_3

    .line 278
    :cond_6
    move v8, v1

    .line 279
    :goto_3
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 281
    iget v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 283
    add-int/lit8 v11, v10, 0x1

    .line 285
    iput v11, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 287
    invoke-virtual {v9, v10, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 290
    if-lez v3, :cond_7

    .line 292
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 294
    iget v9, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 296
    add-int/lit8 v10, v9, 0x1

    .line 298
    iput v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 300
    iput v9, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksRow:I

    .line 302
    invoke-virtual {v6, v9, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 305
    const/4 v5, 0x2

    .line 306
    goto :goto_4

    .line 307
    :cond_7
    const/4 v5, 0x1

    .line 308
    :goto_4
    if-nez v2, :cond_d

    .line 310
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 312
    iget v9, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 314
    add-int/lit8 v10, v9, 0x1

    .line 316
    iput v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 318
    sget v10, Lorg/telegram/messenger/R$string;->StickerOrEmojiSearchResult:I

    .line 320
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v6, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 327
    add-int/lit8 v5, v5, 0x1

    .line 329
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiArrays:Ljava/util/ArrayList;

    .line 331
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 334
    move-result v6

    .line 335
    move v9, v1

    .line 336
    move v10, v9

    .line 337
    :goto_5
    if-ge v9, v6, :cond_b

    .line 339
    iget-object v11, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiArrays:Ljava/util/ArrayList;

    .line 341
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Ljava/util/ArrayList;

    .line 347
    iget-object v12, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiStickers:Ljava/util/HashMap;

    .line 349
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    move-result-object v12

    .line 353
    check-cast v12, Ljava/lang/String;

    .line 355
    if-eqz v12, :cond_8

    .line 357
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    move-result v13

    .line 361
    if-nez v13, :cond_8

    .line 363
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToEmoji:Landroid/util/SparseArray;

    .line 365
    iget v13, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 367
    add-int/2addr v13, v10

    .line 368
    invoke-virtual {v4, v13, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 371
    move-object v4, v12

    .line 372
    :cond_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 375
    move-result v12

    .line 376
    move v13, v1

    .line 377
    :goto_6
    if-ge v13, v12, :cond_a

    .line 379
    iget v14, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 381
    add-int/2addr v14, v10

    .line 382
    iget-object v15, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 384
    invoke-static {v15}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 387
    move-result-object v15

    .line 388
    invoke-static {v15}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 391
    move-result v15

    .line 392
    div-int v15, v10, v15

    .line 394
    add-int/2addr v15, v5

    .line 395
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    move-result-object v16

    .line 399
    move-object/from16 v1, v16

    .line 401
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 403
    const/16 v16, 0x1

    .line 405
    iget-object v7, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 407
    invoke-virtual {v7, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 410
    iget-object v7, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 412
    iget v7, v7, Lorg/telegram/ui/Components/EmojiView;->currentAccount:I

    .line 414
    invoke-static {v7}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 417
    move-result-object v7

    .line 418
    move/from16 v17, v2

    .line 420
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getStickerSetId(Lorg/telegram/tgnet/TLRPC$Document;)J

    .line 423
    move-result-wide v1

    .line 424
    invoke-virtual {v7, v1, v2}, Lorg/telegram/messenger/MediaDataController;->getStickerSetById(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_9

    .line 430
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cacheParent:Landroid/util/SparseArray;

    .line 432
    invoke-virtual {v2, v14, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 435
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToRow:Landroid/util/SparseIntArray;

    .line 437
    invoke-virtual {v1, v14, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 440
    add-int/lit8 v10, v10, 0x1

    .line 442
    add-int/lit8 v13, v13, 0x1

    .line 444
    move/from16 v2, v17

    .line 446
    const/4 v1, 0x0

    .line 447
    goto :goto_6

    .line 448
    :cond_a
    move/from16 v17, v2

    .line 450
    const/16 v16, 0x1

    .line 452
    add-int/lit8 v9, v9, 0x1

    .line 454
    const/4 v1, 0x0

    .line 455
    goto :goto_5

    .line 456
    :cond_b
    move/from16 v17, v2

    .line 458
    const/16 v16, 0x1

    .line 460
    int-to-float v1, v10

    .line 461
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 463
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 466
    move-result-object v2

    .line 467
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 470
    move-result v2

    .line 471
    int-to-float v2, v2

    .line 472
    div-float/2addr v1, v2

    .line 473
    float-to-double v1, v1

    .line 474
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 477
    move-result-wide v1

    .line 478
    double-to-int v1, v1

    .line 479
    const/4 v2, 0x0

    .line 480
    :goto_7
    if-ge v2, v1, :cond_c

    .line 482
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->rowStartPack:Landroid/util/SparseArray;

    .line 484
    add-int v6, v5, v2

    .line 486
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    move-result-object v7

    .line 490
    invoke-virtual {v4, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 493
    add-int/lit8 v2, v2, 0x1

    .line 495
    goto :goto_7

    .line 496
    :cond_c
    iget v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 498
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 500
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 503
    move-result-object v4

    .line 504
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 507
    move-result v4

    .line 508
    mul-int/2addr v4, v1

    .line 509
    add-int/2addr v4, v2

    .line 510
    iput v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 512
    add-int/2addr v5, v1

    .line 513
    goto :goto_8

    .line 514
    :cond_d
    move/from16 v17, v2

    .line 516
    const/16 v16, 0x1

    .line 518
    :goto_8
    if-eqz v8, :cond_12

    .line 520
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 522
    iget v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 524
    add-int/lit8 v4, v2, 0x1

    .line 526
    iput v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 528
    sget v4, Lorg/telegram/messenger/R$string;->StickerOrEmojiGlobalSearchResult:I

    .line 530
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 537
    add-int/lit8 v5, v5, 0x1

    .line 539
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiStickers:Ljava/util/HashMap;

    .line 541
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->globalSearchArray:Ljava/util/ArrayList;

    .line 543
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Ljava/lang/String;

    .line 549
    if-eqz v1, :cond_e

    .line 551
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToEmoji:Landroid/util/SparseArray;

    .line 553
    iget v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 555
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 558
    :cond_e
    iget-object v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->globalSearchArray:Ljava/util/ArrayList;

    .line 560
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 563
    move-result v1

    .line 564
    const/4 v2, 0x0

    .line 565
    const/4 v4, 0x0

    .line 566
    :goto_9
    if-ge v2, v1, :cond_10

    .line 568
    iget v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 570
    add-int/2addr v6, v4

    .line 571
    iget-object v7, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 573
    invoke-static {v7}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 576
    move-result-object v7

    .line 577
    invoke-static {v7}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 580
    move-result v7

    .line 581
    div-int v7, v4, v7

    .line 583
    add-int/2addr v7, v5

    .line 584
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->globalSearchArray:Ljava/util/ArrayList;

    .line 586
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    move-result-object v9

    .line 590
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 592
    iget-object v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 594
    invoke-virtual {v10, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 597
    iget-object v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 599
    iget v10, v10, Lorg/telegram/ui/Components/EmojiView;->currentAccount:I

    .line 601
    invoke-static {v10}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 604
    move-result-object v10

    .line 605
    invoke-static {v9}, Lorg/telegram/messenger/MediaDataController;->getStickerSetId(Lorg/telegram/tgnet/TLRPC$Document;)J

    .line 608
    move-result-wide v11

    .line 609
    invoke-virtual {v10, v11, v12}, Lorg/telegram/messenger/MediaDataController;->getStickerSetById(J)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 612
    move-result-object v9

    .line 613
    if-eqz v9, :cond_f

    .line 615
    iget-object v10, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cacheParent:Landroid/util/SparseArray;

    .line 617
    invoke-virtual {v10, v6, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 620
    :cond_f
    iget-object v9, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToRow:Landroid/util/SparseIntArray;

    .line 622
    invoke-virtual {v9, v6, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 625
    add-int/lit8 v4, v4, 0x1

    .line 627
    add-int/lit8 v2, v2, 0x1

    .line 629
    goto :goto_9

    .line 630
    :cond_10
    int-to-float v1, v4

    .line 631
    iget-object v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 633
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 636
    move-result-object v2

    .line 637
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 640
    move-result v2

    .line 641
    int-to-float v2, v2

    .line 642
    div-float/2addr v1, v2

    .line 643
    float-to-double v1, v1

    .line 644
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 647
    move-result-wide v1

    .line 648
    double-to-int v1, v1

    .line 649
    const/4 v2, 0x0

    .line 650
    :goto_a
    if-ge v2, v1, :cond_11

    .line 652
    iget-object v6, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->rowStartPack:Landroid/util/SparseArray;

    .line 654
    add-int v7, v5, v2

    .line 656
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    move-result-object v9

    .line 660
    invoke-virtual {v6, v7, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 663
    add-int/lit8 v2, v2, 0x1

    .line 665
    goto :goto_a

    .line 666
    :cond_11
    iget v2, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 668
    iget-object v4, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 670
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 673
    move-result-object v4

    .line 674
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 677
    move-result v4

    .line 678
    mul-int/2addr v1, v4

    .line 679
    add-int/2addr v1, v2

    .line 680
    iput v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 682
    :cond_12
    if-eqz v17, :cond_13

    .line 684
    if-nez v8, :cond_13

    .line 686
    if-nez v3, :cond_13

    .line 688
    move/from16 v1, v16

    .line 690
    iput v1, v0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 692
    :cond_13
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 6
    add-int/2addr v0, v1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    return v0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->getItemCount()I

    .line 13
    move-result v0

    .line 14
    sub-int/2addr v0, v1

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    const/16 p1, 0x8

    .line 19
    return p1

    .line 20
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksRow:I

    .line 22
    if-ne p1, v0, :cond_1

    .line 24
    const/4 p1, 0x7

    .line 25
    return p1

    .line 26
    :cond_1
    if-nez p1, :cond_2

    .line 28
    const/4 p1, 0x4

    .line 29
    return p1

    .line 30
    :cond_2
    if-ne p1, v1, :cond_3

    .line 32
    iget v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 34
    if-ne v0, v1, :cond_3

    .line 36
    const/4 p1, 0x5

    .line 37
    return p1

    .line 38
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 40
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_6

    .line 46
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_4
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 54
    if-eqz p1, :cond_5

    .line 56
    const/4 p1, 0x3

    .line 57
    return p1

    .line 58
    :cond_5
    const/4 p1, 0x2

    .line 59
    return p1

    .line 60
    :cond_6
    return v1
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x7

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->rebuild()V

    .line 4
    invoke-super {p0}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 7
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_17

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v1, :cond_f

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_8

    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v3, :cond_0

    .line 18
    goto/16 :goto_6

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object p2

    .line 26
    move-object v4, p2

    .line 27
    check-cast v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 29
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 36
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$22600(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 39
    move-result-object p1

    .line 40
    iget-object p2, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 42
    iget-wide v5, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 44
    invoke-virtual {p1, v5, v6}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 47
    move-result p1

    .line 48
    if-ltz p1, :cond_1

    .line 50
    move p1, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p1, v2

    .line 53
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 55
    invoke-static {p2}, Lorg/telegram/ui/Components/EmojiView;->access$22700(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 58
    move-result-object p2

    .line 59
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 61
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 63
    invoke-virtual {p2, v5, v6}, Landroid/util/LongSparseArray;->indexOfKey(J)I

    .line 66
    move-result p2

    .line 67
    if-ltz p2, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v1, v2

    .line 71
    :goto_1
    if-nez p1, :cond_3

    .line 73
    if-eqz v1, :cond_5

    .line 75
    :cond_3
    if-eqz p1, :cond_4

    .line 77
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->isInstalled()Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 85
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$22600(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 88
    move-result-object p1

    .line 89
    iget-object p2, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 91
    iget-wide v0, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    .line 96
    move p1, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    if-eqz v1, :cond_5

    .line 100
    invoke-virtual {v3}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->isInstalled()Z

    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_5

    .line 106
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 108
    invoke-static {p2}, Lorg/telegram/ui/Components/EmojiView;->access$22700(Lorg/telegram/ui/Components/EmojiView;)Landroid/util/LongSparseArray;

    .line 111
    move-result-object p2

    .line 112
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 114
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 116
    invoke-virtual {p2, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    .line 119
    :cond_5
    :goto_2
    invoke-virtual {v3, p1, v2}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->setAddDrawProgress(ZZ)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 130
    const/4 p1, -0x1

    .line 131
    :goto_3
    move v7, p1

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    iget-object p1, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 135
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 137
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 139
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    move-result p1

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    if-ltz v7, :cond_7

    .line 146
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 148
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 151
    move-result v8

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->setStickerSet(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;ZZII)V

    .line 157
    return-void

    .line 158
    :cond_7
    invoke-virtual {v3, v4, v2}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->setStickerSet(Lorg/telegram/tgnet/TLRPC$StickerSetCovered;Z)V

    .line 161
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 163
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_e

    .line 169
    iget-object p1, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 171
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 173
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 175
    invoke-static {p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_e

    .line 181
    iget-object p1, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 183
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 185
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 187
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 190
    move-result p2

    .line 191
    invoke-virtual {v3, p1, p2}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->setUrl(Ljava/lang/CharSequence;I)V

    .line 194
    return-void

    .line 195
    :cond_8
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 197
    check-cast p1, Lorg/telegram/ui/Cells/StickerSetNameCell;

    .line 199
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 201
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object p2

    .line 205
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 207
    if-eqz v0, :cond_d

    .line 209
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 213
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_a

    .line 219
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacksByShortName:Ljava/util/HashMap;

    .line 221
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 227
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 229
    if-eqz v0, :cond_9

    .line 231
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 233
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/Cells/StickerSetNameCell;->setText(Ljava/lang/CharSequence;I)V

    .line 236
    :cond_9
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 238
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 240
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 242
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 245
    move-result v0

    .line 246
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Cells/StickerSetNameCell;->setUrl(Ljava/lang/CharSequence;I)V

    .line 249
    return-void

    .line 250
    :cond_a
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacksByName:Ljava/util/HashMap;

    .line 252
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/Integer;

    .line 258
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 260
    if-eqz p2, :cond_c

    .line 262
    if-eqz v0, :cond_c

    .line 264
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 266
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 269
    move-result v0

    .line 270
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 272
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_b

    .line 278
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 280
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 283
    move-result v1

    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move v1, v2

    .line 286
    :goto_5
    invoke-virtual {p1, p2, v2, v0, v1}, Lorg/telegram/ui/Cells/StickerSetNameCell;->setText(Ljava/lang/CharSequence;III)V

    .line 289
    :cond_c
    invoke-virtual {p1, v3, v2}, Lorg/telegram/ui/Cells/StickerSetNameCell;->setUrl(Ljava/lang/CharSequence;I)V

    .line 292
    return-void

    .line 293
    :cond_d
    instance-of v0, p2, Ljava/lang/String;

    .line 295
    if-eqz v0, :cond_e

    .line 297
    check-cast p2, Ljava/lang/String;

    .line 299
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Cells/StickerSetNameCell;->setText(Ljava/lang/CharSequence;I)V

    .line 302
    invoke-virtual {p1, v3, v2}, Lorg/telegram/ui/Cells/StickerSetNameCell;->setUrl(Ljava/lang/CharSequence;I)V

    .line 305
    :cond_e
    :goto_6
    return-void

    .line 306
    :cond_f
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 308
    check-cast p1, Lorg/telegram/ui/Cells/EmptyCell;

    .line 310
    iget v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->totalItems:I

    .line 312
    const/high16 v2, 0x42a40000

    .line 314
    if-ne p2, v0, :cond_16

    .line 316
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToRow:Landroid/util/SparseIntArray;

    .line 318
    sub-int/2addr p2, v1

    .line 319
    const/high16 v4, -0x80000000

    .line 321
    invoke-virtual {v0, p2, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 324
    move-result p2

    .line 325
    if-ne p2, v4, :cond_10

    .line 327
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/EmptyCell;->setHeight(I)V

    .line 330
    return-void

    .line 331
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->rowStartPack:Landroid/util/SparseArray;

    .line 333
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 336
    move-result-object p2

    .line 337
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 339
    if-eqz v0, :cond_11

    .line 341
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 343
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 345
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 348
    move-result p2

    .line 349
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    move-result-object v3

    .line 353
    goto :goto_7

    .line 354
    :cond_11
    instance-of v0, p2, Ljava/lang/Integer;

    .line 356
    if-eqz v0, :cond_12

    .line 358
    move-object v3, p2

    .line 359
    check-cast v3, Ljava/lang/Integer;

    .line 361
    :cond_12
    :goto_7
    if-nez v3, :cond_13

    .line 363
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/EmptyCell;->setHeight(I)V

    .line 366
    return-void

    .line 367
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 370
    move-result p2

    .line 371
    if-nez p2, :cond_14

    .line 373
    const/high16 p2, 0x41000000    # 8.0f

    .line 375
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result p2

    .line 379
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/EmptyCell;->setHeight(I)V

    .line 382
    return-void

    .line 383
    :cond_14
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 385
    invoke-static {p2}, Lorg/telegram/ui/Components/EmojiView;->access$5100(Lorg/telegram/ui/Components/EmojiView;)Lu4/l;

    .line 388
    move-result-object p2

    .line 389
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 392
    move-result p2

    .line 393
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 396
    move-result v0

    .line 397
    int-to-float v0, v0

    .line 398
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 400
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 403
    move-result-object v3

    .line 404
    invoke-static {v3}, Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;->access$9800(Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;)I

    .line 407
    move-result v3

    .line 408
    int-to-float v3, v3

    .line 409
    div-float/2addr v0, v3

    .line 410
    float-to-double v3, v0

    .line 411
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 414
    move-result-wide v3

    .line 415
    double-to-int v0, v3

    .line 416
    invoke-static {v2, v0, p2}, La2/b;->d(FII)I

    .line 419
    move-result p2

    .line 420
    if-lez p2, :cond_15

    .line 422
    move v1, p2

    .line 423
    :cond_15
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/EmptyCell;->setHeight(I)V

    .line 426
    return-void

    .line 427
    :cond_16
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result p2

    .line 431
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Cells/EmptyCell;->setHeight(I)V

    .line 434
    return-void

    .line 435
    :cond_17
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cache:Landroid/util/SparseArray;

    .line 437
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 440
    move-result-object v0

    .line 441
    move-object v4, v0

    .line 442
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 444
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 446
    move-object v3, p1

    .line 447
    check-cast v3, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 449
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->cacheParent:Landroid/util/SparseArray;

    .line 451
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v6

    .line 455
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->positionToEmoji:Landroid/util/SparseArray;

    .line 457
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 460
    move-result-object p1

    .line 461
    move-object v7, p1

    .line 462
    check-cast v7, Ljava/lang/String;

    .line 464
    const/4 v8, 0x0

    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-virtual/range {v3 .. v8}, Lorg/telegram/ui/Cells/StickerEmojiCell;->setSticker(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 469
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 471
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$17400(Lorg/telegram/ui/Components/EmojiView;)Ljava/util/ArrayList;

    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 478
    move-result p1

    .line 479
    if-nez p1, :cond_19

    .line 481
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 483
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$17500(Lorg/telegram/ui/Components/EmojiView;)Ljava/util/ArrayList;

    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 490
    move-result p1

    .line 491
    if-eqz p1, :cond_18

    .line 493
    goto :goto_8

    .line 494
    :cond_18
    move v1, v2

    .line 495
    :cond_19
    :goto_8
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Cells/StickerEmojiCell;->setRecent(Z)V

    .line 498
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 12

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, -0x1

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    :pswitch_0    # 0x6
    const/4 p1, 0x0

    .line 7
    goto/16 :goto_1

    .line 9
    :pswitch_1    # 0x8
    new-instance p1, Landroid/view/View;

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    new-instance p2, Ln4/b1;

    .line 22
    const/high16 v1, 0x42880000    # 68.0f

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v1

    .line 28
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    goto/16 :goto_1

    .line 36
    :pswitch_2    # 0x7
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 38
    new-instance p2, Ln4/b1;

    .line 40
    const/high16 v1, 0x429e0000    # 79.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v1

    .line 46
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    goto/16 :goto_1

    .line 54
    :pswitch_3    # 0x5
    new-instance p2, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$5;

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->context:Landroid/content/Context;

    .line 58
    invoke-direct {p2, p0, v1}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$5;-><init>(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Landroid/content/Context;)V

    .line 61
    new-instance v1, Landroid/widget/ImageView;

    .line 63
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->context:Landroid/content/Context;

    .line 65
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 73
    sget v2, Lorg/telegram/messenger/R$drawable;->stickers_empty:I

    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 82
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelEmptyText:I

    .line 84
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/EmojiView;->access$1900(Lorg/telegram/ui/Components/EmojiView;I)I

    .line 87
    move-result v3

    .line 88
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 90
    invoke-direct {v2, v3, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 93
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 96
    const/high16 v2, 0x41c00000    # 24.0f

    .line 98
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v2

    .line 102
    neg-int v2, v2

    .line 103
    int-to-float v2, v2

    .line 104
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 107
    const/4 v10, 0x0

    .line 108
    const/high16 v11, 0x41e00000

    .line 110
    const/4 v5, -0x2

    .line 111
    const/high16 v6, -0x40000000

    .line 113
    const/16 v7, 0x11

    .line 115
    const/4 v8, 0x0

    .line 116
    const/high16 v9, 0x42280000    # 42.0f

    .line 118
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p2, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v1, Landroid/widget/TextView;

    .line 127
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->context:Landroid/content/Context;

    .line 129
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 132
    sget v2, Lorg/telegram/messenger/R$string;->NoStickersFound:I

    .line 134
    const/high16 v3, 0x41800000    # 16.0f

    .line 136
    invoke-static {v2, v1, p1, v3}, Lorg/telegram/ui/v;->p(ILandroid/widget/TextView;IF)V

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 141
    invoke-static {p1, v4}, Lorg/telegram/ui/Components/EmojiView;->access$1900(Lorg/telegram/ui/Components/EmojiView;I)I

    .line 144
    move-result p1

    .line 145
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    const/4 v7, 0x0

    .line 149
    const/high16 v8, 0x41100000

    .line 151
    const/4 v2, -0x2

    .line 152
    const/high16 v3, -0x40000000

    .line 154
    const/16 v4, 0x11

    .line 156
    const/4 v5, 0x0

    .line 157
    const/high16 v6, 0x42280000    # 42.0f

    .line 159
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    new-instance p1, Ln4/b1;

    .line 168
    const/4 v1, -0x2

    .line 169
    invoke-direct {p1, v0, v1}, Ln4/b1;-><init>(II)V

    .line 172
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    :goto_0
    move-object p1, p2

    .line 176
    goto :goto_1

    .line 177
    :pswitch_4    # 0x4
    new-instance p1, Landroid/view/View;

    .line 179
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->context:Landroid/content/Context;

    .line 181
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 184
    new-instance p2, Ln4/b1;

    .line 186
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 188
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$2000(Lorg/telegram/ui/Components/EmojiView;)I

    .line 191
    move-result v1

    .line 192
    invoke-direct {p2, v0, v1}, Ln4/b1;-><init>(II)V

    .line 195
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    goto :goto_1

    .line 199
    :pswitch_5    # 0x3
    new-instance v2, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;

    .line 201
    iget-object v3, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->context:Landroid/content/Context;

    .line 203
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 205
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$800(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 208
    move-result-object v7

    .line 209
    const/16 v4, 0x11

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x1

    .line 213
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;-><init>(Landroid/content/Context;IZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 216
    new-instance p1, Lorg/telegram/ui/Components/k5;

    .line 218
    const/4 p2, 0x2

    .line 219
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/Components/k5;-><init>(Ljava/lang/Object;I)V

    .line 222
    invoke-virtual {v2, p1}, Lorg/telegram/ui/Cells/FeaturedStickerSetInfoCell;->setAddOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    move-object p1, v2

    .line 226
    goto :goto_1

    .line 227
    :pswitch_6    # 0x2
    new-instance p1, Lorg/telegram/ui/Cells/StickerSetNameCell;

    .line 229
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->context:Landroid/content/Context;

    .line 231
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 233
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$800(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 236
    move-result-object v0

    .line 237
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 239
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$2100(Lorg/telegram/ui/Components/EmojiView;)Z

    .line 242
    move-result v1

    .line 243
    const/4 v2, 0x0

    .line 244
    invoke-direct {p1, p2, v2, v0, v1}, Lorg/telegram/ui/Cells/StickerSetNameCell;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    .line 247
    goto :goto_1

    .line 248
    :pswitch_7    # 0x1
    new-instance p1, Lorg/telegram/ui/Cells/EmptyCell;

    .line 250
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->context:Landroid/content/Context;

    .line 252
    invoke-direct {p1, p2}, Lorg/telegram/ui/Cells/EmptyCell;-><init>(Landroid/content/Context;)V

    .line 255
    goto :goto_1

    .line 256
    :pswitch_8    # 0x0
    new-instance p2, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$4;

    .line 258
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->context:Landroid/content/Context;

    .line 260
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 262
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiView;->access$800(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 265
    move-result-object v1

    .line 266
    invoke-direct {p2, p0, v0, p1, v1}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter$4;-><init>(Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 269
    goto :goto_0

    .line 270
    :goto_1
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 272
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 275
    return-object p2

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_0    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
    .end packed-switch
.end method

.method public resetSelectedPackId()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/4 v3, 0x1

    .line 10
    if-ge v2, v0, :cond_0

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->foundPacksListView:Lorg/telegram/ui/Components/emojiview/FoundEmojiPacksRecyclerView;

    .line 14
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lorg/telegram/ui/Components/emojiview/FoundStickerPackCell;

    .line 20
    invoke-virtual {v4, v1, v3}, Lorg/telegram/ui/Components/emojiview/FoundStickerPackCell;->setSelected(ZZ)V

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v4, 0x0

    .line 28
    iput-wide v4, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 32
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiView;->access$9000(Lorg/telegram/ui/Components/EmojiView;)Lyd/a;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1, v3}, Lyd/a;->b(ZZ)V

    .line 39
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->notifyDataSetChanged()V

    .line 42
    return-void
.end method

.method public search(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->reqId:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 9
    iget p2, p2, Lorg/telegram/ui/Components/EmojiView;->currentAccount:I

    .line 11
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    move-result-object p2

    .line 15
    iget v2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->reqId:I

    .line 17
    invoke-virtual {p2, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->reqId:I

    .line 22
    :cond_0
    iget p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->reqId2:I

    .line 24
    if-eqz p2, :cond_1

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 28
    iget p2, p2, Lorg/telegram/ui/Components/EmojiView;->currentAccount:I

    .line 30
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    move-result-object p2

    .line 34
    iget v2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->reqId2:I

    .line 36
    invoke-virtual {p2, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 39
    iput v0, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->reqId2:I

    .line 41
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->localPacks:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->emojiStickers:Ljava/util/HashMap;

    .line 57
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->globalSearchArray:Ljava/util/ArrayList;

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 69
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$8800(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 79
    invoke-static {p2}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 82
    move-result-object p2

    .line 83
    if-eq p1, p2, :cond_2

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 87
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$8800(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 93
    invoke-static {p2}, Lorg/telegram/ui/Components/EmojiView;->access$9200(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$StickersGridAdapter;

    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 100
    :cond_2
    const-wide/16 p1, 0x0

    .line 102
    iput-wide p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->selectedPackId:J

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 106
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$9000(Lorg/telegram/ui/Components/EmojiView;)Lyd/a;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v0, v1}, Lyd/a;->b(ZZ)V

    .line 113
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->notifyDataSetChanged()V

    .line 116
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 118
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$8900(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$SearchField;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/EmojiView$SearchField;->showProgress(Z)V

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchQuery:Ljava/lang/String;

    .line 132
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->this$0:Lorg/telegram/ui/Components/EmojiView;

    .line 134
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiView;->access$8900(Lorg/telegram/ui/Components/EmojiView;)Lorg/telegram/ui/Components/EmojiView$SearchField;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/EmojiView$SearchField;->showProgress(Z)V

    .line 141
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchRunnable:Lorg/telegram/ui/Components/EmojiView$SearchRunnable;

    .line 143
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 146
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiView$StickersSearchGridAdapter;->searchRunnable:Lorg/telegram/ui/Components/EmojiView$SearchRunnable;

    .line 148
    const-wide/16 v0, 0x12c

    .line 150
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 153
    return-void
.end method
