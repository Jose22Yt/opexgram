.class public Lorg/telegram/ui/Cells/ProfileSearchCell;
.super Lorg/telegram/ui/Cells/BaseCell;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/ui/ActionBar/Theme$Colorable;


# instance fields
.field actionButton:Lorg/telegram/ui/Components/CanvasButton;

.field private actionLayout:Landroid/text/StaticLayout;

.field private actionLeft:I

.field private ad:Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

.field private adBackgroundPaint:Landroid/graphics/Paint;

.field private final adBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final adBounds:Landroid/graphics/RectF;

.field private adText:Lorg/telegram/ui/Components/Text;

.field private allowBotOpenButton:Z

.field private allowEmojiStatus:Z

.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field public avatarImage:Lorg/telegram/messenger/ImageReceiver;

.field public avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

.field private botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private bubbleClip:Lorg/telegram/ui/Components/PhotoBubbleClip;

.field private callCellStyle:Z

.field private chat:Lorg/telegram/tgnet/TLRPC$Chat;

.field checkBox:Lorg/telegram/ui/Components/CheckBox2;

.field private contact:Lorg/telegram/messenger/ContactsController$Contact;

.field private countLayout:Landroid/text/StaticLayout;

.field private countLeft:I

.field private countTop:I

.field private countWidth:I

.field private currentAccount:I

.field private currentName:Ljava/lang/CharSequence;

.field private customPaints:Z

.field private dialog_id:J

.field public dontDrawAvatar:Z

.field private drawCheck:Z

.field private drawCount:Z

.field private drawNameLock:Z

.field private drawPremium:Z

.field private encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

.field private isOnline:[Z

.field private lastAvatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field private lastName:Ljava/lang/String;

.field private lastStatus:I

.field private lastUnreadCount:I

.field private lockDrawable:Landroid/graphics/drawable/Drawable;

.field private nameLayout:Landroid/text/StaticLayout;

.field private nameLeft:I

.field private nameLockLeft:I

.field private nameLockTop:I

.field private namePaint:Landroid/text/TextPaint;

.field private nameTop:I

.field private nameWidth:I

.field private onOpenButtonClick:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;"
        }
    .end annotation
.end field

.field private onSponsoredOptionsClick:Lorg/telegram/messenger/Utilities$Callback2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Cells/ProfileSearchCell;",
            "Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;",
            ">;"
        }
    .end annotation
.end field

.field private openBot:Z

.field private final openButtonBackgroundPaint:Landroid/graphics/Paint;

.field private final openButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final openButtonRect:Landroid/graphics/RectF;

.field private openButtonText:Lorg/telegram/ui/Components/Text;

.field private premiumBlocked:Z

.field private final premiumBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

.field private rect:Landroid/graphics/RectF;

.field private rectangularAvatar:Z

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private savedMessages:Z

.field private showPremiumBlocked:Z

.field private final starsBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private starsPriceBlocked:J

.field private statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

.field private statusLayout:Landroid/text/StaticLayout;

.field private statusLeft:I

.field private statusPaint:Landroid/text/TextPaint;

.field private subLabel:Ljava/lang/CharSequence;

.field private sublabelOffsetX:I

.field private sublabelOffsetY:I

.field public useSeparator:Z

.field private user:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Cells/ProfileSearchCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 7

    .line 2
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/BaseCell;-><init>(Landroid/content/Context;)V

    .line 3
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    iput v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    const/high16 v0, 0x41980000    # 19.0f

    .line 4
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countTop:I

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x15e

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 6
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->starsBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    new-instance v0, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;-><init>(Z)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounds:Landroid/graphics/RectF;

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/ButtonBounce;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->rect:Landroid/graphics/RectF;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->allowEmojiStatus:Z

    .line 12
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 13
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBackgroundPaint:Landroid/graphics/Paint;

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonRect:Landroid/graphics/RectF;

    .line 15
    iput-object p2, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    const/high16 v3, 0x41b80000    # 23.0f

    .line 17
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 18
    new-instance v0, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {v0}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 19
    new-instance v0, Lorg/telegram/ui/Components/CheckBox2;

    const/16 v3, 0x15

    invoke-direct {v0, p1, v3, p2}, Lorg/telegram/ui/Components/CheckBox2;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 20
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_checkboxCheck:I

    const/4 v5, -0x1

    invoke-virtual {v0, v5, v3, v4}, Lorg/telegram/ui/Components/CheckBox2;->setColor(III)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBox2;->setDrawUnchecked(Z)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBox2;->setDrawBackgroundAsArc(I)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    new-instance v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-direct {v0, p0, v3}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 25
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 26
    new-instance v0, Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    const/4 v4, 0x7

    const/16 v5, 0x10

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;-><init>(Landroid/view/View;ZIII)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 27
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/ProfileSearchCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->lambda$buildLayout$0()V

    return-void
.end method

.method private synthetic lambda$buildLayout$0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorg/telegram/ui/Components/RecyclerListView;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RecyclerListView;->getOnItemClickListener()Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 22
    move-result v0

    .line 23
    invoke-interface {v1, p0, v0}, Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;->onItemClick(Landroid/view/View;I)V

    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    .line 30
    return-void
.end method


