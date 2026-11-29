.class public Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final monthsToEmoticon:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private additionPrizeHeight:I

.field private additionPrizeLayout:Landroid/text/StaticLayout;

.field private avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

.field private avatarVisible:[Z

.field private bottomHeight:I

.field private bottomLayout:Landroid/text/StaticLayout;

.field private chatBgPaint:Landroid/graphics/Paint;

.field private chatRect:Landroid/graphics/RectF;

.field private chatTextPaint:Landroid/text/TextPaint;

.field private chatTitleWidths:[F

.field private chatTitles:[Ljava/lang/CharSequence;

.field private chats:[Lorg/telegram/tgnet/TLRPC$Chat;

.field private clickRect:[Landroid/graphics/Rect;

.field private clipRectPaint:Landroid/graphics/Paint;

.field private containerRect:Landroid/graphics/Rect;

.field private countRect:Landroid/graphics/RectF;

.field private counterBgPaint:Landroid/graphics/Paint;

.field private counterIcon:Landroid/graphics/drawable/Drawable;

.field private counterStarsTextPaint:Landroid/text/TextPaint;

.field private counterStr:Ljava/lang/String;

.field private counterTextBounds:Landroid/graphics/Rect;

.field private counterTextPaint:Landroid/text/TextPaint;

.field private countriesHeight:I

.field private countriesLayout:Landroid/text/StaticLayout;

.field private countriesTextPaint:Landroid/text/TextPaint;

.field private diffTextWidth:I

.field private giftReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private isButtonPressed:Z

.field private isContainerPressed:Z

.field private isStars:Z

.field private lineDividerPaint:Landroid/graphics/Paint;

.field private measuredHeight:I

.field private measuredWidth:I

.field private messageObject:Lorg/telegram/messenger/MessageObject;

.field private needNewRow:[Z

.field private final parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private pressedPos:I

.field private pressedState:[I

.field private saveLayerPaint:Landroid/graphics/Paint;

.field private selectorColor:I

.field private selectorDrawable:Landroid/graphics/drawable/Drawable;

.field private textDivider:Ljava/lang/String;

.field private textDividerPaint:Landroid/text/TextPaint;

.field private textDividerWidth:F

.field private textPaint:Landroid/text/TextPaint;

.field private titleHeight:I

.field private titleLayout:Landroid/text/StaticLayout;

.field private topHeight:I

.field private topLayout:Landroid/text/StaticLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->monthsToEmoticon:Ljava/util/Map;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "1\u20e3"

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "2\u20e3"

    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "3\u20e3"

    .line 35
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const/16 v1, 0xc

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "4\u20e3"

    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const/16 v1, 0x18

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v1

    .line 55
    const-string v2, "5\u20e3"

    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredWidth:I

    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->pressedPos:I

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isButtonPressed:Z

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isContainerPressed:Z

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 18
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object p0
.end method

.method private checkArraysLimits(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_0

    .line 6
    array-length v1, v0

    .line 7
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, [Lorg/telegram/messenger/ImageReceiver;

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 17
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Lorg/telegram/ui/Components/AvatarDrawable;

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarVisible:[Z

    .line 27
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarVisible:[Z

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitles:[Ljava/lang/CharSequence;

    .line 35
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Ljava/lang/CharSequence;

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitles:[Ljava/lang/CharSequence;

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitleWidths:[F

    .line 45
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitleWidths:[F

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->needNewRow:[Z

    .line 53
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->needNewRow:[Z

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 61
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Landroid/graphics/Rect;

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chats:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 71
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lorg/telegram/tgnet/TLRPC$Chat;

    .line 77
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chats:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 79
    const/4 v0, 0x1

    .line 80
    sub-int/2addr v1, v0

    .line 81
    :goto_0
    if-ge v1, p1, :cond_0

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 85
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 87
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 89
    invoke-direct {v3, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 92
    aput-object v3, v2, v1

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 96
    aget-object v2, v2, v1

    .line 98
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 103
    aget-object v2, v2, v1

    .line 105
    const/high16 v3, 0x41400000    # 12.0f

    .line 107
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v3

    .line 111
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 114
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 116
    new-instance v3, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 118
    invoke-direct {v3}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 121
    aput-object v3, v2, v1

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 125
    aget-object v2, v2, v1

    .line 127
    const/high16 v3, 0x41900000    # 18.0f

    .line 129
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v3

    .line 133
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setTextSize(I)V

    .line 136
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 138
    new-instance v3, Landroid/graphics/Rect;

    .line 140
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 143
    aput-object v3, v2, v1

    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 147
    goto :goto_0

    .line 148
    :cond_0
    return-void
.end method

.method private createImages()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/16 v0, 0xa

    .line 8
    new-array v1, v0, [Lorg/telegram/messenger/ImageReceiver;

    .line 10
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 12
    new-array v1, v0, [Lorg/telegram/ui/Components/AvatarDrawable;

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 16
    new-array v0, v0, [Z

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarVisible:[Z

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 23
    array-length v2, v1

    .line 24
    if-ge v0, v2, :cond_1

    .line 26
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 30
    invoke-direct {v2, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 33
    aput-object v2, v1, v0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 37
    aget-object v1, v1, v0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 45
    aget-object v1, v1, v0

    .line 47
    const/high16 v2, 0x41400000    # 12.0f

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 56
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 58
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 60
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 63
    aput-object v2, v1, v0

    .line 65
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 67
    aget-object v1, v1, v0

    .line 69
    const/high16 v2, 0x41900000    # 18.0f

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setTextSize(I)V

    .line 78
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 80
    new-instance v2, Landroid/graphics/Rect;

    .line 82
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 85
    aput-object v2, v1, v0

    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :goto_1
    return-void
.end method

.method private getChatColor(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPreviewInstantText:I

    .line 11
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->getColorId(Lorg/telegram/tgnet/TLRPC$Chat;)I

    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x7

    .line 21
    if-ge p1, v0, :cond_1

    .line 23
    sget-object v0, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 25
    aget p1, v0, p1

    .line 27
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->peerColors:Lorg/telegram/messenger/MessagesController$PeerColors;

    .line 40
    if-nez v0, :cond_2

    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/MessagesController$PeerColors;->getColor(I)Lorg/telegram/messenger/MessagesController$PeerColor;

    .line 47
    move-result-object p1

    .line 48
    :goto_0
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p1, v0, p2}, Lorg/telegram/messenger/MessagesController$PeerColor;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_3
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 58
    aget p1, p1, v0

    .line 60
    invoke-static {p1, p2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method private init()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 14
    new-instance v0, Landroid/text/TextPaint;

    .line 16
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 21
    new-instance v0, Landroid/text/TextPaint;

    .line 23
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 28
    new-instance v0, Landroid/text/TextPaint;

    .line 30
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 35
    new-instance v0, Landroid/text/TextPaint;

    .line 37
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 44
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->lineDividerPaint:Landroid/graphics/Paint;

    .line 49
    new-instance v0, Landroid/text/TextPaint;

    .line 51
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesTextPaint:Landroid/text/TextPaint;

    .line 56
    new-instance v0, Landroid/graphics/Paint;

    .line 58
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 63
    new-instance v0, Landroid/graphics/Paint;

    .line 65
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 70
    new-instance v0, Landroid/graphics/Paint;

    .line 72
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 75
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->saveLayerPaint:Landroid/graphics/Paint;

    .line 77
    new-instance v0, Landroid/graphics/Paint;

    .line 79
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 82
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clipRectPaint:Landroid/graphics/Paint;

    .line 84
    new-instance v0, Landroid/graphics/RectF;

    .line 86
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 89
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 91
    new-instance v0, Landroid/graphics/RectF;

    .line 93
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 96
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 98
    new-instance v0, Landroid/graphics/Rect;

    .line 100
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 103
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 105
    new-instance v0, Landroid/graphics/Rect;

    .line 107
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 110
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->containerRect:Landroid/graphics/Rect;

    .line 112
    const v0, 0x101009e

    .line 115
    const v2, 0x10100a7

    .line 118
    filled-new-array {v0, v2}, [I

    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->pressedState:[I

    .line 124
    const/16 v0, 0xa

    .line 126
    new-array v2, v0, [Ljava/lang/CharSequence;

    .line 128
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitles:[Ljava/lang/CharSequence;

    .line 130
    new-array v2, v0, [Lorg/telegram/tgnet/TLRPC$Chat;

    .line 132
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chats:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 134
    new-array v2, v0, [F

    .line 136
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitleWidths:[F

    .line 138
    new-array v2, v0, [Z

    .line 140
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->needNewRow:[Z

    .line 142
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 144
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 146
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 148
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 150
    invoke-direct {v0, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 153
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 155
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 158
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clipRectPaint:Landroid/graphics/Paint;

    .line 160
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 162
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 164
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 167
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 170
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 172
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 179
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 181
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 183
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 186
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 189
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 191
    const/high16 v1, 0x41400000    # 12.0f

    .line 193
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 196
    move-result v2

    .line 197
    int-to-float v2, v2

    .line 198
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 203
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 205
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 210
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 217
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 219
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v1

    .line 223
    int-to-float v1, v1

    .line 224
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 227
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 229
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 232
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 234
    const/4 v1, -0x1

    .line 235
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 240
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 247
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 249
    const/high16 v1, 0x41500000    # 13.0f

    .line 251
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 254
    move-result v3

    .line 255
    int-to-float v3, v3

    .line 256
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 259
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesTextPaint:Landroid/text/TextPaint;

    .line 261
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v1

    .line 265
    int-to-float v1, v1

    .line 266
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 269
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 271
    const/high16 v1, 0x41600000    # 14.0f

    .line 273
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 276
    move-result v3

    .line 277
    int-to-float v3, v3

    .line 278
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 281
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 283
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 286
    move-result v1

    .line 287
    int-to-float v1, v1

    .line 288
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 291
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 293
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 296
    return-void
.end method

.method private setGiftImage(Lorg/telegram/messenger/MessageObject;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 7
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 9
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->premiumGiftsStickerPack:Ljava/lang/String;

    .line 17
    if-nez v1, :cond_0

    .line 19
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 21
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->checkPremiumGiftStickers()V

    .line 28
    return-void

    .line 29
    :cond_0
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 31
    invoke-static {v2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MediaDataController;->getStickerSetByName(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MediaDataController;->getStickerSetByEmojiOrName(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 50
    move-result-object v2

    .line 51
    :cond_1
    move-object v8, v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v8, :cond_9

    .line 55
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 57
    sget-object v4, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->monthsToEmoticon:Ljava/util/Map;

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 69
    iget-object v4, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    move-result v5

    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_0
    if-ge v6, v5, :cond_8

    .line 78
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v7

    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 84
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 86
    iget-object v9, v7, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 88
    invoke-static {v9, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 94
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 99
    move-result v9

    .line 100
    const/4 v10, 0x0

    .line 101
    :goto_1
    if-ge v10, v9, :cond_5

    .line 103
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v11

    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 109
    check-cast v11, Ljava/lang/Long;

    .line 111
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v11

    .line 115
    iget-object v13, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 117
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v14

    .line 121
    const/4 v15, 0x0

    .line 122
    :goto_2
    if-ge v15, v14, :cond_3

    .line 124
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v16

    .line 128
    add-int/lit8 v15, v15, 0x1

    .line 130
    move-object/from16 v2, v16

    .line 132
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 134
    move-object/from16 v17, v3

    .line 136
    move-object/from16 v16, v4

    .line 138
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 140
    cmp-long v3, v3, v11

    .line 142
    if-nez v3, :cond_2

    .line 144
    move-object v3, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move-object/from16 v4, v16

    .line 148
    move-object/from16 v3, v17

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object/from16 v17, v3

    .line 153
    move-object/from16 v16, v4

    .line 155
    :goto_3
    if-eqz v3, :cond_4

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    move-object/from16 v4, v16

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move-object/from16 v17, v3

    .line 163
    :cond_6
    move-object/from16 v16, v4

    .line 165
    :goto_4
    if-eqz v3, :cond_7

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move-object/from16 v4, v16

    .line 170
    goto :goto_0

    .line 171
    :cond_8
    :goto_5
    if-nez v3, :cond_9

    .line 173
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 175
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 181
    iget-object v0, v8, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v0

    .line 188
    move-object v3, v0

    .line 189
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 191
    :cond_9
    if-eqz v3, :cond_b

    .line 193
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 195
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_emptyListPlaceholder:I

    .line 197
    const v2, 0x3e4ccccd    # 0.2f

    .line 200
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Ljava/util/ArrayList;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 203
    move-result-object v6

    .line 204
    if-eqz v6, :cond_a

    .line 206
    const/16 v0, 0x200

    .line 208
    invoke-virtual {v6, v0, v0}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->overrideWidthAndHeight(II)V

    .line 211
    :cond_a
    move-object/from16 v0, p0

    .line 213
    move-object v1, v3

    .line 214
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 216
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 219
    move-result-object v4

    .line 220
    const-string v7, "tgs"

    .line 222
    const/4 v9, 0x1

    .line 223
    const-string v5, "160_160_firstframe"

    .line 225
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 228
    return-void

    .line 229
    :cond_b
    move-object/from16 v0, p0

    .line 231
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 233
    invoke-static {v2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 236
    move-result-object v2

    .line 237
    if-nez v8, :cond_c

    .line 239
    const/4 v3, 0x1

    .line 240
    :goto_6
    const/4 v4, 0x0

    .line 241
    goto :goto_7

    .line 242
    :cond_c
    const/4 v3, 0x0

    .line 243
    goto :goto_6

    .line 244
    :goto_7
    invoke-virtual {v2, v1, v4, v3}, Lorg/telegram/messenger/MediaDataController;->loadStickersByEmojiOrName(Ljava/lang/String;ZZ)V

    .line 247
    return-void
.end method


# virtual methods
.method public checkMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isGiveaway()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result v2

    .line 23
    float-to-int v2, v2

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v3, :cond_3

    .line 31
    move p1, v1

    .line 32
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 34
    array-length v5, v3

    .line 35
    if-ge p1, v5, :cond_2

    .line 37
    aget-object v3, v3, p1

    .line 39
    invoke-virtual {v3, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 45
    iput p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->pressedPos:I

    .line 47
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    int-to-float v0, v0

    .line 50
    int-to-float v1, v2

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 54
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isButtonPressed:Z

    .line 56
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->setButtonPressed(Z)V

    .line 59
    return v4

    .line 60
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->containerRect:Landroid/graphics/Rect;

    .line 65
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_9

    .line 71
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isContainerPressed:Z

    .line 73
    return v4

    .line 74
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 77
    move-result v0

    .line 78
    if-ne v0, v4, :cond_6

    .line 80
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isButtonPressed:Z

    .line 82
    if-eqz p1, :cond_5

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 86
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_4

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 94
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 97
    move-result-object p1

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 100
    iget v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->pressedPos:I

    .line 102
    invoke-interface {p1, v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->didPressGiveawayChatButton(Lorg/telegram/ui/Cells/ChatMessageCell;I)V

    .line 105
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 110
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->setButtonPressed(Z)V

    .line 113
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isButtonPressed:Z

    .line 115
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isContainerPressed:Z

    .line 117
    if-eqz p1, :cond_9

    .line 119
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isContainerPressed:Z

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 123
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showBulletinAbout(Lorg/telegram/messenger/MessageObject;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 130
    move-result v0

    .line 131
    const/4 v2, 0x2

    .line 132
    if-ne v0, v2, :cond_7

    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 138
    move-result p1

    .line 139
    const/4 v0, 0x3

    .line 140
    if-ne p1, v0, :cond_9

    .line 142
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isButtonPressed:Z

    .line 144
    if-eqz p1, :cond_8

    .line 146
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->setButtonPressed(Z)V

    .line 149
    :cond_8
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isButtonPressed:Z

    .line 151
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isContainerPressed:Z

    .line 153
    :cond_9
    :goto_1
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v8, p2

    .line 7
    move-object/from16 v9, p4

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    if-eqz v2, :cond_12

    .line 13
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isGiveaway()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto/16 :goto_b

    .line 21
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 23
    const/high16 v10, 0x41400000

    .line 25
    if-nez v2, :cond_1

    .line 27
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_listSelector:I

    .line 29
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 32
    move-result v2

    .line 33
    iput v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorColor:I

    .line 35
    invoke-static {v2, v10, v10}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 46
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 48
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 50
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 59
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 61
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 64
    move-result v3

    .line 65
    const v4, 0x3ee66666    # 0.45f

    .line 68
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->lineDividerPaint:Landroid/graphics/Paint;

    .line 77
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 79
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 82
    move-result v3

    .line 83
    const v4, 0x3e19999a    # 0.15f

    .line 86
    invoke-static {v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 89
    move-result v3

    .line 90
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesTextPaint:Landroid/text/TextPaint;

    .line 95
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 97
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 100
    move-result v3

    .line 101
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 106
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 112
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 114
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPreviewInstantText:I

    .line 116
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 119
    move-result v4

    .line 120
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 125
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 128
    move-result v3

    .line 129
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 134
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine:I

    .line 136
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 139
    move-result v3

    .line 140
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 146
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inPreviewInstantText:I

    .line 148
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 151
    move-result v4

    .line 152
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 155
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 157
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 160
    move-result v3

    .line 161
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 166
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyLine:I

    .line 168
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 171
    move-result v3

    .line 172
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    :goto_0
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isStars:Z

    .line 177
    if-eqz v2, :cond_3

    .line 179
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 181
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_starsGradient1:I

    .line 183
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 186
    move-result v3

    .line 187
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 193
    const/high16 v11, 0x40800000    # 4.0f

    .line 195
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 198
    move-result v2

    .line 199
    sub-int v12, p3, v2

    .line 201
    int-to-float v2, v12

    .line 202
    int-to-float v3, v8

    .line 203
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 206
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->containerRect:Landroid/graphics/Rect;

    .line 208
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->getMeasuredWidth()I

    .line 211
    move-result v3

    .line 212
    add-int/2addr v3, v12

    .line 213
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->getMeasuredHeight()I

    .line 216
    move-result v4

    .line 217
    add-int/2addr v4, v8

    .line 218
    invoke-virtual {v2, v12, v8, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 221
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->getMeasuredWidth()I

    .line 224
    move-result v2

    .line 225
    int-to-float v4, v2

    .line 226
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->getMeasuredHeight()I

    .line 229
    move-result v2

    .line 230
    int-to-float v5, v2

    .line 231
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->saveLayerPaint:Landroid/graphics/Paint;

    .line 233
    const/16 v7, 0x1f

    .line 235
    const/4 v2, 0x0

    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 240
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 242
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 245
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->getMeasuredWidth()I

    .line 248
    move-result v2

    .line 249
    int-to-float v2, v2

    .line 250
    const/high16 v13, 0x40000000    # 2.0f

    .line 252
    div-float v14, v2, v13

    .line 254
    const/high16 v2, 0x42d40000    # 106.0f

    .line 256
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v2

    .line 260
    int-to-float v2, v2

    .line 261
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 263
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 266
    move-result v3

    .line 267
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v4

    .line 271
    add-int/2addr v4, v3

    .line 272
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 274
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 277
    move-result v3

    .line 278
    const/high16 v5, 0x41200000    # 10.0f

    .line 280
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 283
    move-result v6

    .line 284
    add-int/2addr v6, v3

    .line 285
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 287
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 290
    move-result v7

    .line 291
    add-int/2addr v7, v4

    .line 292
    int-to-float v7, v7

    .line 293
    div-float/2addr v7, v13

    .line 294
    sub-float v7, v14, v7

    .line 296
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v15

    .line 300
    add-int/2addr v15, v6

    .line 301
    int-to-float v15, v15

    .line 302
    div-float/2addr v15, v13

    .line 303
    sub-float v15, v2, v15

    .line 305
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v16

    .line 309
    move/from16 p3, v5

    .line 311
    add-int v5, v16, v4

    .line 313
    int-to-float v5, v5

    .line 314
    div-float/2addr v5, v13

    .line 315
    add-float/2addr v5, v14

    .line 316
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 319
    move-result v16

    .line 320
    move/from16 v17, v10

    .line 322
    add-int v10, v16, v6

    .line 324
    int-to-float v10, v10

    .line 325
    div-float/2addr v10, v13

    .line 326
    add-float/2addr v10, v2

    .line 327
    invoke-virtual {v3, v7, v15, v5, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 332
    const/high16 v5, 0x41300000    # 11.0f

    .line 334
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v7

    .line 338
    int-to-float v7, v7

    .line 339
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result v5

    .line 343
    int-to-float v5, v5

    .line 344
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clipRectPaint:Landroid/graphics/Paint;

    .line 346
    invoke-virtual {v1, v3, v7, v5, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 349
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 351
    int-to-float v4, v4

    .line 352
    div-float/2addr v4, v13

    .line 353
    sub-float v5, v14, v4

    .line 355
    int-to-float v6, v6

    .line 356
    div-float/2addr v6, v13

    .line 357
    sub-float v7, v2, v6

    .line 359
    add-float/2addr v4, v14

    .line 360
    add-float/2addr v2, v6

    .line 361
    invoke-virtual {v3, v5, v7, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 364
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 366
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 369
    move-result v3

    .line 370
    int-to-float v3, v3

    .line 371
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 374
    move-result v4

    .line 375
    int-to-float v4, v4

    .line 376
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 378
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 381
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 383
    if-eqz v2, :cond_4

    .line 385
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 387
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 389
    float-to-int v3, v3

    .line 390
    const/high16 v4, 0x40a00000    # 5.0f

    .line 392
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 395
    move-result v4

    .line 396
    add-int/2addr v4, v3

    .line 397
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 399
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 402
    move-result v3

    .line 403
    float-to-int v3, v3

    .line 404
    const v5, 0x40deb852    # 6.96f

    .line 407
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 410
    move-result v6

    .line 411
    sub-int/2addr v3, v6

    .line 412
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 414
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 416
    float-to-int v6, v6

    .line 417
    const v7, 0x41a9eb85    # 21.24f

    .line 420
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 423
    move-result v7

    .line 424
    add-int/2addr v7, v6

    .line 425
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 427
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 430
    move-result v6

    .line 431
    float-to-int v6, v6

    .line 432
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 435
    move-result v5

    .line 436
    add-int/2addr v5, v6

    .line 437
    invoke-virtual {v2, v4, v3, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 440
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 442
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 445
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStr:Ljava/lang/String;

    .line 447
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 449
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 452
    move-result v3

    .line 453
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isStars:Z

    .line 455
    const/4 v10, 0x0

    .line 456
    if-eqz v4, :cond_5

    .line 458
    const/high16 v4, 0x41000000

    .line 460
    goto :goto_1

    .line 461
    :cond_5
    move v4, v10

    .line 462
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 465
    move-result v4

    .line 466
    int-to-float v4, v4

    .line 467
    add-float/2addr v3, v4

    .line 468
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countRect:Landroid/graphics/RectF;

    .line 470
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 473
    move-result v4

    .line 474
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 477
    move-result v5

    .line 478
    int-to-float v5, v5

    .line 479
    add-float/2addr v4, v5

    .line 480
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isStars:Z

    .line 482
    if-eqz v5, :cond_6

    .line 484
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 486
    goto :goto_2

    .line 487
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 489
    :goto_2
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 492
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 495
    const/high16 v2, 0x43000000    # 128.0f

    .line 497
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v3

    .line 501
    int-to-float v3, v3

    .line 502
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 505
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 508
    move-result v2

    .line 509
    add-int v7, v2, v8

    .line 511
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 514
    iget v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->diffTextWidth:I

    .line 516
    int-to-float v2, v2

    .line 517
    div-float/2addr v2, v13

    .line 518
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 521
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 523
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 526
    iget v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleHeight:I

    .line 528
    int-to-float v2, v2

    .line 529
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 532
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeLayout:Landroid/text/StaticLayout;

    .line 534
    const/high16 v15, 0x40c00000

    .line 536
    if-eqz v2, :cond_7

    .line 538
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 541
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 544
    iget v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleHeight:I

    .line 546
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeHeight:I

    .line 548
    add-int/2addr v2, v3

    .line 549
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 552
    move-result v3

    .line 553
    sub-int/2addr v2, v3

    .line 554
    int-to-float v2, v2

    .line 555
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredWidth:I

    .line 557
    int-to-float v3, v3

    .line 558
    div-float/2addr v3, v13

    .line 559
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDivider:Ljava/lang/String;

    .line 561
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 563
    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 566
    const/high16 v4, 0x41880000    # 17.0f

    .line 568
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 571
    move-result v4

    .line 572
    int-to-float v4, v4

    .line 573
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 576
    move-result v5

    .line 577
    int-to-float v5, v5

    .line 578
    sub-float v5, v2, v5

    .line 580
    iget v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerWidth:F

    .line 582
    div-float/2addr v6, v13

    .line 583
    sub-float v6, v3, v6

    .line 585
    const/high16 p2, 0x41800000

    .line 587
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 590
    move-result v8

    .line 591
    int-to-float v8, v8

    .line 592
    sub-float/2addr v6, v8

    .line 593
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 596
    move-result v8

    .line 597
    int-to-float v8, v8

    .line 598
    sub-float v8, v2, v8

    .line 600
    move/from16 v16, v2

    .line 602
    move v2, v4

    .line 603
    move v4, v6

    .line 604
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->lineDividerPaint:Landroid/graphics/Paint;

    .line 606
    move/from16 v22, v8

    .line 608
    move v8, v3

    .line 609
    move v3, v5

    .line 610
    move/from16 v5, v22

    .line 612
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 615
    iget v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerWidth:F

    .line 617
    div-float/2addr v1, v13

    .line 618
    add-float/2addr v1, v8

    .line 619
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 622
    move-result v2

    .line 623
    int-to-float v2, v2

    .line 624
    add-float/2addr v2, v1

    .line 625
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 628
    move-result v1

    .line 629
    int-to-float v1, v1

    .line 630
    sub-float v3, v16, v1

    .line 632
    iget v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredWidth:I

    .line 634
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 637
    move-result v4

    .line 638
    sub-int/2addr v1, v4

    .line 639
    int-to-float v4, v1

    .line 640
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 643
    move-result v1

    .line 644
    int-to-float v1, v1

    .line 645
    sub-float v5, v16, v1

    .line 647
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->lineDividerPaint:Landroid/graphics/Paint;

    .line 649
    move-object/from16 v1, p1

    .line 651
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 654
    iget v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredWidth:I

    .line 656
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeLayout:Landroid/text/StaticLayout;

    .line 658
    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    .line 661
    move-result v3

    .line 662
    sub-int/2addr v2, v3

    .line 663
    int-to-float v2, v2

    .line 664
    div-float/2addr v2, v13

    .line 665
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleHeight:I

    .line 667
    int-to-float v3, v3

    .line 668
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 671
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeLayout:Landroid/text/StaticLayout;

    .line 673
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 676
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 679
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 682
    iget v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->diffTextWidth:I

    .line 684
    int-to-float v2, v2

    .line 685
    div-float/2addr v2, v13

    .line 686
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeHeight:I

    .line 688
    iget v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleHeight:I

    .line 690
    add-int/2addr v3, v4

    .line 691
    int-to-float v3, v3

    .line 692
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 695
    goto :goto_3

    .line 696
    :cond_7
    const/high16 p2, 0x41800000

    .line 698
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 700
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 703
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 706
    iget v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topHeight:I

    .line 708
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 711
    move-result v3

    .line 712
    add-int/2addr v3, v2

    .line 713
    int-to-float v2, v3

    .line 714
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 717
    iget v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topHeight:I

    .line 719
    invoke-static {v15, v2, v7}, Lj2/t;->f(FII)I

    .line 722
    move-result v2

    .line 723
    const/4 v3, 0x0

    .line 724
    move v8, v2

    .line 725
    move v2, v3

    .line 726
    :goto_4
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarVisible:[Z

    .line 728
    array-length v5, v4

    .line 729
    const/4 v6, 0x1

    .line 730
    if-ge v3, v5, :cond_e

    .line 732
    aget-boolean v4, v4, v3

    .line 734
    if-eqz v4, :cond_d

    .line 736
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 739
    move v5, v3

    .line 740
    move v4, v10

    .line 741
    :goto_5
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitleWidths:[F

    .line 743
    aget v7, v7, v5

    .line 745
    const/high16 v16, 0x42200000

    .line 747
    move/from16 v18, v11

    .line 749
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 752
    move-result v11

    .line 753
    int-to-float v11, v11

    .line 754
    add-float/2addr v7, v11

    .line 755
    add-float/2addr v4, v7

    .line 756
    add-int/2addr v5, v6

    .line 757
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarVisible:[Z

    .line 759
    array-length v11, v7

    .line 760
    if-ge v5, v11, :cond_9

    .line 762
    iget-object v11, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->needNewRow:[Z

    .line 764
    aget-boolean v11, v11, v5

    .line 766
    if-nez v11, :cond_9

    .line 768
    aget-boolean v7, v7, v5

    .line 770
    if-nez v7, :cond_8

    .line 772
    goto :goto_6

    .line 773
    :cond_8
    move/from16 v11, v18

    .line 775
    goto :goto_5

    .line 776
    :cond_9
    :goto_6
    div-float/2addr v4, v13

    .line 777
    sub-float v4, v14, v4

    .line 779
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 782
    float-to-int v4, v4

    .line 783
    add-int/2addr v4, v12

    .line 784
    move v11, v3

    .line 785
    :goto_7
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chats:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 787
    aget-object v3, v3, v11

    .line 789
    invoke-direct {v0, v3, v9}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->getChatColor(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 792
    move-result v3

    .line 793
    iget v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->pressedPos:I

    .line 795
    if-ltz v5, :cond_a

    .line 797
    if-ne v5, v11, :cond_a

    .line 799
    move/from16 v19, v3

    .line 801
    goto :goto_8

    .line 802
    :cond_a
    move/from16 v19, v2

    .line 804
    :goto_8
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 806
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 809
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 811
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 814
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 816
    const/16 v3, 0x19

    .line 818
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 821
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 823
    aget-object v2, v2, v11

    .line 825
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 828
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitles:[Ljava/lang/CharSequence;

    .line 830
    aget-object v2, v2, v11

    .line 832
    move v3, v4

    .line 833
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 836
    move-result v4

    .line 837
    const/high16 v20, 0x41f00000    # 30.0f

    .line 839
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 842
    move-result v5

    .line 843
    int-to-float v5, v5

    .line 844
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 847
    move-result v6

    .line 848
    int-to-float v6, v6

    .line 849
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 851
    move/from16 v21, v3

    .line 853
    const/4 v3, 0x0

    .line 854
    move/from16 p3, v13

    .line 856
    move/from16 v13, v21

    .line 858
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 861
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 863
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitleWidths:[F

    .line 865
    aget v3, v3, v11

    .line 867
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 870
    move-result v4

    .line 871
    int-to-float v4, v4

    .line 872
    add-float/2addr v3, v4

    .line 873
    const/high16 v4, 0x41c00000    # 24.0f

    .line 875
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 878
    move-result v5

    .line 879
    int-to-float v5, v5

    .line 880
    invoke-virtual {v2, v10, v10, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 883
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 885
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 888
    move-result v3

    .line 889
    int-to-float v3, v3

    .line 890
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 893
    move-result v5

    .line 894
    int-to-float v5, v5

    .line 895
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 897
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 900
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 902
    aget-object v2, v2, v11

    .line 904
    int-to-float v3, v13

    .line 905
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 907
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 910
    move-result v5

    .line 911
    add-float/2addr v5, v3

    .line 912
    float-to-int v5, v5

    .line 913
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 916
    move-result v4

    .line 917
    add-int/2addr v4, v8

    .line 918
    invoke-virtual {v2, v13, v8, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 921
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 923
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 926
    move-result v2

    .line 927
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 930
    move-result v4

    .line 931
    int-to-float v4, v4

    .line 932
    add-float/2addr v2, v4

    .line 933
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 936
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 938
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 941
    move-result v2

    .line 942
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 945
    move-result v4

    .line 946
    int-to-float v4, v4

    .line 947
    add-float/2addr v2, v4

    .line 948
    add-float/2addr v2, v3

    .line 949
    float-to-int v4, v2

    .line 950
    add-int/lit8 v11, v11, 0x1

    .line 952
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarVisible:[Z

    .line 954
    array-length v3, v2

    .line 955
    if-ge v11, v3, :cond_c

    .line 957
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->needNewRow:[Z

    .line 959
    aget-boolean v3, v3, v11

    .line 961
    if-nez v3, :cond_c

    .line 963
    aget-boolean v2, v2, v11

    .line 965
    if-nez v2, :cond_b

    .line 967
    goto :goto_9

    .line 968
    :cond_b
    move/from16 v13, p3

    .line 970
    move/from16 v2, v19

    .line 972
    goto/16 :goto_7

    .line 974
    :cond_c
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 977
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 980
    move-result v2

    .line 981
    int-to-float v2, v2

    .line 982
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 985
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 988
    move-result v2

    .line 989
    add-int/2addr v8, v2

    .line 990
    move/from16 v13, p3

    .line 992
    move v3, v11

    .line 993
    move/from16 v11, v18

    .line 995
    move/from16 v2, v19

    .line 997
    goto/16 :goto_4

    .line 999
    :cond_d
    move/from16 v18, v11

    .line 1001
    move/from16 p3, v13

    .line 1003
    add-int/lit8 v3, v3, 0x1

    .line 1005
    goto/16 :goto_4

    .line 1007
    :cond_e
    move/from16 v18, v11

    .line 1009
    move/from16 p3, v13

    .line 1011
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 1013
    if-eqz v3, :cond_f

    .line 1015
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1018
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredWidth:I

    .line 1020
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 1022
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 1025
    move-result v4

    .line 1026
    sub-int/2addr v3, v4

    .line 1027
    int-to-float v3, v3

    .line 1028
    div-float v3, v3, p3

    .line 1030
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1033
    move-result v4

    .line 1034
    int-to-float v4, v4

    .line 1035
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1038
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 1040
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1043
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1046
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesHeight:I

    .line 1048
    int-to-float v3, v3

    .line 1049
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1052
    :cond_f
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1055
    move-result v3

    .line 1056
    int-to-float v3, v3

    .line 1057
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1060
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1063
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->diffTextWidth:I

    .line 1065
    int-to-float v3, v3

    .line 1066
    div-float v3, v3, p3

    .line 1068
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1071
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 1073
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1076
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1079
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1082
    iget v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->pressedPos:I

    .line 1084
    if-ltz v1, :cond_12

    .line 1086
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 1089
    move-result v1

    .line 1090
    if-eqz v1, :cond_10

    .line 1092
    const v1, 0x3df5c28f

    .line 1095
    goto :goto_a

    .line 1096
    :cond_10
    const v1, 0x3dcccccd    # 0.1f

    .line 1099
    :goto_a
    invoke-static {v2, v1}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 1102
    move-result v1

    .line 1103
    iget v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorColor:I

    .line 1105
    if-eq v2, v1, :cond_11

    .line 1107
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 1109
    iput v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorColor:I

    .line 1111
    invoke-static {v2, v1, v6}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 1114
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 1116
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 1118
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->pressedPos:I

    .line 1120
    aget-object v2, v2, v3

    .line 1122
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 1125
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 1127
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 1129
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 1132
    :cond_12
    :goto_b
    return-void
.end method

.method public getMeasuredHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 3
    return v0
.end method

.method public getMeasuredWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredWidth:I

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    aget-object v3, v0, v2

    .line 18
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    aget-object v3, v0, v2

    .line 18
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public setButtonPressed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isGiveaway()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    new-instance p1, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell$1;

    .line 20
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell$1;-><init>(Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;)V

    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->pressedState:[I

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 35
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 38
    return-void

    .line 39
    :cond_1
    sget-object p1, Landroid/util/StateSet;->NOTHING:[I

    .line 41
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 46
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public setMessageContent(Lorg/telegram/messenger/MessageObject;II)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 8
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 10
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeLayout:Landroid/text/StaticLayout;

    .line 12
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 14
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 16
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 18
    const/4 v3, 0x0

    .line 19
    iput v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 21
    iput v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredWidth:I

    .line 23
    iput v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeHeight:I

    .line 25
    const/4 v4, 0x0

    .line 26
    iput v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerWidth:F

    .line 28
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isGiveaway()Z

    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 34
    goto/16 :goto_15

    .line 36
    :cond_0
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 38
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->init()V

    .line 41
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->createImages()V

    .line 44
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->setGiftImage(Lorg/telegram/messenger/MessageObject;)V

    .line 47
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 51
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 53
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 55
    and-int/lit8 v6, v6, 0x20

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eqz v6, :cond_1

    .line 60
    move v6, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v6, v3

    .line 63
    :goto_0
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isStars:Z

    .line 65
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v6

    .line 71
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->checkArraysLimits(I)V

    .line 74
    const/high16 v6, 0x43140000    # 148.0f

    .line 76
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v6

    .line 80
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 83
    move-result v8

    .line 84
    const/high16 v9, 0x42a00000

    .line 86
    if-eqz v8, :cond_2

    .line 88
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getMinTabletSide()I

    .line 91
    move-result v8

    .line 92
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v9

    .line 96
    sub-int/2addr v8, v9

    .line 97
    :goto_1
    move v11, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v8

    .line 103
    sub-int v8, p2, v8

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    sget v8, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 108
    invoke-static {v8}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isForwarded()Z

    .line 115
    move-result v9

    .line 116
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 118
    if-eqz v9, :cond_3

    .line 120
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->fwd_from:Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;

    .line 122
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageFwdHeader;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 127
    :goto_3
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getPeerId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 130
    move-result-wide v9

    .line 131
    neg-long v9, v9

    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 143
    move-result v1

    .line 144
    sget v8, Lorg/telegram/messenger/R$string;->BoostingGiveawayPrizes:I

    .line 146
    invoke-static {v8}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 149
    move-result-object v8

    .line 150
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 153
    move-result-object v8

    .line 154
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 156
    invoke-direct {v9, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 159
    new-instance v10, Landroid/text/style/RelativeSizeSpan;

    .line 161
    const v12, 0x3f866666

    .line 164
    invoke-direct {v10, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 167
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 170
    move-result v8

    .line 171
    const/16 v13, 0x21

    .line 173
    invoke-virtual {v9, v10, v3, v8, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 176
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 178
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 181
    iget-boolean v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isStars:Z

    .line 183
    const-string v14, "\n"

    .line 185
    if-eqz v10, :cond_4

    .line 187
    iget-wide v12, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 189
    long-to-int v10, v12

    .line 190
    const-string v12, "BoostingStarsGiveawayMsgInfoPlural1"

    .line 192
    invoke-static {v12, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 195
    move-result-object v10

    .line 196
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 203
    invoke-virtual {v8, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 206
    iget v10, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 208
    new-array v12, v3, [Ljava/lang/Object;

    .line 210
    const-string v13, "BoostingStarsGiveawayMsgInfoPlural2"

    .line 212
    invoke-static {v13, v10, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    move-result-object v10

    .line 216
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 223
    goto :goto_4

    .line 224
    :cond_4
    const-string v10, "BoostingGiveawayMsgInfoPlural1"

    .line 226
    iget v12, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 228
    invoke-static {v10, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 231
    move-result-object v10

    .line 232
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 235
    move-result-object v10

    .line 236
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 239
    invoke-virtual {v8, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 242
    iget v10, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 244
    iget v12, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->months:I

    .line 246
    new-array v13, v3, [Ljava/lang/Object;

    .line 248
    const-string v15, "BoldMonths"

    .line 250
    invoke-static {v15, v12, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    move-result-object v12

    .line 254
    new-array v13, v7, [Ljava/lang/Object;

    .line 256
    aput-object v12, v13, v3

    .line 258
    const-string v12, "BoostingGiveawayMsgInfoPlural2"

    .line 260
    invoke-static {v12, v10, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    move-result-object v10

    .line 264
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 271
    :goto_4
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 273
    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 276
    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 279
    const-string v12, "\n\n"

    .line 281
    invoke-virtual {v10, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 284
    new-instance v12, Landroid/text/style/RelativeSizeSpan;

    .line 286
    const v13, 0x3ecccccd

    .line 289
    invoke-direct {v12, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 292
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 295
    move-result v13

    .line 296
    sub-int/2addr v13, v7

    .line 297
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 300
    move-result v15

    .line 301
    const/16 v4, 0x21

    .line 303
    invoke-virtual {v10, v12, v13, v15, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 306
    const-string v4, "BoostingGiveawayMsgParticipants"

    .line 308
    sget v12, Lorg/telegram/messenger/R$string;->BoostingGiveawayMsgParticipants:I

    .line 310
    invoke-static {v4, v12}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 313
    move-result-object v4

    .line 314
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 321
    new-instance v12, Landroid/text/style/RelativeSizeSpan;

    .line 323
    const v13, 0x3f866666

    .line 326
    invoke-direct {v12, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 329
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 332
    move-result v13

    .line 333
    const/4 v15, 0x2

    .line 334
    add-int/2addr v13, v15

    .line 335
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    .line 338
    move-result v8

    .line 339
    add-int/2addr v8, v15

    .line 340
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 343
    move-result v4

    .line 344
    add-int/2addr v4, v8

    .line 345
    const/16 v8, 0x21

    .line 347
    invoke-virtual {v10, v12, v13, v4, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 350
    invoke-virtual {v10, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 353
    iget-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->only_new_subscribers:Z

    .line 355
    if-eqz v4, :cond_6

    .line 357
    if-eqz v1, :cond_5

    .line 359
    const-string v1, "BoostingGiveawayMsgNewSubsPlural"

    .line 361
    goto :goto_5

    .line 362
    :cond_5
    const-string v1, "BoostingGiveawayMsgNewSubsGroupPlural"

    .line 364
    :goto_5
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 366
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 369
    move-result v4

    .line 370
    new-array v8, v3, [Ljava/lang/Object;

    .line 372
    invoke-static {v1, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 379
    goto :goto_7

    .line 380
    :cond_6
    if-eqz v1, :cond_7

    .line 382
    const-string v1, "BoostingGiveawayMsgAllSubsPlural"

    .line 384
    goto :goto_6

    .line 385
    :cond_7
    const-string v1, "BoostingGiveawayMsgAllSubsGroupPlural"

    .line 387
    :goto_6
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 389
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 392
    move-result v4

    .line 393
    new-array v8, v3, [Ljava/lang/Object;

    .line 395
    invoke-static {v1, v4, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 402
    :goto_7
    const-string v1, "BoostingWinnersDate"

    .line 404
    sget v4, Lorg/telegram/messenger/R$string;->BoostingWinnersDate:I

    .line 406
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 409
    move-result-object v1

    .line 410
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 413
    move-result-object v1

    .line 414
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 416
    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 419
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 421
    const v13, 0x3f866666

    .line 424
    invoke-direct {v8, v13}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 427
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 430
    move-result v1

    .line 431
    const/16 v12, 0x21

    .line 433
    invoke-virtual {v4, v8, v3, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 436
    new-instance v1, Ljava/util/Date;

    .line 438
    iget v8, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->until_date:I

    .line 440
    int-to-long v12, v8

    .line 441
    const-wide/16 v16, 0x3e8

    .line 443
    mul-long v12, v12, v16

    .line 445
    invoke-direct {v1, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 448
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v8}, Lorg/telegram/messenger/LocaleController;->getFormatterGiveawayCard()Lorg/telegram/messenger/time/FastDateFormat;

    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 459
    move-result-object v8

    .line 460
    invoke-static {}, Lorg/telegram/messenger/LocaleController;->getInstance()Lorg/telegram/messenger/LocaleController;

    .line 463
    move-result-object v12

    .line 464
    invoke-virtual {v12}, Lorg/telegram/messenger/LocaleController;->getFormatterDay()Lorg/telegram/messenger/time/FastDateFormat;

    .line 467
    move-result-object v12

    .line 468
    invoke-virtual {v12, v1}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v4, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 475
    sget v12, Lorg/telegram/messenger/R$string;->formatDateAtTime:I

    .line 477
    new-array v13, v15, [Ljava/lang/Object;

    .line 479
    aput-object v8, v13, v3

    .line 481
    aput-object v1, v13, v7

    .line 483
    const-string v1, "formatDateAtTime"

    .line 485
    invoke-static {v1, v12, v13}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 492
    move-object v1, v10

    .line 493
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 495
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 497
    const/high16 v8, 0x40000000    # 2.0f

    .line 499
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v13

    .line 503
    int-to-float v14, v13

    .line 504
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 506
    const/16 v18, 0xa

    .line 508
    const/high16 v13, 0x3f800000

    .line 510
    const/4 v15, 0x0

    .line 511
    move/from16 v17, v11

    .line 513
    invoke-static/range {v9 .. v18}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 516
    move-result-object v9

    .line 517
    iput-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 519
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 521
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 524
    move-result v9

    .line 525
    int-to-float v14, v9

    .line 526
    move-object v9, v1

    .line 527
    invoke-static/range {v9 .. v18}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 530
    move-result-object v1

    .line 531
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 533
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 535
    const/high16 v1, 0x40400000    # 3.0f

    .line 537
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 540
    move-result v1

    .line 541
    int-to-float v14, v1

    .line 542
    move-object v9, v4

    .line 543
    invoke-static/range {v9 .. v18}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 546
    move-result-object v1

    .line 547
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 549
    move v1, v3

    .line 550
    move v4, v1

    .line 551
    :goto_8
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 553
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 556
    move-result v9

    .line 557
    if-ge v1, v9, :cond_8

    .line 559
    int-to-double v9, v4

    .line 560
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 562
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 565
    move-result v4

    .line 566
    float-to-double v12, v4

    .line 567
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 570
    move-result-wide v12

    .line 571
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 574
    move-result-wide v9

    .line 575
    double-to-int v4, v9

    .line 576
    add-int/lit8 v1, v1, 0x1

    .line 578
    goto :goto_8

    .line 579
    :cond_8
    move v1, v3

    .line 580
    :goto_9
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 582
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 585
    move-result v9

    .line 586
    if-ge v1, v9, :cond_9

    .line 588
    int-to-double v9, v4

    .line 589
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 591
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 594
    move-result v4

    .line 595
    float-to-double v12, v4

    .line 596
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 599
    move-result-wide v12

    .line 600
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 603
    move-result-wide v9

    .line 604
    double-to-int v4, v9

    .line 605
    add-int/lit8 v1, v1, 0x1

    .line 607
    goto :goto_9

    .line 608
    :cond_9
    move v1, v3

    .line 609
    :goto_a
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 611
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 614
    move-result v9

    .line 615
    if-ge v1, v9, :cond_a

    .line 617
    int-to-double v9, v4

    .line 618
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 620
    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 623
    move-result v4

    .line 624
    float-to-double v12, v4

    .line 625
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 628
    move-result-wide v12

    .line 629
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 632
    move-result-wide v9

    .line 633
    double-to-int v4, v9

    .line 634
    add-int/lit8 v1, v1, 0x1

    .line 636
    goto :goto_a

    .line 637
    :cond_a
    const/high16 v1, 0x43340000    # 180.0f

    .line 639
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 642
    move-result v9

    .line 643
    if-ge v4, v9, :cond_b

    .line 645
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 648
    move-result v4

    .line 649
    :cond_b
    move/from16 v21, v4

    .line 651
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 653
    if-eqz v1, :cond_c

    .line 655
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 658
    move-result v1

    .line 659
    if-nez v1, :cond_c

    .line 661
    iget v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 663
    iget-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->prize_description:Ljava/lang/String;

    .line 665
    new-array v9, v7, [Ljava/lang/Object;

    .line 667
    aput-object v4, v9, v3

    .line 669
    const-string v4, "BoostingGiveawayMsgPrizes"

    .line 671
    invoke-static {v4, v1, v9}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 678
    move-result-object v1

    .line 679
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesTextPaint:Landroid/text/TextPaint;

    .line 681
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 684
    move-result-object v4

    .line 685
    invoke-static {v1, v4, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 688
    move-result-object v19

    .line 689
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 691
    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 693
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 696
    move-result v4

    .line 697
    int-to-float v4, v4

    .line 698
    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 700
    const/16 v28, 0x14

    .line 702
    const/high16 v23, 0x3f800000

    .line 704
    const/16 v25, 0x0

    .line 706
    move/from16 v27, v21

    .line 708
    move-object/from16 v20, v1

    .line 710
    move/from16 v24, v4

    .line 712
    invoke-static/range {v19 .. v28}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 715
    move-result-object v1

    .line 716
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeLayout:Landroid/text/StaticLayout;

    .line 718
    invoke-static {v1, v7}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 721
    move-result v1

    .line 722
    const/high16 v4, 0x41b00000    # 22.0f

    .line 724
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 727
    move-result v4

    .line 728
    add-int/2addr v4, v1

    .line 729
    iput v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeHeight:I

    .line 731
    sget v1, Lorg/telegram/messenger/R$string;->BoostingGiveawayMsgWithDivider:I

    .line 733
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 736
    move-result-object v1

    .line 737
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDivider:Ljava/lang/String;

    .line 739
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 741
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 744
    move-result v9

    .line 745
    invoke-virtual {v4, v1, v3, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 748
    move-result v1

    .line 749
    iput v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->textDividerWidth:F

    .line 751
    :cond_c
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->countries_iso2:Ljava/util/ArrayList;

    .line 753
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 756
    move-result v1

    .line 757
    const-string v4, ""

    .line 759
    if-lez v1, :cond_f

    .line 761
    new-instance v1, Ljava/util/ArrayList;

    .line 763
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 766
    iget-object v9, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->countries_iso2:Ljava/util/ArrayList;

    .line 768
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 771
    move-result v10

    .line 772
    move v12, v3

    .line 773
    :goto_b
    if-ge v12, v10, :cond_e

    .line 775
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    move-result-object v13

    .line 779
    add-int/lit8 v12, v12, 0x1

    .line 781
    check-cast v13, Ljava/lang/String;

    .line 783
    new-instance v14, Ljava/util/Locale;

    .line 785
    invoke-direct {v14, v4, v13}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 788
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 791
    move-result-object v15

    .line 792
    invoke-virtual {v14, v15}, Ljava/util/Locale;->getDisplayCountry(Ljava/util/Locale;)Ljava/lang/String;

    .line 795
    move-result-object v14

    .line 796
    invoke-static {v13}, Lorg/telegram/messenger/LocaleController;->getLanguageFlag(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    move-result-object v13

    .line 800
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 802
    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 805
    if-eqz v13, :cond_d

    .line 807
    invoke-virtual {v15, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 810
    move-result-object v13

    .line 811
    move/from16 p1, v8

    .line 813
    const-string v8, "\u00a0"

    .line 815
    invoke-virtual {v13, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 818
    goto :goto_c

    .line 819
    :cond_d
    move/from16 p1, v8

    .line 821
    :goto_c
    invoke-virtual {v15, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 824
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    move/from16 v8, p1

    .line 829
    goto :goto_b

    .line 830
    :cond_e
    move/from16 p1, v8

    .line 832
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 835
    move-result v8

    .line 836
    if-nez v8, :cond_10

    .line 838
    sget v8, Lorg/telegram/messenger/R$string;->BoostingGiveAwayFromCountries:I

    .line 840
    const-string v9, ", "

    .line 842
    invoke-static {v9, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 845
    move-result-object v1

    .line 846
    new-array v9, v7, [Ljava/lang/Object;

    .line 848
    aput-object v1, v9, v3

    .line 850
    const-string v1, "BoostingGiveAwayFromCountries"

    .line 852
    invoke-static {v1, v8, v9}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 855
    move-result-object v1

    .line 856
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 859
    move-result-object v1

    .line 860
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesTextPaint:Landroid/text/TextPaint;

    .line 862
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 865
    move-result-object v8

    .line 866
    invoke-static {v1, v8, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 869
    move-result-object v19

    .line 870
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesTextPaint:Landroid/text/TextPaint;

    .line 872
    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 874
    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 876
    const/16 v28, 0xa

    .line 878
    const/high16 v23, 0x3f800000

    .line 880
    const/16 v24, 0x0

    .line 882
    const/16 v25, 0x0

    .line 884
    move/from16 v27, v21

    .line 886
    move-object/from16 v20, v1

    .line 888
    invoke-static/range {v19 .. v28}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 891
    move-result-object v1

    .line 892
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 894
    goto :goto_d

    .line 895
    :cond_f
    move/from16 p1, v8

    .line 897
    :cond_10
    :goto_d
    const/high16 v1, 0x42180000    # 38.0f

    .line 899
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 902
    move-result v1

    .line 903
    add-int v1, v1, v21

    .line 905
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    .line 908
    move-result v1

    .line 909
    move/from16 v8, p3

    .line 911
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 914
    move-result v1

    .line 915
    sub-int v8, v1, v11

    .line 917
    iput v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->diffTextWidth:I

    .line 919
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 921
    int-to-float v9, v1

    .line 922
    div-float v10, v9, p1

    .line 924
    int-to-float v6, v6

    .line 925
    div-float v11, v6, p1

    .line 927
    sub-float/2addr v10, v11

    .line 928
    const/high16 v12, 0x42280000    # 42.0f

    .line 930
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 933
    move-result v12

    .line 934
    int-to-float v12, v12

    .line 935
    sub-float/2addr v12, v11

    .line 936
    invoke-virtual {v8, v10, v12, v6, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 939
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 941
    invoke-static {v6, v7}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 944
    move-result v6

    .line 945
    const/high16 v8, 0x40a00000    # 5.0f

    .line 947
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 950
    move-result v8

    .line 951
    add-int/2addr v8, v6

    .line 952
    iput v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->titleHeight:I

    .line 954
    iget v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->additionPrizeHeight:I

    .line 956
    add-int/2addr v8, v6

    .line 957
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 959
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 962
    move-result v10

    .line 963
    sub-int/2addr v10, v7

    .line 964
    invoke-virtual {v6, v10}, Landroid/text/Layout;->getLineBottom(I)I

    .line 967
    move-result v6

    .line 968
    add-int/2addr v6, v8

    .line 969
    iput v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topHeight:I

    .line 971
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 973
    invoke-static {v6, v7}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 976
    move-result v6

    .line 977
    iput v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->bottomHeight:I

    .line 979
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 981
    if-eqz v6, :cond_11

    .line 983
    invoke-static {v6, v7}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 986
    move-result v6

    .line 987
    const/high16 v8, 0x41400000    # 12.0f

    .line 989
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 992
    move-result v8

    .line 993
    add-int/2addr v8, v6

    .line 994
    goto :goto_e

    .line 995
    :cond_11
    move v8, v3

    .line 996
    :goto_e
    iput v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->countriesHeight:I

    .line 998
    iget v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 1000
    iget v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->topHeight:I

    .line 1002
    add-int/2addr v6, v10

    .line 1003
    add-int/2addr v6, v8

    .line 1004
    iget v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->bottomHeight:I

    .line 1006
    add-int/2addr v6, v8

    .line 1007
    iput v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 1009
    const/high16 v8, 0x43000000    # 128.0f

    .line 1011
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1014
    move-result v8

    .line 1015
    add-int/2addr v8, v6

    .line 1016
    iput v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 1018
    iput v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredWidth:I

    .line 1020
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->isStars:Z

    .line 1022
    if-eqz v1, :cond_13

    .line 1024
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 1026
    if-nez v1, :cond_12

    .line 1028
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 1030
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1033
    move-result-object v1

    .line 1034
    sget v6, Lorg/telegram/messenger/R$drawable;->filled_giveaway_stars:I

    .line 1036
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1043
    move-result-object v1

    .line 1044
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 1046
    :cond_12
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 1048
    long-to-int v1, v10

    .line 1049
    int-to-long v10, v1

    .line 1050
    const/16 v1, 0x2c    # ','

    .line 1052
    invoke-static {v10, v11, v1}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 1055
    move-result-object v1

    .line 1056
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStr:Ljava/lang/String;

    .line 1058
    goto :goto_f

    .line 1059
    :cond_13
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 1061
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1063
    const-string v6, "x"

    .line 1065
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1068
    iget v6, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->quantity:I

    .line 1070
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1076
    move-result-object v1

    .line 1077
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStr:Ljava/lang/String;

    .line 1079
    :goto_f
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 1081
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterStr:Ljava/lang/String;

    .line 1083
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1086
    move-result v8

    .line 1087
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 1089
    invoke-virtual {v1, v6, v3, v8, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 1092
    iget-wide v10, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->stars:J

    .line 1094
    const-wide/16 v12, 0x0

    .line 1096
    cmp-long v1, v10, v12

    .line 1098
    const/high16 v6, 0x41a00000

    .line 1100
    if-eqz v1, :cond_14

    .line 1102
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 1104
    iget v8, v1, Landroid/graphics/Rect;->right:I

    .line 1106
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1109
    move-result v10

    .line 1110
    add-int/2addr v10, v8

    .line 1111
    iput v10, v1, Landroid/graphics/Rect;->right:I

    .line 1113
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarVisible:[Z

    .line 1115
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([ZZ)V

    .line 1118
    iget v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 1120
    const/high16 v8, 0x41f00000    # 30.0f

    .line 1122
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1125
    move-result v10

    .line 1126
    add-int/2addr v10, v1

    .line 1127
    iput v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 1129
    new-instance v1, Ljava/util/ArrayList;

    .line 1131
    iget-object v10, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 1133
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1136
    move-result v10

    .line 1137
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1140
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;->channels:Ljava/util/ArrayList;

    .line 1142
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1145
    move-result v10

    .line 1146
    move v11, v3

    .line 1147
    :cond_15
    :goto_10
    if-ge v11, v10, :cond_16

    .line 1149
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1152
    move-result-object v12

    .line 1153
    add-int/lit8 v11, v11, 0x1

    .line 1155
    check-cast v12, Ljava/lang/Long;

    .line 1157
    sget v13, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 1159
    invoke-static {v13}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1162
    move-result-object v13

    .line 1163
    invoke-virtual {v13, v12}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1166
    move-result-object v13

    .line 1167
    if-eqz v13, :cond_15

    .line 1169
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1172
    goto :goto_10

    .line 1173
    :cond_16
    move v5, v3

    .line 1174
    const/4 v10, 0x0

    .line 1175
    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1178
    move-result v11

    .line 1179
    if-ge v5, v11, :cond_1b

    .line 1181
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1184
    move-result-object v11

    .line 1185
    check-cast v11, Ljava/lang/Long;

    .line 1187
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1190
    move-result-wide v12

    .line 1191
    sget v14, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 1193
    invoke-static {v14}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1196
    move-result-object v14

    .line 1197
    invoke-virtual {v14, v11}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1200
    move-result-object v11

    .line 1201
    if-eqz v11, :cond_1a

    .line 1203
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarVisible:[Z

    .line 1205
    aput-boolean v7, v12, v5

    .line 1207
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chats:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1209
    aput-object v11, v12, v5

    .line 1211
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1213
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 1215
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1218
    move-result-object v13

    .line 1219
    invoke-static {v12, v13, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 1222
    move-result-object v12

    .line 1223
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitles:[Ljava/lang/CharSequence;

    .line 1225
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 1227
    const v15, 0x3f4ccccd    # 0.8f

    .line 1230
    mul-float/2addr v15, v9

    .line 1231
    move-object/from16 v16, v2

    .line 1233
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1235
    invoke-static {v12, v14, v15, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1238
    move-result-object v2

    .line 1239
    aput-object v2, v13, v5

    .line 1241
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitleWidths:[F

    .line 1243
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 1245
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitles:[Ljava/lang/CharSequence;

    .line 1247
    aget-object v13, v13, v5

    .line 1249
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 1252
    move-result v14

    .line 1253
    invoke-virtual {v12, v13, v3, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 1256
    move-result v12

    .line 1257
    aput v12, v2, v5

    .line 1259
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitleWidths:[F

    .line 1261
    aget v2, v2, v5

    .line 1263
    const/high16 v12, 0x42200000    # 40.0f

    .line 1265
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1268
    move-result v12

    .line 1269
    int-to-float v12, v12

    .line 1270
    add-float/2addr v2, v12

    .line 1271
    add-float/2addr v10, v2

    .line 1272
    if-lez v5, :cond_18

    .line 1274
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->needNewRow:[Z

    .line 1276
    const v13, 0x3f666666    # 0.9f

    .line 1279
    mul-float/2addr v13, v9

    .line 1280
    cmpl-float v13, v10, v13

    .line 1282
    if-lez v13, :cond_17

    .line 1284
    move v13, v7

    .line 1285
    goto :goto_12

    .line 1286
    :cond_17
    move v13, v3

    .line 1287
    :goto_12
    aput-boolean v13, v12, v5

    .line 1289
    if-eqz v13, :cond_19

    .line 1291
    iget v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 1293
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1296
    move-result v12

    .line 1297
    add-int/2addr v12, v10

    .line 1298
    iput v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->measuredHeight:I

    .line 1300
    move v10, v2

    .line 1301
    goto :goto_13

    .line 1302
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->needNewRow:[Z

    .line 1304
    aput-boolean v3, v2, v5

    .line 1306
    :cond_19
    :goto_13
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 1308
    aget-object v2, v2, v5

    .line 1310
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 1313
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 1315
    aget-object v2, v2, v5

    .line 1317
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 1319
    aget-object v12, v12, v5

    .line 1321
    invoke-virtual {v2, v11, v12}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 1324
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 1326
    aget-object v2, v2, v5

    .line 1328
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1330
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1333
    move-result v12

    .line 1334
    int-to-float v12, v12

    .line 1335
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1338
    move-result v11

    .line 1339
    int-to-float v11, v11

    .line 1340
    const/4 v14, 0x0

    .line 1341
    invoke-virtual {v2, v14, v14, v12, v11}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 1344
    goto :goto_14

    .line 1345
    :cond_1a
    move-object/from16 v16, v2

    .line 1347
    const/4 v14, 0x0

    .line 1348
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chats:[Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1350
    aput-object v16, v2, v5

    .line 1352
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarVisible:[Z

    .line 1354
    aput-boolean v3, v2, v5

    .line 1356
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitles:[Ljava/lang/CharSequence;

    .line 1358
    aput-object v4, v2, v5

    .line 1360
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->needNewRow:[Z

    .line 1362
    aput-boolean v3, v2, v5

    .line 1364
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->chatTitleWidths:[F

    .line 1366
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1369
    move-result v11

    .line 1370
    int-to-float v11, v11

    .line 1371
    aput v11, v2, v5

    .line 1373
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 1375
    aget-object v2, v2, v5

    .line 1377
    invoke-virtual {v2, v12, v13, v4, v4}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 1380
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 1382
    move-object/from16 v2, v16

    .line 1384
    goto/16 :goto_11

    .line 1386
    :cond_1b
    :goto_15
    return-void
.end method
