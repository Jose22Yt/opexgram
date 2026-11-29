.class public Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

.field private avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

.field private avatarVisible:[Z

.field private bottomHeight:I

.field private bottomLayout:Landroid/text/StaticLayout;

.field private chatBgPaint:Landroid/graphics/Paint;

.field private chatRect:Landroid/graphics/RectF;

.field private chatTextPaint:Landroid/text/TextPaint;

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

.field private giftDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private giftReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private isButtonPressed:Z

.field private isContainerPressed:Z

.field private isStars:Z

.field private links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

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

.field private subTitleMarginLeft:I

.field private subTitleMarginTop:I

.field private textDividerPaint:Landroid/text/TextPaint;

.field private textPaint:Landroid/text/TextPaint;

.field private titleHeight:I

.field private titleLayout:Landroid/text/StaticLayout;

.field private topHeight:I

.field private topLayout:Landroid/text/StaticLayout;

.field private topStringBuilder:Landroid/text/SpannableStringBuilder;

.field private userTitleWidths:[F

.field private userTitles:[Ljava/lang/CharSequence;

.field private users:[Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredWidth:I

    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->pressedPos:I

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isButtonPressed:Z

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isContainerPressed:Z

    .line 16
    iput-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 18
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->lambda$setMessageContent$1(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;)Lorg/telegram/ui/Cells/ChatMessageCell;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->lambda$setMessageContent$0(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;)V

    return-void
.end method

.method private checkArraysLimits(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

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
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 17
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Lorg/telegram/ui/Components/AvatarDrawable;

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarVisible:[Z

    .line 27
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarVisible:[Z

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitles:[Ljava/lang/CharSequence;

    .line 35
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, [Ljava/lang/CharSequence;

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitles:[Ljava/lang/CharSequence;

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitleWidths:[F

    .line 45
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitleWidths:[F

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->needNewRow:[Z

    .line 53
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->needNewRow:[Z

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 61
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Landroid/graphics/Rect;

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->users:[Lorg/telegram/tgnet/TLRPC$User;

    .line 71
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->users:[Lorg/telegram/tgnet/TLRPC$User;

    .line 79
    const/4 v0, 0x1

    .line 80
    sub-int/2addr v1, v0

    .line 81
    :goto_0
    if-ge v1, p1, :cond_0

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 85
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 87
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 89
    invoke-direct {v3, v4}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 92
    aput-object v3, v2, v1

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 96
    aget-object v2, v2, v1

    .line 98
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 101
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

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
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 116
    new-instance v3, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 118
    invoke-direct {v3}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 121
    aput-object v3, v2, v1

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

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
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clickRect:[Landroid/graphics/Rect;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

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
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 12
    new-array v1, v0, [Lorg/telegram/ui/Components/AvatarDrawable;

    .line 14
    iput-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 16
    new-array v0, v0, [Z

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarVisible:[Z

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 23
    array-length v2, v1

    .line 24
    if-ge v0, v2, :cond_1

    .line 26
    new-instance v2, Lorg/telegram/messenger/ImageReceiver;

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 30
    invoke-direct {v2, v3}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 33
    aput-object v2, v1, v0

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 37
    aget-object v1, v1, v0

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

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
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 58
    new-instance v2, Lorg/telegram/ui/Components/AvatarDrawable;

    .line 60
    invoke-direct {v2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    .line 63
    aput-object v2, v1, v0

    .line 65
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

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
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clickRect:[Landroid/graphics/Rect;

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

.method private getUserColor(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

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
    invoke-static {p1}, Lorg/telegram/messenger/UserObject;->getColorId(Lorg/telegram/tgnet/TLRPC$User;)I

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
    if-eqz p1, :cond_3

    .line 50
    invoke-virtual {p1}, Lorg/telegram/messenger/MessagesController$PeerColor;->getColor1()I

    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_3
    sget-object p1, Lorg/telegram/ui/ActionBar/Theme;->keys_avatar_nameInMessage:[I

    .line 57
    const/4 v0, 0x0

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
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextPaint:Landroid/text/TextPaint;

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
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 14
    new-instance v0, Landroid/text/TextPaint;

    .line 16
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 21
    new-instance v0, Landroid/text/TextPaint;

    .line 23
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 28
    new-instance v0, Landroid/text/TextPaint;

    .line 30
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 33
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 35
    new-instance v0, Landroid/text/TextPaint;

    .line 37
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 42
    new-instance v0, Landroid/text/TextPaint;

    .line 44
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesTextPaint:Landroid/text/TextPaint;

    .line 49
    new-instance v0, Landroid/graphics/Paint;

    .line 51
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 56
    new-instance v0, Landroid/graphics/Paint;

    .line 58
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 63
    new-instance v0, Landroid/graphics/Paint;

    .line 65
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 68
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->saveLayerPaint:Landroid/graphics/Paint;

    .line 70
    new-instance v0, Landroid/graphics/Paint;

    .line 72
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 75
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clipRectPaint:Landroid/graphics/Paint;

    .line 77
    new-instance v0, Landroid/graphics/RectF;

    .line 79
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 82
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 84
    new-instance v0, Landroid/graphics/RectF;

    .line 86
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 89
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 91
    new-instance v0, Landroid/graphics/Rect;

    .line 93
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 96
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 98
    new-instance v0, Landroid/graphics/Rect;

    .line 100
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 103
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->containerRect:Landroid/graphics/Rect;

    .line 105
    const v0, 0x101009e

    .line 108
    const v2, 0x10100a7

    .line 111
    filled-new-array {v0, v2}, [I

    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->pressedState:[I

    .line 117
    const/16 v0, 0xa

    .line 119
    new-array v2, v0, [Ljava/lang/CharSequence;

    .line 121
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitles:[Ljava/lang/CharSequence;

    .line 123
    new-array v2, v0, [Lorg/telegram/tgnet/TLRPC$User;

    .line 125
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->users:[Lorg/telegram/tgnet/TLRPC$User;

    .line 127
    new-array v2, v0, [F

    .line 129
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitleWidths:[F

    .line 131
    new-array v2, v0, [Z

    .line 133
    iput-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->needNewRow:[Z

    .line 135
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 137
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 139
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 141
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 143
    invoke-direct {v0, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 146
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 148
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 151
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clipRectPaint:Landroid/graphics/Paint;

    .line 153
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 155
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 157
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 160
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 165
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 174
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 176
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 179
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 182
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 184
    const/high16 v1, 0x41400000    # 12.0f

    .line 186
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v2

    .line 190
    int-to-float v2, v2

    .line 191
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 194
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 196
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 198
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 201
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 203
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 212
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v1

    .line 216
    int-to-float v1, v1

    .line 217
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 220
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 222
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 225
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 227
    const/4 v1, -0x1

    .line 228
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 233
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 240
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 242
    const/high16 v1, 0x41500000    # 13.0f

    .line 244
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result v3

    .line 248
    int-to-float v3, v3

    .line 249
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 252
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesTextPaint:Landroid/text/TextPaint;

    .line 254
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result v1

    .line 258
    int-to-float v1, v1

    .line 259
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 262
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 264
    const/high16 v1, 0x41600000    # 14.0f

    .line 266
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 269
    move-result v3

    .line 270
    int-to-float v3, v3

    .line 271
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 274
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 276
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 279
    move-result v1

    .line 280
    int-to-float v1, v1

    .line 281
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 284
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 286
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 289
    return-void
.end method

.method private synthetic lambda$setMessageContent$0(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->channel_id:J

    .line 7
    neg-long v2, v2

    .line 8
    cmp-long p1, v0, v2

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 20
    iget v2, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->launch_msg_id:I

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface/range {v0 .. v5}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->didPressReplyMessage(Lorg/telegram/ui/Cells/ChatMessageCell;IFFZ)V

    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 31
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    const-string v0, "chat_id"

    .line 36
    iget-wide v1, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->channel_id:J

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 41
    const-string v0, "message_id"

    .line 43
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->launch_msg_id:I

    .line 45
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 51
    move-result-object p2

    .line 52
    new-instance v0, Lorg/telegram/ui/ChatActivity;

    .line 54
    invoke-direct {v0, p1}, Lorg/telegram/ui/ChatActivity;-><init>(Landroid/os/Bundle;)V

    .line 57
    invoke-virtual {p2, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 60
    return-void
.end method

.method private synthetic lambda$setMessageContent$1(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;)V
    .locals 2

    .line 1
    new-instance v0, Ltf/a;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Ltf/a;-><init>(Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private setGiftImage()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 13
    sget v1, Lorg/telegram/messenger/R$raw;->giveaway_results:I

    .line 15
    const/high16 v2, 0x42f00000    # 120.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v3

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v2

    .line 25
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 37
    return-void
.end method


# virtual methods
.method public checkMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isGiveawayResults()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 16
    if-nez v0, :cond_1

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 22
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;-><init>(Landroid/view/View;)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    move-result v2

    .line 35
    float-to-int v2, v2

    .line 36
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    move-result p1

    .line 40
    float-to-int p1, p1

    .line 41
    const/4 v3, 0x1

    .line 42
    if-eq v0, v3, :cond_2

    .line 44
    if-nez v0, :cond_5

    .line 46
    :cond_2
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 48
    if-eqz v4, :cond_5

    .line 50
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 52
    if-eqz v4, :cond_5

    .line 54
    iget v5, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->subTitleMarginTop:I

    .line 56
    sub-int v6, p1, v5

    .line 58
    if-lez v6, :cond_5

    .line 60
    sub-int v5, p1, v5

    .line 62
    const/high16 v6, 0x41200000    # 10.0f

    .line 64
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 67
    move-result v6

    .line 68
    sub-int/2addr v5, v6

    .line 69
    invoke-virtual {v4, v5}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 72
    move-result v4

    .line 73
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 75
    iget v6, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->subTitleMarginLeft:I

    .line 77
    sub-int v6, v2, v6

    .line 79
    int-to-float v6, v6

    .line 80
    invoke-virtual {v5, v4, v6}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 83
    move-result v4

    .line 84
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 86
    const-class v6, Landroid/text/style/ClickableSpan;

    .line 88
    invoke-virtual {v5, v4, v4, v6}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    check-cast v4, [Landroid/text/style/ClickableSpan;

    .line 94
    array-length v5, v4

    .line 95
    if-eqz v5, :cond_4

    .line 97
    if-ne v0, v3, :cond_3

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 101
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    .line 104
    aget-object p1, v4, v1

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 108
    invoke-virtual {p1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance v0, Lorg/telegram/ui/Components/LinkSpanDrawable;

    .line 114
    aget-object v5, v4, v1

    .line 116
    int-to-float v2, v2

    .line 117
    int-to-float p1, p1

    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v0, v5, v6, v2, p1}, Lorg/telegram/ui/Components/LinkSpanDrawable;-><init>(Landroid/text/style/CharacterStyle;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;FF)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 124
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->addLink(Lorg/telegram/ui/Components/LinkSpanDrawable;)V

    .line 127
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 129
    aget-object v2, v4, v1

    .line 131
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 134
    move-result p1

    .line 135
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LinkSpanDrawable;->obtainNewPath()Lorg/telegram/ui/Components/LinkPath;

    .line 138
    move-result-object v0

    .line 139
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 141
    iget v5, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->subTitleMarginLeft:I

    .line 143
    int-to-float v5, v5

    .line 144
    iget v6, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->subTitleMarginTop:I

    .line 146
    int-to-float v6, v6

    .line 147
    invoke-virtual {v0, v2, p1, v5, v6}, Lorg/telegram/ui/Components/LinkPath;->setCurrentLayout(Landroid/text/Layout;IFF)V

    .line 150
    iget-object v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 152
    iget-object v5, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 154
    aget-object v1, v4, v1

    .line 156
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 159
    move-result v1

    .line 160
    invoke-virtual {v2, p1, v1, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 163
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 164
    :catch_0
    move-exception p1

    .line 165
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 168
    :goto_0
    return v3

    .line 169
    :cond_4
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 171
    invoke-virtual {v4}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    .line 174
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 176
    invoke-virtual {v4}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 179
    :cond_5
    if-nez v0, :cond_8

    .line 181
    move v0, v1

    .line 182
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 184
    array-length v5, v4

    .line 185
    if-ge v0, v5, :cond_7

    .line 187
    aget-object v4, v4, v0

    .line 189
    invoke-virtual {v4, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_6

    .line 195
    iput v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->pressedPos:I

    .line 197
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 199
    int-to-float v1, v2

    .line 200
    int-to-float p1, p1

    .line 201
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 204
    iput-boolean v3, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isButtonPressed:Z

    .line 206
    invoke-virtual {p0, v3}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->setButtonPressed(Z)V

    .line 209
    return v3

    .line 210
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 212
    goto :goto_1

    .line 213
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->containerRect:Landroid/graphics/Rect;

    .line 215
    invoke-virtual {v0, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_e

    .line 221
    iput-boolean v3, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isContainerPressed:Z

    .line 223
    return v3

    .line 224
    :cond_8
    if-ne v0, v3, :cond_b

    .line 226
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isButtonPressed:Z

    .line 228
    if-eqz p1, :cond_a

    .line 230
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 232
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_9

    .line 238
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 240
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 243
    move-result-object p1

    .line 244
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 246
    iget v2, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->pressedPos:I

    .line 248
    invoke-interface {p1, v0, v2}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->didPressGiveawayChatButton(Lorg/telegram/ui/Cells/ChatMessageCell;I)V

    .line 251
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 253
    invoke-virtual {p1, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 256
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->setButtonPressed(Z)V

    .line 259
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isButtonPressed:Z

    .line 261
    :cond_a
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isContainerPressed:Z

    .line 263
    if-eqz p1, :cond_e

    .line 265
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isContainerPressed:Z

    .line 267
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 269
    invoke-static {p1}, Lorg/telegram/ui/Components/Premium/boosts/BoostDialogs;->showBulletinAbout(Lorg/telegram/messenger/MessageObject;)V

    .line 272
    goto :goto_2

    .line 273
    :cond_b
    const/4 p1, 0x2

    .line 274
    if-ne v0, p1, :cond_c

    .line 276
    goto :goto_2

    .line 277
    :cond_c
    const/4 p1, 0x3

    .line 278
    if-ne v0, p1, :cond_e

    .line 280
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 282
    invoke-virtual {p1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    .line 285
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isButtonPressed:Z

    .line 287
    if-eqz p1, :cond_d

    .line 289
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->setButtonPressed(Z)V

    .line 292
    :cond_d
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isButtonPressed:Z

    .line 294
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isContainerPressed:Z

    .line 296
    :cond_e
    :goto_2
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;IILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v8, p2

    .line 7
    move-object/from16 v9, p4

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    if-eqz v2, :cond_12

    .line 13
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isGiveawayResults()Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto/16 :goto_a

    .line 21
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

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
    iput v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorColor:I

    .line 35
    invoke-static {v2, v10, v10}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 46
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 48
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 50
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textDividerPaint:Landroid/text/TextPaint;

    .line 59
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTextGray2:I

    .line 61
    invoke-static {v3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 64
    move-result v3

    .line 65
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesTextPaint:Landroid/text/TextPaint;

    .line 70
    sget-object v3, Lorg/telegram/ui/ActionBar/Theme;->chat_msgTextPaint:Landroid/text/TextPaint;

    .line 72
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 81
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 87
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 89
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outPreviewInstantText:I

    .line 91
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 94
    move-result v4

    .line 95
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 100
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 109
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outReplyLine:I

    .line 111
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 114
    move-result v3

    .line 115
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 121
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inPreviewInstantText:I

    .line 123
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 126
    move-result v4

    .line 127
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 132
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 135
    move-result v3

    .line 136
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 141
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inReplyLine:I

    .line 143
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 146
    move-result v3

    .line 147
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    :goto_0
    iget-boolean v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isStars:Z

    .line 152
    if-eqz v2, :cond_3

    .line 154
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 156
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_starsGradient1:I

    .line 158
    invoke-static {v3, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 161
    move-result v3

    .line 162
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 168
    const/high16 v11, 0x40800000    # 4.0f

    .line 170
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v2

    .line 174
    sub-int v12, p3, v2

    .line 176
    int-to-float v13, v12

    .line 177
    int-to-float v2, v8

    .line 178
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 181
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->containerRect:Landroid/graphics/Rect;

    .line 183
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->getMeasuredWidth()I

    .line 186
    move-result v3

    .line 187
    add-int/2addr v3, v12

    .line 188
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->getMeasuredHeight()I

    .line 191
    move-result v4

    .line 192
    add-int/2addr v4, v8

    .line 193
    invoke-virtual {v2, v12, v8, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 196
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->getMeasuredWidth()I

    .line 199
    move-result v2

    .line 200
    int-to-float v4, v2

    .line 201
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->getMeasuredHeight()I

    .line 204
    move-result v2

    .line 205
    int-to-float v5, v2

    .line 206
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->saveLayerPaint:Landroid/graphics/Paint;

    .line 208
    const/16 v7, 0x1f

    .line 210
    const/4 v2, 0x0

    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 215
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 217
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 220
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->getMeasuredWidth()I

    .line 223
    move-result v2

    .line 224
    int-to-float v2, v2

    .line 225
    const/high16 v14, 0x40000000    # 2.0f

    .line 227
    div-float v15, v2, v14

    .line 229
    const/high16 v2, 0x42d40000    # 106.0f

    .line 231
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v2

    .line 235
    int-to-float v2, v2

    .line 236
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 238
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 241
    move-result v3

    .line 242
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v4

    .line 246
    add-int/2addr v4, v3

    .line 247
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 249
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 252
    move-result v3

    .line 253
    const/high16 v5, 0x41200000    # 10.0f

    .line 255
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v6

    .line 259
    add-int/2addr v6, v3

    .line 260
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 262
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 265
    move-result v7

    .line 266
    add-int/2addr v7, v4

    .line 267
    int-to-float v7, v7

    .line 268
    div-float/2addr v7, v14

    .line 269
    sub-float v7, v15, v7

    .line 271
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v16

    .line 275
    move/from16 p3, v5

    .line 277
    add-int v5, v16, v6

    .line 279
    int-to-float v5, v5

    .line 280
    div-float/2addr v5, v14

    .line 281
    sub-float v5, v2, v5

    .line 283
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 286
    move-result v16

    .line 287
    move/from16 v17, v10

    .line 289
    add-int v10, v16, v4

    .line 291
    int-to-float v10, v10

    .line 292
    div-float/2addr v10, v14

    .line 293
    add-float/2addr v10, v15

    .line 294
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 297
    move-result v16

    .line 298
    move/from16 v18, v11

    .line 300
    add-int v11, v16, v6

    .line 302
    int-to-float v11, v11

    .line 303
    div-float/2addr v11, v14

    .line 304
    add-float/2addr v11, v2

    .line 305
    invoke-virtual {v3, v7, v5, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 308
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 310
    const/high16 v5, 0x41300000    # 11.0f

    .line 312
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v7

    .line 316
    int-to-float v7, v7

    .line 317
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v5

    .line 321
    int-to-float v5, v5

    .line 322
    iget-object v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clipRectPaint:Landroid/graphics/Paint;

    .line 324
    invoke-virtual {v1, v3, v7, v5, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 327
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 329
    int-to-float v4, v4

    .line 330
    div-float/2addr v4, v14

    .line 331
    sub-float v5, v15, v4

    .line 333
    int-to-float v6, v6

    .line 334
    div-float/2addr v6, v14

    .line 335
    sub-float v7, v2, v6

    .line 337
    add-float/2addr v4, v15

    .line 338
    add-float/2addr v2, v6

    .line 339
    invoke-virtual {v3, v5, v7, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 342
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 344
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v3

    .line 348
    int-to-float v3, v3

    .line 349
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 352
    move-result v4

    .line 353
    int-to-float v4, v4

    .line 354
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterBgPaint:Landroid/graphics/Paint;

    .line 356
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 359
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 361
    if-eqz v2, :cond_4

    .line 363
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 365
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 367
    float-to-int v3, v3

    .line 368
    const/high16 v4, 0x40a00000    # 5.0f

    .line 370
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 373
    move-result v4

    .line 374
    add-int/2addr v4, v3

    .line 375
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 377
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 380
    move-result v3

    .line 381
    float-to-int v3, v3

    .line 382
    const v5, 0x40deb852    # 6.96f

    .line 385
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 388
    move-result v6

    .line 389
    sub-int/2addr v3, v6

    .line 390
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 392
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 394
    float-to-int v6, v6

    .line 395
    const v7, 0x41a9eb85    # 21.24f

    .line 398
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 401
    move-result v7

    .line 402
    add-int/2addr v7, v6

    .line 403
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 405
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 408
    move-result v6

    .line 409
    float-to-int v6, v6

    .line 410
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v5

    .line 414
    add-int/2addr v5, v6

    .line 415
    invoke-virtual {v2, v4, v3, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 418
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 420
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 423
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStr:Ljava/lang/String;

    .line 425
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 427
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 430
    move-result v3

    .line 431
    iget-boolean v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isStars:Z

    .line 433
    const/4 v10, 0x0

    .line 434
    if-eqz v4, :cond_5

    .line 436
    const/high16 v4, 0x41000000

    .line 438
    goto :goto_1

    .line 439
    :cond_5
    move v4, v10

    .line 440
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 443
    move-result v4

    .line 444
    int-to-float v4, v4

    .line 445
    add-float/2addr v3, v4

    .line 446
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countRect:Landroid/graphics/RectF;

    .line 448
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 451
    move-result v4

    .line 452
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v5

    .line 456
    int-to-float v5, v5

    .line 457
    add-float/2addr v4, v5

    .line 458
    iget-boolean v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isStars:Z

    .line 460
    if-eqz v5, :cond_6

    .line 462
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStarsTextPaint:Landroid/text/TextPaint;

    .line 464
    goto :goto_2

    .line 465
    :cond_6
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 467
    :goto_2
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 470
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 473
    const/high16 v2, 0x43000000    # 128.0f

    .line 475
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 478
    move-result v3

    .line 479
    int-to-float v3, v3

    .line 480
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 483
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 486
    move-result v2

    .line 487
    add-int/2addr v2, v8

    .line 488
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->titleHeight:I

    .line 490
    add-int/2addr v3, v2

    .line 491
    iput v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->subTitleMarginTop:I

    .line 493
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->diffTextWidth:I

    .line 495
    int-to-float v3, v3

    .line 496
    div-float/2addr v3, v14

    .line 497
    add-float/2addr v3, v13

    .line 498
    float-to-int v3, v3

    .line 499
    iput v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->subTitleMarginLeft:I

    .line 501
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 504
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->diffTextWidth:I

    .line 506
    int-to-float v3, v3

    .line 507
    div-float/2addr v3, v14

    .line 508
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 511
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 513
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 516
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->titleHeight:I

    .line 518
    int-to-float v3, v3

    .line 519
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 522
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 524
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 527
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 530
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topHeight:I

    .line 532
    const/high16 v8, 0x40c00000    # 6.0f

    .line 534
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 537
    move-result v4

    .line 538
    add-int/2addr v4, v3

    .line 539
    int-to-float v3, v4

    .line 540
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 543
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topHeight:I

    .line 545
    invoke-static {v8, v3, v2}, Lj2/t;->f(FII)I

    .line 548
    move-result v2

    .line 549
    const/4 v3, 0x0

    .line 550
    move v11, v2

    .line 551
    move v2, v3

    .line 552
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarVisible:[Z

    .line 554
    array-length v5, v4

    .line 555
    const/4 v6, 0x1

    .line 556
    if-ge v3, v5, :cond_d

    .line 558
    aget-boolean v4, v4, v3

    .line 560
    if-eqz v4, :cond_c

    .line 562
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 565
    move v5, v3

    .line 566
    move v4, v10

    .line 567
    :goto_4
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitleWidths:[F

    .line 569
    aget v7, v7, v5

    .line 571
    const/high16 v13, 0x42200000

    .line 573
    move/from16 p2, v8

    .line 575
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 578
    move-result v8

    .line 579
    int-to-float v8, v8

    .line 580
    add-float/2addr v7, v8

    .line 581
    add-float/2addr v4, v7

    .line 582
    add-int/2addr v5, v6

    .line 583
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarVisible:[Z

    .line 585
    array-length v8, v7

    .line 586
    if-ge v5, v8, :cond_8

    .line 588
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->needNewRow:[Z

    .line 590
    aget-boolean v8, v8, v5

    .line 592
    if-nez v8, :cond_8

    .line 594
    aget-boolean v7, v7, v5

    .line 596
    if-nez v7, :cond_7

    .line 598
    goto :goto_5

    .line 599
    :cond_7
    move/from16 v8, p2

    .line 601
    goto :goto_4

    .line 602
    :cond_8
    :goto_5
    div-float/2addr v4, v14

    .line 603
    sub-float v4, v15, v4

    .line 605
    invoke-virtual {v1, v4, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 608
    float-to-int v4, v4

    .line 609
    add-int/2addr v4, v12

    .line 610
    move v8, v3

    .line 611
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->users:[Lorg/telegram/tgnet/TLRPC$User;

    .line 613
    aget-object v3, v3, v8

    .line 615
    invoke-direct {v0, v3, v9}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->getUserColor(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 618
    move-result v3

    .line 619
    iget v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->pressedPos:I

    .line 621
    if-ltz v5, :cond_9

    .line 623
    if-ne v5, v8, :cond_9

    .line 625
    move/from16 v16, v3

    .line 627
    goto :goto_7

    .line 628
    :cond_9
    move/from16 v16, v2

    .line 630
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 632
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 635
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 637
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 640
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 642
    const/16 v3, 0x19

    .line 644
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 647
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 649
    aget-object v2, v2, v8

    .line 651
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 654
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitles:[Ljava/lang/CharSequence;

    .line 656
    aget-object v2, v2, v8

    .line 658
    move v3, v4

    .line 659
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 662
    move-result v4

    .line 663
    const/high16 v19, 0x41f00000    # 30.0f

    .line 665
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 668
    move-result v5

    .line 669
    int-to-float v5, v5

    .line 670
    const/high16 v6, 0x41800000    # 16.0f

    .line 672
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 675
    move-result v6

    .line 676
    int-to-float v6, v6

    .line 677
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 679
    move/from16 v20, v3

    .line 681
    const/4 v3, 0x0

    .line 682
    move/from16 p3, v13

    .line 684
    move/from16 v13, v20

    .line 686
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 689
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 691
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitleWidths:[F

    .line 693
    aget v3, v3, v8

    .line 695
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 698
    move-result v4

    .line 699
    int-to-float v4, v4

    .line 700
    add-float/2addr v3, v4

    .line 701
    const/high16 v4, 0x41c00000    # 24.0f

    .line 703
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 706
    move-result v5

    .line 707
    int-to-float v5, v5

    .line 708
    invoke-virtual {v2, v10, v10, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 711
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 713
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 716
    move-result v3

    .line 717
    int-to-float v3, v3

    .line 718
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 721
    move-result v5

    .line 722
    int-to-float v5, v5

    .line 723
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatBgPaint:Landroid/graphics/Paint;

    .line 725
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 728
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 730
    aget-object v2, v2, v8

    .line 732
    int-to-float v3, v13

    .line 733
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 735
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 738
    move-result v5

    .line 739
    add-float/2addr v5, v3

    .line 740
    float-to-int v5, v5

    .line 741
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 744
    move-result v4

    .line 745
    add-int/2addr v4, v11

    .line 746
    invoke-virtual {v2, v13, v11, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 749
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 751
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 754
    move-result v2

    .line 755
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 758
    move-result v4

    .line 759
    int-to-float v4, v4

    .line 760
    add-float/2addr v2, v4

    .line 761
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 764
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatRect:Landroid/graphics/RectF;

    .line 766
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 769
    move-result v2

    .line 770
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 773
    move-result v4

    .line 774
    int-to-float v4, v4

    .line 775
    add-float/2addr v2, v4

    .line 776
    add-float/2addr v2, v3

    .line 777
    float-to-int v4, v2

    .line 778
    add-int/lit8 v8, v8, 0x1

    .line 780
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarVisible:[Z

    .line 782
    array-length v3, v2

    .line 783
    if-ge v8, v3, :cond_b

    .line 785
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->needNewRow:[Z

    .line 787
    aget-boolean v3, v3, v8

    .line 789
    if-nez v3, :cond_b

    .line 791
    aget-boolean v2, v2, v8

    .line 793
    if-nez v2, :cond_a

    .line 795
    goto :goto_8

    .line 796
    :cond_a
    move/from16 v13, p3

    .line 798
    move/from16 v2, v16

    .line 800
    goto/16 :goto_6

    .line 802
    :cond_b
    :goto_8
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 805
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 808
    move-result v2

    .line 809
    int-to-float v2, v2

    .line 810
    invoke-virtual {v1, v10, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 813
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 816
    move-result v2

    .line 817
    add-int/2addr v11, v2

    .line 818
    move v3, v8

    .line 819
    move/from16 v2, v16

    .line 821
    move/from16 v8, p2

    .line 823
    goto/16 :goto_3

    .line 825
    :cond_c
    move/from16 p2, v8

    .line 827
    add-int/lit8 v3, v3, 0x1

    .line 829
    goto/16 :goto_3

    .line 831
    :cond_d
    move/from16 p2, v8

    .line 833
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 835
    if-eqz v3, :cond_e

    .line 837
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 840
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredWidth:I

    .line 842
    iget-object v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 844
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    .line 847
    move-result v4

    .line 848
    sub-int/2addr v3, v4

    .line 849
    int-to-float v3, v3

    .line 850
    div-float/2addr v3, v14

    .line 851
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 854
    move-result v4

    .line 855
    int-to-float v4, v4

    .line 856
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 859
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 861
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 864
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 867
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesHeight:I

    .line 869
    int-to-float v3, v3

    .line 870
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 873
    :cond_e
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 876
    move-result v3

    .line 877
    int-to-float v3, v3

    .line 878
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 881
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 884
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->diffTextWidth:I

    .line 886
    int-to-float v3, v3

    .line 887
    div-float/2addr v3, v14

    .line 888
    invoke-virtual {v1, v3, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 891
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 893
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 896
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 899
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 902
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->pressedPos:I

    .line 904
    if-ltz v3, :cond_11

    .line 906
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 909
    move-result v3

    .line 910
    if-eqz v3, :cond_f

    .line 912
    const v3, 0x3df5c28f

    .line 915
    goto :goto_9

    .line 916
    :cond_f
    const v3, 0x3dcccccd    # 0.1f

    .line 919
    :goto_9
    invoke-static {v2, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 922
    move-result v2

    .line 923
    iget v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorColor:I

    .line 925
    if-eq v3, v2, :cond_10

    .line 927
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 929
    iput v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorColor:I

    .line 931
    invoke-static {v3, v2, v6}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 934
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 936
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->clickRect:[Landroid/graphics/Rect;

    .line 938
    iget v4, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->pressedPos:I

    .line 940
    aget-object v3, v3, v4

    .line 942
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 945
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 947
    iget-object v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 949
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 952
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 954
    if-eqz v2, :cond_12

    .line 956
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->draw(Landroid/graphics/Canvas;)Z

    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_12

    .line 962
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 964
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 967
    :cond_12
    :goto_a
    return-void
.end method

.method public getMeasuredHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 3
    return v0
.end method

.method public getMeasuredWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredWidth:I

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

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
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isGiveawayResults()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->links:Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Components/LinkSpanDrawable$LinkCollector;->clear()V

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    new-instance v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell$1;

    .line 29
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell$1;-><init>(Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;)V

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 35
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->pressedState:[I

    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 44
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 50
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->parentView:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 57
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method public setMessageContent(Lorg/telegram/messenger/MessageObject;II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 8
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 10
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 12
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 14
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 19
    iput v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredWidth:I

    .line 21
    iput-boolean v3, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isStars:Z

    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isGiveawayResults()Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    goto/16 :goto_9

    .line 31
    :cond_0
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 33
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->init()V

    .line 36
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->createImages()V

    .line 39
    invoke-direct {v0}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->setGiftImage()V

    .line 42
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 44
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 46
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;

    .line 48
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v5

    .line 54
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->checkArraysLimits(I)V

    .line 57
    const/high16 v5, 0x42b40000    # 90.0f

    .line 59
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v5

    .line 63
    const/high16 v6, 0x43660000    # 230.0f

    .line 65
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v9

    .line 69
    const-string v6, "BoostingGiveawayResultsMsgWinnersSelected"

    .line 71
    sget v7, Lorg/telegram/messenger/R$string;->BoostingGiveawayResultsMsgWinnersSelected:I

    .line 73
    invoke-static {v6, v7}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 83
    invoke-direct {v7, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 88
    const v10, 0x3f866666

    .line 91
    invoke-direct {v8, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 94
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 97
    move-result v6

    .line 98
    const/16 v11, 0x21

    .line 100
    invoke-virtual {v7, v8, v3, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 103
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 105
    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 108
    iput-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 110
    const-string v6, "BoostingGiveawayResultsMsgWinnersTitle"

    .line 112
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 114
    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 117
    move-result-object v6

    .line 118
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_messageLinkIn:I

    .line 120
    new-instance v12, Ltf/a;

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-direct {v12, v0, v1, v4, v13}, Ltf/a;-><init>(Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;I)V

    .line 126
    invoke-static {v6, v8, v3, v12}, Lorg/telegram/messenger/AndroidUtilities;->replaceSingleTag(Ljava/lang/String;IILjava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 129
    move-result-object v1

    .line 130
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 132
    new-instance v8, Ljava/lang/StringBuilder;

    .line 134
    const-string v12, "**"

    .line 136
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    iget v13, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 141
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 154
    move-result-object v8

    .line 155
    const-string v12, "%1$d"

    .line 157
    invoke-static {v12, v1, v8}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 164
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 166
    const-string v8, "\n\n"

    .line 168
    invoke-virtual {v6, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 171
    iget-object v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 173
    new-instance v8, Landroid/text/style/RelativeSizeSpan;

    .line 175
    const v12, 0x3ecccccd

    .line 178
    invoke-direct {v8, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 181
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 183
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    .line 186
    move-result v12

    .line 187
    const/4 v13, 0x1

    .line 188
    sub-int/2addr v12, v13

    .line 189
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 191
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 194
    move-result v14

    .line 195
    invoke-virtual {v6, v8, v12, v14, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 198
    const-string v6, "BoostingGiveawayResultsMsgWinners"

    .line 200
    iget v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 202
    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->getPluralString(Ljava/lang/String;I)Ljava/lang/String;

    .line 205
    move-result-object v6

    .line 206
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 209
    move-result-object v6

    .line 210
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 212
    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 215
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 217
    new-instance v12, Landroid/text/style/RelativeSizeSpan;

    .line 219
    invoke-direct {v12, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 222
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 225
    move-result v14

    .line 226
    add-int/lit8 v14, v14, 0x2

    .line 228
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 231
    move-result v1

    .line 232
    add-int/lit8 v1, v1, 0x2

    .line 234
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 237
    move-result v6

    .line 238
    add-int/2addr v6, v1

    .line 239
    invoke-virtual {v8, v12, v14, v6, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 242
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 244
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 247
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 249
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 251
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v8

    .line 255
    if-eq v6, v8, :cond_1

    .line 257
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 259
    iget-object v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 261
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 264
    move-result v8

    .line 265
    sub-int/2addr v6, v8

    .line 266
    new-array v8, v3, [Ljava/lang/Object;

    .line 268
    const-string v12, "BoostingGiveawayResultsMsgAllAndMoreWinners"

    .line 270
    invoke-static {v12, v6, v8}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    move-result-object v6

    .line 274
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 281
    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    .line 283
    invoke-direct {v6, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 286
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 289
    move-result v8

    .line 290
    invoke-virtual {v1, v6, v3, v8, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 293
    const-string v6, "\n"

    .line 295
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 298
    :cond_1
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 300
    and-int/lit8 v6, v6, 0x20

    .line 302
    if-eqz v6, :cond_2

    .line 304
    move v6, v13

    .line 305
    goto :goto_0

    .line 306
    :cond_2
    move v6, v3

    .line 307
    :goto_0
    iput-boolean v6, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isStars:Z

    .line 309
    if-eqz v6, :cond_3

    .line 311
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 313
    long-to-int v6, v10

    .line 314
    const-string v8, "BoostingStarsGiveawayResultsMsgAllWinnersReceivedLinks"

    .line 316
    invoke-static {v8, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 323
    goto :goto_1

    .line 324
    :cond_3
    sget v6, Lorg/telegram/messenger/R$string;->BoostingGiveawayResultsMsgAllWinnersReceivedLinks:I

    .line 326
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 333
    :goto_1
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 335
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 337
    const/high16 v6, 0x40000000    # 2.0f

    .line 339
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 342
    move-result v11

    .line 343
    int-to-float v12, v11

    .line 344
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 346
    const/16 v16, 0xa

    .line 348
    const/high16 v11, 0x3f800000

    .line 350
    move v15, v13

    .line 351
    const/4 v13, 0x0

    .line 352
    move/from16 v17, v15

    .line 354
    move v15, v9

    .line 355
    move/from16 p1, v6

    .line 357
    move/from16 v6, v17

    .line 359
    invoke-static/range {v7 .. v16}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 362
    move-result-object v7

    .line 363
    iput-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 365
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 367
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 369
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v11

    .line 373
    int-to-float v12, v11

    .line 374
    const/high16 v11, 0x3f800000    # 1.0f

    .line 376
    invoke-static/range {v7 .. v16}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 379
    move-result-object v7

    .line 380
    iput-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 382
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->textPaint:Landroid/text/TextPaint;

    .line 384
    const/high16 v7, 0x40400000    # 3.0f

    .line 386
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 389
    move-result v7

    .line 390
    int-to-float v12, v7

    .line 391
    move-object v7, v1

    .line 392
    invoke-static/range {v7 .. v16}, Lorg/telegram/ui/Components/StaticLayoutEx;->createStaticLayout(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 398
    move/from16 v1, p3

    .line 400
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 403
    move-result v1

    .line 404
    sub-int v7, v1, v9

    .line 406
    iput v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->diffTextWidth:I

    .line 408
    iget-object v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->giftReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 410
    int-to-float v8, v1

    .line 411
    div-float v9, v8, p1

    .line 413
    int-to-float v5, v5

    .line 414
    div-float v10, v5, p1

    .line 416
    sub-float/2addr v9, v10

    .line 417
    const/high16 v11, 0x428c0000    # 70.0f

    .line 419
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 422
    move-result v11

    .line 423
    int-to-float v11, v11

    .line 424
    sub-float/2addr v11, v10

    .line 425
    invoke-virtual {v7, v9, v11, v5, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 428
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->titleLayout:Landroid/text/StaticLayout;

    .line 430
    invoke-static {v5, v6}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 433
    move-result v5

    .line 434
    const/high16 v7, 0x40a00000    # 5.0f

    .line 436
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 439
    move-result v7

    .line 440
    add-int/2addr v7, v5

    .line 441
    iput v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->titleHeight:I

    .line 443
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topLayout:Landroid/text/StaticLayout;

    .line 445
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 448
    move-result v9

    .line 449
    sub-int/2addr v9, v6

    .line 450
    invoke-virtual {v5, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 453
    move-result v5

    .line 454
    add-int/2addr v5, v7

    .line 455
    iput v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topHeight:I

    .line 457
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->bottomLayout:Landroid/text/StaticLayout;

    .line 459
    invoke-static {v5, v6}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 462
    move-result v5

    .line 463
    iput v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->bottomHeight:I

    .line 465
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesLayout:Landroid/text/StaticLayout;

    .line 467
    if-eqz v5, :cond_4

    .line 469
    invoke-static {v5, v6}, Lorg/telegram/ui/v;->e(Landroid/text/StaticLayout;I)I

    .line 472
    move-result v5

    .line 473
    const/high16 v7, 0x41400000    # 12.0f

    .line 475
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 478
    move-result v7

    .line 479
    add-int/2addr v7, v5

    .line 480
    goto :goto_2

    .line 481
    :cond_4
    move v7, v3

    .line 482
    :goto_2
    iput v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->countriesHeight:I

    .line 484
    iget v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 486
    iget v9, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->topHeight:I

    .line 488
    add-int/2addr v5, v9

    .line 489
    add-int/2addr v5, v7

    .line 490
    iget v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->bottomHeight:I

    .line 492
    add-int/2addr v5, v7

    .line 493
    iput v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 495
    const/high16 v7, 0x43000000    # 128.0f

    .line 497
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v7

    .line 501
    add-int/2addr v7, v5

    .line 502
    iput v7, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 504
    iput v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredWidth:I

    .line 506
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isStars:Z

    .line 508
    if-eqz v1, :cond_6

    .line 510
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 512
    if-nez v1, :cond_5

    .line 514
    sget-object v1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 516
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 519
    move-result-object v1

    .line 520
    sget v5, Lorg/telegram/messenger/R$drawable;->filled_giveaway_stars:I

    .line 522
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 529
    move-result-object v1

    .line 530
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 532
    :cond_5
    iget-wide v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->stars:J

    .line 534
    long-to-int v1, v9

    .line 535
    int-to-long v9, v1

    .line 536
    const/16 v1, 0x2c    # ','

    .line 538
    invoke-static {v9, v10, v1}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    .line 541
    move-result-object v1

    .line 542
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStr:Ljava/lang/String;

    .line 544
    goto :goto_3

    .line 545
    :cond_6
    iput-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterIcon:Landroid/graphics/drawable/Drawable;

    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 549
    const-string v5, "x"

    .line 551
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    iget v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners_count:I

    .line 556
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    move-result-object v1

    .line 563
    iput-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStr:Ljava/lang/String;

    .line 565
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextPaint:Landroid/text/TextPaint;

    .line 567
    iget-object v5, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterStr:Ljava/lang/String;

    .line 569
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 572
    move-result v7

    .line 573
    iget-object v9, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 575
    invoke-virtual {v1, v5, v3, v7, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 578
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->isStars:Z

    .line 580
    const/high16 v5, 0x41a00000

    .line 582
    if-eqz v1, :cond_7

    .line 584
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->counterTextBounds:Landroid/graphics/Rect;

    .line 586
    iget v7, v1, Landroid/graphics/Rect;->right:I

    .line 588
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 591
    move-result v9

    .line 592
    add-int/2addr v9, v7

    .line 593
    iput v9, v1, Landroid/graphics/Rect;->right:I

    .line 595
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarVisible:[Z

    .line 597
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([ZZ)V

    .line 600
    iget v1, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 602
    const/high16 v7, 0x41f00000    # 30.0f

    .line 604
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 607
    move-result v9

    .line 608
    add-int/2addr v9, v1

    .line 609
    iput v9, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 611
    new-instance v1, Ljava/util/ArrayList;

    .line 613
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 615
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 618
    move-result v9

    .line 619
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 622
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveawayResults;->winners:Ljava/util/ArrayList;

    .line 624
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 627
    move-result v9

    .line 628
    move v10, v3

    .line 629
    :cond_8
    :goto_4
    if-ge v10, v9, :cond_9

    .line 631
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    move-result-object v11

    .line 635
    add-int/lit8 v10, v10, 0x1

    .line 637
    check-cast v11, Ljava/lang/Long;

    .line 639
    sget v12, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 641
    invoke-static {v12}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 644
    move-result-object v12

    .line 645
    invoke-virtual {v12, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 648
    move-result-object v12

    .line 649
    if-eqz v12, :cond_8

    .line 651
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    goto :goto_4

    .line 655
    :cond_9
    const/4 v4, 0x0

    .line 656
    move v9, v3

    .line 657
    move v10, v4

    .line 658
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 661
    move-result v11

    .line 662
    if-ge v9, v11, :cond_e

    .line 664
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    move-result-object v11

    .line 668
    check-cast v11, Ljava/lang/Long;

    .line 670
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 673
    move-result-wide v12

    .line 674
    sget v14, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 676
    invoke-static {v14}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 679
    move-result-object v14

    .line 680
    invoke-virtual {v14, v11}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 683
    move-result-object v11

    .line 684
    if-eqz v11, :cond_d

    .line 686
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarVisible:[Z

    .line 688
    aput-boolean v6, v12, v9

    .line 690
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->users:[Lorg/telegram/tgnet/TLRPC$User;

    .line 692
    aput-object v11, v12, v9

    .line 694
    invoke-static {v11}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 697
    move-result-object v12

    .line 698
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 700
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 703
    move-result-object v13

    .line 704
    invoke-static {v12, v13, v3}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 707
    move-result-object v12

    .line 708
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitles:[Ljava/lang/CharSequence;

    .line 710
    iget-object v14, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 712
    const v15, 0x3f4ccccd    # 0.8f

    .line 715
    mul-float/2addr v15, v8

    .line 716
    move-object/from16 p2, v2

    .line 718
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 720
    invoke-static {v12, v14, v15, v2}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 723
    move-result-object v2

    .line 724
    aput-object v2, v13, v9

    .line 726
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitleWidths:[F

    .line 728
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->chatTextPaint:Landroid/text/TextPaint;

    .line 730
    iget-object v13, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitles:[Ljava/lang/CharSequence;

    .line 732
    aget-object v13, v13, v9

    .line 734
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 737
    move-result v14

    .line 738
    invoke-virtual {v12, v13, v3, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 741
    move-result v12

    .line 742
    aput v12, v2, v9

    .line 744
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitleWidths:[F

    .line 746
    aget v2, v2, v9

    .line 748
    const/high16 v12, 0x42200000    # 40.0f

    .line 750
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 753
    move-result v12

    .line 754
    int-to-float v12, v12

    .line 755
    add-float/2addr v2, v12

    .line 756
    add-float/2addr v10, v2

    .line 757
    if-lez v9, :cond_b

    .line 759
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->needNewRow:[Z

    .line 761
    const v13, 0x3f666666    # 0.9f

    .line 764
    mul-float/2addr v13, v8

    .line 765
    cmpl-float v13, v10, v13

    .line 767
    if-lez v13, :cond_a

    .line 769
    move v13, v6

    .line 770
    goto :goto_6

    .line 771
    :cond_a
    move v13, v3

    .line 772
    :goto_6
    aput-boolean v13, v12, v9

    .line 774
    if-eqz v13, :cond_c

    .line 776
    iget v10, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 778
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 781
    move-result v12

    .line 782
    add-int/2addr v12, v10

    .line 783
    iput v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->measuredHeight:I

    .line 785
    move v10, v2

    .line 786
    goto :goto_7

    .line 787
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->needNewRow:[Z

    .line 789
    aput-boolean v3, v2, v9

    .line 791
    :cond_c
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 793
    aget-object v2, v2, v9

    .line 795
    invoke-virtual {v2, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 798
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 800
    aget-object v2, v2, v9

    .line 802
    iget-object v12, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 804
    aget-object v12, v12, v9

    .line 806
    invoke-virtual {v2, v11, v12}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 809
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarImageReceivers:[Lorg/telegram/messenger/ImageReceiver;

    .line 811
    aget-object v2, v2, v9

    .line 813
    const/high16 v11, 0x41c00000    # 24.0f

    .line 815
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 818
    move-result v12

    .line 819
    int-to-float v12, v12

    .line 820
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 823
    move-result v11

    .line 824
    int-to-float v11, v11

    .line 825
    invoke-virtual {v2, v4, v4, v12, v11}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 828
    goto :goto_8

    .line 829
    :cond_d
    move-object/from16 p2, v2

    .line 831
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->users:[Lorg/telegram/tgnet/TLRPC$User;

    .line 833
    aput-object p2, v2, v9

    .line 835
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarVisible:[Z

    .line 837
    aput-boolean v3, v2, v9

    .line 839
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitles:[Ljava/lang/CharSequence;

    .line 841
    const-string v11, ""

    .line 843
    aput-object v11, v2, v9

    .line 845
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->needNewRow:[Z

    .line 847
    aput-boolean v3, v2, v9

    .line 849
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->userTitleWidths:[F

    .line 851
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 854
    move-result v14

    .line 855
    int-to-float v14, v14

    .line 856
    aput v14, v2, v9

    .line 858
    iget-object v2, v0, Lorg/telegram/ui/Components/Premium/boosts/cells/msg/GiveawayResultsMessageCell;->avatarDrawables:[Lorg/telegram/ui/Components/AvatarDrawable;

    .line 860
    aget-object v2, v2, v9

    .line 862
    invoke-virtual {v2, v12, v13, v11, v11}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 865
    :goto_8
    add-int/lit8 v9, v9, 0x1

    .line 867
    move-object/from16 v2, p2

    .line 869
    goto/16 :goto_5

    .line 871
    :cond_e
    :goto_9
    return-void
.end method