# virtual methods
.method public allowBotOpenButton(ZLorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Cells/ProfileSearchCell;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/tgnet/TLRPC$User;",
            ">;)",
            "Lorg/telegram/ui/Cells/ProfileSearchCell;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->allowBotOpenButton:Z

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->onOpenButtonClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 5
    return-object p0
.end method

.method public buildLayout()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawNameLock:Z

    .line 6
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCheck:Z

    .line 8
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawPremium:Z

    .line 10
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 12
    const/high16 v3, 0x41300000

    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 18
    iput-boolean v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawNameLock:Z

    .line 20
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 22
    int-to-long v6, v2

    .line 23
    invoke-static {v6, v7}, Lorg/telegram/messenger/DialogObject;->makeEncryptedDialogId(J)J

    .line 26
    move-result-wide v6

    .line 27
    iput-wide v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->dialog_id:J

    .line 29
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 31
    if-nez v2, :cond_0

    .line 33
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v2

    .line 40
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockLeft:I

    .line 42
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 44
    add-int/lit8 v2, v2, 0x4

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v2

    .line 51
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 53
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 56
    move-result v6

    .line 57
    add-int/2addr v6, v2

    .line 58
    iput v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    move-result v2

    .line 65
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 67
    add-int/lit8 v6, v6, 0x2

    .line 69
    int-to-float v6, v6

    .line 70
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v6

    .line 74
    sub-int/2addr v2, v6

    .line 75
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 80
    move-result v6

    .line 81
    sub-int/2addr v2, v6

    .line 82
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockLeft:I

    .line 84
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v2

    .line 88
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 90
    :goto_0
    const/high16 v2, 0x41b00000    # 22.0f

    .line 92
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v2

    .line 96
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockTop:I

    .line 98
    invoke-virtual {v0, v1, v5, v5, v1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->updateStatus(ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 101
    goto/16 :goto_5

    .line 103
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 105
    if-eqz v2, :cond_4

    .line 107
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 109
    neg-long v6, v6

    .line 110
    iput-wide v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->dialog_id:J

    .line 112
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 114
    iput-boolean v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCheck:Z

    .line 116
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 118
    if-eqz v2, :cond_2

    .line 120
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 122
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 125
    move-result-object v2

    .line 126
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 128
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_2

    .line 140
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 142
    iput-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCheck:Z

    .line 144
    :cond_2
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 146
    if-nez v2, :cond_3

    .line 148
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 150
    int-to-float v2, v2

    .line 151
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v2

    .line 155
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v2

    .line 162
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 164
    :goto_1
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCheck:Z

    .line 166
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 168
    invoke-virtual {v0, v2, v5, v6, v1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->updateStatus(ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 171
    goto/16 :goto_5

    .line 173
    :cond_4
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 175
    if-eqz v2, :cond_7

    .line 177
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 179
    iput-wide v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->dialog_id:J

    .line 181
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 183
    if-nez v2, :cond_5

    .line 185
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 187
    int-to-float v2, v2

    .line 188
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v2

    .line 192
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 198
    move-result v2

    .line 199
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 201
    :goto_2
    const/high16 v2, 0x41a80000    # 21.0f

    .line 203
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 206
    move-result v2

    .line 207
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockTop:I

    .line 209
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 211
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 213
    iput-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCheck:Z

    .line 215
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->savedMessages:Z

    .line 217
    if-nez v2, :cond_6

    .line 219
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 221
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 224
    move-result-object v2

    .line 225
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 227
    invoke-virtual {v2, v6}, Lorg/telegram/messenger/MessagesController;->isPremiumUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 233
    move v2, v4

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    move v2, v1

    .line 236
    :goto_3
    iput-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawPremium:Z

    .line 238
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCheck:Z

    .line 240
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 242
    invoke-virtual {v0, v2, v6, v5, v1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->updateStatus(ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 248
    if-eqz v2, :cond_9

    .line 250
    const-wide/16 v6, 0x0

    .line 252
    iput-wide v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->dialog_id:J

    .line 254
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 256
    if-nez v2, :cond_8

    .line 258
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 260
    int-to-float v2, v2

    .line 261
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 264
    move-result v2

    .line 265
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 267
    goto :goto_4

    .line 268
    :cond_8
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v2

    .line 272
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 274
    :goto_4
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 276
    if-nez v2, :cond_9

    .line 278
    new-instance v2, Lorg/telegram/ui/Components/CanvasButton;

    .line 280
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/CanvasButton;-><init>(Landroid/view/View;)V

    .line 283
    iput-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 285
    new-instance v6, Lorg/telegram/ui/Cells/e;

    .line 287
    const/4 v7, 0x6

    .line 288
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/Cells/e;-><init>(Ljava/lang/Object;I)V

    .line 291
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/CanvasButton;->setDelegate(Ljava/lang/Runnable;)V

    .line 294
    :cond_9
    :goto_5
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 296
    if-nez v2, :cond_a

    .line 298
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 300
    int-to-float v2, v2

    .line 301
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 304
    move-result v2

    .line 305
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 307
    goto :goto_6

    .line 308
    :cond_a
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v2

    .line 312
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 314
    :goto_6
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->ad:Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 316
    const/16 v6, 0x21

    .line 318
    const/4 v7, 0x0

    .line 319
    const/high16 v8, 0x41400000

    .line 321
    if-eqz v2, :cond_c

    .line 323
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adText:Lorg/telegram/ui/Components/Text;

    .line 325
    if-nez v2, :cond_b

    .line 327
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 329
    sget v9, Lorg/telegram/messenger/R$string;->SearchAd:I

    .line 331
    invoke-static {v9}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 334
    move-result-object v9

    .line 335
    invoke-direct {v2, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 338
    const-string v9, " i"

    .line 340
    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 343
    move-result-object v2

    .line 344
    new-instance v9, Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 346
    sget v10, Lorg/telegram/messenger/R$drawable;->ic_ab_other:I

    .line 348
    invoke-direct {v9, v10}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    .line 351
    const v10, 0x3f0ccccd    # 0.55f

    .line 354
    invoke-virtual {v9, v10, v10}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 357
    const v10, 0x3f333333    # 0.7f

    .line 360
    iput v10, v9, Lorg/telegram/ui/Components/ColoredImageSpan;->spaceScaleX:F

    .line 362
    const/high16 v10, 0x40000000    # 2.0f

    .line 364
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 367
    move-result v10

    .line 368
    neg-int v10, v10

    .line 369
    int-to-float v10, v10

    .line 370
    invoke-virtual {v9, v10, v7}, Lorg/telegram/ui/Components/ColoredImageSpan;->translate(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    .line 373
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 376
    move-result v10

    .line 377
    sub-int/2addr v10, v4

    .line 378
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 381
    move-result v11

    .line 382
    invoke-virtual {v2, v9, v10, v11, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 385
    new-instance v9, Lorg/telegram/ui/Components/Text;

    .line 387
    invoke-direct {v9, v2, v8}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 390
    iput-object v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adText:Lorg/telegram/ui/Components/Text;

    .line 392
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBackgroundPaint:Landroid/graphics/Paint;

    .line 394
    if-nez v2, :cond_c

    .line 396
    new-instance v2, Landroid/graphics/Paint;

    .line 398
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 401
    iput-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBackgroundPaint:Landroid/graphics/Paint;

    .line 403
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentName:Ljava/lang/CharSequence;

    .line 405
    if-eqz v2, :cond_d

    .line 407
    goto :goto_7

    .line 408
    :cond_d
    move-object v2, v5

    .line 409
    :goto_7
    iget-object v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 411
    if-eqz v9, :cond_10

    .line 413
    iget-boolean v10, v9, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 415
    if-eqz v10, :cond_f

    .line 417
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 419
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 422
    move-result-object v9

    .line 423
    iget-object v10, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 425
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 427
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    move-result-object v10

    .line 431
    invoke-virtual {v9, v10}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 434
    move-result-object v9

    .line 435
    if-eqz v9, :cond_e

    .line 437
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 439
    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 441
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->escape(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v9

    .line 445
    invoke-direct {v2, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 448
    const-string v9, " "

    .line 450
    invoke-virtual {v2, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 453
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 456
    move-result v9

    .line 457
    sget v10, Lorg/telegram/messenger/R$string;->MonoforumSpan:I

    .line 459
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 462
    move-result-object v10

    .line 463
    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 466
    new-instance v10, Lorg/telegram/ui/FilterCreateActivity$TextSpan;

    .line 468
    sget v11, Lorg/telegram/messenger/R$string;->MonoforumSpan:I

    .line 470
    invoke-static {v11}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 473
    move-result-object v11

    .line 474
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText:I

    .line 476
    iget-object v13, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 478
    const v14, 0x411547ae

    .line 481
    invoke-direct {v10, v11, v14, v12, v13}, Lorg/telegram/ui/FilterCreateActivity$TextSpan;-><init>(Ljava/lang/String;FILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 484
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 487
    move-result v11

    .line 488
    invoke-virtual {v2, v10, v9, v11, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 491
    goto :goto_8

    .line 492
    :cond_e
    if-nez v2, :cond_11

    .line 494
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 496
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 498
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->removeDiacritics(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    move-result-object v2

    .line 502
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->removeRTL(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v2

    .line 506
    goto :goto_8

    .line 507
    :cond_f
    if-nez v2, :cond_11

    .line 509
    iget-object v2, v9, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 511
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->removeDiacritics(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    move-result-object v2

    .line 515
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->removeRTL(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    move-result-object v2

    .line 519
    goto :goto_8

    .line 520
    :cond_10
    if-nez v2, :cond_11

    .line 522
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 524
    if-eqz v6, :cond_11

    .line 526
    invoke-static {v6}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 529
    move-result-object v2

    .line 530
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->removeDiacritics(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    move-result-object v2

    .line 534
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->removeRTL(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    move-result-object v2

    .line 538
    :cond_11
    :goto_8
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceNewLines(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 541
    move-result-object v2

    .line 542
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_13

    .line 548
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 550
    if-eqz v2, :cond_12

    .line 552
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 554
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    move-result v2

    .line 558
    if-nez v2, :cond_12

    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    const-string v6, "+"

    .line 564
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 567
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 569
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 571
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2}, Lac/j2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    move-result-object v2

    .line 582
    goto :goto_9

    .line 583
    :cond_12
    sget v2, Lorg/telegram/messenger/R$string;->HiddenName:I

    .line 585
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 588
    move-result-object v2

    .line 589
    :cond_13
    :goto_9
    iget-boolean v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->customPaints:Z

    .line 591
    const/high16 v9, 0x41800000

    .line 593
    const/high16 v10, 0x41700000

    .line 595
    if-eqz v6, :cond_17

    .line 597
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->namePaint:Landroid/text/TextPaint;

    .line 599
    if-nez v6, :cond_14

    .line 601
    new-instance v6, Landroid/text/TextPaint;

    .line 603
    invoke-direct {v6, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 606
    iput-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->namePaint:Landroid/text/TextPaint;

    .line 608
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 611
    move-result-object v11

    .line 612
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 615
    :cond_14
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->namePaint:Landroid/text/TextPaint;

    .line 617
    iget-boolean v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 619
    if-eqz v11, :cond_15

    .line 621
    move v11, v10

    .line 622
    goto :goto_a

    .line 623
    :cond_15
    move v11, v9

    .line 624
    :goto_a
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 627
    move-result v11

    .line 628
    int-to-float v11, v11

    .line 629
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 632
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 634
    if-eqz v6, :cond_16

    .line 636
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->namePaint:Landroid/text/TextPaint;

    .line 638
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chats_secretName:I

    .line 640
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 642
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 645
    move-result v11

    .line 646
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 649
    goto :goto_b

    .line 650
    :cond_16
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->namePaint:Landroid/text/TextPaint;

    .line 652
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chats_name:I

    .line 654
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 656
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 659
    move-result v11

    .line 660
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 663
    :goto_b
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->namePaint:Landroid/text/TextPaint;

    .line 665
    :goto_c
    move-object v13, v6

    .line 666
    goto :goto_d

    .line 667
    :cond_17
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 669
    if-eqz v6, :cond_18

    .line 671
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_searchNameEncryptedPaint:Landroid/text/TextPaint;

    .line 673
    goto :goto_c

    .line 674
    :cond_18
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_searchNamePaint:Landroid/text/TextPaint;

    .line 676
    goto :goto_c

    .line 677
    :goto_d
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 679
    const/high16 v19, 0x41600000

    .line 681
    if-nez v6, :cond_19

    .line 683
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 686
    move-result v6

    .line 687
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 689
    sub-int/2addr v6, v11

    .line 690
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 693
    move-result v11

    .line 694
    sub-int/2addr v6, v11

    .line 695
    iput v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 697
    goto :goto_e

    .line 698
    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 701
    move-result v6

    .line 702
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 704
    sub-int/2addr v6, v11

    .line 705
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 707
    int-to-float v11, v11

    .line 708
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 711
    move-result v11

    .line 712
    sub-int/2addr v6, v11

    .line 713
    iput v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 715
    :goto_e
    iget-boolean v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawNameLock:Z

    .line 717
    const/high16 v20, 0x40c00000

    .line 719
    if-eqz v11, :cond_1a

    .line 721
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 723
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 726
    move-result v12

    .line 727
    sget-object v14, Lorg/telegram/ui/ActionBar/Theme;->dialogs_lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 729
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 732
    move-result v14

    .line 733
    add-int/2addr v14, v12

    .line 734
    sub-int/2addr v11, v14

    .line 735
    iput v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 737
    :cond_1a
    iget-object v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->ad:Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 739
    if-eqz v11, :cond_1b

    .line 741
    iget-object v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adText:Lorg/telegram/ui/Components/Text;

    .line 743
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 746
    move-result v11

    .line 747
    float-to-int v11, v11

    .line 748
    const v12, 0x41a547ae    # 20.66f

    .line 751
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 754
    move-result v12

    .line 755
    add-int/2addr v12, v11

    .line 756
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 758
    sub-int/2addr v11, v12

    .line 759
    iput v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 761
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 763
    if-eqz v11, :cond_1b

    .line 765
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 767
    add-int/2addr v11, v12

    .line 768
    iput v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 770
    :cond_1b
    iget-object v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 772
    const/high16 v21, 0x3f800000

    .line 774
    const/high16 v22, 0x41980000

    .line 776
    if-eqz v11, :cond_1d

    .line 778
    sget-object v11, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countTextPaint:Landroid/text/TextPaint;

    .line 780
    sget v12, Lorg/telegram/messenger/R$string;->Invite:I

    .line 782
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 785
    move-result-object v12

    .line 786
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 789
    move-result v11

    .line 790
    add-float v11, v11, v21

    .line 792
    float-to-int v11, v11

    .line 793
    new-instance v23, Landroid/text/StaticLayout;

    .line 795
    sget v12, Lorg/telegram/messenger/R$string;->Invite:I

    .line 797
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 800
    move-result-object v24

    .line 801
    sget-object v25, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countTextPaint:Landroid/text/TextPaint;

    .line 803
    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 805
    const/16 v29, 0x0

    .line 807
    const/16 v30, 0x0

    .line 809
    const/high16 v28, 0x3f800000

    .line 811
    move/from16 v26, v11

    .line 813
    invoke-direct/range {v23 .. v30}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 816
    move-object/from16 v12, v23

    .line 818
    iput-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionLayout:Landroid/text/StaticLayout;

    .line 820
    sget-boolean v12, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 822
    if-nez v12, :cond_1c

    .line 824
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 827
    move-result v12

    .line 828
    sub-int/2addr v12, v11

    .line 829
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 832
    move-result v14

    .line 833
    sub-int/2addr v12, v14

    .line 834
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 837
    move-result v9

    .line 838
    sub-int/2addr v12, v9

    .line 839
    iput v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionLeft:I

    .line 841
    goto :goto_f

    .line 842
    :cond_1c
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 845
    move-result v12

    .line 846
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 849
    move-result v9

    .line 850
    add-int/2addr v9, v12

    .line 851
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionLeft:I

    .line 853
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 855
    add-int/2addr v9, v11

    .line 856
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 858
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 860
    add-int/2addr v9, v11

    .line 861
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 863
    :goto_f
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 865
    const/high16 v12, 0x42000000    # 32.0f

    .line 867
    invoke-static {v12, v11, v9}, Lorg/telegram/messenger/s;->D(FII)I

    .line 870
    move-result v9

    .line 871
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 873
    :cond_1d
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 875
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 878
    move-result v11

    .line 879
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 882
    move-result v12

    .line 883
    add-int/2addr v12, v11

    .line 884
    sub-int/2addr v9, v12

    .line 885
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 887
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 890
    move-result v9

    .line 891
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 894
    move-result v11

    .line 895
    add-int/2addr v11, v9

    .line 896
    sub-int/2addr v6, v11

    .line 897
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCount:Z

    .line 899
    if-eqz v9, :cond_20

    .line 901
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 903
    invoke-static {v9}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 906
    move-result-object v9

    .line 907
    iget-object v9, v9, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 909
    iget-wide v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->dialog_id:J

    .line 911
    invoke-virtual {v9, v11, v12}, Lz/f;->f(J)Ljava/lang/Object;

    .line 914
    move-result-object v9

    .line 915
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 917
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 919
    invoke-static {v11}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 922
    move-result-object v11

    .line 923
    invoke-virtual {v11, v9}, Lorg/telegram/messenger/MessagesController;->getDialogUnreadCount(Lorg/telegram/tgnet/TLRPC$Dialog;)I

    .line 926
    move-result v9

    .line 927
    if-eqz v9, :cond_1f

    .line 929
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastUnreadCount:I

    .line 931
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 933
    new-instance v11, Ljava/lang/StringBuilder;

    .line 935
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 938
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 941
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    move-result-object v9

    .line 945
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 948
    move-result v11

    .line 949
    sget-object v12, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countTextPaint:Landroid/text/TextPaint;

    .line 951
    invoke-virtual {v12, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 954
    move-result v12

    .line 955
    float-to-double v14, v12

    .line 956
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 959
    move-result-wide v14

    .line 960
    double-to-int v12, v14

    .line 961
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 964
    move-result v11

    .line 965
    iput v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countWidth:I

    .line 967
    new-instance v23, Landroid/text/StaticLayout;

    .line 969
    sget-object v25, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countTextPaint:Landroid/text/TextPaint;

    .line 971
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countWidth:I

    .line 973
    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 975
    const/16 v29, 0x0

    .line 977
    const/16 v30, 0x0

    .line 979
    const/high16 v28, 0x3f800000

    .line 981
    move-object/from16 v24, v9

    .line 983
    move/from16 v26, v11

    .line 985
    invoke-direct/range {v23 .. v30}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 988
    move-object/from16 v9, v23

    .line 990
    iput-object v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countLayout:Landroid/text/StaticLayout;

    .line 992
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countWidth:I

    .line 994
    const/high16 v11, 0x41900000    # 18.0f

    .line 996
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 999
    move-result v11

    .line 1000
    add-int/2addr v11, v9

    .line 1001
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1003
    sub-int/2addr v9, v11

    .line 1004
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1006
    sub-int/2addr v6, v11

    .line 1007
    sget-boolean v9, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1009
    if-nez v9, :cond_1e

    .line 1011
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1014
    move-result v9

    .line 1015
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countWidth:I

    .line 1017
    sub-int/2addr v9, v11

    .line 1018
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1021
    move-result v11

    .line 1022
    sub-int/2addr v9, v11

    .line 1023
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countLeft:I

    .line 1025
    goto :goto_10

    .line 1026
    :cond_1e
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1029
    move-result v9

    .line 1030
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countLeft:I

    .line 1032
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1034
    add-int/2addr v9, v11

    .line 1035
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1037
    iget v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 1039
    add-int/2addr v9, v11

    .line 1040
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 1042
    goto :goto_10

    .line 1043
    :cond_1f
    iput v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastUnreadCount:I

    .line 1045
    iput-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countLayout:Landroid/text/StaticLayout;

    .line 1047
    :goto_10
    move/from16 v26, v6

    .line 1049
    goto :goto_11

    .line 1050
    :cond_20
    iput v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastUnreadCount:I

    .line 1052
    iput-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countLayout:Landroid/text/StaticLayout;

    .line 1054
    goto :goto_10

    .line 1055
    :goto_11
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1057
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->isEmpty()Z

    .line 1060
    move-result v6

    .line 1061
    if-nez v6, :cond_22

    .line 1063
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1065
    if-eqz v6, :cond_21

    .line 1067
    iget v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1069
    iget-object v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1071
    invoke-virtual {v9}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 1074
    move-result v9

    .line 1075
    sub-int/2addr v6, v9

    .line 1076
    iput v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1078
    goto :goto_12

    .line 1079
    :cond_21
    iget v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1081
    iget-object v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1083
    invoke-virtual {v9}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 1086
    move-result v9

    .line 1087
    add-int/2addr v9, v6

    .line 1088
    iput v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1090
    :cond_22
    :goto_12
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1092
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->isEmpty()Z

    .line 1095
    move-result v6

    .line 1096
    if-nez v6, :cond_24

    .line 1098
    sget-boolean v6, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1100
    if-eqz v6, :cond_23

    .line 1102
    goto :goto_13

    .line 1103
    :cond_23
    iget v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1105
    iget-object v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 1107
    invoke-virtual {v9}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 1110
    move-result v9

    .line 1111
    sub-int/2addr v6, v9

    .line 1112
    iput v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1114
    :cond_24
    :goto_13
    iget v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1116
    if-gez v6, :cond_25

    .line 1118
    iput v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1120
    :cond_25
    iget v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1122
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1125
    move-result v9

    .line 1126
    sub-int/2addr v6, v9

    .line 1127
    int-to-float v6, v6

    .line 1128
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1130
    invoke-static {v2, v13, v6, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1133
    move-result-object v2

    .line 1134
    if-eqz v2, :cond_26

    .line 1136
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1139
    move-result-object v6

    .line 1140
    invoke-static {v2, v6, v1}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 1143
    move-result-object v2

    .line 1144
    :cond_26
    move-object v12, v2

    .line 1145
    new-instance v11, Landroid/text/StaticLayout;

    .line 1147
    iget v14, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1149
    sget-object v15, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1151
    const/16 v17, 0x0

    .line 1153
    const/16 v18, 0x0

    .line 1155
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1157
    invoke-direct/range {v11 .. v18}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1160
    iput-object v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 1162
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_offlinePaint:Landroid/text/TextPaint;

    .line 1164
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1166
    const/high16 v11, 0x41a00000

    .line 1168
    if-eqz v6, :cond_30

    .line 1170
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->subLabel:Ljava/lang/CharSequence;

    .line 1172
    if-eqz v12, :cond_27

    .line 1174
    goto/16 :goto_15

    .line 1176
    :cond_27
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1179
    move-result v6

    .line 1180
    if-eqz v6, :cond_28

    .line 1182
    sget v6, Lorg/telegram/messenger/R$string;->Community:I

    .line 1184
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1187
    move-result-object v6

    .line 1188
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1191
    move-result-object v6

    .line 1192
    goto/16 :goto_14

    .line 1194
    :cond_28
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1196
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1199
    move-result v6

    .line 1200
    if-eqz v6, :cond_2b

    .line 1202
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1204
    iget v12, v6, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1206
    if-eqz v12, :cond_29

    .line 1208
    const-string v6, "Subscribers"

    .line 1210
    invoke-static {v6, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 1213
    move-result-object v6

    .line 1214
    goto :goto_14

    .line 1215
    :cond_29
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1218
    move-result v6

    .line 1219
    if-nez v6, :cond_2a

    .line 1221
    sget v6, Lorg/telegram/messenger/R$string;->ChannelPrivate:I

    .line 1223
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1226
    move-result-object v6

    .line 1227
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1230
    move-result-object v6

    .line 1231
    goto :goto_14

    .line 1232
    :cond_2a
    sget v6, Lorg/telegram/messenger/R$string;->ChannelPublic:I

    .line 1234
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1237
    move-result-object v6

    .line 1238
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1241
    move-result-object v6

    .line 1242
    goto :goto_14

    .line 1243
    :cond_2b
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1245
    iget v12, v6, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 1247
    if-eqz v12, :cond_2c

    .line 1249
    const-string v6, "Members"

    .line 1251
    invoke-static {v6, v12}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    .line 1254
    move-result-object v6

    .line 1255
    goto :goto_14

    .line 1256
    :cond_2c
    iget-boolean v12, v6, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 1258
    if-eqz v12, :cond_2d

    .line 1260
    sget v6, Lorg/telegram/messenger/R$string;->MegaLocation:I

    .line 1262
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1265
    move-result-object v6

    .line 1266
    goto :goto_14

    .line 1267
    :cond_2d
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isMonoForum(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1270
    move-result v6

    .line 1271
    if-eqz v6, :cond_2e

    .line 1273
    sget v6, Lorg/telegram/messenger/R$string;->MonoforumMessages:I

    .line 1275
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1278
    move-result-object v6

    .line 1279
    goto :goto_14

    .line 1280
    :cond_2e
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1282
    invoke-static {v6}, Lorg/telegram/messenger/ChatObject;->isPublic(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1285
    move-result v6

    .line 1286
    if-nez v6, :cond_2f

    .line 1288
    sget v6, Lorg/telegram/messenger/R$string;->MegaPrivate:I

    .line 1290
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1293
    move-result-object v6

    .line 1294
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1297
    move-result-object v6

    .line 1298
    goto :goto_14

    .line 1299
    :cond_2f
    sget v6, Lorg/telegram/messenger/R$string;->MegaPublic:I

    .line 1301
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1304
    move-result-object v6

    .line 1305
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1308
    move-result-object v6

    .line 1309
    :goto_14
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1312
    move-result v12

    .line 1313
    iput v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 1315
    goto/16 :goto_17

    .line 1317
    :cond_30
    :goto_15
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->subLabel:Ljava/lang/CharSequence;

    .line 1319
    if-eqz v6, :cond_31

    .line 1321
    goto/16 :goto_16

    .line 1323
    :cond_31
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 1325
    if-eqz v6, :cond_3a

    .line 1327
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->isSupportUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1330
    move-result v6

    .line 1331
    if-eqz v6, :cond_32

    .line 1333
    sget v6, Lorg/telegram/messenger/R$string;->SupportStatus:I

    .line 1335
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1338
    move-result-object v6

    .line 1339
    goto/16 :goto_16

    .line 1341
    :cond_32
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 1343
    iget-boolean v12, v6, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 1345
    if-eqz v12, :cond_33

    .line 1347
    iget v13, v6, Lorg/telegram/tgnet/TLRPC$User;->bot_active_users:I

    .line 1349
    if-eqz v13, :cond_33

    .line 1351
    const-string v6, "BotUsersShort"

    .line 1353
    invoke-static {v6, v13}, Lorg/telegram/messenger/LocaleController;->formatPluralStringSpaced(Ljava/lang/String;I)Ljava/lang/String;

    .line 1356
    move-result-object v6

    .line 1357
    goto/16 :goto_16

    .line 1359
    :cond_33
    if-eqz v12, :cond_34

    .line 1361
    sget v6, Lorg/telegram/messenger/R$string;->Bot:I

    .line 1363
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1366
    move-result-object v6

    .line 1367
    goto :goto_16

    .line 1368
    :cond_34
    iget-wide v12, v6, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1370
    const-wide/32 v16, 0x77628

    .line 1373
    cmp-long v6, v12, v16

    .line 1375
    if-nez v6, :cond_35

    .line 1377
    sget v6, Lorg/telegram/messenger/R$string;->VerifyCodesNotifications:I

    .line 1379
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1382
    move-result-object v6

    .line 1383
    goto :goto_16

    .line 1384
    :cond_35
    invoke-static {v12, v13}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    .line 1387
    move-result v6

    .line 1388
    if-eqz v6, :cond_36

    .line 1390
    sget v6, Lorg/telegram/messenger/R$string;->ServiceNotifications:I

    .line 1392
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1395
    move-result-object v6

    .line 1396
    goto :goto_16

    .line 1397
    :cond_36
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->isOnline:[Z

    .line 1399
    if-nez v6, :cond_37

    .line 1401
    new-array v6, v4, [Z

    .line 1403
    iput-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->isOnline:[Z

    .line 1405
    :cond_37
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->isOnline:[Z

    .line 1407
    aput-boolean v1, v6, v1

    .line 1409
    iget v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 1411
    iget-object v13, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 1413
    invoke-static {v12, v13, v6}, Lorg/telegram/messenger/LocaleController;->formatUserStatus(ILorg/telegram/tgnet/TLRPC$User;[Z)Ljava/lang/String;

    .line 1416
    move-result-object v6

    .line 1417
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->isOnline:[Z

    .line 1419
    aget-boolean v12, v12, v1

    .line 1421
    if-eqz v12, :cond_38

    .line 1423
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlinePaint:Landroid/text/TextPaint;

    .line 1425
    :cond_38
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 1427
    if-eqz v12, :cond_3b

    .line 1429
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 1431
    iget v14, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 1433
    invoke-static {v14}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 1436
    move-result-object v14

    .line 1437
    invoke-virtual {v14}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 1440
    move-result-wide v16

    .line 1441
    cmp-long v12, v12, v16

    .line 1443
    if-eqz v12, :cond_39

    .line 1445
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 1447
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 1449
    if-eqz v12, :cond_3b

    .line 1451
    iget v12, v12, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 1453
    iget v13, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 1455
    invoke-static {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1458
    move-result-object v13

    .line 1459
    invoke-virtual {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 1462
    move-result v13

    .line 1463
    if-le v12, v13, :cond_3b

    .line 1465
    :cond_39
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlinePaint:Landroid/text/TextPaint;

    .line 1467
    sget v6, Lorg/telegram/messenger/R$string;->Online:I

    .line 1469
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 1472
    move-result-object v6

    .line 1473
    goto :goto_16

    .line 1474
    :cond_3a
    move-object v6, v5

    .line 1475
    :cond_3b
    :goto_16
    iget-boolean v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->savedMessages:Z

    .line 1477
    if-nez v12, :cond_3c

    .line 1479
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 1481
    invoke-static {v12}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 1484
    move-result v12

    .line 1485
    if-eqz v12, :cond_3d

    .line 1487
    :cond_3c
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1490
    move-result v6

    .line 1491
    iput v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 1493
    move-object v6, v5

    .line 1494
    :cond_3d
    :goto_17
    iget-boolean v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->customPaints:Z

    .line 1496
    if-eqz v12, :cond_42

    .line 1498
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusPaint:Landroid/text/TextPaint;

    .line 1500
    if-nez v12, :cond_3e

    .line 1502
    new-instance v12, Landroid/text/TextPaint;

    .line 1504
    invoke-direct {v12, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 1507
    iput-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusPaint:Landroid/text/TextPaint;

    .line 1509
    :cond_3e
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusPaint:Landroid/text/TextPaint;

    .line 1511
    iget-boolean v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 1513
    if-eqz v12, :cond_3f

    .line 1515
    const/high16 v12, 0x41500000

    .line 1517
    goto :goto_18

    .line 1518
    :cond_3f
    move v12, v10

    .line 1519
    :goto_18
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1522
    move-result v12

    .line 1523
    int-to-float v12, v12

    .line 1524
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1527
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_offlinePaint:Landroid/text/TextPaint;

    .line 1529
    if-ne v2, v4, :cond_40

    .line 1531
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusPaint:Landroid/text/TextPaint;

    .line 1533
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteGrayText3:I

    .line 1535
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1537
    invoke-static {v4, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1540
    move-result v4

    .line 1541
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1544
    goto :goto_19

    .line 1545
    :cond_40
    sget-object v4, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlinePaint:Landroid/text/TextPaint;

    .line 1547
    if-ne v2, v4, :cond_41

    .line 1549
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusPaint:Landroid/text/TextPaint;

    .line 1551
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlueText3:I

    .line 1553
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1555
    invoke-static {v4, v12}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1558
    move-result v4

    .line 1559
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1562
    :cond_41
    :goto_19
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusPaint:Landroid/text/TextPaint;

    .line 1564
    :cond_42
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1567
    move-result v4

    .line 1568
    if-nez v4, :cond_43

    .line 1570
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1573
    move-result v4

    .line 1574
    sub-int v4, v26, v4

    .line 1576
    int-to-float v4, v4

    .line 1577
    invoke-static {v6, v2, v4, v9}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 1580
    move-result-object v24

    .line 1581
    new-instance v23, Landroid/text/StaticLayout;

    .line 1583
    const/16 v29, 0x0

    .line 1585
    const/16 v30, 0x0

    .line 1587
    const/high16 v28, 0x3f800000

    .line 1589
    move-object/from16 v25, v2

    .line 1591
    move-object/from16 v27, v15

    .line 1593
    invoke-direct/range {v23 .. v30}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1596
    move-object/from16 v2, v23

    .line 1598
    move/from16 v6, v26

    .line 1600
    iput-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 1602
    const/high16 v2, 0x41100000    # 9.0f

    .line 1604
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1607
    move-result v2

    .line 1608
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 1610
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockTop:I

    .line 1612
    const/high16 v4, 0x41200000    # 10.0f

    .line 1614
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1617
    move-result v4

    .line 1618
    sub-int/2addr v2, v4

    .line 1619
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockTop:I

    .line 1621
    goto :goto_1a

    .line 1622
    :cond_43
    move/from16 v6, v26

    .line 1624
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1627
    move-result v2

    .line 1628
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 1630
    iput-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 1632
    :goto_1a
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1634
    if-eqz v2, :cond_44

    .line 1636
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1639
    move-result v2

    .line 1640
    const/high16 v3, 0x42640000    # 57.0f

    .line 1642
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1645
    move-result v3

    .line 1646
    sub-int/2addr v2, v3

    .line 1647
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1650
    move-result v3

    .line 1651
    sub-int/2addr v2, v3

    .line 1652
    goto :goto_1c

    .line 1653
    :cond_44
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 1655
    if-eqz v2, :cond_45

    .line 1657
    move/from16 v3, v19

    .line 1659
    goto :goto_1b

    .line 1660
    :cond_45
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->rectangularAvatar:Z

    .line 1662
    if-eqz v2, :cond_46

    .line 1664
    move v3, v10

    .line 1665
    :cond_46
    :goto_1b
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1668
    move-result v2

    .line 1669
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1672
    move-result v3

    .line 1673
    add-int/2addr v2, v3

    .line 1674
    :goto_1c
    iget-object v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 1676
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 1678
    int-to-float v4, v2

    .line 1679
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 1681
    const/high16 v8, 0x40e00000

    .line 1683
    if-eqz v5, :cond_47

    .line 1685
    move/from16 v5, v20

    .line 1687
    goto :goto_1d

    .line 1688
    :cond_47
    move v5, v8

    .line 1689
    :goto_1d
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1692
    move-result v5

    .line 1693
    int-to-float v5, v5

    .line 1694
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 1696
    const/high16 v10, 0x42380000

    .line 1698
    const/high16 v11, 0x42300000

    .line 1700
    if-eqz v9, :cond_48

    .line 1702
    move v9, v11

    .line 1703
    goto :goto_1e

    .line 1704
    :cond_48
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->rectangularAvatar:Z

    .line 1706
    if-eqz v9, :cond_49

    .line 1708
    const/high16 v9, 0x42280000

    .line 1710
    goto :goto_1e

    .line 1711
    :cond_49
    move v9, v10

    .line 1712
    :goto_1e
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1715
    move-result v9

    .line 1716
    add-int/2addr v9, v2

    .line 1717
    int-to-float v2, v9

    .line 1718
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 1720
    if-eqz v9, :cond_4a

    .line 1722
    goto :goto_1f

    .line 1723
    :cond_4a
    move/from16 v20, v8

    .line 1725
    :goto_1f
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1728
    move-result v8

    .line 1729
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 1731
    if-eqz v9, :cond_4b

    .line 1733
    move v10, v11

    .line 1734
    :cond_4b
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1737
    move-result v9

    .line 1738
    add-int/2addr v9, v8

    .line 1739
    int-to-float v8, v9

    .line 1740
    invoke-virtual {v3, v4, v5, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1743
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1745
    if-eqz v2, :cond_4d

    .line 1747
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 1749
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1752
    move-result v2

    .line 1753
    if-lez v2, :cond_4c

    .line 1755
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 1757
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1760
    move-result v2

    .line 1761
    cmpl-float v2, v2, v7

    .line 1763
    if-nez v2, :cond_4c

    .line 1765
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 1767
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1770
    move-result v2

    .line 1771
    float-to-double v2, v2

    .line 1772
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1775
    move-result-wide v2

    .line 1776
    iget v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1778
    int-to-double v4, v4

    .line 1779
    cmpg-double v8, v2, v4

    .line 1781
    if-gez v8, :cond_4c

    .line 1783
    iget v8, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1785
    int-to-double v8, v8

    .line 1786
    sub-double/2addr v4, v2

    .line 1787
    add-double/2addr v4, v8

    .line 1788
    double-to-int v2, v4

    .line 1789
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1791
    :cond_4c
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 1793
    if-eqz v2, :cond_4f

    .line 1795
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1798
    move-result v2

    .line 1799
    if-lez v2, :cond_4f

    .line 1801
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 1803
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1806
    move-result v2

    .line 1807
    cmpl-float v2, v2, v7

    .line 1809
    if-nez v2, :cond_4f

    .line 1811
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 1813
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1816
    move-result v1

    .line 1817
    float-to-double v1, v1

    .line 1818
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1821
    move-result-wide v1

    .line 1822
    int-to-double v3, v6

    .line 1823
    cmpg-double v5, v1, v3

    .line 1825
    if-gez v5, :cond_4f

    .line 1827
    iget v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 1829
    int-to-double v5, v5

    .line 1830
    sub-double/2addr v3, v1

    .line 1831
    add-double/2addr v3, v5

    .line 1832
    double-to-int v1, v3

    .line 1833
    iput v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 1835
    goto :goto_20

    .line 1836
    :cond_4d
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 1838
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1841
    move-result v2

    .line 1842
    if-lez v2, :cond_4e

    .line 1844
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 1846
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 1849
    move-result v2

    .line 1850
    iget v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1852
    int-to-float v3, v3

    .line 1853
    cmpl-float v2, v2, v3

    .line 1855
    if-nez v2, :cond_4e

    .line 1857
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 1859
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1862
    move-result v2

    .line 1863
    float-to-double v2, v2

    .line 1864
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 1867
    move-result-wide v2

    .line 1868
    iget v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 1870
    int-to-double v4, v4

    .line 1871
    cmpg-double v7, v2, v4

    .line 1873
    if-gez v7, :cond_4e

    .line 1875
    iget v7, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1877
    int-to-double v7, v7

    .line 1878
    sub-double/2addr v4, v2

    .line 1879
    sub-double/2addr v7, v4

    .line 1880
    double-to-int v2, v7

    .line 1881
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1883
    :cond_4e
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 1885
    if-eqz v2, :cond_4f

    .line 1887
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1890
    move-result v2

    .line 1891
    if-lez v2, :cond_4f

    .line 1893
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 1895
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineRight(I)F

    .line 1898
    move-result v2

    .line 1899
    int-to-float v3, v6

    .line 1900
    cmpl-float v2, v2, v3

    .line 1902
    if-nez v2, :cond_4f

    .line 1904
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 1906
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1909
    move-result v1

    .line 1910
    float-to-double v1, v1

    .line 1911
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 1914
    move-result-wide v1

    .line 1915
    int-to-double v3, v6

    .line 1916
    cmpg-double v5, v1, v3

    .line 1918
    if-gez v5, :cond_4f

    .line 1920
    iget v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 1922
    int-to-double v5, v5

    .line 1923
    sub-double/2addr v3, v1

    .line 1924
    sub-double/2addr v5, v3

    .line 1925
    double-to-int v1, v5

    .line 1926
    iput v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 1928
    :cond_4f
    :goto_20
    iget v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1930
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1933
    move-result v2

    .line 1934
    add-int/2addr v2, v1

    .line 1935
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1937
    iget v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 1939
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1942
    move-result v2

    .line 1943
    add-int/2addr v2, v1

    .line 1944
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 1946
    iget v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockLeft:I

    .line 1948
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1951
    move-result v2

    .line 1952
    add-int/2addr v2, v1

    .line 1953
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockLeft:I

    .line 1955
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 1957
    if-eqz v1, :cond_50

    .line 1959
    iget v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1961
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1964
    move-result v2

    .line 1965
    add-int/2addr v2, v1

    .line 1966
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 1968
    iget v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 1970
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1973
    move-result v2

    .line 1974
    add-int/2addr v2, v1

    .line 1975
    iput v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 1977
    :cond_50
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/BaseCell;->invalidate()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userIsPremiumBlockedUpadted:I

    .line 11
    if-ne p1, p2, :cond_5

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->showPremiumBlocked:Z

    .line 20
    if-eqz p1, :cond_3

    .line 22
    iget p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 24
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 30
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 32
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->isUserContactBlocked(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->getRequirementToContact(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 48
    if-eqz p1, :cond_5

    .line 50
    iget-boolean p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->showPremiumBlocked:Z

    .line 52
    if-eqz p3, :cond_3

    .line 54
    iget-object p1, p1, Lorg/telegram/messenger/ContactsController$Contact;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 56
    if-eqz p1, :cond_3

    .line 58
    iget p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 60
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 66
    iget-object p2, p2, Lorg/telegram/messenger/ContactsController$Contact;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 68
    iget-wide p2, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 70
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/MessagesController;->isUserContactBlocked(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 73
    move-result-object p2

    .line 74
    :cond_3
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumBlocked:Z

    .line 76
    invoke-static {p2}, Lorg/telegram/messenger/DialogObject;->isPremiumBlocked(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 79
    move-result p3

    .line 80
    if-ne p1, p3, :cond_4

    .line 82
    iget-wide v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->starsPriceBlocked:J

    .line 84
    invoke-static {p2}, Lorg/telegram/messenger/DialogObject;->getMessagesStarsPrice(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 87
    move-result-wide v2

    .line 88
    cmp-long p1, v0, v2

    .line 90
    if-eqz p1, :cond_5

    .line 92
    :cond_4
    invoke-static {p2}, Lorg/telegram/messenger/DialogObject;->isPremiumBlocked(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 95
    move-result p1

    .line 96
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumBlocked:Z

    .line 98
    invoke-static {p2}, Lorg/telegram/messenger/DialogObject;->getMessagesStarsPrice(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 101
    move-result-wide p1

    .line 102
    iput-wide p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->starsPriceBlocked:J

    .line 104
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/BaseCell;->invalidate()V

    .line 107
    :cond_5
    return-void
.end method

.method public getChat()Lorg/telegram/tgnet/TLRPC$Chat;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 3
    return-object v0
.end method

.method public bridge synthetic getColorKeys()[I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ActionBar/z0;->a(Lorg/telegram/ui/ActionBar/Theme$Colorable;)[I

    move-result-object v0

    return-object v0
.end method

.method public getDialogId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->dialog_id:J

    .line 3
    return-wide v0
.end method

.method public getUser()Lorg/telegram/tgnet/TLRPC$User;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    return-object v0
.end method

.method public isBlocked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumBlocked:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object v0

    .line 13
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 15
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->showPremiumBlocked:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v0

    .line 26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userIsPremiumBlockedUpadted:I

    .line 28
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->attach()V

    .line 41
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object v0

    .line 13
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 15
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 18
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->showPremiumBlocked:Z

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v0

    .line 26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->userIsPremiumBlockedUpadted:I

    .line 28
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->detach()V

    .line 41
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    if-nez v1, :cond_0

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 17
    if-nez v1, :cond_0

    .line 19
    goto/16 :goto_c

    .line 21
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->useSeparator:Z

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x1

    .line 25
    if-eqz v1, :cond_4

    .line 27
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->customPaints:Z

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 33
    if-eqz v1, :cond_1

    .line 35
    const-string v2, "paintDivider"

    .line 37
    invoke-interface {v1, v2}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v7

    .line 43
    :goto_0
    if-nez v1, :cond_2

    .line 45
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dividerPaint:Landroid/graphics/Paint;

    .line 47
    :cond_2
    move-object v6, v1

    .line 48
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 50
    if-eqz v1, :cond_3

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 55
    move-result v1

    .line 56
    sub-int/2addr v1, v8

    .line 57
    int-to-float v3, v1

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v1

    .line 62
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 64
    int-to-float v2, v2

    .line 65
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v2

    .line 69
    sub-int/2addr v1, v2

    .line 70
    int-to-float v4, v1

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    move-result v1

    .line 75
    sub-int/2addr v1, v8

    .line 76
    int-to-float v5, v1

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object/from16 v1, p1

    .line 80
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->leftBaseline:I

    .line 86
    int-to-float v1, v1

    .line 87
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v1

    .line 91
    int-to-float v2, v1

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 95
    move-result v1

    .line 96
    sub-int/2addr v1, v8

    .line 97
    int-to-float v3, v1

    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    move-result v1

    .line 102
    int-to-float v4, v1

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 106
    move-result v1

    .line 107
    sub-int/2addr v1, v8

    .line 108
    int-to-float v5, v1

    .line 109
    move-object/from16 v1, p1

    .line 111
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object/from16 v1, p1

    .line 117
    :goto_1
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawNameLock:Z

    .line 119
    if-eqz v2, :cond_5

    .line 121
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 123
    iget v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockLeft:I

    .line 125
    iget v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLockTop:I

    .line 127
    invoke-static {v2, v3, v4}, Lorg/telegram/ui/Cells/BaseCell;->setDrawableBounds(Landroid/graphics/drawable/Drawable;II)V

    .line 130
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 132
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 135
    :cond_5
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 137
    const/high16 v3, 0x40c00000

    .line 139
    const/4 v9, 0x0

    .line 140
    const/high16 v10, 0x40000000

    .line 142
    if-eqz v2, :cond_a

    .line 144
    sget-boolean v4, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 146
    const/high16 v5, 0x40400000

    .line 148
    const/4 v6, 0x0

    .line 149
    if-eqz v4, :cond_6

    .line 151
    iget v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 153
    int-to-float v4, v4

    .line 154
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineRight(I)F

    .line 157
    move-result v2

    .line 158
    add-float/2addr v2, v4

    .line 159
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v4

    .line 163
    int-to-float v4, v4

    .line 164
    add-float/2addr v2, v4

    .line 165
    float-to-int v2, v2

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 170
    move-result v2

    .line 171
    cmpl-float v2, v2, v9

    .line 173
    if-nez v2, :cond_7

    .line 175
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 177
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 180
    move-result v4

    .line 181
    sub-int/2addr v2, v4

    .line 182
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 184
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 187
    move-result v4

    .line 188
    sub-int/2addr v2, v4

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 192
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 195
    move-result v2

    .line 196
    iget v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 198
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 200
    add-int/2addr v4, v11

    .line 201
    int-to-double v11, v4

    .line 202
    float-to-double v13, v2

    .line 203
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 206
    move-result-wide v13

    .line 207
    sub-double/2addr v11, v13

    .line 208
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 211
    move-result v2

    .line 212
    int-to-double v13, v2

    .line 213
    sub-double/2addr v11, v13

    .line 214
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 216
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 219
    move-result v2

    .line 220
    int-to-double v13, v2

    .line 221
    sub-double/2addr v11, v13

    .line 222
    double-to-int v2, v11

    .line 223
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 225
    int-to-float v2, v2

    .line 226
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 228
    int-to-float v11, v11

    .line 229
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 231
    invoke-virtual {v12}, Landroid/text/Layout;->getHeight()I

    .line 234
    move-result v12

    .line 235
    iget-object v13, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 237
    invoke-virtual {v13}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicHeight()I

    .line 240
    move-result v13

    .line 241
    sub-int/2addr v12, v13

    .line 242
    int-to-float v12, v12

    .line 243
    div-float/2addr v12, v10

    .line 244
    add-float/2addr v12, v11

    .line 245
    invoke-static {v4, v2, v12}, Lorg/telegram/ui/Cells/BaseCell;->setDrawableBounds(Landroid/graphics/drawable/Drawable;FF)V

    .line 248
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 250
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 253
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 256
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 258
    int-to-float v2, v2

    .line 259
    iget v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 261
    int-to-float v4, v4

    .line 262
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 265
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 267
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 270
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 273
    sget-boolean v2, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 275
    if-eqz v2, :cond_9

    .line 277
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 279
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 282
    move-result v2

    .line 283
    cmpl-float v2, v2, v9

    .line 285
    if-nez v2, :cond_8

    .line 287
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 289
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 292
    move-result v4

    .line 293
    sub-int/2addr v2, v4

    .line 294
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 296
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 299
    move-result v4

    .line 300
    sub-int/2addr v2, v4

    .line 301
    goto :goto_3

    .line 302
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 304
    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineWidth(I)F

    .line 307
    move-result v2

    .line 308
    iget v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 310
    iget v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameWidth:I

    .line 312
    add-int/2addr v4, v6

    .line 313
    int-to-double v11, v4

    .line 314
    float-to-double v13, v2

    .line 315
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 318
    move-result-wide v13

    .line 319
    sub-double/2addr v11, v13

    .line 320
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v2

    .line 324
    int-to-double v4, v2

    .line 325
    sub-double/2addr v11, v4

    .line 326
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 328
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicWidth()I

    .line 331
    move-result v2

    .line 332
    int-to-double v4, v2

    .line 333
    sub-double/2addr v11, v4

    .line 334
    double-to-int v2, v11

    .line 335
    goto :goto_3

    .line 336
    :cond_9
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLeft:I

    .line 338
    int-to-float v2, v2

    .line 339
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 341
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineRight(I)F

    .line 344
    move-result v4

    .line 345
    add-float/2addr v4, v2

    .line 346
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v2

    .line 350
    int-to-float v2, v2

    .line 351
    add-float/2addr v4, v2

    .line 352
    float-to-int v2, v4

    .line 353
    :goto_3
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 355
    int-to-float v2, v2

    .line 356
    iget v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 358
    int-to-float v5, v5

    .line 359
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 361
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 364
    move-result v6

    .line 365
    iget-object v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 367
    invoke-virtual {v11}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->getIntrinsicHeight()I

    .line 370
    move-result v11

    .line 371
    sub-int/2addr v6, v11

    .line 372
    int-to-float v6, v6

    .line 373
    div-float/2addr v6, v10

    .line 374
    add-float/2addr v6, v5

    .line 375
    invoke-static {v4, v2, v6}, Lorg/telegram/ui/Cells/BaseCell;->setDrawableBounds(Landroid/graphics/drawable/Drawable;FF)V

    .line 378
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 380
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 383
    :cond_a
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->ad:Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 385
    if-eqz v2, :cond_c

    .line 387
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adText:Lorg/telegram/ui/Components/Text;

    .line 389
    if-eqz v2, :cond_c

    .line 391
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBackgroundPaint:Landroid/graphics/Paint;

    .line 393
    if-eqz v2, :cond_c

    .line 395
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 397
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 399
    invoke-static {v2, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 402
    move-result v5

    .line 403
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBackgroundPaint:Landroid/graphics/Paint;

    .line 405
    const v4, 0x3dcccccd    # 0.1f

    .line 408
    invoke-static {v5, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 411
    move-result v6

    .line 412
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 415
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adText:Lorg/telegram/ui/Components/Text;

    .line 417
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 420
    move-result v2

    .line 421
    float-to-int v2, v2

    .line 422
    const v6, 0x414a8f5c    # 12.66f

    .line 425
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 428
    move-result v6

    .line 429
    add-int/2addr v6, v2

    .line 430
    const v2, 0x418aa3d7    # 17.33f

    .line 433
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 436
    move-result v2

    .line 437
    sget-boolean v11, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 439
    const/high16 v12, 0x41400000

    .line 441
    if-eqz v11, :cond_b

    .line 443
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 446
    move-result v11

    .line 447
    goto :goto_4

    .line 448
    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 451
    move-result v11

    .line 452
    invoke-static {v12, v11, v6}, Lorg/telegram/messenger/s;->B(FII)I

    .line 455
    move-result v11

    .line 456
    :goto_4
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounds:Landroid/graphics/RectF;

    .line 458
    int-to-float v13, v11

    .line 459
    iget v14, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 461
    int-to-float v15, v14

    .line 462
    add-int/2addr v11, v6

    .line 463
    int-to-float v11, v11

    .line 464
    add-int/2addr v14, v2

    .line 465
    int-to-float v14, v14

    .line 466
    invoke-virtual {v12, v13, v15, v11, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 469
    iget-object v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounds:Landroid/graphics/RectF;

    .line 471
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 474
    move-result v12

    .line 475
    neg-int v12, v12

    .line 476
    int-to-float v12, v12

    .line 477
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v3

    .line 481
    neg-int v3, v3

    .line 482
    int-to-float v3, v3

    .line 483
    invoke-virtual {v11, v12, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 486
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 489
    iget-object v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 491
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 494
    move-result v3

    .line 495
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounds:Landroid/graphics/RectF;

    .line 497
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 500
    move-result v4

    .line 501
    iget-object v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounds:Landroid/graphics/RectF;

    .line 503
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 506
    move-result v11

    .line 507
    invoke-virtual {v1, v3, v3, v4, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 510
    iget v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameTop:I

    .line 512
    int-to-float v3, v3

    .line 513
    invoke-virtual {v1, v13, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 516
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 518
    int-to-float v4, v6

    .line 519
    int-to-float v2, v2

    .line 520
    invoke-virtual {v3, v9, v9, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 523
    div-float v4, v2, v10

    .line 525
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBackgroundPaint:Landroid/graphics/Paint;

    .line 527
    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 530
    iget-object v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adText:Lorg/telegram/ui/Components/Text;

    .line 532
    const v2, 0x40ca8f5c    # 6.33f

    .line 535
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 538
    move-result v2

    .line 539
    int-to-float v3, v2

    .line 540
    const/high16 v6, 0x3f800000

    .line 542
    move-object/from16 v2, p1

    .line 544
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 547
    move-object v1, v2

    .line 548
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 551
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 553
    if-eqz v2, :cond_e

    .line 555
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 558
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLeft:I

    .line 560
    iget v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->sublabelOffsetX:I

    .line 562
    add-int/2addr v2, v3

    .line 563
    int-to-float v2, v2

    .line 564
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 566
    if-eqz v3, :cond_d

    .line 568
    const/high16 v3, 0x420c0000

    .line 570
    goto :goto_5

    .line 571
    :cond_d
    const/high16 v3, 0x42040000    # 33.0f

    .line 573
    :goto_5
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 576
    move-result v3

    .line 577
    iget v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->sublabelOffsetY:I

    .line 579
    add-int/2addr v3, v4

    .line 580
    int-to-float v3, v3

    .line 581
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 584
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 586
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 589
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 592
    :cond_e
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countLayout:Landroid/text/StaticLayout;

    .line 594
    const/high16 v3, 0x41b80000

    .line 596
    const/high16 v4, 0x40800000

    .line 598
    if-eqz v2, :cond_10

    .line 600
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countLeft:I

    .line 602
    const/high16 v5, 0x40b00000    # 5.5f

    .line 604
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 607
    move-result v5

    .line 608
    sub-int/2addr v2, v5

    .line 609
    iget-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->rect:Landroid/graphics/RectF;

    .line 611
    int-to-float v6, v2

    .line 612
    iget v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countTop:I

    .line 614
    int-to-float v11, v11

    .line 615
    iget v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countWidth:I

    .line 617
    add-int/2addr v2, v12

    .line 618
    const/high16 v12, 0x41300000    # 11.0f

    .line 620
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 623
    move-result v12

    .line 624
    add-int/2addr v12, v2

    .line 625
    int-to-float v2, v12

    .line 626
    iget v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countTop:I

    .line 628
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 631
    move-result v13

    .line 632
    add-int/2addr v13, v12

    .line 633
    int-to-float v12, v13

    .line 634
    invoke-virtual {v5, v6, v11, v2, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 637
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->rect:Landroid/graphics/RectF;

    .line 639
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 641
    const/high16 v6, 0x41380000    # 11.5f

    .line 643
    mul-float/2addr v5, v6

    .line 644
    iget v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 646
    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 649
    move-result-object v6

    .line 650
    iget-wide v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->dialog_id:J

    .line 652
    const-wide/16 v13, 0x0

    .line 654
    invoke-virtual {v6, v11, v12, v13, v14}, Lorg/telegram/messenger/MessagesController;->isDialogMuted(JJ)Z

    .line 657
    move-result v6

    .line 658
    if-eqz v6, :cond_f

    .line 660
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countGrayPaint:Landroid/graphics/Paint;

    .line 662
    goto :goto_6

    .line 663
    :cond_f
    sget-object v6, Lorg/telegram/ui/ActionBar/Theme;->dialogs_countPaint:Landroid/graphics/Paint;

    .line 665
    :goto_6
    invoke-virtual {v1, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 668
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 671
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countLeft:I

    .line 673
    int-to-float v2, v2

    .line 674
    iget v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countTop:I

    .line 676
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 679
    move-result v6

    .line 680
    add-int/2addr v6, v5

    .line 681
    int-to-float v5, v6

    .line 682
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 685
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countLayout:Landroid/text/StaticLayout;

    .line 687
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 690
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 693
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionLayout:Landroid/text/StaticLayout;

    .line 695
    const/high16 v5, 0x41800000

    .line 697
    if-eqz v2, :cond_11

    .line 699
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 701
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounter:I

    .line 703
    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 706
    move-result v6

    .line 707
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chats_unreadCounterText:I

    .line 709
    invoke-static {v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 712
    move-result v11

    .line 713
    invoke-virtual {v2, v6, v11}, Lorg/telegram/ui/Components/CanvasButton;->setColor(II)V

    .line 716
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 718
    iget v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionLeft:I

    .line 720
    int-to-float v11, v6

    .line 721
    iget v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countTop:I

    .line 723
    int-to-float v12, v12

    .line 724
    iget-object v13, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionLayout:Landroid/text/StaticLayout;

    .line 726
    invoke-virtual {v13}, Landroid/text/Layout;->getWidth()I

    .line 729
    move-result v13

    .line 730
    add-int/2addr v13, v6

    .line 731
    int-to-float v6, v13

    .line 732
    iget v13, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countTop:I

    .line 734
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 737
    move-result v3

    .line 738
    add-int/2addr v3, v13

    .line 739
    int-to-float v3, v3

    .line 740
    invoke-virtual {v2, v11, v12, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 743
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 746
    move-result v3

    .line 747
    neg-int v3, v3

    .line 748
    int-to-float v3, v3

    .line 749
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 752
    move-result v6

    .line 753
    neg-int v6, v6

    .line 754
    int-to-float v6, v6

    .line 755
    invoke-virtual {v2, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 758
    iget-object v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 760
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Components/CanvasButton;->setRect(Landroid/graphics/RectF;)V

    .line 763
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 765
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/CanvasButton;->setRounded(Z)V

    .line 768
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 770
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/CanvasButton;->draw(Landroid/graphics/Canvas;)V

    .line 773
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 776
    iget v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionLeft:I

    .line 778
    int-to-float v2, v2

    .line 779
    iget v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->countTop:I

    .line 781
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 784
    move-result v4

    .line 785
    add-int/2addr v4, v3

    .line 786
    int-to-float v3, v4

    .line 787
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 790
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionLayout:Landroid/text/StaticLayout;

    .line 792
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 795
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 798
    :cond_11
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->dontDrawAvatar:Z

    .line 800
    if-eqz v2, :cond_12

    .line 802
    goto/16 :goto_7

    .line 804
    :cond_12
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 806
    if-eqz v2, :cond_14

    .line 808
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 810
    if-eqz v2, :cond_14

    .line 812
    sget-object v2, Llc/c1;->k:[I

    .line 814
    invoke-static {}, Lac/v;->b()Z

    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_14

    .line 820
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->bubbleClip:Lorg/telegram/ui/Components/PhotoBubbleClip;

    .line 822
    if-nez v2, :cond_13

    .line 824
    new-instance v2, Lorg/telegram/ui/Components/PhotoBubbleClip;

    .line 826
    invoke-direct {v2}, Lorg/telegram/ui/Components/PhotoBubbleClip;-><init>()V

    .line 829
    iput-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->bubbleClip:Lorg/telegram/ui/Components/PhotoBubbleClip;

    .line 831
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->bubbleClip:Lorg/telegram/ui/Components/PhotoBubbleClip;

    .line 833
    iget-object v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 835
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 837
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 840
    move-result v3

    .line 841
    float-to-int v3, v3

    .line 842
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 844
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 846
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 849
    move-result v4

    .line 850
    float-to-int v4, v4

    .line 851
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 853
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 855
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 858
    move-result v6

    .line 859
    div-float/2addr v6, v10

    .line 860
    float-to-int v6, v6

    .line 861
    invoke-virtual {v2, v3, v4, v6}, Lorg/telegram/ui/Components/PhotoBubbleClip;->setBounds(III)V

    .line 864
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 867
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->bubbleClip:Lorg/telegram/ui/Components/PhotoBubbleClip;

    .line 869
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 872
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 874
    iget-object v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 876
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 878
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 881
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 883
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 886
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 889
    goto :goto_7

    .line 890
    :cond_14
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 892
    if-eqz v2, :cond_15

    .line 894
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 896
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 898
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 900
    invoke-static {v2, v3, v1, v4, v6}, Lorg/telegram/ui/Stories/StoriesUtilities;->drawAvatarWithStory(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;)V

    .line 903
    goto :goto_7

    .line 904
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 906
    if-eqz v2, :cond_17

    .line 908
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 911
    move-result v2

    .line 912
    if-eqz v2, :cond_16

    .line 914
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_communityCardsDrawable:Landroid/graphics/drawable/Drawable;

    .line 916
    iget-object v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 918
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 920
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 923
    move-result v3

    .line 924
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 926
    iget-object v4, v4, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 928
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 931
    move-result v4

    .line 932
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 934
    iget-object v6, v6, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 936
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 939
    move-result v6

    .line 940
    invoke-static {v1, v2, v3, v4, v6}, Lorg/telegram/messenger/utils/DrawableUtils;->drawCommunityCardDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 943
    :cond_16
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 945
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 947
    neg-long v2, v2

    .line 948
    iget-object v4, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 950
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 952
    invoke-static {v2, v3, v1, v4, v6}, Lorg/telegram/ui/Stories/StoriesUtilities;->drawAvatarWithStory(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;)V

    .line 955
    goto :goto_7

    .line 956
    :cond_17
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 958
    iget-object v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 960
    iget-object v3, v3, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    .line 962
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/RectF;)V

    .line 965
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 967
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 970
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumBlockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 972
    iget-boolean v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumBlocked:Z

    .line 974
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 977
    move-result v2

    .line 978
    cmpl-float v3, v2, v9

    .line 980
    const/high16 v4, 0x41600000

    .line 982
    if-lez v3, :cond_1a

    .line 984
    iget-object v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 986
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getCenterY()F

    .line 989
    move-result v3

    .line 990
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 993
    move-result v6

    .line 994
    int-to-float v6, v6

    .line 995
    add-float/2addr v3, v6

    .line 996
    iget-object v6, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 998
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getCenterX()F

    .line 1001
    move-result v6

    .line 1002
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1005
    move-result v5

    .line 1006
    int-to-float v5, v5

    .line 1007
    add-float/2addr v6, v5

    .line 1008
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1011
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 1013
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1015
    iget-object v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1017
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1020
    move-result v8

    .line 1021
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1024
    const v5, 0x413547ae    # 11.33f

    .line 1027
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1030
    move-result v5

    .line 1031
    int-to-float v5, v5

    .line 1032
    mul-float/2addr v5, v2

    .line 1033
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->dialogs_onlineCirclePaint:Landroid/graphics/Paint;

    .line 1035
    invoke-virtual {v1, v6, v3, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1038
    iget-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 1040
    if-nez v5, :cond_18

    .line 1042
    new-instance v11, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 1044
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 1046
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 1048
    const/16 v16, -0x1

    .line 1050
    iget-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1052
    const/4 v14, -0x1

    .line 1053
    const/4 v15, -0x1

    .line 1054
    move-object/from16 v17, v5

    .line 1056
    invoke-direct/range {v11 .. v17}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;-><init>(IIIIILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 1059
    iput-object v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 1061
    :cond_18
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 1063
    const/high16 v5, 0x41200000    # 10.0f

    .line 1065
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1068
    move-result v8

    .line 1069
    int-to-float v8, v8

    .line 1070
    sub-float v8, v6, v8

    .line 1072
    float-to-int v13, v8

    .line 1073
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1076
    move-result v8

    .line 1077
    int-to-float v8, v8

    .line 1078
    sub-float v8, v3, v8

    .line 1080
    float-to-int v14, v8

    .line 1081
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1084
    move-result v8

    .line 1085
    int-to-float v8, v8

    .line 1086
    add-float/2addr v8, v6

    .line 1087
    float-to-int v15, v8

    .line 1088
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1091
    move-result v8

    .line 1092
    int-to-float v8, v8

    .line 1093
    add-float/2addr v8, v3

    .line 1094
    float-to-int v8, v8

    .line 1095
    const/16 v17, 0x0

    .line 1097
    const/16 v18, 0x0

    .line 1099
    move/from16 v16, v8

    .line 1101
    invoke-virtual/range {v12 .. v18}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->gradientMatrix(IIIIFF)V

    .line 1104
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1107
    move-result v5

    .line 1108
    int-to-float v5, v5

    .line 1109
    mul-float/2addr v5, v2

    .line 1110
    iget-object v8, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumGradient:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 1112
    iget-object v8, v8, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->paint:Landroid/graphics/Paint;

    .line 1114
    invoke-virtual {v1, v6, v3, v5, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1117
    iget-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1119
    if-nez v5, :cond_19

    .line 1121
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1124
    move-result-object v5

    .line 1125
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1128
    move-result-object v5

    .line 1129
    sget v8, Lorg/telegram/messenger/R$drawable;->msg_mini_lock2:I

    .line 1131
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1134
    move-result-object v5

    .line 1135
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1138
    move-result-object v5

    .line 1139
    iput-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1141
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 1143
    iget-object v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1145
    invoke-static {v9}, Lac/r1;->g(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1148
    move-result v9

    .line 1149
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1151
    invoke-direct {v8, v9, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1154
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1157
    :cond_19
    iget-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1159
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1162
    move-result v8

    .line 1163
    int-to-float v8, v8

    .line 1164
    div-float/2addr v8, v10

    .line 1165
    const/high16 v9, 0x3f600000    # 0.875f

    .line 1167
    mul-float/2addr v8, v9

    .line 1168
    mul-float/2addr v8, v2

    .line 1169
    sub-float v8, v6, v8

    .line 1171
    float-to-int v8, v8

    .line 1172
    iget-object v11, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1174
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1177
    move-result v11

    .line 1178
    int-to-float v11, v11

    .line 1179
    div-float/2addr v11, v10

    .line 1180
    mul-float/2addr v11, v9

    .line 1181
    mul-float/2addr v11, v2

    .line 1182
    sub-float v11, v3, v11

    .line 1184
    float-to-int v11, v11

    .line 1185
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1187
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1190
    move-result v12

    .line 1191
    int-to-float v12, v12

    .line 1192
    div-float/2addr v12, v10

    .line 1193
    mul-float/2addr v12, v9

    .line 1194
    mul-float/2addr v12, v2

    .line 1195
    add-float/2addr v12, v6

    .line 1196
    float-to-int v6, v12

    .line 1197
    iget-object v12, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1199
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1202
    move-result v12

    .line 1203
    int-to-float v12, v12

    .line 1204
    div-float/2addr v12, v10

    .line 1205
    mul-float/2addr v12, v9

    .line 1206
    mul-float/2addr v12, v2

    .line 1207
    add-float/2addr v12, v3

    .line 1208
    float-to-int v3, v12

    .line 1209
    invoke-virtual {v5, v8, v11, v6, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1212
    iget-object v3, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1214
    const/high16 v5, 0x437f0000    # 255.0f

    .line 1216
    mul-float/2addr v2, v5

    .line 1217
    float-to-int v2, v2

    .line 1218
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 1221
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1223
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1226
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1229
    :cond_1a
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openBot:Z

    .line 1231
    if-eqz v2, :cond_1e

    .line 1233
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonText:Lorg/telegram/ui/Components/Text;

    .line 1235
    if-eqz v2, :cond_1e

    .line 1237
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1239
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1242
    move-result v3

    .line 1243
    int-to-float v3, v3

    .line 1244
    iget-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonText:Lorg/telegram/ui/Components/Text;

    .line 1246
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 1249
    move-result v5

    .line 1250
    add-float/2addr v5, v3

    .line 1251
    sget-boolean v3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 1253
    const/high16 v6, 0x41700000

    .line 1255
    if-eqz v3, :cond_1b

    .line 1257
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1260
    move-result v3

    .line 1261
    int-to-float v3, v3

    .line 1262
    goto :goto_8

    .line 1263
    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1266
    move-result v3

    .line 1267
    int-to-float v3, v3

    .line 1268
    sub-float/2addr v3, v5

    .line 1269
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1272
    move-result v6

    .line 1273
    int-to-float v6, v6

    .line 1274
    sub-float/2addr v3, v6

    .line 1275
    :goto_8
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1278
    move-result v2

    .line 1279
    int-to-float v2, v2

    .line 1280
    sget-object v6, Llc/o0;->a:Lhc/i;

    .line 1282
    invoke-static {}, Lac/c1;->p()Z

    .line 1285
    move-result v6

    .line 1286
    iget-object v8, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBackgroundPaint:Landroid/graphics/Paint;

    .line 1288
    if-eqz v6, :cond_1c

    .line 1290
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 1292
    invoke-static {v9, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1295
    move-result v9

    .line 1296
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 1298
    invoke-static {v11, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1301
    move-result v11

    .line 1302
    const v12, 0x3e4ccccd    # 0.2f

    .line 1305
    invoke-static {v12, v9, v11}, Lh0/a;->f(FII)I

    .line 1308
    move-result v9

    .line 1309
    goto :goto_9

    .line 1310
    :cond_1c
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 1312
    invoke-static {v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 1315
    move-result v9

    .line 1316
    :goto_9
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1319
    iget-object v8, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonRect:Landroid/graphics/RectF;

    .line 1321
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1324
    move-result v9

    .line 1325
    int-to-float v9, v9

    .line 1326
    sub-float/2addr v9, v2

    .line 1327
    div-float/2addr v9, v10

    .line 1328
    add-float/2addr v5, v3

    .line 1329
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1332
    move-result v11

    .line 1333
    int-to-float v11, v11

    .line 1334
    add-float/2addr v11, v2

    .line 1335
    div-float/2addr v11, v10

    .line 1336
    invoke-virtual {v8, v3, v9, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1339
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1342
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 1344
    const v5, 0x3d75c28f

    .line 1347
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 1350
    move-result v2

    .line 1351
    iget-object v5, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonRect:Landroid/graphics/RectF;

    .line 1353
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 1356
    move-result v5

    .line 1357
    iget-object v8, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonRect:Landroid/graphics/RectF;

    .line 1359
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 1362
    move-result v8

    .line 1363
    invoke-virtual {v1, v2, v2, v5, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1366
    iget-object v2, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonRect:Landroid/graphics/RectF;

    .line 1368
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1371
    move-result v5

    .line 1372
    div-float/2addr v5, v10

    .line 1373
    iget-object v8, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonRect:Landroid/graphics/RectF;

    .line 1375
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 1378
    move-result v8

    .line 1379
    div-float/2addr v8, v10

    .line 1380
    iget-object v9, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBackgroundPaint:Landroid/graphics/Paint;

    .line 1382
    invoke-virtual {v1, v2, v5, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1385
    iget-object v1, v0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonText:Lorg/telegram/ui/Components/Text;

    .line 1387
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1390
    move-result v2

    .line 1391
    int-to-float v2, v2

    .line 1392
    add-float/2addr v3, v2

    .line 1393
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1396
    move-result v2

    .line 1397
    int-to-float v2, v2

    .line 1398
    div-float v4, v2, v10

    .line 1400
    if-eqz v6, :cond_1d

    .line 1402
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_featuredStickers_addButton:I

    .line 1404
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1407
    move-result v2

    .line 1408
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 1410
    invoke-static {v5, v7}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 1413
    move-result v5

    .line 1414
    const v6, 0x3ecccccd    # 0.4f

    .line 1417
    invoke-static {v6, v2, v5}, Lh0/a;->f(FII)I

    .line 1420
    move-result v2

    .line 1421
    :goto_a
    move v5, v2

    .line 1422
    goto :goto_b

    .line 1423
    :cond_1d
    const/4 v2, -0x1

    .line 1424
    goto :goto_a

    .line 1425
    :goto_b
    const/high16 v6, 0x3f800000

    .line 1427
    move-object/from16 v2, p1

    .line 1429
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 1432
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1435
    :cond_1e
    :goto_c
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 20
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCheck:Z

    .line 22
    const-string v2, ", "

    .line 24
    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrVerified:I

    .line 31
    const-string v3, "\n"

    .line 33
    invoke-static {v1, v3, v0}, Lorg/telegram/ui/v;->q(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 36
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 38
    if-eqz v1, :cond_3

    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusLayout:Landroid/text/StaticLayout;

    .line 51
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 58
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 79
    invoke-virtual {v0}, Lorg/telegram/ui/Components/CheckBox2;->isChecked()Z

    .line 82
    move-result v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 86
    const-string v0, "android.widget.CheckBox"

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 91
    :cond_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    if-nez p3, :cond_0

    .line 5
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    if-nez p3, :cond_0

    .line 9
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 11
    if-nez p3, :cond_0

    .line 13
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 15
    if-nez p3, :cond_0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 20
    if-eqz p3, :cond_2

    .line 22
    sget-boolean p3, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 24
    const/high16 p5, 0x42280000

    .line 26
    if-eqz p3, :cond_1

    .line 28
    sub-int/2addr p4, p2

    .line 29
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result p2

    .line 33
    sub-int/2addr p4, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result p4

    .line 39
    :goto_0
    const/high16 p2, 0x42100000    # 36.0f

    .line 41
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result p2

    .line 45
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 47
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    move-result p5

    .line 51
    add-int/2addr p5, p4

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, p2

    .line 59
    invoke-virtual {p3, p4, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    .line 62
    :cond_2
    if-eqz p1, :cond_3

    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->buildLayout()V

    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    const/high16 v0, 0x41c00000    # 24.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x40000000

    .line 13
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    move-result v1

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 28
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 31
    move-result p1

    .line 32
    iget-boolean p2, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 34
    if-eqz p2, :cond_1

    .line 36
    const/high16 p2, 0x42600000    # 56.0f

    .line 38
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/high16 p2, 0x42700000    # 60.0f

    .line 45
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result p2

    .line 49
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->useSeparator:Z

    .line 51
    add-int/2addr p2, v0

    .line 52
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 55
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openBot:Z

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_6

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->onOpenButtonClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 11
    if-eqz v0, :cond_6

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 15
    if-eqz v0, :cond_6

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonRect:Landroid/graphics/RectF;

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    move-result v5

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    move-result v6

    .line 27
    invoke-virtual {v0, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    move-result v5

    .line 41
    if-ne v5, v2, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    move-result v2

    .line 48
    if-ne v2, v4, :cond_2

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 52
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 58
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->onOpenButtonClick:Lorg/telegram/messenger/Utilities$Callback;

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 62
    invoke-interface {p1, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 65
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 67
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 70
    return v4

    .line 71
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 74
    move-result v2

    .line 75
    if-ne v2, v1, :cond_4

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 79
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 82
    return v4

    .line 83
    :cond_3
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 85
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 88
    :cond_4
    if-nez v0, :cond_5

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 92
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_d

    .line 98
    :cond_5
    return v4

    .line 99
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->ad:Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 101
    if-eqz v0, :cond_d

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->onSponsoredOptionsClick:Lorg/telegram/messenger/Utilities$Callback2;

    .line 105
    if-eqz v0, :cond_d

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounds:Landroid/graphics/RectF;

    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 112
    move-result v5

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 116
    move-result v6

    .line 117
    invoke-virtual {v0, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_a

    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 130
    move-result v5

    .line 131
    if-ne v5, v2, :cond_7

    .line 133
    goto :goto_1

    .line 134
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 137
    move-result v2

    .line 138
    if-ne v2, v4, :cond_9

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 142
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_8

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->onSponsoredOptionsClick:Lorg/telegram/messenger/Utilities$Callback2;

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->ad:Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 152
    invoke-interface {p1, p0, v0}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 157
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 160
    return v4

    .line 161
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 164
    move-result v2

    .line 165
    if-ne v2, v1, :cond_b

    .line 167
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 169
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 172
    return v4

    .line 173
    :cond_a
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 175
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 178
    :cond_b
    if-nez v0, :cond_c

    .line 180
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->adBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 182
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_d

    .line 188
    :cond_c
    return v4

    .line 189
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 191
    if-nez v0, :cond_e

    .line 193
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 195
    if-eqz v0, :cond_f

    .line 197
    :cond_e
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 199
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->checkOnTouchEvent(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_f

    .line 205
    return v4

    .line 206
    :cond_f
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->actionButton:Lorg/telegram/ui/Components/CanvasButton;

    .line 208
    if-eqz v0, :cond_10

    .line 210
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/CanvasButton;->checkTouchEvent(Landroid/view/MotionEvent;)Z

    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_10

    .line 216
    return v4

    .line 217
    :cond_10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 220
    move-result p1

    .line 221
    return p1
.end method

.method public setAd(Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->ad:Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 3
    return-void
.end method

.method public setAllowEmojiStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->allowEmojiStatus:Z

    .line 3
    return-void
.end method

.method public setCallCellStyle()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->callCellStyle:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->customPaints:Z

    .line 6
    return-void
.end method

.method public setChecked(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->checkBox:Lorg/telegram/ui/Components/CheckBox2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Components/CheckBox2;->setChecked(ZZ)V

    .line 9
    return-void
.end method

.method public setData(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V
    .locals 3

    .line 1
    iput-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentName:Ljava/lang/CharSequence;

    .line 3
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p3, :cond_2

    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    iput-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 17
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->showPremiumBlocked:Z

    .line 19
    if-eqz p1, :cond_0

    .line 21
    iget p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 23
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 26
    move-result-object p1

    .line 27
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 29
    iget-wide v1, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 31
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/MessagesController;->isUserContactBlocked(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 34
    move-result-object v1

    .line 35
    :cond_0
    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->isPremiumBlocked(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumBlocked:Z

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->getMessagesStarsPrice(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->starsPriceBlocked:J

    .line 47
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->allowBotOpenButton:Z

    .line 49
    if-eqz p1, :cond_1

    .line 51
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 53
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->bot_has_main_app:Z

    .line 55
    if-eqz p1, :cond_1

    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move p1, v0

    .line 60
    :goto_0
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setOpenBotButton(Z)V

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    instance-of p3, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 66
    if-eqz p3, :cond_3

    .line 68
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 70
    iput-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 72
    iput-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 74
    iput-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 76
    invoke-static {p1}, Lorg/telegram/messenger/ChatObject;->getRequirementToContact(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->isPremiumBlocked(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 83
    move-result p3

    .line 84
    iput-boolean p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumBlocked:Z

    .line 86
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getMessagesStarsPrice(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 89
    move-result-wide v1

    .line 90
    iput-wide v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->starsPriceBlocked:J

    .line 92
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setOpenBotButton(Z)V

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    instance-of p3, p1, Lorg/telegram/messenger/ContactsController$Contact;

    .line 98
    if-eqz p3, :cond_5

    .line 100
    check-cast p1, Lorg/telegram/messenger/ContactsController$Contact;

    .line 102
    iput-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 104
    iput-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 106
    iput-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 108
    iget-boolean p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->showPremiumBlocked:Z

    .line 110
    if-eqz p3, :cond_4

    .line 112
    iget-object p1, p1, Lorg/telegram/messenger/ContactsController$Contact;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 114
    if-eqz p1, :cond_4

    .line 116
    iget p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 118
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 121
    move-result-object p1

    .line 122
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 124
    iget-object p3, p3, Lorg/telegram/messenger/ContactsController$Contact;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 126
    iget-wide v1, p3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 128
    invoke-virtual {p1, v1, v2}, Lorg/telegram/messenger/MessagesController;->isUserContactBlocked(J)Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;

    .line 131
    move-result-object v1

    .line 132
    :cond_4
    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->isPremiumBlocked(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)Z

    .line 135
    move-result p1

    .line 136
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->premiumBlocked:Z

    .line 138
    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->getMessagesStarsPrice(Lorg/telegram/tgnet/tl/TL_account$RequirementToContact;)J

    .line 141
    move-result-wide v1

    .line 142
    iput-wide v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->starsPriceBlocked:J

    .line 144
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setOpenBotButton(Z)V

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->setOpenBotButton(Z)V

    .line 151
    :goto_1
    iput-object p2, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->encryptedChat:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 153
    iput-object p4, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->subLabel:Ljava/lang/CharSequence;

    .line 155
    iput-boolean p5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCount:Z

    .line 157
    iput-boolean p6, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->savedMessages:Z

    .line 159
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->update(I)V

    .line 162
    return-void
.end method

.method public setOnSponsoredOptionsClick(Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Lorg/telegram/ui/Cells/ProfileSearchCell;",
            "Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->onSponsoredOptionsClick:Lorg/telegram/messenger/Utilities$Callback2;

    .line 3
    return-void
.end method

.method public setOpenBotButton(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openBot:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonText:Lorg/telegram/ui/Components/Text;

    .line 8
    if-nez v0, :cond_1

    .line 10
    new-instance v0, Lorg/telegram/ui/Components/Text;

    .line 12
    sget v1, Lorg/telegram/messenger/R$string;->BotOpen:I

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    const/high16 v2, 0x41600000

    .line 20
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonText:Lorg/telegram/ui/Components/Text;

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 32
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonText:Lorg/telegram/ui/Components/Text;

    .line 34
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 37
    move-result v1

    .line 38
    float-to-int v1, v1

    .line 39
    const/high16 v2, 0x41f00000    # 30.0f

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v2, v0

    .line 48
    :goto_0
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 50
    if-eqz v1, :cond_3

    .line 52
    move v3, v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v3, v0

    .line 55
    :goto_1
    if-eqz v1, :cond_4

    .line 57
    move v2, v0

    .line 58
    :cond_4
    invoke-virtual {p0, v3, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openBot:Z

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->openButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 65
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 68
    return-void
.end method

.method public setRectangularAvatar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->rectangularAvatar:Z

    .line 3
    return-void
.end method

.method public setSubLabel(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->subLabel:Ljava/lang/CharSequence;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->update(I)V

    .line 7
    return-void
.end method

.method public setSublabelOffset(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->sublabelOffsetX:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->sublabelOffsetY:I

    .line 5
    return-void
.end method

.method public showPremiumBlock(Z)Lorg/telegram/ui/Cells/ProfileSearchCell;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->showPremiumBlocked:Z

    .line 3
    return-object p0
.end method

.method public update(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 9
    iget v4, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 11
    invoke-virtual {v3, v4, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isReplyUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 24
    const/16 v3, 0xc

    .line 26
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 29
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    iget-object v7, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 41
    goto/16 :goto_0

    .line 43
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->savedMessages:Z

    .line 45
    if-eqz v0, :cond_1

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 49
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setAvatarType(I)V

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 54
    iget-object v6, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 67
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 69
    if-eqz v3, :cond_2

    .line 71
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 73
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 75
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 77
    invoke-virtual {v3, v0, v4}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 83
    if-eqz v0, :cond_6

    .line 85
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 87
    if-eqz v3, :cond_4

    .line 89
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 91
    :cond_4
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 93
    if-eqz v3, :cond_5

    .line 95
    iget v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 97
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 99
    iget-object v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 101
    invoke-static {v3, v0, v4, v5}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->setMonoForumAvatar(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/ui/Components/AvatarDrawable;Lorg/telegram/messenger/ImageReceiver;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_5
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 107
    iget v4, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 109
    invoke-virtual {v3, v4, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$Chat;)V

    .line 112
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 114
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 116
    iget-object v4, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 118
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;)V

    .line 121
    goto :goto_0

    .line 122
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->contact:Lorg/telegram/messenger/ContactsController$Contact;

    .line 124
    const-wide/16 v3, 0x0

    .line 126
    if-eqz v0, :cond_7

    .line 128
    iget-object v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 130
    iget-object v6, v0, Lorg/telegram/messenger/ContactsController$Contact;->first_name:Ljava/lang/String;

    .line 132
    iget-object v0, v0, Lorg/telegram/messenger/ContactsController$Contact;->last_name:Ljava/lang/String;

    .line 134
    invoke-virtual {v5, v3, v4, v6, v0}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 137
    iget-object v7, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 139
    iget-object v10, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 149
    goto :goto_0

    .line 150
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 152
    invoke-virtual {v0, v3, v4, v2, v2}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 155
    iget-object v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 157
    iget-object v8, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 159
    const/4 v10, 0x0

    .line 160
    const/4 v11, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 167
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->avatarImage:Lorg/telegram/messenger/ImageReceiver;

    .line 169
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 171
    invoke-static {v3}, Lorg/telegram/messenger/ChatObject;->isCommunity(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 174
    move-result v3

    .line 175
    const/4 v4, 0x0

    .line 176
    if-eqz v3, :cond_8

    .line 178
    const/high16 v3, 0x42380000    # 46.0f

    .line 180
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v3

    .line 184
    invoke-static {v3}, Lorg/telegram/messenger/utils/DrawableUtils;->getCommunityCardDrawableRadius(I)I

    .line 187
    move-result v3

    .line 188
    goto :goto_2

    .line 189
    :cond_8
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 191
    if-eqz v3, :cond_9

    .line 193
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 195
    if-eqz v3, :cond_9

    .line 197
    sget-object v3, Llc/c1;->k:[I

    .line 199
    invoke-static {}, Lac/v;->b()Z

    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_9

    .line 205
    move v3, v4

    .line 206
    goto :goto_2

    .line 207
    :cond_9
    iget-boolean v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->rectangularAvatar:Z

    .line 209
    if-eqz v3, :cond_a

    .line 211
    const/high16 v3, 0x41200000    # 10.0f

    .line 213
    :goto_1
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v3

    .line 217
    goto :goto_2

    .line 218
    :cond_a
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 220
    if-eqz v3, :cond_b

    .line 222
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 224
    if-eqz v3, :cond_b

    .line 226
    const/high16 v3, 0x41800000

    .line 228
    goto :goto_1

    .line 229
    :cond_b
    const/high16 v3, 0x41b80000

    .line 231
    goto :goto_1

    .line 232
    :goto_2
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 235
    if-eqz p1, :cond_1d

    .line 237
    sget v0, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_AVATAR:I

    .line 239
    and-int/2addr v0, p1

    .line 240
    if-eqz v0, :cond_c

    .line 242
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 244
    if-nez v0, :cond_d

    .line 246
    :cond_c
    sget v0, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_CHAT_AVATAR:I

    .line 248
    and-int/2addr v0, p1

    .line 249
    if-eqz v0, :cond_11

    .line 251
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 253
    if-eqz v0, :cond_11

    .line 255
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastAvatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 257
    if-eqz v0, :cond_e

    .line 259
    if-eqz v2, :cond_10

    .line 261
    :cond_e
    if-nez v0, :cond_f

    .line 263
    if-nez v2, :cond_10

    .line 265
    :cond_f
    if-eqz v0, :cond_11

    .line 267
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 269
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 271
    cmp-long v3, v5, v7

    .line 273
    if-nez v3, :cond_10

    .line 275
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 277
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 279
    if-eq v0, v3, :cond_11

    .line 281
    :cond_10
    move v0, v1

    .line 282
    goto :goto_3

    .line 283
    :cond_11
    move v0, v4

    .line 284
    :goto_3
    if-nez v0, :cond_13

    .line 286
    sget v3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_STATUS:I

    .line 288
    and-int/2addr v3, p1

    .line 289
    if-eqz v3, :cond_13

    .line 291
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 293
    if-eqz v3, :cond_13

    .line 295
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 297
    if-eqz v3, :cond_12

    .line 299
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 301
    goto :goto_4

    .line 302
    :cond_12
    move v3, v4

    .line 303
    :goto_4
    iget v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastStatus:I

    .line 305
    if-eq v3, v5, :cond_13

    .line 307
    move v0, v1

    .line 308
    :cond_13
    if-nez v0, :cond_16

    .line 310
    sget v3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_EMOJI_STATUS:I

    .line 312
    and-int/2addr v3, p1

    .line 313
    if-eqz v3, :cond_16

    .line 315
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 317
    if-nez v3, :cond_14

    .line 319
    iget-object v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 321
    if-eqz v5, :cond_16

    .line 323
    :cond_14
    if-eqz v3, :cond_15

    .line 325
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$User;->verified:Z

    .line 327
    goto :goto_5

    .line 328
    :cond_15
    iget-object v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 330
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Chat;->verified:Z

    .line 332
    :goto_5
    iget-object v6, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 334
    invoke-virtual {p0, v5, v3, v6, v1}, Lorg/telegram/ui/Cells/ProfileSearchCell;->updateStatus(ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 337
    :cond_16
    if-nez v0, :cond_17

    .line 339
    sget v3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_NAME:I

    .line 341
    and-int/2addr v3, p1

    .line 342
    if-eqz v3, :cond_17

    .line 344
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 346
    if-nez v3, :cond_18

    .line 348
    :cond_17
    sget v3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_CHAT_NAME:I

    .line 350
    and-int/2addr v3, p1

    .line 351
    if-eqz v3, :cond_1b

    .line 353
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 355
    if-eqz v3, :cond_1b

    .line 357
    :cond_18
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 359
    if-eqz v3, :cond_19

    .line 361
    new-instance v3, Ljava/lang/StringBuilder;

    .line 363
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    iget-object v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 368
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 370
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    iget-object v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 375
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 377
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    move-result-object v3

    .line 384
    goto :goto_6

    .line 385
    :cond_19
    iget-object v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 387
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 389
    if-eqz v5, :cond_1a

    .line 391
    iget v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 393
    invoke-static {v5, v3}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 396
    move-result-object v3

    .line 397
    goto :goto_6

    .line 398
    :cond_1a
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 400
    :goto_6
    iget-object v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastName:Ljava/lang/String;

    .line 402
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_1b

    .line 408
    move v0, v1

    .line 409
    :cond_1b
    if-nez v0, :cond_1c

    .line 411
    iget-boolean v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->drawCount:Z

    .line 413
    if-eqz v3, :cond_1c

    .line 415
    sget v3, Lorg/telegram/messenger/MessagesController;->UPDATE_MASK_READ_DIALOG_MESSAGE:I

    .line 417
    and-int/2addr p1, v3

    .line 418
    if-eqz p1, :cond_1c

    .line 420
    iget p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 422
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 425
    move-result-object p1

    .line 426
    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->dialogs_dict:Lz/f;

    .line 428
    iget-wide v5, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->dialog_id:J

    .line 430
    invoke-virtual {p1, v5, v6}, Lz/f;->f(J)Ljava/lang/Object;

    .line 433
    move-result-object p1

    .line 434
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 436
    if-eqz p1, :cond_1c

    .line 438
    iget v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 440
    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3, p1}, Lorg/telegram/messenger/MessagesController;->getDialogUnreadCount(Lorg/telegram/tgnet/TLRPC$Dialog;)I

    .line 447
    move-result p1

    .line 448
    iget v3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastUnreadCount:I

    .line 450
    if-eq p1, v3, :cond_1c

    .line 452
    goto :goto_7

    .line 453
    :cond_1c
    move v1, v0

    .line 454
    :goto_7
    if-nez v1, :cond_1d

    .line 456
    return-void

    .line 457
    :cond_1d
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 459
    if-eqz p1, :cond_1f

    .line 461
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$User;->status:Lorg/telegram/tgnet/TLRPC$UserStatus;

    .line 463
    if-eqz p1, :cond_1e

    .line 465
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$UserStatus;->expires:I

    .line 467
    iput p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastStatus:I

    .line 469
    goto :goto_8

    .line 470
    :cond_1e
    iput v4, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastStatus:I

    .line 472
    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 474
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 479
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 481
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->user:Lorg/telegram/tgnet/TLRPC$User;

    .line 486
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 488
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    move-result-object p1

    .line 495
    iput-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastName:Ljava/lang/String;

    .line 497
    goto :goto_a

    .line 498
    :cond_1f
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->chat:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 500
    if-eqz p1, :cond_21

    .line 502
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;->monoforum:Z

    .line 504
    if-eqz v0, :cond_20

    .line 506
    iget v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 508
    invoke-static {v0, p1}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(ILorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 511
    move-result-object p1

    .line 512
    goto :goto_9

    .line 513
    :cond_20
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 515
    :goto_9
    iput-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastName:Ljava/lang/String;

    .line 517
    :cond_21
    :goto_a
    iput-object v2, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->lastAvatar:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 519
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 522
    move-result p1

    .line 523
    if-nez p1, :cond_23

    .line 525
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 528
    move-result p1

    .line 529
    if-eqz p1, :cond_22

    .line 531
    goto :goto_b

    .line 532
    :cond_22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 535
    goto :goto_c

    .line 536
    :cond_23
    :goto_b
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->buildLayout()V

    .line 539
    :goto_c
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 542
    return-void
.end method

.method public updateColors()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->nameLayout:Landroid/text/StaticLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ProfileSearchCell;->buildLayout()V

    .line 14
    :cond_0
    return-void
.end method

.method public updateStatus(ZLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    sget-boolean v1, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 5
    iput-boolean v1, v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->center:Z

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->allowEmojiStatus:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    if-eqz p1, :cond_0

    .line 16
    new-instance p1, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 18
    sget-object v1, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedDrawable:Landroid/graphics/drawable/Drawable;

    .line 20
    sget-object v5, Lorg/telegram/ui/ActionBar/Theme;->dialogs_verifiedCheckDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {p1, v1, v5, v6, v6}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)V

    .line 26
    invoke-virtual {v0, p1, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 31
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 34
    goto/16 :goto_0

    .line 36
    :cond_0
    if-eqz v1, :cond_1

    .line 38
    if-eqz p2, :cond_1

    .line 40
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->savedMessages:Z

    .line 42
    if-nez p1, :cond_1

    .line 44
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getEmojiStatusDocumentId(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 49
    move-result-wide v0

    .line 50
    cmp-long p1, v0, v3

    .line 52
    if-eqz p1, :cond_1

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 56
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$User;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getEmojiStatusDocumentId(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p1, v0, v1, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 67
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 71
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 82
    goto/16 :goto_0

    .line 84
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->allowEmojiStatus:Z

    .line 86
    if-eqz p1, :cond_2

    .line 88
    if-eqz p3, :cond_2

    .line 90
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->savedMessages:Z

    .line 92
    if-nez p1, :cond_2

    .line 94
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 96
    invoke-static {p1}, Lorg/telegram/messenger/DialogObject;->getEmojiStatusDocumentId(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 99
    move-result-wide v0

    .line 100
    cmp-long p1, v0, v3

    .line 102
    if-eqz p1, :cond_2

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 106
    iget-object v0, p3, Lorg/telegram/tgnet/TLRPC$Chat;->emoji_status:Lorg/telegram/tgnet/TLRPC$EmojiStatus;

    .line 108
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getEmojiStatusDocumentId(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)J

    .line 111
    move-result-wide v0

    .line 112
    invoke-virtual {p1, v0, v1, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 115
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 117
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 121
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->allowEmojiStatus:Z

    .line 135
    if-eqz p1, :cond_3

    .line 137
    if-eqz p2, :cond_3

    .line 139
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->savedMessages:Z

    .line 141
    if-nez p1, :cond_3

    .line 143
    iget p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 145
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/MessagesController;->isPremiumUser(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_3

    .line 155
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 157
    invoke-static {}, Lorg/telegram/ui/Components/Premium/PremiumGradient;->getInstance()Lorg/telegram/ui/Components/Premium/PremiumGradient;

    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/PremiumGradient;->premiumStarDrawableMini:Landroid/graphics/drawable/Drawable;

    .line 163
    invoke-virtual {p1, v0, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 168
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 170
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 172
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 183
    goto :goto_0

    .line 184
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 186
    invoke-virtual {p1, v2, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 189
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 191
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 193
    iget-object v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 195
    invoke-static {v0, v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 206
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 208
    iget v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->currentAccount:I

    .line 210
    iget-boolean v1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->savedMessages:Z

    .line 212
    if-eqz v1, :cond_4

    .line 214
    move-wide v5, v3

    .line 215
    goto :goto_1

    .line 216
    :cond_4
    invoke-static {p2, p3}, Llc/m1;->f(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)J

    .line 219
    move-result-wide v5

    .line 220
    :goto_1
    invoke-static {p1}, Llc/m1;->e(Landroid/graphics/drawable/Drawable;)Lorg/telegram/ui/Components/OpexgramStatusDrawable;

    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_5

    .line 226
    invoke-virtual {p1, v0, v5, v6}, Lorg/telegram/ui/Components/OpexgramStatusDrawable;->bindPeer(IJ)V

    .line 229
    :cond_5
    if-eqz p2, :cond_6

    .line 231
    invoke-static {p2}, Lorg/telegram/messenger/DialogObject;->getBotVerificationIcon(Lorg/telegram/tgnet/TLObject;)J

    .line 234
    move-result-wide p1

    .line 235
    goto :goto_2

    .line 236
    :cond_6
    if-eqz p3, :cond_7

    .line 238
    invoke-static {p3}, Lorg/telegram/messenger/DialogObject;->getBotVerificationIcon(Lorg/telegram/tgnet/TLObject;)J

    .line 241
    move-result-wide p1

    .line 242
    goto :goto_2

    .line 243
    :cond_7
    move-wide p1, v3

    .line 244
    :goto_2
    cmp-long p3, p1, v3

    .line 246
    if-eqz p3, :cond_9

    .line 248
    iget-boolean p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->savedMessages:Z

    .line 250
    if-eqz p3, :cond_8

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 255
    invoke-virtual {p3, p1, p2, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(JZ)Z

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 261
    invoke-virtual {p1, v2, p4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->set(Landroid/graphics/drawable/Drawable;Z)V

    .line 264
    :goto_4
    iget-object p1, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 266
    sget p2, Lorg/telegram/ui/ActionBar/Theme;->key_chats_verifiedBackground:I

    .line 268
    iget-object p3, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 270
    invoke-static {p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 273
    move-result p2

    .line 274
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->setColor(Ljava/lang/Integer;)V

    .line 281
    return-void
.end method

.method public useCustomPaints()Lorg/telegram/ui/Cells/ProfileSearchCell;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->customPaints:Z

    .line 4
    return-object p0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->statusDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/ProfileSearchCell;->botVerificationDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 7
    if-eq v0, p1, :cond_1

    .line 9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method
