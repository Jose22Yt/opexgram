.class Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;
.super Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/EmojiPacksAlert;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Adapter"
.end annotation


# instance fields
.field private final VIEW_TYPE_EMOJI:I

.field private final VIEW_TYPE_HEADER:I

.field private final VIEW_TYPE_PADDING:I

.field private final VIEW_TYPE_SEPARATOR:I

.field private final VIEW_TYPE_TEXT:I

.field final synthetic this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;


# direct methods
.method private constructor <init>(Lorg/telegram/ui/Components/EmojiPacksAlert;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    invoke-direct {p0}, Lorg/telegram/ui/Components/RecyclerListView$SelectionAdapter;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->VIEW_TYPE_PADDING:I

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->VIEW_TYPE_EMOJI:I

    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->VIEW_TYPE_HEADER:I

    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->VIEW_TYPE_TEXT:I

    const/4 p1, 0x4

    .line 6
    iput p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->VIEW_TYPE_SEPARATOR:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/EmojiPacksAlert;Lorg/telegram/ui/Components/EmojiPacksAlert$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;-><init>(Lorg/telegram/ui/Components/EmojiPacksAlert;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$4200(Lorg/telegram/ui/Components/EmojiPacksAlert;)I

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->stickerSets:Ljava/util/ArrayList;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 31
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->stickerSets:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    move-result v1

    .line 41
    if-ne v1, v3, :cond_0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 45
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->stickerSets:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 57
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->isPremiumEmojiPack(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 63
    move v1, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v1, v2

    .line 66
    :goto_0
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$4102(Lorg/telegram/ui/Components/EmojiPacksAlert;Z)Z

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 71
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$4100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Z

    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v3

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 78
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->getItemsCount()I

    .line 85
    move-result v1

    .line 86
    add-int/2addr v0, v1

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 89
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 95
    array-length v1, v1

    .line 96
    sub-int/2addr v1, v3

    .line 97
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 100
    move-result v1

    .line 101
    add-int/2addr v1, v0

    .line 102
    return v1
.end method

.method public getItemViewType(I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 9
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$4100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 16
    if-ne v1, v3, :cond_1

    .line 18
    const/4 p1, 0x3

    .line 19
    return p1

    .line 20
    :cond_1
    if-lez v1, :cond_2

    .line 22
    add-int/lit8 v1, p1, -0x2

    .line 24
    :cond_2
    move p1, v0

    .line 25
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 27
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 30
    move-result-object v2

    .line 31
    iget-object v2, v2, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 33
    array-length v2, v2

    .line 34
    if-ge v0, v2, :cond_6

    .line 36
    const/4 v2, 0x2

    .line 37
    if-ne v1, p1, :cond_3

    .line 39
    return v2

    .line 40
    :cond_3
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 42
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 45
    move-result-object v4

    .line 46
    iget-object v4, v4, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 48
    aget-object v4, v4, v0

    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v4

    .line 54
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 56
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 59
    move-result-object v5

    .line 60
    iget-object v5, v5, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 62
    array-length v5, v5

    .line 63
    if-le v5, v3, :cond_4

    .line 65
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 67
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1300(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroidx/recyclerview/widget/d;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 74
    move-result v5

    .line 75
    mul-int/2addr v5, v2

    .line 76
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v4

    .line 80
    :cond_4
    add-int/2addr v4, v3

    .line 81
    add-int/2addr v4, p1

    .line 82
    if-ne v1, v4, :cond_5

    .line 84
    const/4 p1, 0x4

    .line 85
    return p1

    .line 86
    :cond_5
    add-int/lit8 p1, v4, 0x1

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    return v3
.end method

.method public getSetEndPosition(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$4100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 17
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 23
    array-length v4, v4

    .line 24
    if-ge v3, v4, :cond_3

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 28
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 34
    aget-object v4, v4, v3

    .line 36
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    move-result v4

    .line 40
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 42
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 45
    move-result-object v5

    .line 46
    iget-object v5, v5, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 48
    array-length v5, v5

    .line 49
    if-le v5, v2, :cond_1

    .line 51
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 53
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1300(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroidx/recyclerview/widget/d;

    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 60
    move-result v5

    .line 61
    mul-int/2addr v5, v1

    .line 62
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v4

    .line 66
    :cond_1
    if-ne v3, p1, :cond_2

    .line 68
    add-int/2addr v0, v4

    .line 69
    add-int/2addr v0, v2

    .line 70
    return v0

    .line 71
    :cond_2
    add-int/lit8 v4, v4, 0x2

    .line 73
    add-int/2addr v0, v4

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return v0
.end method

.method public getSetHeaderPosition(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$4100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 17
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 23
    array-length v4, v4

    .line 24
    if-ge v3, v4, :cond_3

    .line 26
    if-ne v3, p1, :cond_1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v4, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 31
    invoke-static {v4}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 34
    move-result-object v4

    .line 35
    iget-object v4, v4, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 37
    aget-object v4, v4, v3

    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v4

    .line 43
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 45
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 48
    move-result-object v5

    .line 49
    iget-object v5, v5, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 51
    array-length v5, v5

    .line 52
    if-le v5, v2, :cond_2

    .line 54
    iget-object v5, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 56
    invoke-static {v5}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1300(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroidx/recyclerview/widget/d;

    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 63
    move-result v5

    .line 64
    mul-int/2addr v5, v1

    .line 65
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 68
    move-result v4

    .line 69
    :cond_2
    add-int/2addr v4, v1

    .line 70
    add-int/2addr v0, v4

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_2
    return v0
.end method

.method public isEnabled(Landroidx/recyclerview/widget/q;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/q;I)V
    .locals 8

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q;->getItemViewType()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eq v1, v5, :cond_c

    .line 13
    if-eq v1, v3, :cond_1

    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq v1, p2, :cond_0

    .line 18
    goto/16 :goto_8

    .line 20
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 22
    check-cast p1, Landroid/widget/TextView;

    .line 24
    const/high16 p2, 0x41500000

    .line 26
    invoke-virtual {p1, v5, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 31
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_emojiPanelTrendingDescription:I

    .line 33
    invoke-static {p2, v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$4000(Lorg/telegram/ui/Components/EmojiPacksAlert;I)I

    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    sget p2, Lorg/telegram/messenger/R$string;->PremiumPreviewEmojiPack:I

    .line 42
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    const/high16 p2, 0x41600000    # 14.0f

    .line 55
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v0

    .line 59
    const/high16 v1, 0x41f00000    # 30.0f

    .line 61
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v1

    .line 65
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result p2

    .line 69
    invoke-virtual {p1, v0, v4, v1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 75
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$4100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 81
    if-lez v0, :cond_2

    .line 83
    add-int/lit8 v0, p2, -0x2

    .line 85
    :cond_2
    move p2, v4

    .line 86
    move v1, p2

    .line 87
    :goto_0
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 89
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 92
    move-result-object v6

    .line 93
    iget-object v6, v6, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 95
    array-length v6, v6

    .line 96
    if-ge p2, v6, :cond_5

    .line 98
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 100
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 103
    move-result-object v6

    .line 104
    iget-object v6, v6, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 106
    aget-object v6, v6, p2

    .line 108
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v6

    .line 112
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 114
    invoke-static {v7}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 117
    move-result-object v7

    .line 118
    iget-object v7, v7, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 120
    array-length v7, v7

    .line 121
    if-le v7, v5, :cond_3

    .line 123
    iget-object v7, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 125
    invoke-static {v7}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1300(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroidx/recyclerview/widget/d;

    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 132
    move-result v7

    .line 133
    mul-int/2addr v7, v3

    .line 134
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 137
    move-result v6

    .line 138
    :cond_3
    if-ne v0, v1, :cond_4

    .line 140
    goto :goto_1

    .line 141
    :cond_4
    add-int/2addr v6, v3

    .line 142
    add-int/2addr v1, v6

    .line 143
    add-int/lit8 p2, p2, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_5
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 148
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->stickerSets:Ljava/util/ArrayList;

    .line 154
    if-eqz v0, :cond_7

    .line 156
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 158
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->stickerSets:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    move-result v0

    .line 168
    if-lt p2, v0, :cond_6

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 173
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->stickerSets:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    move-result-object v0

    .line 183
    move-object v2, v0

    .line 184
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 186
    :cond_7
    :goto_2
    if-eqz v2, :cond_9

    .line 188
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 190
    if-eqz v0, :cond_9

    .line 192
    move v0, v4

    .line 193
    :goto_3
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result v1

    .line 199
    if-ge v0, v1, :cond_9

    .line 201
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 209
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->isFreeEmoji(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_8

    .line 215
    goto :goto_4

    .line 216
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 218
    goto :goto_3

    .line 219
    :cond_9
    move v5, v4

    .line 220
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 222
    invoke-static {v0}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 225
    move-result-object v0

    .line 226
    iget-object v0, v0, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 228
    array-length v0, v0

    .line 229
    if-ge p2, v0, :cond_16

    .line 231
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 233
    check-cast p1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;

    .line 235
    if-eqz v2, :cond_b

    .line 237
    iget-object p2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 239
    if-nez p2, :cond_a

    .line 241
    goto :goto_5

    .line 242
    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 245
    move-result v4

    .line 246
    :cond_b
    :goto_5
    invoke-virtual {p1, v2, v4, v5}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;->set(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;IZ)V

    .line 249
    return-void

    .line 250
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 252
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$4100(Lorg/telegram/ui/Components/EmojiPacksAlert;)Z

    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_d

    .line 258
    add-int/lit8 v0, p2, -0x2

    .line 260
    :cond_d
    iget-object p1, p1, Landroidx/recyclerview/widget/q;->itemView:Landroid/view/View;

    .line 262
    check-cast p1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 264
    move p2, v4

    .line 265
    :goto_6
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 267
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 270
    move-result-object v1

    .line 271
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 273
    array-length v1, v1

    .line 274
    if-ge v4, v1, :cond_10

    .line 276
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 278
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 281
    move-result-object v1

    .line 282
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 284
    aget-object v1, v1, v4

    .line 286
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 289
    move-result v1

    .line 290
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 292
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 295
    move-result-object v6

    .line 296
    iget-object v6, v6, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 298
    array-length v6, v6

    .line 299
    if-le v6, v5, :cond_e

    .line 301
    iget-object v6, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 303
    invoke-static {v6}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$1300(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroidx/recyclerview/widget/d;

    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6}, Landroidx/recyclerview/widget/d;->getSpanCount()I

    .line 310
    move-result v6

    .line 311
    mul-int/2addr v6, v3

    .line 312
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 315
    move-result v1

    .line 316
    :cond_e
    if-le v0, p2, :cond_f

    .line 318
    add-int v6, p2, v1

    .line 320
    if-gt v0, v6, :cond_f

    .line 322
    iget-object v1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 324
    invoke-static {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 327
    move-result-object v1

    .line 328
    iget-object v1, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 330
    aget-object v1, v1, v4

    .line 332
    sub-int/2addr v0, p2

    .line 333
    sub-int/2addr v0, v5

    .line 334
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    move-result-object p2

    .line 338
    check-cast p2, Lorg/telegram/ui/Components/EmojiView$CustomEmoji;

    .line 340
    goto :goto_7

    .line 341
    :cond_f
    add-int/lit8 v1, v1, 0x2

    .line 343
    add-int/2addr p2, v1

    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 346
    goto :goto_6

    .line 347
    :cond_10
    move-object p2, v2

    .line 348
    :goto_7
    iget-object v0, p1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 350
    if-nez v0, :cond_11

    .line 352
    if-nez p2, :cond_13

    .line 354
    :cond_11
    if-nez p2, :cond_12

    .line 356
    if-nez v0, :cond_13

    .line 358
    :cond_12
    if-eqz p2, :cond_16

    .line 360
    iget-wide v0, v0, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->documentId:J

    .line 362
    iget-wide v3, p2, Lorg/telegram/ui/Components/EmojiView$CustomEmoji;->documentId:J

    .line 364
    cmp-long v0, v0, v3

    .line 366
    if-eqz v0, :cond_16

    .line 368
    :cond_13
    if-nez p2, :cond_14

    .line 370
    iput-object v2, p1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 372
    return-void

    .line 373
    :cond_14
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 375
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 378
    iget-object v1, p2, Lorg/telegram/ui/Components/EmojiView$CustomEmoji;->stickerSet:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 380
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 382
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 384
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 386
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 388
    iput-object v3, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 390
    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->access_hash:J

    .line 392
    iput-wide v3, v0, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->access_hash:J

    .line 394
    invoke-virtual {p2}, Lorg/telegram/ui/Components/EmojiView$CustomEmoji;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_15

    .line 400
    new-instance p2, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 402
    invoke-direct {p2, v0, v2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 405
    iput-object p2, p1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 407
    return-void

    .line 408
    :cond_15
    new-instance v0, Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 410
    iget-wide v3, p2, Lorg/telegram/ui/Components/EmojiView$CustomEmoji;->documentId:J

    .line 412
    invoke-direct {v0, v3, v4, v2}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 415
    iput-object v0, p1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->span:Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 417
    :cond_16
    :goto_8
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/q;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$3900(Lorg/telegram/ui/Components/EmojiPacksAlert;)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    if-ne p2, p1, :cond_1

    .line 13
    new-instance p1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 15
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 17
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;-><init>(Landroid/content/Context;)V

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x2

    .line 26
    if-ne p2, v0, :cond_3

    .line 28
    new-instance p2, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 32
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 38
    invoke-static {v2}, Lorg/telegram/ui/Components/EmojiPacksAlert;->access$2000(Lorg/telegram/ui/Components/EmojiPacksAlert;)Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;

    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPacksLoader;->data:[Ljava/util/ArrayList;

    .line 44
    array-length v2, v2

    .line 45
    if-gt v2, p1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_0
    invoke-direct {p2, v0, v1, p1}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiPackHeader;-><init>(Lorg/telegram/ui/Components/EmojiPacksAlert;Landroid/content/Context;Z)V

    .line 52
    move-object p1, p2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 p1, 0x3

    .line 55
    if-ne p2, p1, :cond_4

    .line 57
    new-instance p1, Landroid/widget/TextView;

    .line 59
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 61
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const/4 p1, 0x4

    .line 70
    if-ne p2, p1, :cond_5

    .line 72
    new-instance p1, Lorg/telegram/ui/Components/EmojiPacksAlert$SeparatorView;

    .line 74
    iget-object p2, p0, Lorg/telegram/ui/Components/EmojiPacksAlert$Adapter;->this$0:Lorg/telegram/ui/Components/EmojiPacksAlert;

    .line 76
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, p2, v0}, Lorg/telegram/ui/Components/EmojiPacksAlert$SeparatorView;-><init>(Lorg/telegram/ui/Components/EmojiPacksAlert;Landroid/content/Context;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    const/4 p1, 0x0

    .line 85
    :goto_1
    new-instance p2, Lorg/telegram/ui/Components/RecyclerListView$Holder;

    .line 87
    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/RecyclerListView$Holder;-><init>(Landroid/view/View;)V

    .line 90
    return-object p2
.end method
