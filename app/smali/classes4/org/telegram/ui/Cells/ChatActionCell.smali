.class public Lorg/telegram/ui/Cells/ChatActionCell;
.super Lorg/telegram/ui/Cells/BaseCell;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;
.implements Lorg/telegram/ui/Cells/IMessageCell;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;,
        Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;,
        Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;
    }
.end annotation


# static fields
.field private static monthsToEmoticon:Ljava/util/Map;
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
.field private TAG:I

.field private accessibilityText:Landroid/text/SpannableStringBuilder;

.field private actionPressed:Z

.field private adaptiveEmojiColor:I

.field private adaptiveEmojiColorFilter:Landroid/graphics/ColorFilter;

.field private animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

.field private attachedToWindow:Z

.field private avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

.field avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

.field private backgroundButtonTop:I

.field private backgroundHeight:I

.field private backgroundLeft:I

.field private backgroundPath:Landroid/graphics/Path;

.field private final backgroundPath2:Landroid/graphics/Path;

.field private backgroundRect:Landroid/graphics/RectF;

.field private backgroundRectHeight:I

.field private backgroundRight:I

.field public birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

.field private final botButtonPath:Landroid/graphics/Path;

.field private final botButtonRadii:[F

.field private botButtons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/BotButton;",
            ">;"
        }
    .end annotation
.end field

.field private botInlineButtons:Lorg/telegram/messenger/BotInlineKeyboard$Source;

.field private final bounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private buttonClickableAsImage:Z

.field private canDrawInParent:Z

.field private cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

.field private clipPath:Landroid/graphics/Path;

.field private currentAccount:I

.field private currentMessageObject:Lorg/telegram/messenger/MessageObject;

.field private currentVideoLocation:Lorg/telegram/messenger/ImageLocation;

.field private customDate:I

.field private customText:Ljava/lang/CharSequence;

.field private delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

.field private dimAmount:F

.field private final dimPaint:Landroid/graphics/Paint;

.field public firstInChat:Z

.field private forceWasUnread:Z

.field private giftButtonPressed:Z

.field private giftButtonRect:Landroid/graphics/RectF;

.field private giftEffectAnimation:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field private giftPremiumAdditionalHeight:I

.field private giftPremiumButtonLayout:Landroid/text/StaticLayout;

.field private giftPremiumButtonWidth:F

.field private giftPremiumReleasedText:Lorg/telegram/ui/Components/Text;

.field private giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

.field private giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

.field private giftPremiumTextClip:Lorg/telegram/ui/GradientClip;

.field private giftPremiumTextCollapsed:Z

.field private giftPremiumTextCollapsedHeight:I

.field private giftPremiumTextExpandedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private giftPremiumTextMore:Lorg/telegram/ui/Components/Text;

.field private giftPremiumTextMoreH:I

.field private giftPremiumTextMoreX:I

.field private giftPremiumTextMoreY:I

.field private giftPremiumTextUncollapsed:Z

.field private giftPremiumTitleLayout:Landroid/text/StaticLayout;

.field private giftRectEmpty:Z

.field private giftRectSize:I

.field private giftReleasedBackgroundPaint:Landroid/graphics/Paint;

.field private giftRibbonPaintEffect:Landroid/graphics/CornerPathEffect;

.field private giftRibbonPaintFilter:Landroid/graphics/ColorMatrixColorFilter;

.field private giftRibbonPaintFilterDark:Z

.field private giftRibbonPath:Landroid/graphics/Path;

.field private giftRibbonText:Lorg/telegram/ui/Components/Text;

.field private giftSticker:Lorg/telegram/tgnet/TLRPC$Document;

.field private giftStickerDelegate:Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;

.field private giftSubtitlePaint:Landroid/text/TextPaint;

.field private giftTextPaint:Landroid/text/TextPaint;

.field private giftTitlePaint:Landroid/text/TextPaint;

.field private hasReplyMessage:Z

.field private imagePressed:Z

.field private imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private invalidateColors:Z

.field private invalidateListener:Ljava/lang/Runnable;

.field private invalidatePath:Z

.field private invalidateWithParent:Landroid/view/View;

.field private invalidatesParent:Z

.field public isAllChats:Z

.field public isBotForum:Z

.field public isForum:Z

.field public isMonoForum:Z

.field public isSideMenuEnabled:Z

.field public isSideMenued:Z

.field private isSpoilerRevealing:Z

.field private lastTouchX:F

.field private lastTouchY:F

.field private lineHeights:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lineWidths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

.field private offerExpired:Z

.field private onActionClick:Landroid/view/View$OnClickListener;

.field public opexgramSelection:Lorg/telegram/ui/Components/MessageBackgroundDrawable;

.field private overriddenMaxWidth:I

.field private overrideBackground:I

.field private overrideBackgroundPaint:Landroid/graphics/Paint;

.field private overrideText:I

.field private overrideTextPaint:Landroid/text/TextPaint;

.field private pressedBotButton:I

.field private pressedLink:Landroid/text/style/URLSpan;

.field private final pressedState:[I

.field private previousWidth:I

.field progressToProgress:F

.field progressView:Lorg/telegram/ui/Components/RadialProgressView;

.field private radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

.field private final radii:[F

.field public final reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

.field private rect:Landroid/graphics/RectF;

.field private rippleView:Landroid/view/View;

.field private settingWallpaperLayout:Landroid/text/StaticLayout;

.field settingWallpaperPaint:Landroid/text/TextPaint;

.field private settingWallpaperProgress:F

.field private settingWallpaperProgressTextLayout:Landroid/text/StaticLayout;

.field public showTopicSeparator:Z

.field public sideMenuAlpha:F

.field public sideMenuWidth:I

.field private spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

.field public spoilers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field private spoilersPool:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lorg/telegram/ui/Components/spoilers/SpoilerEffect;",
            ">;"
        }
    .end annotation
.end field

.field private spoilersSuppressed:Z

.field public starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

.field public starGiftLayoutX:F

.field public starGiftLayoutY:F

.field private starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

.field private starsPath:Landroid/graphics/Path;

.field private starsSize:I

.field private stickerSize:I

.field private textHeight:I

.field private textLayout:Landroid/text/StaticLayout;

.field textPaint:Landroid/text/TextPaint;

.field private textPressed:Z

.field private textWidth:I

.field private textX:I

.field private textXLeft:I

.field private textY:I

.field private themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private titleHeight:I

.field private titleLayout:Landroid/text/StaticLayout;

.field private titleXLeft:I

.field public topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

.field private topicSeparatorTopPadding:I

.field public final transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

.field private viewTop:F

.field private viewTranslationX:F

.field private visiblePartSet:Z

.field public walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

.field public walletActionLayoutX:F

.field public walletActionLayoutY:F

.field private final walletActionRect:Landroid/graphics/RectF;

.field private walletSendState:I

.field private walletSlidingOffset:F

.field private walletTouchDownX:F

.field private walletTouchDownY:F

.field private wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

.field private wasLayout:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Cells/ChatActionCell;->monthsToEmoticon:Ljava/util/Map;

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
    sget-object v0, Lorg/telegram/ui/Cells/ChatActionCell;->monthsToEmoticon:Ljava/util/Map;

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "2\u20e3"

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lorg/telegram/ui/Cells/ChatActionCell;->monthsToEmoticon:Ljava/util/Map;

    .line 32
    const/4 v1, 0x6

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "3\u20e3"

    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Lorg/telegram/ui/Cells/ChatActionCell;->monthsToEmoticon:Ljava/util/Map;

    .line 44
    const/16 v1, 0xc

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v1

    .line 50
    const-string v2, "4\u20e3"

    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lorg/telegram/ui/Cells/ChatActionCell;->monthsToEmoticon:Ljava/util/Map;

    .line 57
    const/16 v1, 0x18

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v1

    .line 63
    const-string v2, "5\u20e3"

    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    .line 2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/BaseCell;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lorg/telegram/ui/Components/ButtonBounce;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 4
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    iput v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 5
    new-instance v0, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;-><init>(Z)V

    iput-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->showTopicSeparator:Z

    .line 7
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    .line 9
    new-instance v2, Ljava/util/Stack;

    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilersPool:Ljava/util/Stack;

    .line 10
    new-instance v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    invoke-direct {v2, p0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 11
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionRect:Landroid/graphics/RectF;

    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideBackground:I

    .line 13
    iput v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideText:I

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->lineHeights:Ljava/util/ArrayList;

    .line 16
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 17
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 18
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidatePath:Z

    .line 19
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateColors:Z

    .line 20
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextUncollapsed:Z

    .line 21
    iput-boolean v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 22
    new-instance v4, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v8, 0x140

    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v6, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v4, v5, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextExpandedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    iput-boolean v0, v5, Lorg/telegram/ui/Cells/ChatActionCell;->buttonClickableAsImage:Z

    .line 24
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->giftTitlePaint:Landroid/text/TextPaint;

    .line 25
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 26
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->giftSubtitlePaint:Landroid/text/TextPaint;

    .line 27
    new-instance v3, Lorg/telegram/ui/Components/RadialProgress2;

    invoke-direct {v3, p0}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;)V

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 28
    new-instance v3, Lorg/telegram/ui/Cells/f;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lorg/telegram/ui/Cells/f;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->giftStickerDelegate:Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;

    .line 29
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->starsPath:Landroid/graphics/Path;

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->botButtons:Ljava/util/ArrayList;

    .line 31
    iput v2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->walletSendState:I

    .line 32
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    .line 33
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath2:Landroid/graphics/Path;

    const/16 v2, 0x8

    .line 34
    new-array v3, v2, [F

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->radii:[F

    .line 35
    new-array v3, v2, [F

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonRadii:[F

    .line 36
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonPath:Landroid/graphics/Path;

    const v3, 0x101009e

    const v4, 0x10100a7

    .line 37
    filled-new-array {v3, v4}, [I

    move-result-object v3

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->pressedState:[I

    .line 38
    new-instance v3, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    invoke-direct {v3, p0}, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;)V

    iput-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 39
    iget-object v3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    iput-boolean v1, v3, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->drawSegments:Z

    .line 40
    iput-boolean p2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->canDrawInParent:Z

    .line 41
    iput-object p3, v5, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    invoke-direct {p2, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    iput-object p2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 43
    sget p3, Lorg/telegram/messenger/AndroidUtilities;->roundMessageSize:I

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p2, p3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 44
    new-instance p2, Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-direct {p2}, Lorg/telegram/ui/Components/AvatarDrawable;-><init>()V

    iput-object p2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 45
    iget p2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {p2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    move-result-object p2

    invoke-virtual {p2}, Lorg/telegram/messenger/DownloadController;->generateObserverTag()I

    move-result p2

    iput p2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->TAG:I

    .line 46
    iget-object p2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->giftTitlePaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v0, v3, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    iget-object p2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->giftSubtitlePaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v0, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 48
    iget-object p2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    invoke-static {v0, v4, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    new-instance p2, Landroid/view/View;

    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, v5, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    const/high16 p1, -0x1000000

    const p3, 0x3dcccccd    # 0.1f

    .line 50
    invoke-static {p1, p3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result p1

    const/4 p3, 0x7

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    invoke-static {p1, p3, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 51
    iget-object p1, v5, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object p1, v5, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 53
    new-instance p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;-><init>(I)V

    iput-object p1, v5, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    const/16 p2, 0x64

    .line 54
    iput p2, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->type:I

    .line 55
    iput-boolean v1, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->isCircle:Z

    .line 56
    iput-boolean v0, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->roundEffect:Z

    .line 57
    iput-boolean v1, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useRotate:Z

    .line 58
    iput-boolean v0, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useBlur:Z

    .line 59
    iput-boolean v0, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->checkBounds:Z

    .line 60
    iput v0, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    const p2, 0x3f7ae148    # 0.98f

    .line 61
    iput p2, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k3:F

    iput p2, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k2:F

    iput p2, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->k1:F

    .line 62
    iput-boolean v1, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->paused:Z

    const/4 p2, 0x0

    .line 63
    iput p2, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->speedScale:F

    const-wide/16 p2, 0x2ee

    .line 64
    iput-wide p2, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->minLifeTime:J

    const/16 p2, 0x2ee

    .line 65
    iput p2, p1, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->randLifeTime:I

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->init()V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$openPremiumGiftPreview$5(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Cells/ChatActionCell;)Lorg/telegram/messenger/MessageObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Cells/ChatActionCell;)Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Cells/ChatActionCell;Landroid/text/style/CharacterStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->openLink(Landroid/text/style/CharacterStyle;)V

    .line 4
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Cells/ChatActionCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->openGramTransaction()V

    return-void
.end method

.method private buildLayout()V
    .locals 32

    move-object/from16 v0, p0

    const/4 v12, 0x0

    .line 1
    iput-boolean v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectEmpty:Z

    .line 2
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_a

    .line 3
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 5
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v6}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v6

    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    invoke-virtual {v6, v7, v8}, Lorg/telegram/ui/Wallet/GramWallet;->formatCurrency(J)Ljava/lang/CharSequence;

    move-result-object v5

    .line 6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 7
    sget v6, Lorg/telegram/messenger/R$string;->WalletTransferWorth:I

    iget-object v7, v1, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    invoke-static {v7}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v7, v8, v12

    aput-object v5, v8, v13

    invoke-static {v6, v8}, Lorg/telegram/messenger/LocaleController;->formatSpannable(I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isExpiredStory()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 9
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 10
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v7

    invoke-virtual {v7}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    .line 11
    sget v5, Lorg/telegram/messenger/R$string;->ExpiredStoryMention:I

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v13, v5, v6}, Lorg/telegram/ui/Stories/StoriesUtilities;->createExpiredStoryString(ZI[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_0

    .line 12
    :cond_1
    sget v5, Lorg/telegram/messenger/R$string;->ExpiredStoryMentioned:I

    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v6

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v6

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    new-array v7, v13, [Ljava/lang/Object;

    aput-object v6, v7, v12

    invoke-static {v13, v5, v7}, Lorg/telegram/ui/Stories/StoriesUtilities;->createExpiredStoryString(ZI[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_0

    .line 13
    :cond_2
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->getTopicId()J

    move-result-wide v5

    cmp-long v5, v5, v3

    if-nez v5, :cond_3

    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->isTopicActionMessage(Lorg/telegram/messenger/MessageObject;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 14
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v5

    invoke-virtual {v5}, Lorg/telegram/messenger/MessagesController;->getTopicsController()Lorg/telegram/messenger/TopicsController;

    move-result-object v5

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v6

    neg-long v6, v6

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    iget-object v9, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-static {v8, v9, v13}, Lorg/telegram/messenger/MessageObject;->getTopicId(ILorg/telegram/tgnet/TLRPC$Message;Z)J

    move-result-wide v8

    invoke-virtual {v5, v6, v7, v8, v9}, Lorg/telegram/messenger/TopicsController;->findTopic(JJ)Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    move-result-object v5

    .line 15
    invoke-static {v5, v1}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->createActionTextWithTopic(Lorg/telegram/tgnet/TLRPC$TL_forumTopic;Lorg/telegram/messenger/MessageObject;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_0

    :cond_3
    move-object v5, v14

    :goto_0
    if-nez v5, :cond_b

    .line 16
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    if-eqz v5, :cond_9

    iget v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    if-eqz v6, :cond_9

    .line 17
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    if-eqz v6, :cond_4

    .line 18
    sget v5, Lorg/telegram/messenger/R$string;->AttachPhotoExpired:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 19
    :cond_4
    iget-object v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_documentEmpty;

    if-nez v7, :cond_6

    instance-of v7, v5, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    if-eqz v7, :cond_5

    if-nez v6, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    invoke-static {v5}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2

    .line 21
    :cond_6
    :goto_1
    iget-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->voice:Z

    if-eqz v6, :cond_7

    .line 22
    sget v5, Lorg/telegram/messenger/R$string;->AttachVoiceExpired:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 23
    :cond_7
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$MessageMedia;->round:Z

    if-eqz v5, :cond_8

    .line 24
    sget v5, Lorg/telegram/messenger/R$string;->AttachRoundExpired:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 25
    :cond_8
    sget v5, Lorg/telegram/messenger/R$string;->AttachVideoExpired:I

    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 26
    :cond_9
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    invoke-static {v5}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->cloneSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_2

    .line 27
    :cond_a
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->customText:Ljava/lang/CharSequence;

    .line 28
    :cond_b
    :goto_2
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    if-eqz v6, :cond_c

    iget-boolean v7, v6, Lorg/telegram/messenger/MessageObject;->isRepostPreview:Z

    if-eqz v7, :cond_c

    .line 29
    const-string v5, ""

    :cond_c
    const/16 v7, 0x21

    if-eqz v6, :cond_10

    .line 30
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v6, :cond_10

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    if-eqz v6, :cond_10

    .line 31
    instance-of v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoAppendTasks;

    if-eqz v8, :cond_d

    .line 32
    sget v6, Lorg/telegram/messenger/R$drawable;->mini_checklist_add:I

    goto :goto_3

    .line 33
    :cond_d
    instance-of v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoCompletions;

    if-eqz v8, :cond_f

    .line 34
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoCompletions;

    .line 35
    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoCompletions;->incompleted:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoCompletions;->completed:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v8, v6, :cond_e

    .line 36
    sget v6, Lorg/telegram/messenger/R$drawable;->mini_checklist_undone:I

    goto :goto_3

    .line 37
    :cond_e
    sget v6, Lorg/telegram/messenger/R$drawable;->mini_checklist_done:I

    goto :goto_3

    :cond_f
    move v6, v12

    :goto_3
    if-eqz v6, :cond_10

    .line 38
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    const-string v5, "i "

    invoke-virtual {v8, v12, v5}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    new-instance v5, Lorg/telegram/ui/Components/ColoredImageSpan;

    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    invoke-virtual {v8, v5, v12, v13, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v5, v8

    .line 41
    :cond_10
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    invoke-direct {v0, v5, v6}, Lorg/telegram/ui/Cells/ChatActionCell;->createLayout(Ljava/lang/CharSequence;I)V

    .line 42
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    if-eqz v6, :cond_11

    .line 43
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 44
    iput v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 45
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 46
    iput v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 47
    iput v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    :cond_11
    if-eqz v1, :cond_6b

    .line 48
    iget-object v6, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v6, :cond_13

    iget-object v8, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v9, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    if-eqz v9, :cond_13

    move-object v9, v8

    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;->balance_too_low:Z

    if-eqz v9, :cond_13

    .line 49
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 50
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/ChatObject;->canManageMonoForum(IJ)Z

    move-result v1

    if-nez v1, :cond_12

    .line 51
    sget v1, Lorg/telegram/messenger/R$string;->StarsBuy:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_4

    :cond_12
    move-object v6, v14

    .line 52
    :goto_4
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    .line 53
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 54
    iput v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 55
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 56
    iput v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 57
    iput v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 58
    iput-boolean v13, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectEmpty:Z

    goto/16 :goto_2c

    :cond_13
    move-wide v8, v3

    move-object v4, v5

    if-eqz v6, :cond_14

    .line 59
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v5, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    if-eqz v5, :cond_14

    move-object v5, v3

    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;->rejected:Z

    if-eqz v5, :cond_14

    .line 60
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 61
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    .line 62
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 63
    iput v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 64
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 65
    iput v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 66
    iput v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 67
    iput-boolean v13, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectEmpty:Z

    goto/16 :goto_2c

    .line 68
    :cond_14
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v5, 0xb

    if-ne v3, v5, :cond_15

    .line 69
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    sget v3, Lorg/telegram/messenger/AndroidUtilities;->roundMessageSize:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    sget v4, Lorg/telegram/messenger/AndroidUtilities;->roundMessageSize:I

    int-to-float v5, v4

    int-to-float v4, v4

    invoke-virtual {v1, v2, v3, v5, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    goto/16 :goto_2c

    :cond_15
    const/16 v5, 0x19

    if-ne v3, v5, :cond_16

    .line 70
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumChannelLayouts()V

    goto/16 :goto_2c

    :cond_16
    const/16 v5, 0x1e

    .line 71
    const-string v11, " #"

    if-ne v3, v5, :cond_45

    .line 72
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    .line 73
    iget-object v4, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;

    if-eqz v5, :cond_18

    .line 74
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;

    iget-wide v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;->stars:J

    .line 75
    const-string v4, "ActionGiftStarsTitle"

    long-to-int v1, v1

    .line 76
    invoke-static {v4, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 77
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v2

    if-eqz v2, :cond_17

    sget v2, Lorg/telegram/messenger/R$string;->ActionGiftStarsSubtitle:I

    invoke-static {v3}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v13, [Ljava/lang/Object;

    aput-object v3, v4, v12

    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_17
    sget v2, Lorg/telegram/messenger/R$string;->ActionGiftStarsSubtitleYou:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget v2, Lorg/telegram/messenger/R$string;->ActionGiftStarsView:I

    .line 78
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    goto/16 :goto_2c

    .line 80
    :cond_18
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    const/high16 v6, 0x41900000

    move-wide/from16 v16, v8

    const-string v8, "a "

    const-string v9, " "

    if-eqz v5, :cond_1c

    move-object v5, v4

    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->refunded:Z

    if-eqz v5, :cond_1c

    .line 81
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v3

    .line 82
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 83
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v10

    iget-boolean v11, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->upgrade:Z

    xor-int/2addr v11, v13

    if-ne v10, v11, :cond_19

    goto :goto_6

    :cond_19
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v3

    .line 84
    :goto_6
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    .line 85
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 86
    iget-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->prepaid_upgrade:Z

    if-eqz v4, :cond_1a

    sget v4, Lorg/telegram/messenger/R$string;->Gift2ActionUpgradeTitle:I

    goto :goto_7

    :cond_1a
    sget v4, Lorg/telegram/messenger/R$string;->Gift2ActionTitle:I

    :goto_7
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz v1, :cond_1b

    .line 87
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    if-eqz v4, :cond_1b

    .line 88
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    new-instance v4, Lorg/telegram/ui/AvatarSpan;

    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-direct {v4, v0, v5, v6}, Lorg/telegram/ui/AvatarSpan;-><init>(Landroid/view/View;IF)V

    .line 90
    invoke-virtual {v4, v1}, Lorg/telegram/ui/AvatarSpan;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 91
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v13

    invoke-virtual {v3, v4, v5, v2, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 92
    :cond_1b
    invoke-static {v1}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 93
    sget v1, Lorg/telegram/messenger/R$string;->Gift2ActionUpgradeRefundedText:I

    .line 94
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget v1, Lorg/telegram/messenger/R$string;->ActionGiftStarsView:I

    .line 95
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget v1, Lorg/telegram/messenger/R$string;->Gift2UniqueRibbon:I

    .line 96
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    .line 97
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    goto/16 :goto_2c

    .line 98
    :cond_1c
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    if-eqz v5, :cond_43

    .line 99
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    move/from16 v18, v2

    move-object v5, v3

    .line 100
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    const/high16 v19, 0x41500000

    .line 101
    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v10}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v10

    invoke-virtual {v10}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v20

    .line 102
    iget-object v10, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    move/from16 v22, v13

    if-eqz v10, :cond_1e

    iget-boolean v13, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade:Z

    if-eqz v13, :cond_1d

    instance-of v10, v10, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    if-eqz v10, :cond_1e

    :cond_1d
    move/from16 v10, v22

    goto :goto_8

    :cond_1e
    move v10, v12

    .line 103
    :goto_8
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v23

    cmp-long v13, v23, v20

    if-nez v13, :cond_1f

    if-nez v10, :cond_1f

    move/from16 v13, v22

    goto :goto_9

    :cond_1f
    move v13, v12

    .line 104
    :goto_9
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    move-result-wide v20

    .line 105
    iget-boolean v12, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade:Z

    if-nez v12, :cond_20

    iget-object v12, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    if-eqz v12, :cond_20

    .line 106
    invoke-static {v12}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v20

    :cond_20
    move-wide/from16 v14, v20

    .line 107
    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 108
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v7

    invoke-virtual {v7, v14, v15}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    move-result-object v7

    .line 109
    iget-object v14, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->to_id:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v14}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v14

    .line 110
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v6

    invoke-virtual {v6, v14, v15}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    move-result-object v6

    move-object/from16 v25, v5

    .line 111
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->can_upgrade:Z

    if-eqz v5, :cond_21

    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->converted:Z

    if-nez v5, :cond_21

    move v5, v13

    move-wide/from16 v26, v14

    iget-wide v13, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_stars:J

    cmp-long v13, v13, v16

    if-lez v13, :cond_22

    iget-boolean v13, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgraded:Z

    if-nez v13, :cond_22

    move/from16 v13, v22

    goto :goto_a

    :cond_21
    move v5, v13

    move-wide/from16 v26, v14

    :cond_22
    const/4 v13, 0x0

    :goto_a
    cmp-long v14, v26, v16

    if-eqz v14, :cond_24

    .line 112
    iget-boolean v14, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->auction_acquired:Z

    if-eqz v14, :cond_24

    if-eqz v6, :cond_24

    .line 113
    sget v7, Lorg/telegram/messenger/R$string;->Gift2ActionTitleTo:I

    invoke-static {v7}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 114
    invoke-static {v6}, Lorg/telegram/messenger/DialogObject;->hasPhoto(Lorg/telegram/tgnet/TLObject;)Z

    move-result v7

    if-eqz v7, :cond_23

    .line 115
    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 116
    new-instance v7, Lorg/telegram/ui/AvatarSpan;

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    const/high16 v9, 0x41900000

    invoke-direct {v7, v0, v8, v9}, Lorg/telegram/ui/AvatarSpan;-><init>(Landroid/view/View;IF)V

    .line 117
    invoke-virtual {v7, v6}, Lorg/telegram/ui/AvatarSpan;->setObject(Lorg/telegram/tgnet/TLObject;)V

    .line 118
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const/16 v11, 0x21

    invoke-virtual {v12, v7, v8, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119
    :cond_23
    invoke-static {v6}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_c

    :cond_24
    if-eqz v5, :cond_26

    .line 120
    iget v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift_num:I

    if-lez v6, :cond_25

    iget-object v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v6, :cond_25

    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    if-eqz v6, :cond_25

    .line 121
    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    iget v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift_num:I

    int-to-long v7, v7

    const/16 v9, 0x2c    # ','

    invoke-static {v7, v8, v9}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_c

    .line 122
    :cond_25
    sget v6, Lorg/telegram/messenger/R$string;->Gift2ActionSelfTitle:I

    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_c

    .line 123
    :cond_26
    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->prepaid_upgrade:Z

    if-eqz v6, :cond_27

    sget v6, Lorg/telegram/messenger/R$string;->Gift2ActionUpgradeTitle:I

    goto :goto_b

    :cond_27
    sget v6, Lorg/telegram/messenger/R$string;->Gift2ActionTitle:I

    :goto_b
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 124
    invoke-static {v7}, Lorg/telegram/messenger/DialogObject;->hasPhoto(Lorg/telegram/tgnet/TLObject;)Z

    move-result v6

    if-eqz v6, :cond_28

    .line 125
    invoke-virtual {v12, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 126
    new-instance v6, Lorg/telegram/ui/AvatarSpan;

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    const/high16 v9, 0x41900000

    invoke-direct {v6, v0, v8, v9}, Lorg/telegram/ui/AvatarSpan;-><init>(Landroid/view/View;IF)V

    .line 127
    invoke-virtual {v6, v7}, Lorg/telegram/ui/AvatarSpan;->setObject(Lorg/telegram/tgnet/TLObject;)V

    .line 128
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    const/16 v11, 0x21

    invoke-virtual {v12, v6, v8, v9, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 129
    :cond_28
    invoke-static {v7}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 130
    :goto_c
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v6}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v6

    iget v6, v6, Lorg/telegram/messenger/MessagesController;->stargiftsConvertPeriodMax:I

    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v7

    invoke-virtual {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v7

    iget-object v8, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    sub-int/2addr v7, v8

    sub-int/2addr v6, v7

    .line 131
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v7

    if-eqz v7, :cond_29

    if-eqz v5, :cond_2a

    :cond_29
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->converted:Z

    if-nez v7, :cond_2b

    :cond_2a
    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->convert_stars:J

    cmp-long v7, v7, v16

    if-lez v7, :cond_2b

    if-lez v6, :cond_2b

    iget-boolean v6, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->refunded:Z

    if-nez v6, :cond_2b

    move/from16 v6, v22

    goto :goto_d

    :cond_2b
    const/4 v6, 0x0

    .line 132
    :goto_d
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->refunded:Z

    if-eqz v7, :cond_2c

    .line 133
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionConvertRefundedText:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_f

    .line 134
    :cond_2c
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    if-eqz v7, :cond_2d

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2d

    .line 135
    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 136
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 137
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    const/16 v30, 0x1

    const/16 v31, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v31}, Lorg/telegram/messenger/MessageObject;->addEntitiesToText(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZ)Z

    .line 138
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 139
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    move-result-object v2

    goto/16 :goto_f

    .line 140
    :cond_2d
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->auction_acquired:Z

    if-eqz v7, :cond_2e

    .line 141
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionWonActionText:I

    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->stars:J

    iget-wide v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->upgrade_stars:J

    add-long/2addr v5, v7

    const/16 v9, 0x2c    # ','

    invoke-static {v5, v6, v9}, Lorg/telegram/messenger/LocaleController;->formatNumber(JC)Ljava/lang/String;

    move-result-object v3

    move/from16 v5, v22

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v3, v6, v23

    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_f

    .line 142
    :cond_2e
    const-string v7, "Gift2ActionConvertedInfo"

    if-eqz v10, :cond_31

    .line 143
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->converted:Z

    if-eqz v5, :cond_2f

    long-to-int v2, v2

    .line 144
    invoke-static {v7, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_f

    :cond_2f
    if-eqz v6, :cond_30

    cmp-long v5, v2, v16

    if-lez v5, :cond_30

    .line 145
    const-string v5, "Gift2ActionInfoChannel"

    long-to-int v2, v2

    invoke-static {v5, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_f

    .line 146
    :cond_30
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionInfoChannelNoConvert:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_f

    :cond_31
    if-eqz v5, :cond_34

    .line 147
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->converted:Z

    if-eqz v5, :cond_32

    cmp-long v5, v2, v16

    if-lez v5, :cond_32

    long-to-int v2, v2

    .line 148
    invoke-static {v7, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_f

    .line 149
    :cond_32
    iget-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->can_upgrade:Z

    if-eqz v2, :cond_33

    .line 150
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionSelfInfoUpgrade:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_f

    .line 151
    :cond_33
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionSelfInfoNoConvert:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_f

    :cond_34
    if-eqz v13, :cond_36

    .line 152
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v2

    if-eqz v2, :cond_35

    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionUpgradeOut:I

    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v3, v6, v23

    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_35
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionUpgrade:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_e
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto/16 :goto_f

    .line 153
    :cond_36
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v5

    if-eqz v5, :cond_39

    if-eqz v6, :cond_37

    cmp-long v5, v2, v16

    if-lez v5, :cond_37

    long-to-int v2, v2

    .line 154
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v3, v6, v23

    const-string v3, "Gift2ActionOutInfo"

    invoke-static {v3, v2, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_f

    .line 155
    :cond_37
    iget-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->can_upgrade:Z

    if-eqz v2, :cond_38

    .line 156
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionOutInfoUpgrade:I

    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v3, v6, v23

    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_f

    :cond_38
    const/4 v5, 0x1

    const/16 v23, 0x0

    .line 157
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionOutInfoNoConvert:I

    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/UserObject;->getForcedFirstName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v3, v6, v23

    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_f

    .line 158
    :cond_39
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->converted:Z

    if-eqz v5, :cond_3a

    long-to-int v2, v2

    .line 159
    invoke-static {v7, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    .line 160
    :cond_3a
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->saved:Z

    if-eqz v5, :cond_3c

    if-nez v6, :cond_3b

    .line 161
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionBotSavedInfo:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    .line 162
    :cond_3b
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionSavedInfo:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_3c
    if-nez v6, :cond_3d

    .line 163
    sget v2, Lorg/telegram/messenger/R$string;->Gift2ActionBotInfo:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    .line 164
    :cond_3d
    const-string v5, "Gift2ActionInfo"

    long-to-int v2, v2

    invoke-static {v5, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    .line 165
    :goto_f
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v3, :cond_3f

    iget-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited:Z

    if-eqz v5, :cond_3f

    .line 166
    sget v5, Lorg/telegram/messenger/R$string;->Gift2Limited1OfRibbon:I

    iget v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_total:I

    const/16 v6, 0x5dc

    if-le v3, v6, :cond_3e

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lorg/telegram/messenger/AndroidUtilities;->formatWholeNumber(II)Ljava/lang/String;

    move-result-object v3

    :goto_10
    const/4 v7, 0x1

    goto :goto_11

    :cond_3e
    const/4 v6, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_10

    :goto_11
    new-array v8, v7, [Ljava/lang/Object;

    aput-object v3, v8, v6

    invoke-static {v5, v8}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_12

    :cond_3f
    const/4 v8, 0x0

    .line 167
    :goto_12
    sget v3, Lorg/telegram/messenger/R$string;->ActionGiftStarsView:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 168
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v5

    if-eqz v5, :cond_40

    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->forceIn:Z

    if-nez v5, :cond_40

    if-eqz v13, :cond_41

    .line 169
    :cond_40
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v1

    if-nez v1, :cond_41

    if-eqz v13, :cond_41

    .line 170
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 171
    const-string v1, "^  "

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 172
    new-instance v1, Lorg/telegram/ui/Components/ColoredImageSpan;

    sget v5, Lorg/telegram/messenger/R$drawable;->gift_unpack:I

    invoke-direct {v1, v5}, Lorg/telegram/ui/Components/ColoredImageSpan;-><init>(I)V

    const v5, 0x3f4ccccd    # 0.8f

    .line 173
    invoke-virtual {v1, v5, v5}, Lorg/telegram/ui/Components/ColoredImageSpan;->setScale(FF)Lorg/telegram/ui/Components/ColoredImageSpan;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v11, 0x21

    .line 174
    invoke-virtual {v3, v1, v6, v5, v11}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 175
    sget v1, Lorg/telegram/messenger/R$string;->Gift2Unpack:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_41
    move-object v6, v3

    .line 176
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lorg/telegram/tgnet/TLRPC$Peer;

    if-eqz v1, :cond_42

    .line 177
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->released_by:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v3}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->getPublicUsername(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 178
    sget v3, Lorg/telegram/messenger/R$string;->Gift2ActionReleasedBy:I

    const-string v4, "@"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v1, v4, v23

    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->replaceSingleTagToLink(Ljava/lang/String;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    move-object v3, v14

    goto :goto_13

    :cond_42
    const/4 v3, 0x0

    .line 179
    :goto_13
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xb

    move-object v1, v12

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    goto/16 :goto_2c

    .line 180
    :cond_43
    instance-of v1, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftTon;

    if-eqz v1, :cond_44

    .line 181
    sget v1, Lorg/telegram/messenger/R$string;->ActionGiftTonTitle:I

    .line 182
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    iget-object v4, v2, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    sget v2, Lorg/telegram/messenger/R$string;->ActionGiftStarsView:I

    .line 183
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    .line 184
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 185
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 186
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 187
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 188
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 189
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    goto/16 :goto_2c

    .line 190
    :cond_44
    sget v1, Lorg/telegram/messenger/R$string;->ActionStarGiveawayPrizeTitle:I

    .line 191
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    iget-object v4, v2, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    sget v2, Lorg/telegram/messenger/R$string;->ActionGiftStarsView:I

    .line 192
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    .line 193
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 194
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 195
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 196
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 197
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 198
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    goto/16 :goto_2c

    :cond_45
    move/from16 v18, v2

    move-wide/from16 v16, v8

    const/high16 v19, 0x41500000

    .line 199
    const-string v2, "\n\n"

    const/16 v5, 0x21

    if-ne v3, v5, :cond_4a

    .line 200
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;

    .line 201
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 202
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 203
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;->accepted:Z

    if-eqz v2, :cond_46

    .line 204
    sget v1, Lorg/telegram/messenger/R$string;->GiftOfferStatusAccepted:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_14

    .line 205
    :cond_46
    iget-boolean v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;->declined:Z

    if-eqz v2, :cond_47

    .line 206
    sget v1, Lorg/telegram/messenger/R$string;->GiftOfferStatusRejected:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_14

    .line 207
    :cond_47
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;->expires_at:I

    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v2

    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v6, 0x0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez v1, :cond_48

    .line 208
    sget v1, Lorg/telegram/messenger/R$string;->GiftOfferStatusExpired:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_14

    .line 209
    :cond_48
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->formatShortDuration2(I)Ljava/lang/String;

    move-result-object v1

    .line 210
    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_49

    .line 211
    invoke-static {v5, v6, v1}, Ld2/o0;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 212
    :cond_49
    sget v2, Lorg/telegram/messenger/R$string;->GiftOfferStatusPending:I

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v1, v4, v6

    invoke-static {v2, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 213
    :goto_14
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 214
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 215
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 216
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 217
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 218
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 219
    iput-boolean v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectEmpty:Z

    goto/16 :goto_2c

    :cond_4a
    const/16 v5, 0x22

    if-ne v3, v5, :cond_4b

    .line 220
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 221
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 222
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 223
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 224
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 225
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    const/4 v5, 0x1

    .line 226
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectEmpty:Z

    goto/16 :goto_2c

    :cond_4b
    const/16 v4, 0x23

    if-ne v3, v4, :cond_50

    .line 227
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    .line 228
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 229
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v5

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v5

    invoke-static {v5}, Lorg/telegram/messenger/DialogObject;->getShortName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v5

    .line 230
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->new_value:Z

    if-eqz v6, :cond_4d

    .line 231
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 232
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferDisableHeaderYou:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    .line 233
    :cond_4c
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferDisableHeaderOther:I

    const/4 v7, 0x1

    new-array v6, v7, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v5, v6, v23

    invoke-static {v1, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 234
    :goto_15
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_17

    .line 235
    :cond_4d
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    move-result v1

    if-eqz v1, :cond_4e

    .line 236
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferEnableHeaderYou:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    .line 237
    :cond_4e
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferEnableHeaderOther:I

    const/4 v7, 0x1

    new-array v6, v7, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v5, v6, v23

    invoke-static {v1, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    .line 238
    :goto_16
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 239
    :goto_17
    iget-boolean v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->new_value:Z

    if-eqz v1, :cond_4f

    .line 240
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 241
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferDisable1:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lorg/telegram/messenger/R$drawable;->floating_check:I

    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->createOption(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 242
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 243
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferDisable2:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lorg/telegram/messenger/R$drawable;->floating_check:I

    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->createOption(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 244
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 245
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferDisable3:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lorg/telegram/messenger/R$drawable;->floating_check:I

    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->createOption(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 246
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 247
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferDisable4:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lorg/telegram/messenger/R$drawable;->floating_check:I

    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->createOption(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_18

    .line 248
    :cond_4f
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 249
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferEnable1:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lorg/telegram/messenger/R$drawable;->floating_check:I

    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->createOption(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 250
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 251
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferEnable2:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lorg/telegram/messenger/R$drawable;->floating_check:I

    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->createOption(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 252
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 253
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferEnable3:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v3, Lorg/telegram/messenger/R$drawable;->floating_check:I

    invoke-direct {v0, v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->createOption(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 254
    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 255
    sget v1, Lorg/telegram/messenger/R$string;->SharingOfferEnable4:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lorg/telegram/messenger/R$drawable;->floating_check:I

    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->createOption(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 256
    :goto_18
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 257
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 258
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 259
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 260
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 261
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    const/4 v5, 0x1

    .line 262
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectEmpty:Z

    goto/16 :goto_2c

    :cond_50
    const/16 v2, 0x1f

    if-ne v3, v2, :cond_52

    .line 263
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    .line 264
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;->theme:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 265
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    int-to-long v4, v2

    const/16 v9, 0x2c    # ','

    .line 267
    invoke-static {v4, v5, v9, v3}, Lw7/g5;->d(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    .line 268
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getFromChatId()J

    move-result-wide v3

    .line 269
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-nez v1, :cond_51

    .line 270
    sget v1, Lorg/telegram/messenger/R$string;->GiftThemesSetByYou:I

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v2, v3, v23

    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_51
    const/4 v5, 0x1

    const/16 v23, 0x0

    .line 271
    sget v1, Lorg/telegram/messenger/R$string;->GiftThemesSetByOther:I

    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 272
    invoke-static {v6, v3, v4}, Lorg/telegram/messenger/DialogObject;->getShortName(IJ)Ljava/lang/String;

    move-result-object v3

    move/from16 v4, v18

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v23

    aput-object v2, v4, v5

    .line 273
    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 274
    :goto_19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    sget v1, Lorg/telegram/messenger/R$string;->GiftThemesSetActionView:I

    .line 275
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    .line 276
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 277
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 278
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 279
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 280
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 281
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    goto/16 :goto_2c

    :cond_52
    const/16 v2, 0x25

    if-ne v3, v2, :cond_54

    .line 282
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionChangeCommunity;

    .line 283
    iget-object v3, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v3}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v3

    neg-long v5, v3

    .line 284
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/ChatObject;->isChannelAndNotMegaGroup(JI)Z

    move-result v5

    cmp-long v3, v3, v16

    if-lez v3, :cond_53

    const/4 v3, 0x1

    goto :goto_1a

    :cond_53
    const/4 v3, 0x0

    .line 285
    :goto_1a
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    iget-object v6, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v6}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Lorg/telegram/messenger/DialogObject;->getShortName(IJ)Ljava/lang/String;

    move-result-object v4

    .line 286
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionChangeCommunity;->community_id:J

    neg-long v7, v7

    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/DialogObject;->getShortName(IJ)Ljava/lang/String;

    move-result-object v2

    .line 287
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 288
    invoke-static {v1, v2, v4, v5, v3}, Lorg/telegram/ui/community/CommunityUtils;->buildServiceMessageText(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 289
    sget v1, Lorg/telegram/messenger/R$string;->GiftThemesSetActionView:I

    .line 290
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v4, v6

    move-object v6, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    .line 291
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 292
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 293
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 294
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 295
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 296
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    goto/16 :goto_2c

    :cond_54
    const/16 v2, 0x12

    if-ne v3, v2, :cond_5b

    .line 297
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    if-eqz v3, :cond_55

    .line 298
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftPremium;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    goto :goto_1b

    .line 299
    :cond_55
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    if-eqz v3, :cond_56

    .line 300
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->message:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    goto :goto_1b

    :cond_56
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_57

    .line 301
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_57

    .line 302
    new-instance v4, Landroid/text/SpannableStringBuilder;

    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 303
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 304
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lorg/telegram/messenger/MessageObject;->addEntitiesToText(Ljava/lang/CharSequence;Ljava/util/ArrayList;ZZZZ)Z

    .line 305
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-static {v4, v3, v6, v12}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[I)Ljava/lang/CharSequence;

    move-result-object v3

    .line 306
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->entities:Ljava/util/ArrayList;

    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lorg/telegram/messenger/MessageObject;->replaceAnimatedEmoji(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;)Landroid/text/Spannable;

    move-result-object v14

    goto :goto_1c

    :cond_57
    const/4 v14, 0x0

    :goto_1c
    if-nez v14, :cond_58

    .line 307
    sget v2, Lorg/telegram/messenger/R$string;->ActionGiftPremiumText:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_58
    move-object v4, v14

    .line 308
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isGiftCode()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isSelfGiftCode()Z

    move-result v2

    if-nez v2, :cond_59

    sget v2, Lorg/telegram/messenger/R$string;->GiftPremiumUseGiftBtn:I

    goto :goto_1d

    :cond_59
    sget v2, Lorg/telegram/messenger/R$string;->ActionGiftPremiumView:I

    :goto_1d
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 309
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->months:I

    const/4 v5, 0x1

    if-lt v2, v5, :cond_5a

    .line 310
    const-string v1, "ActionGiftPremiumTitle2"

    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    goto/16 :goto_2c

    .line 311
    :cond_5a
    const-string v2, "ActionGiftPremiumTitle2Days"

    iget v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->days:I

    invoke-static {v2, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralStringComma(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    goto/16 :goto_2c

    :cond_5b
    const/16 v2, 0x15

    if-ne v3, v2, :cond_64

    .line 312
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;

    .line 313
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v4

    if-eqz v4, :cond_5c

    goto :goto_1e

    :cond_5c
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v4

    move-wide/from16 v16, v4

    :goto_1e
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v3

    .line 314
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    if-nez v4, :cond_5e

    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    if-eqz v4, :cond_5d

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5d

    goto :goto_1f

    :cond_5d
    const/4 v4, 0x0

    goto :goto_20

    :cond_5e
    :goto_1f
    const/4 v4, 0x1

    .line 315
    :goto_20
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$User;->id:J

    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v7}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v7

    iget-wide v7, v7, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_60

    .line 316
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    if-eqz v4, :cond_5f

    .line 317
    sget v3, Lorg/telegram/messenger/R$string;->ActionSuggestVideoFromYouDescription:I

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v1, v4, v23

    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_5f
    const/4 v5, 0x1

    const/16 v23, 0x0

    .line 318
    sget v3, Lorg/telegram/messenger/R$string;->ActionSuggestPhotoFromYouDescription:I

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v1, v4, v23

    invoke-static {v3, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_21
    move-object v4, v1

    goto :goto_22

    :cond_60
    const/4 v5, 0x1

    const/16 v23, 0x0

    if-eqz v4, :cond_61

    .line 319
    sget v1, Lorg/telegram/messenger/R$string;->ActionSuggestVideoToYouDescription:I

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v23

    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    .line 320
    :cond_61
    sget v1, Lorg/telegram/messenger/R$string;->ActionSuggestPhotoToYouDescription:I

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v3, v4, v23

    invoke-static {v1, v4}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    .line 321
    :goto_22
    iget-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->video:Z

    if-nez v1, :cond_63

    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_62

    goto :goto_24

    .line 322
    :cond_62
    sget v1, Lorg/telegram/messenger/R$string;->ViewPhotoAction:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_23
    move-object v6, v1

    goto :goto_25

    .line 323
    :cond_63
    :goto_24
    sget v1, Lorg/telegram/messenger/R$string;->ViewVideoAction:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    .line 324
    :goto_25
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 325
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 326
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 327
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 328
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 329
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    goto/16 :goto_2c

    :cond_64
    const/16 v2, 0x16

    if-ne v3, v2, :cond_69

    .line 330
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v3

    if-eqz v3, :cond_65

    move-wide/from16 v3, v16

    goto :goto_26

    :cond_65
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v3

    :goto_26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v2

    .line 331
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-gez v3, :cond_66

    .line 332
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    :goto_27
    move-object v4, v1

    const/4 v6, 0x0

    :goto_28
    const/4 v10, 0x1

    goto :goto_29

    .line 333
    :cond_66
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isWallpaperForBoth()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isCurrentWallpaper()Z

    move-result v3

    if-eqz v3, :cond_67

    .line 334
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 335
    sget v2, Lorg/telegram/messenger/R$string;->RemoveWallpaperAction:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v4, v1

    move-object v6, v2

    const/4 v10, 0x0

    goto :goto_29

    :cond_67
    if-eqz v2, :cond_68

    .line 336
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v4

    iget-wide v4, v4, Lorg/telegram/messenger/UserConfig;->clientUserId:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_68

    .line 337
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    goto :goto_27

    .line 338
    :cond_68
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 339
    sget v2, Lorg/telegram/messenger/R$string;->ViewWallpaperAction:I

    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v4, v1

    move-object v6, v2

    goto :goto_28

    .line 340
    :goto_29
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 341
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 342
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 343
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 344
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 345
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    goto/16 :goto_2c

    .line 346
    :cond_69
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->isStoryMention()Z

    move-result v2

    if-eqz v2, :cond_6b

    .line 347
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    iget-object v3, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v2

    .line 348
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    if-eqz v3, :cond_6a

    .line 349
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    .line 350
    sget v2, Lorg/telegram/messenger/R$string;->StoryYouMentionedTitle:I

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v3, v5, [Ljava/lang/Object;

    const/16 v23, 0x0

    aput-object v1, v3, v23

    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_2a
    move-object v4, v1

    goto :goto_2b

    :cond_6a
    const/4 v5, 0x1

    const/16 v23, 0x0

    .line 351
    sget v1, Lorg/telegram/messenger/R$string;->StoryMentionedTitle:I

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, v23

    invoke-static {v1, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    goto :goto_2a

    .line 352
    :goto_2b
    sget v1, Lorg/telegram/messenger/R$string;->StoryMentionedAction:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 353
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/Cells/ChatActionCell;->createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V

    const/4 v12, 0x0

    .line 354
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    const/4 v6, 0x0

    .line 355
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 356
    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 357
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 358
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 359
    :cond_6b
    :goto_2c
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    iput v2, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->x:I

    .line 360
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->measure(II)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$didPressCustomBotButton$12(Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;)V

    return-void
.end method

.method private checkBotButtonMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtons:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    move-result v0

    .line 15
    float-to-int v0, v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19
    move-result v2

    .line 20
    float-to-int v2, v2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v3

    .line 25
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 27
    sub-int/2addr v3, v4

    .line 28
    int-to-float v3, v3

    .line 29
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    div-float/2addr v3, v4

    .line 32
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 34
    iget v6, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 36
    add-int/2addr v5, v6

    .line 37
    const/high16 v6, 0x40800000    # 4.0f

    .line 39
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v7

    .line 43
    add-int/2addr v7, v5

    .line 44
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 46
    add-int/2addr v7, v5

    .line 47
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v5

    .line 51
    add-int/2addr v5, v7

    .line 52
    int-to-float v5, v5

    .line 53
    iget v7, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 55
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v8

    .line 59
    sub-int/2addr v7, v8

    .line 60
    int-to-float v7, v7

    .line 61
    div-float/2addr v7, v4

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    move-result v4

    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, -0x1

    .line 68
    if-nez v4, :cond_3

    .line 70
    iput v9, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedBotButton:I

    .line 72
    move p1, v1

    .line 73
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtons:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result v4

    .line 79
    if-ge p1, v4, :cond_8

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtons:Ljava/util/ArrayList;

    .line 83
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lorg/telegram/ui/Cells/BotButton;

    .line 89
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v9

    .line 93
    int-to-float v9, v9

    .line 94
    add-float/2addr v9, v7

    .line 95
    int-to-float v10, p1

    .line 96
    mul-float/2addr v9, v10

    .line 97
    add-float/2addr v9, v3

    .line 98
    add-float v10, v9, v7

    .line 100
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 102
    iget v12, v4, Lorg/telegram/ui/Cells/BotButton;->height:I

    .line 104
    int-to-float v12, v12

    .line 105
    add-float/2addr v12, v5

    .line 106
    invoke-virtual {v11, v9, v5, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 109
    int-to-float v9, v0

    .line 110
    int-to-float v10, v2

    .line 111
    invoke-virtual {v11, v9, v10}, Landroid/graphics/RectF;->contains(FF)Z

    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_2

    .line 117
    iput p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedBotButton:I

    .line 119
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateOutbounds()V

    .line 122
    iget-object p1, v4, Lorg/telegram/ui/Cells/BotButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 124
    if-nez p1, :cond_1

    .line 126
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceBackgroundSelector:I

    .line 128
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedColor(I)I

    .line 131
    move-result p1

    .line 132
    const/high16 v0, 0x40c00000    # 6.0f

    .line 134
    invoke-static {p1, v0, v0}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 137
    move-result-object p1

    .line 138
    iput-object p1, v4, Lorg/telegram/ui/Cells/BotButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 140
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 143
    :cond_1
    iget-object p1, v4, Lorg/telegram/ui/Cells/BotButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 145
    invoke-virtual {p1, v9, v10}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 148
    iget-object p1, v4, Lorg/telegram/ui/Cells/BotButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedState:[I

    .line 152
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 155
    iget-boolean p1, v4, Lorg/telegram/ui/Cells/BotButton;->isLocked:Z

    .line 157
    xor-int/2addr p1, v8

    .line 158
    invoke-virtual {v4, p1}, Lorg/telegram/ui/Cells/BotButton;->setPressed(Z)V

    .line 161
    return v8

    .line 162
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 164
    goto :goto_0

    .line 165
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 168
    move-result v0

    .line 169
    if-ne v0, v8, :cond_6

    .line 171
    iget p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedBotButton:I

    .line 173
    if-eq p1, v9, :cond_8

    .line 175
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 178
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtons:Ljava/util/ArrayList;

    .line 180
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedBotButton:I

    .line 182
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lorg/telegram/ui/Cells/BotButton;

    .line 188
    iget-object v0, p1, Lorg/telegram/ui/Cells/BotButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 190
    if-eqz v0, :cond_4

    .line 192
    sget-object v2, Landroid/util/StateSet;->NOTHING:[I

    .line 194
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 197
    :cond_4
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/BotButton;->setPressed(Z)V

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 202
    if-eqz v0, :cond_5

    .line 204
    iget-boolean v0, p1, Lorg/telegram/ui/Cells/BotButton;->isLocked:Z

    .line 206
    if-nez v0, :cond_5

    .line 208
    iget-object p1, p1, Lorg/telegram/ui/Cells/BotButton;->buttonCustom:Lorg/telegram/messenger/BotInlineKeyboard$ButtonCustom;

    .line 210
    if-eqz p1, :cond_5

    .line 212
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->didPressCustomBotButton(Lorg/telegram/messenger/BotInlineKeyboard$ButtonCustom;)V

    .line 215
    :cond_5
    iput v9, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedBotButton:I

    .line 217
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateOutbounds()V

    .line 220
    return v1

    .line 221
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 224
    move-result p1

    .line 225
    const/4 v0, 0x3

    .line 226
    if-ne p1, v0, :cond_8

    .line 228
    iget p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedBotButton:I

    .line 230
    if-eq p1, v9, :cond_8

    .line 232
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtons:Ljava/util/ArrayList;

    .line 234
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lorg/telegram/ui/Cells/BotButton;

    .line 240
    iget-object v0, p1, Lorg/telegram/ui/Cells/BotButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 242
    if-eqz v0, :cond_7

    .line 244
    sget-object v2, Landroid/util/StateSet;->NOTHING:[I

    .line 246
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 249
    :cond_7
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Cells/BotButton;->setPressed(Z)V

    .line 252
    iput v9, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedBotButton:I

    .line 254
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateOutbounds()V

    .line 257
    :cond_8
    return v1
.end method

.method private checkLeftRightBounds()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundLeft:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 6
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 11
    move-result v0

    .line 12
    float-to-int v0, v0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundLeft:I

    .line 15
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRight:I

    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 20
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 25
    move-result v0

    .line 26
    float-to-int v0, v0

    .line 27
    iput v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRight:I

    .line 29
    return-void
.end method

.method private createGiftPremiumChannelLayouts()V
    .locals 14

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    sub-int v5, v0, v1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTitlePaint:Landroid/text/TextPaint;

    .line 13
    const/high16 v1, 0x41600000    # 14.0f

    .line 15
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 25
    const/high16 v1, 0x41500000    # 13.0f

    .line 27
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 37
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 41
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 43
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$MessageAction;->months:I

    .line 45
    iget v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->boost_peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 56
    move-result-wide v3

    .line 57
    neg-long v3, v3

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 65
    move-result-object v2

    .line 66
    const/4 v10, 0x0

    .line 67
    if-nez v2, :cond_0

    .line 69
    move-object v2, v10

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 73
    :goto_0
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->via_giveaway:Z

    .line 75
    iget-boolean v4, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->unclaimed:Z

    .line 77
    if-eqz v4, :cond_1

    .line 79
    const-string v4, "BoostingUnclaimedPrize"

    .line 81
    sget v6, Lorg/telegram/messenger/R$string;->BoostingUnclaimedPrize:I

    .line 83
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const-string v4, "BoostingCongratulations"

    .line 90
    sget v6, Lorg/telegram/messenger/R$string;->BoostingCongratulations:I

    .line 92
    invoke-static {v4, v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 95
    move-result-object v4

    .line 96
    :goto_1
    const/16 v6, 0xc

    .line 98
    const/4 v11, 0x1

    .line 99
    const/4 v12, 0x0

    .line 100
    if-ne v1, v6, :cond_2

    .line 102
    const-string v1, "BoldYears"

    .line 104
    new-array v6, v12, [Ljava/lang/Object;

    .line 106
    invoke-static {v1, v11, v6}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object v1

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-string v6, "BoldMonths"

    .line 113
    new-array v7, v12, [Ljava/lang/Object;

    .line 115
    invoke-static {v6, v1, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    :goto_2
    const-string v6, "\n\n"

    .line 121
    if-eqz v3, :cond_4

    .line 123
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->unclaimed:Z

    .line 125
    if-eqz v0, :cond_3

    .line 127
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 129
    sget v3, Lorg/telegram/messenger/R$string;->BoostingYouHaveUnclaimedPrize:I

    .line 131
    new-array v7, v11, [Ljava/lang/Object;

    .line 133
    aput-object v2, v7, v12

    .line 135
    invoke-static {v3, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 146
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    sget v2, Lorg/telegram/messenger/R$string;->BoostingUnclaimedPrizeDuration:I

    .line 151
    new-array v3, v11, [Ljava/lang/Object;

    .line 153
    aput-object v1, v3, v12

    .line 155
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 169
    sget v3, Lorg/telegram/messenger/R$string;->BoostingReceivedPrizeFrom:I

    .line 171
    new-array v7, v11, [Ljava/lang/Object;

    .line 173
    aput-object v2, v7, v12

    .line 175
    invoke-static {v3, v7}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 186
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 189
    sget v2, Lorg/telegram/messenger/R$string;->BoostingReceivedPrizeDuration:I

    .line 191
    new-array v3, v11, [Ljava/lang/Object;

    .line 193
    aput-object v1, v3, v12

    .line 195
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 206
    goto :goto_4

    .line 207
    :cond_4
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 209
    if-nez v2, :cond_5

    .line 211
    sget v2, Lorg/telegram/messenger/R$string;->BoostingReceivedGiftNoName:I

    .line 213
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 216
    move-result-object v2

    .line 217
    goto :goto_3

    .line 218
    :cond_5
    sget v3, Lorg/telegram/messenger/R$string;->BoostingReceivedGiftFrom:I

    .line 220
    new-array v7, v11, [Ljava/lang/Object;

    .line 222
    aput-object v2, v7, v12

    .line 224
    const-string v2, "BoostingReceivedGiftFrom"

    .line 226
    invoke-static {v2, v3, v7}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    :goto_3
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 233
    move-result-object v2

    .line 234
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 240
    sget v2, Lorg/telegram/messenger/R$string;->BoostingReceivedGiftDuration:I

    .line 242
    new-array v3, v11, [Ljava/lang/Object;

    .line 244
    aput-object v1, v3, v12

    .line 246
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 257
    :goto_4
    const-string v1, "BoostingReceivedGiftOpenBtn"

    .line 259
    sget v2, Lorg/telegram/messenger/R$string;->BoostingReceivedGiftOpenBtn:I

    .line 261
    invoke-static {v1, v2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    invoke-static {v4}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 268
    move-result-object v3

    .line 269
    new-instance v2, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 271
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 274
    move-result-object v4

    .line 275
    invoke-direct {v2, v4}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 278
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 281
    move-result v4

    .line 282
    const/16 v13, 0x21

    .line 284
    invoke-virtual {v3, v2, v12, v4, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 287
    new-instance v2, Landroid/text/StaticLayout;

    .line 289
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTitlePaint:Landroid/text/TextPaint;

    .line 291
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x0

    .line 295
    const v7, 0x3f8ccccd    # 1.1f

    .line 298
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 301
    iput-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    .line 303
    iput-object v10, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    .line 305
    iput-object v10, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumReleasedText:Lorg/telegram/ui/Components/Text;

    .line 307
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 309
    if-eqz v2, :cond_6

    .line 311
    invoke-virtual {v2}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->detach()V

    .line 314
    :cond_6
    new-instance v2, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 316
    invoke-direct {v2, p0}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;)V

    .line 319
    iput-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 321
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 323
    invoke-virtual {v2, v0, v3, v5}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->setText(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 326
    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 329
    move-result-object v3

    .line 330
    new-instance v0, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 332
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 339
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 342
    move-result v1

    .line 343
    invoke-virtual {v3, v0, v12, v1, v13}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 346
    iput-boolean v12, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 348
    iput v12, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsedHeight:I

    .line 350
    iput-object v10, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMore:Lorg/telegram/ui/Components/Text;

    .line 352
    new-instance v2, Landroid/text/StaticLayout;

    .line 354
    const-string v0, "paintChatActionText"

    .line 356
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 359
    move-result-object v0

    .line 360
    move-object v4, v0

    .line 361
    check-cast v4, Landroid/text/TextPaint;

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v9, 0x0

    .line 365
    const/high16 v7, 0x3f800000    # 1.0f

    .line 367
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 370
    iput-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 372
    iput-boolean v11, p0, Lorg/telegram/ui/Cells/ChatActionCell;->buttonClickableAsImage:Z

    .line 374
    invoke-direct {p0, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->measureLayoutWidth(Landroid/text/Layout;)F

    .line 377
    move-result v0

    .line 378
    iput v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonWidth:F

    .line 380
    return-void
.end method

.method private createGiftPremiumLayouts(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/CharSequence;ILjava/lang/CharSequence;IZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move-object/from16 v3, p8

    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 11
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v5

    .line 15
    sub-int v5, p9, v5

    .line 17
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 19
    const/16 v7, 0x1e

    .line 21
    if-eqz v6, :cond_0

    .line 23
    iget v6, v6, Lorg/telegram/messenger/MessageObject;->type:I

    .line 25
    if-ne v6, v7, :cond_0

    .line 27
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v6

    .line 31
    sub-int/2addr v5, v6

    .line 32
    :cond_0
    move v11, v5

    .line 33
    const/16 v5, 0x21

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 39
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 41
    if-eqz v9, :cond_1

    .line 43
    iget v9, v9, Lorg/telegram/messenger/MessageObject;->type:I

    .line 45
    if-ne v9, v7, :cond_1

    .line 47
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTitlePaint:Landroid/text/TextPaint;

    .line 49
    const/high16 v9, 0x41600000    # 14.0f

    .line 51
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v9

    .line 55
    int-to-float v9, v9

    .line 56
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTitlePaint:Landroid/text/TextPaint;

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    move-result-object v9

    .line 74
    new-instance v4, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 76
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 79
    move-result-object v10

    .line 80
    invoke-direct {v4, v10}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 83
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86
    move-result v10

    .line 87
    invoke-virtual {v9, v4, v8, v10, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 90
    move v4, v8

    .line 91
    new-instance v8, Landroid/text/StaticLayout;

    .line 93
    iget-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTitlePaint:Landroid/text/TextPaint;

    .line 95
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/high16 v13, 0x3f800000    # 1.0f

    .line 101
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 104
    iput-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v4, v8

    .line 108
    iput-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    .line 110
    :goto_1
    const/high16 v16, 0x41500000

    .line 112
    if-eqz p2, :cond_3

    .line 114
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftSubtitlePaint:Landroid/text/TextPaint;

    .line 116
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v9

    .line 120
    int-to-float v9, v9

    .line 121
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 124
    new-instance v8, Landroid/text/StaticLayout;

    .line 126
    iget-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftSubtitlePaint:Landroid/text/TextPaint;

    .line 128
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/high16 v13, 0x3f800000

    .line 134
    move-object/from16 v9, p2

    .line 136
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 139
    iput-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    iput-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    .line 144
    :goto_2
    if-eqz v1, :cond_4

    .line 146
    new-instance v8, Lorg/telegram/ui/Components/Text;

    .line 148
    const/high16 v9, 0x41200000

    .line 150
    invoke-direct {v8, v1, v9}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 153
    iput-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumReleasedText:Lorg/telegram/ui/Components/Text;

    .line 155
    iget-object v1, v8, Lorg/telegram/ui/Components/Text;->paint:Landroid/text/TextPaint;

    .line 157
    const/4 v8, -0x1

    .line 158
    iput v8, v1, Landroid/text/TextPaint;->linkColor:I

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    iput-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumReleasedText:Lorg/telegram/ui/Components/Text;

    .line 163
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 165
    if-eqz v1, :cond_5

    .line 167
    iget v8, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 169
    const/16 v9, 0x23

    .line 171
    if-ne v8, v9, :cond_5

    .line 173
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 175
    const v7, 0x4164cccd    # 14.3f

    .line 178
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v7

    .line 182
    int-to-float v7, v7

    .line 183
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    if-eqz v1, :cond_7

    .line 189
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_6

    .line 195
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 197
    iget v1, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 199
    if-eq v1, v7, :cond_6

    .line 201
    const/16 v7, 0x12

    .line 203
    if-eq v1, v7, :cond_6

    .line 205
    const/16 v7, 0x1f

    .line 207
    if-eq v1, v7, :cond_6

    .line 209
    const/16 v7, 0x25

    .line 211
    if-eq v1, v7, :cond_6

    .line 213
    if-ne v1, v5, :cond_7

    .line 215
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 217
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v7

    .line 221
    int-to-float v7, v7

    .line 222
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 228
    const/high16 v7, 0x41700000    # 15.0f

    .line 230
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 233
    move-result v7

    .line 234
    int-to-float v7, v7

    .line 235
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 238
    :goto_4
    const/high16 v1, 0x41400000    # 12.0f

    .line 240
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v1

    .line 244
    sub-int v1, v11, v1

    .line 246
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 248
    const/high16 v16, 0x40a00000

    .line 250
    if-eqz v7, :cond_8

    .line 252
    iget v8, v7, Lorg/telegram/messenger/MessageObject;->type:I

    .line 254
    const/16 v9, 0x16

    .line 256
    if-ne v8, v9, :cond_8

    .line 258
    invoke-virtual {v7}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 261
    move-result-wide v7

    .line 262
    const-wide/16 v9, 0x0

    .line 264
    cmp-long v7, v7, v9

    .line 266
    if-ltz v7, :cond_8

    .line 268
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 270
    invoke-static {v2, v7}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 273
    move-result v7

    .line 274
    if-ge v7, v1, :cond_8

    .line 276
    int-to-float v8, v7

    .line 277
    int-to-float v9, v1

    .line 278
    div-float v9, v9, v16

    .line 280
    cmpl-float v8, v8, v9

    .line 282
    if-lez v8, :cond_8

    .line 284
    move v1, v7

    .line 285
    :cond_8
    const/4 v7, 0x1

    .line 286
    if-nez v2, :cond_a

    .line 288
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 290
    if-eqz v1, :cond_9

    .line 292
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->detach()V

    .line 295
    iput-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 297
    :cond_9
    iput-boolean v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 299
    goto/16 :goto_6

    .line 301
    :cond_a
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 303
    if-nez v8, :cond_b

    .line 305
    new-instance v8, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 307
    invoke-direct {v8, v0}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;)V

    .line 310
    iput-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 312
    :cond_b
    :try_start_0
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 314
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 317
    move-result-object v8

    .line 318
    invoke-static {v2, v8, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 321
    move-result-object v2

    .line 322
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 324
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 326
    invoke-virtual {v8, v2, v9, v1}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->setText(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 329
    const/4 v8, 0x2

    .line 330
    if-eqz p5, :cond_c

    .line 332
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 334
    iget-object v9, v9, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 336
    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    .line 339
    move-result v9

    .line 340
    const/4 v10, 0x3

    .line 341
    if-le v9, v10, :cond_c

    .line 343
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextUncollapsed:Z

    .line 345
    xor-int/2addr v9, v7

    .line 346
    iput-boolean v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 348
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 350
    iget-object v9, v9, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 352
    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 355
    move-result v9

    .line 356
    iput v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsedHeight:I

    .line 358
    new-instance v9, Lorg/telegram/ui/Components/Text;

    .line 360
    sget v10, Lorg/telegram/messenger/R$string;->Gift2CaptionMore:I

    .line 362
    invoke-static {v10}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 365
    move-result-object v10

    .line 366
    iget-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 368
    invoke-virtual {v12}, Landroid/graphics/Paint;->getTextSize()F

    .line 371
    move-result v12

    .line 372
    sget v13, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 374
    div-float/2addr v12, v13

    .line 375
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 378
    move-result-object v13

    .line 379
    invoke-direct {v9, v10, v12, v13}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 382
    iput-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMore:Lorg/telegram/ui/Components/Text;

    .line 384
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 386
    iget-object v9, v9, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 388
    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 391
    move-result v9

    .line 392
    iput v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreY:I

    .line 394
    iget-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 396
    iget-object v10, v10, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 398
    invoke-virtual {v10, v8}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 401
    move-result v10

    .line 402
    sub-int/2addr v9, v10

    .line 403
    iput v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreH:I

    .line 405
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 407
    iget-object v9, v9, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 409
    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineRight(I)F

    .line 412
    move-result v9

    .line 413
    float-to-int v9, v9

    .line 414
    iput v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreX:I

    .line 416
    goto :goto_5

    .line 417
    :cond_c
    iput-boolean v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 419
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextExpandedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 421
    invoke-virtual {v9, v7, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 424
    iput v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsedHeight:I

    .line 426
    :goto_5
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 428
    if-eqz v9, :cond_e

    .line 430
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 432
    iget-object v9, v9, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 434
    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineEnd(I)I

    .line 437
    move-result v8

    .line 438
    sub-int/2addr v8, v7

    .line 439
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 441
    if-ltz v8, :cond_d

    .line 443
    invoke-interface {v2, v4, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 446
    move-result-object v2

    .line 447
    :cond_d
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    .line 449
    invoke-virtual {v9, v2, v8, v1}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->setText(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 452
    :cond_e
    :goto_6
    if-eqz p6, :cond_10

    .line 454
    invoke-static/range {p6 .. p6}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 457
    move-result-object v9

    .line 458
    new-instance v1, Lorg/telegram/ui/Components/TypefaceSpan;

    .line 460
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 463
    move-result-object v2

    .line 464
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/TypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    .line 467
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 470
    move-result v2

    .line 471
    invoke-virtual {v9, v1, v4, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 474
    new-instance v8, Landroid/text/StaticLayout;

    .line 476
    const-string v1, "paintChatActionText"

    .line 478
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 481
    move-result-object v1

    .line 482
    move-object v10, v1

    .line 483
    check-cast v10, Landroid/text/TextPaint;

    .line 485
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 487
    const/4 v14, 0x0

    .line 488
    const/4 v15, 0x0

    .line 489
    const/high16 v13, 0x3f800000    # 1.0f

    .line 491
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 494
    iput-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 496
    if-eqz p10, :cond_f

    .line 498
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 500
    if-nez v1, :cond_f

    .line 502
    goto :goto_7

    .line 503
    :cond_f
    move v7, v4

    .line 504
    :goto_7
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->buttonClickableAsImage:Z

    .line 506
    invoke-direct {v0, v8}, Lorg/telegram/ui/Cells/ChatActionCell;->measureLayoutWidth(Landroid/text/Layout;)F

    .line 509
    move-result v1

    .line 510
    iput v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonWidth:F

    .line 512
    goto :goto_8

    .line 513
    :cond_10
    iput-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 515
    iput-boolean v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->buttonClickableAsImage:Z

    .line 517
    const/4 v1, 0x0

    .line 518
    iput v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonWidth:F

    .line 520
    :goto_8
    if-eqz v3, :cond_13

    .line 522
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPaintEffect:Landroid/graphics/CornerPathEffect;

    .line 524
    if-nez v1, :cond_11

    .line 526
    new-instance v1, Landroid/graphics/CornerPathEffect;

    .line 528
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 531
    move-result v2

    .line 532
    int-to-float v2, v2

    .line 533
    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 536
    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPaintEffect:Landroid/graphics/CornerPathEffect;

    .line 538
    :cond_11
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPath:Landroid/graphics/Path;

    .line 540
    if-nez v1, :cond_12

    .line 542
    new-instance v1, Landroid/graphics/Path;

    .line 544
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 547
    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPath:Landroid/graphics/Path;

    .line 549
    const v2, 0x3faccccd    # 1.35f

    .line 552
    invoke-static {v1, v2, v4}, Lorg/telegram/ui/Gifts/GiftSheet$RibbonDrawable;->fillRibbonPath(Landroid/graphics/Path;FZ)V

    .line 555
    :cond_12
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 557
    move/from16 v2, p7

    .line 559
    int-to-float v2, v2

    .line 560
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 563
    move-result-object v4

    .line 564
    invoke-direct {v1, v3, v2, v4}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 567
    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonText:Lorg/telegram/ui/Components/Text;

    .line 569
    const/high16 v2, 0x42780000    # 62.0f

    .line 571
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 574
    move-result v2

    .line 575
    int-to-float v2, v2

    .line 576
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 579
    goto :goto_9

    .line 580
    :cond_13
    iput-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPath:Landroid/graphics/Path;

    .line 582
    iput-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonText:Lorg/telegram/ui/Components/Text;

    .line 584
    :goto_9
    return-void
.end method

.method private createLayout(Ljava/lang/CharSequence;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const/high16 v0, 0x41f00000    # 30.0f

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v0

    .line 11
    sub-int v0, p2, v0

    .line 13
    iget-boolean v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;->isSideMenued:Z

    .line 15
    if-eqz v3, :cond_0

    .line 17
    const/high16 v3, 0x42800000    # 64.0f

    .line 19
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v3

    .line 23
    sub-int/2addr v0, v3

    .line 24
    :cond_0
    invoke-direct {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 30
    iget-boolean v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;->isSideMenued:Z

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/high16 v3, 0x41e00000

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/high16 v3, 0x42a40000    # 82.0f

    .line 39
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v3

    .line 43
    sub-int/2addr v0, v3

    .line 44
    const/high16 v3, 0x43880000    # 272.0f

    .line 46
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v3

    .line 50
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 53
    move-result v0

    .line 54
    :cond_2
    if-gez v0, :cond_3

    .line 56
    goto/16 :goto_d

    .line 58
    :cond_3
    iget v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;->overriddenMaxWidth:I

    .line 60
    if-lez v3, :cond_4

    .line 62
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v0

    .line 66
    :cond_4
    move v9, v0

    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->invalidatePath:Z

    .line 70
    invoke-direct {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_7

    .line 76
    iget-object v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 78
    if-eqz v3, :cond_5

    .line 80
    iget v4, v3, Lorg/telegram/messenger/MessageObject;->type:I

    .line 82
    const/16 v5, 0x22

    .line 84
    if-eq v4, v5, :cond_7

    .line 86
    const/16 v5, 0x23

    .line 88
    if-ne v4, v5, :cond_5

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    if-eqz v3, :cond_6

    .line 93
    iget-boolean v3, v3, Lorg/telegram/messenger/MessageObject;->drawServiceWithDefaultTypeface:Z

    .line 95
    if-eqz v3, :cond_6

    .line 97
    const-string v3, "paintChatActionText2"

    .line 99
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/text/TextPaint;

    .line 105
    :goto_1
    move-object v10, v3

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const-string v3, "paintChatActionText"

    .line 109
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/text/TextPaint;

    .line 115
    goto :goto_1

    .line 116
    :cond_7
    :goto_2
    const-string v3, "paintChatActionText3"

    .line 118
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Landroid/text/TextPaint;

    .line 124
    goto :goto_1

    .line 125
    :goto_3
    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    .line 128
    move-result v3

    .line 129
    iput v3, v10, Landroid/text/TextPaint;->linkColor:I

    .line 131
    invoke-direct {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 134
    move-result v3

    .line 135
    const/4 v11, 0x0

    .line 136
    if-eqz v3, :cond_9

    .line 138
    instance-of v3, v2, Landroid/text/Spannable;

    .line 140
    if-eqz v3, :cond_8

    .line 142
    move-object v3, v2

    .line 143
    check-cast v3, Landroid/text/Spannable;

    .line 145
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 148
    move-result v4

    .line 149
    const-class v5, Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 151
    invoke-interface {v3, v11, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 154
    move-result-object v4

    .line 155
    check-cast v4, [Lorg/telegram/messenger/Emoji$EmojiSpan;

    .line 157
    array-length v5, v4

    .line 158
    move v6, v11

    .line 159
    :goto_4
    if-ge v6, v5, :cond_8

    .line 161
    aget-object v7, v4, v6

    .line 163
    invoke-interface {v3, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 166
    add-int/lit8 v6, v6, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 172
    move-result-object v3

    .line 173
    const v7, 0x3f59999a

    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v4, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-static/range {v2 .. v8}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 183
    move-result-object v2

    .line 184
    move-object v3, v2

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    move-object/from16 v3, p1

    .line 188
    :goto_5
    new-instance v2, Landroid/text/StaticLayout;

    .line 190
    invoke-direct {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_a

    .line 196
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 198
    :goto_6
    move-object v6, v4

    .line 199
    goto :goto_7

    .line 200
    :cond_a
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 202
    goto :goto_6

    .line 203
    :goto_7
    const/4 v8, 0x0

    .line 204
    move v5, v9

    .line 205
    const/4 v9, 0x0

    .line 206
    const/high16 v7, 0x3f800000

    .line 208
    move-object v4, v10

    .line 209
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 212
    move-object v10, v3

    .line 213
    iput-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 215
    const/4 v2, 0x0

    .line 216
    iput-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 218
    iget-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 220
    if-eqz v2, :cond_b

    .line 222
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 224
    if-eqz v2, :cond_b

    .line 226
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 228
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 230
    if-eqz v3, :cond_b

    .line 232
    move-object v3, v2

    .line 233
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 235
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;->rejected:Z

    .line 237
    if-nez v3, :cond_b

    .line 239
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 241
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;->balance_too_low:Z

    .line 243
    if-nez v2, :cond_b

    .line 245
    sget v2, Lorg/telegram/messenger/R$string;->SuggestionAgreementReached:I

    .line 247
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 258
    move-result-object v13

    .line 259
    const/high16 v17, 0x3f800000

    .line 261
    const/16 v18, 0x0

    .line 263
    const/4 v14, 0x0

    .line 264
    const/4 v15, 0x0

    .line 265
    const/16 v16, 0x0

    .line 267
    invoke-static/range {v12 .. v18}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[IIFI)Ljava/lang/CharSequence;

    .line 270
    move-result-object v3

    .line 271
    new-instance v2, Landroid/text/StaticLayout;

    .line 273
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v9, 0x0

    .line 277
    const/high16 v7, 0x3f800000    # 1.0f

    .line 279
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 282
    iput-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 284
    :cond_b
    iget-boolean v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->canDrawInParent:Z

    .line 286
    if-eqz v2, :cond_c

    .line 288
    iget-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 290
    if-eqz v2, :cond_c

    .line 292
    invoke-interface {v2}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->canDrawOutboundsContent()Z

    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_c

    .line 298
    move v2, v0

    .line 299
    goto :goto_8

    .line 300
    :cond_c
    move v2, v11

    .line 301
    :goto_8
    iget-object v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 303
    iget-object v4, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 305
    new-array v0, v0, [Landroid/text/Layout;

    .line 307
    aput-object v4, v0, v11

    .line 309
    invoke-static {v11, v1, v2, v3, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;ZLorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 315
    iput v11, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 317
    iput v11, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textWidth:I

    .line 319
    iput v11, v1, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 321
    iget-object v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 323
    if-eqz v0, :cond_d

    .line 325
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 328
    move-result v0

    .line 329
    iput v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 331
    const/high16 v2, 0x41400000    # 12.0f

    .line 333
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 336
    move-result v2

    .line 337
    add-int/2addr v2, v0

    .line 338
    iput v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 340
    :cond_d
    iget-object v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 342
    if-eqz v0, :cond_e

    .line 344
    iget-boolean v0, v0, Lorg/telegram/messenger/MessageObject;->isRepostPreview:Z

    .line 346
    if-nez v0, :cond_10

    .line 348
    :cond_e
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 350
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 353
    move-result v0

    .line 354
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    if-ge v11, v0, :cond_10

    .line 356
    :try_start_1
    iget-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 358
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineWidth(I)F

    .line 361
    move-result v2

    .line 362
    int-to-float v3, v5

    .line 363
    cmpl-float v4, v2, v3

    .line 365
    if-lez v4, :cond_f

    .line 367
    move v2, v3

    .line 368
    :cond_f
    iget v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 370
    int-to-double v3, v3

    .line 371
    iget-object v6, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 373
    invoke-virtual {v6, v11}, Landroid/text/Layout;->getLineBottom(I)I

    .line 376
    move-result v6

    .line 377
    int-to-double v6, v6

    .line 378
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 381
    move-result-wide v6

    .line 382
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 385
    move-result-wide v3

    .line 386
    double-to-int v3, v3

    .line 387
    iput v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 389
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textWidth:I

    .line 391
    int-to-double v3, v3

    .line 392
    float-to-double v6, v2

    .line 393
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 396
    move-result-wide v6

    .line 397
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 400
    move-result-wide v2

    .line 401
    double-to-int v2, v2

    .line 402
    iput v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textWidth:I

    .line 404
    add-int/lit8 v11, v11, 0x1

    .line 406
    goto :goto_9

    .line 407
    :catch_0
    move-exception v0

    .line 408
    goto :goto_a

    .line 409
    :catch_1
    move-exception v0

    .line 410
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 413
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_d

    .line 414
    :goto_a
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 417
    :cond_10
    iget v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textWidth:I

    .line 419
    sub-int v0, p2, v0

    .line 421
    div-int/lit8 v0, v0, 0x2

    .line 423
    iput v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textX:I

    .line 425
    const/high16 v0, 0x40e00000    # 7.0f

    .line 427
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result v0

    .line 431
    iput v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 433
    iget-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    .line 435
    if-eqz v2, :cond_11

    .line 437
    iget v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 439
    const/high16 v3, 0x41300000    # 11.0f

    .line 441
    invoke-static {v3, v2, v0}, Lj2/t;->f(FII)I

    .line 444
    move-result v0

    .line 445
    iput v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 447
    :cond_11
    invoke-direct {v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_12

    .line 453
    iget v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textWidth:I

    .line 455
    :goto_b
    sub-int v0, p2, v0

    .line 457
    div-int/lit8 v0, v0, 0x2

    .line 459
    goto :goto_c

    .line 460
    :cond_12
    iget-object v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 462
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 465
    move-result v0

    .line 466
    goto :goto_b

    .line 467
    :goto_c
    iput v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textXLeft:I

    .line 469
    sub-int v0, p2, v5

    .line 471
    div-int/lit8 v0, v0, 0x2

    .line 473
    iput v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->titleXLeft:I

    .line 475
    iget-object v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->spoilersPool:Ljava/util/Stack;

    .line 477
    iget-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    .line 479
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 482
    iget-object v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    .line 484
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 487
    instance-of v0, v10, Landroid/text/Spannable;

    .line 489
    if-eqz v0, :cond_13

    .line 491
    iget-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 493
    iget v3, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textX:I

    .line 495
    iget v0, v1, Lorg/telegram/ui/Cells/ChatActionCell;->textWidth:I

    .line 497
    add-int v4, v3, v0

    .line 499
    move-object v5, v10

    .line 500
    check-cast v5, Landroid/text/Spannable;

    .line 502
    iget-object v6, v1, Lorg/telegram/ui/Cells/ChatActionCell;->spoilersPool:Ljava/util/Stack;

    .line 504
    iget-object v7, v1, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    .line 506
    const/4 v8, 0x0

    .line 507
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->addSpoilers(Landroid/view/View;Landroid/text/Layout;IILandroid/text/Spanned;Ljava/util/Stack;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 510
    :cond_13
    :goto_d
    return-void
.end method

.method private createOption(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 3
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v4, v1

    .line 10
    const v1, 0x3fa66666    # 1.3f

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    neg-int v1, v1

    .line 18
    int-to-float v5, v1

    .line 19
    const v6, 0x3f4ccccd

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v2, p1

    .line 24
    move v7, p2

    .line 25
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/AndroidUtilities;->replaceArrows(Ljava/lang/CharSequence;ZFFFI)Ljava/lang/CharSequence;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    const-string p1, "*"

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {v0, p2, p1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    new-instance p1, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;

    .line 40
    const/high16 v1, 0x41900000    # 18.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v1

    .line 46
    invoke-direct {p1, v1}, Lorg/telegram/ui/Cells/DialogCell$FixedWidthSpan;-><init>(I)V

    .line 49
    const/4 v1, 0x1

    .line 50
    const/16 v2, 0x21

    .line 52
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    const/16 v1, 0x1d

    .line 59
    if-lt p1, v1, :cond_0

    .line 61
    invoke-static {}, Landroid/support/v4/media/session/x;->p()V

    .line 64
    const/high16 p1, 0x41400000    # 12.0f

    .line 66
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Landroid/support/v4/media/session/x;->i(I)Landroid/text/style/LineHeightSpan$Standard;

    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 81
    :cond_0
    new-instance p1, Landroid/text/style/AlignmentSpan$Standard;

    .line 83
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 85
    invoke-direct {p1, v1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    .line 88
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, p1, p2, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 95
    return-object v0
.end method

.method public static synthetic d(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$didPressCustomBotButton$8(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private didPressCustomBotButton(Lorg/telegram/messenger/BotInlineKeyboard$ButtonCustom;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    iget p1, p1, Lorg/telegram/messenger/BotInlineKeyboard$ButtonCustom;->id:I

    .line 11
    const/4 v0, 0x5

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne p1, v0, :cond_2

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    invoke-interface {p1}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 24
    move-result-object v3

    .line 25
    :cond_1
    move-object v4, v3

    .line 26
    if-eqz v4, :cond_b

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 30
    if-eqz p1, :cond_b

    .line 32
    sget p1, Lorg/telegram/messenger/R$string;->GiftOfferRejectConfirmTitle:I

    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 37
    move-result-object v5

    .line 38
    sget p1, Lorg/telegram/messenger/R$string;->GiftOfferRejectConfirmText:I

    .line 40
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 42
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v6, v7}, Lorg/telegram/messenger/DialogObject;->getShortName(J)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    aput-object v0, v2, v1

    .line 54
    invoke-static {p1, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 61
    move-result-object v6

    .line 62
    sget p1, Lorg/telegram/messenger/R$string;->GiftOfferRejectConfirmConfirm:I

    .line 64
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 67
    move-result-object v7

    .line 68
    new-instance v9, Lorg/telegram/ui/Cells/j;

    .line 70
    const/4 p1, 0x3

    .line 71
    invoke-direct {v9, p0, v4, p1}, Lorg/telegram/ui/Cells/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    const/4 v8, 0x1

    .line 75
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/AlertsCreator;->showSimpleConfirmAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 78
    return-void

    .line 79
    :cond_2
    const/4 v0, 0x6

    .line 80
    if-ne p1, v0, :cond_3

    .line 82
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 84
    if-eqz p1, :cond_b

    .line 86
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 88
    if-eqz p1, :cond_b

    .line 90
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 92
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;

    .line 94
    if-eqz v0, :cond_b

    .line 96
    move-object v8, p1

    .line 97
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;

    .line 99
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    move-result-object v2

    .line 107
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 109
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 113
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 116
    move-result-wide v5

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 119
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 122
    move-result v7

    .line 123
    invoke-static/range {v1 .. v8}, Lorg/telegram/ui/Stars/GiftOfferSheet;->openOfferAcceptAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;IJILorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;)V

    .line 126
    return-void

    .line 127
    :cond_3
    const/4 v0, 0x7

    .line 128
    if-ne p1, v0, :cond_7

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 132
    if-eqz p1, :cond_4

    .line 134
    invoke-interface {p1}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 137
    move-result-object v3

    .line 138
    :cond_4
    move-object v4, v3

    .line 139
    if-eqz v4, :cond_b

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 143
    if-eqz p1, :cond_b

    .line 145
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 147
    if-eqz p1, :cond_b

    .line 149
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 151
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    .line 153
    if-eqz v0, :cond_b

    .line 155
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    .line 157
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->prev_value:Z

    .line 159
    if-eqz v0, :cond_5

    .line 161
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferDisableCancelTitle:I

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferEnableCancelTitle:I

    .line 166
    :goto_0
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 169
    move-result-object v5

    .line 170
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->prev_value:Z

    .line 172
    if-eqz v0, :cond_6

    .line 174
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferDisableCancelText:I

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferEnableCancelText:I

    .line 179
    :goto_1
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v6

    .line 183
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferCancelYes:I

    .line 185
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 188
    move-result-object v7

    .line 189
    new-instance v9, Lorg/telegram/ui/Cells/l;

    .line 191
    invoke-direct {v9, p0, p1, v1}, Lorg/telegram/ui/Cells/l;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;I)V

    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/AlertsCreator;->showSimpleConfirmAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 198
    return-void

    .line 199
    :cond_7
    const/16 v0, 0x8

    .line 201
    if-ne p1, v0, :cond_b

    .line 203
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 205
    if-eqz p1, :cond_8

    .line 207
    invoke-interface {p1}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 210
    move-result-object v3

    .line 211
    :cond_8
    move-object v4, v3

    .line 212
    if-eqz v4, :cond_b

    .line 214
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 216
    if-eqz p1, :cond_b

    .line 218
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 220
    if-eqz p1, :cond_b

    .line 222
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 224
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    .line 226
    if-eqz v0, :cond_b

    .line 228
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    .line 230
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->new_value:Z

    .line 232
    if-eqz v0, :cond_9

    .line 234
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferDisableCancelTitle:I

    .line 236
    goto :goto_2

    .line 237
    :cond_9
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferEnableCancelTitle:I

    .line 239
    :goto_2
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object v5

    .line 243
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->new_value:Z

    .line 245
    if-eqz v0, :cond_a

    .line 247
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferDisableConfirmText:I

    .line 249
    goto :goto_3

    .line 250
    :cond_a
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferEnableConfirmText:I

    .line 252
    :goto_3
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 255
    move-result-object v6

    .line 256
    sget v0, Lorg/telegram/messenger/R$string;->SharingOfferCancelYes:I

    .line 258
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 261
    move-result-object v7

    .line 262
    new-instance v9, Lorg/telegram/ui/Cells/l;

    .line 264
    invoke-direct {v9, p0, p1, v2}, Lorg/telegram/ui/Cells/l;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;I)V

    .line 267
    const/4 v8, 0x0

    .line 268
    invoke-static/range {v4 .. v9}, Lorg/telegram/ui/Components/AlertsCreator;->showSimpleConfirmAlert(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;ZLjava/lang/Runnable;)Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 271
    :cond_b
    :goto_4
    return-void
.end method

.method private drawBotButtons(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/BotButton;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-eqz v2, :cond_c

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 15
    goto/16 :goto_8

    .line 17
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 19
    const/high16 v4, 0x40800000

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    move-result v5

    .line 27
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 29
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 31
    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 33
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v9

    .line 37
    int-to-float v9, v9

    .line 38
    add-float/2addr v8, v9

    .line 39
    invoke-interface {v3, v5, v6, v7, v8}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    move-result v3

    .line 47
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 49
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 51
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 53
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v8

    .line 57
    int-to-float v8, v8

    .line 58
    add-float/2addr v7, v8

    .line 59
    invoke-static {v3, v5, v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65
    move-result v3

    .line 66
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 68
    sub-int/2addr v3, v5

    .line 69
    int-to-float v3, v3

    .line 70
    const/high16 v5, 0x40000000    # 2.0f

    .line 72
    div-float/2addr v3, v5

    .line 73
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 75
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 77
    add-int/2addr v6, v7

    .line 78
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v7

    .line 82
    add-int/2addr v7, v6

    .line 83
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 85
    add-int/2addr v7, v6

    .line 86
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v6

    .line 90
    add-int/2addr v6, v7

    .line 91
    int-to-float v6, v6

    .line 92
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 94
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 97
    move-result v8

    .line 98
    sub-int/2addr v7, v8

    .line 99
    int-to-float v7, v7

    .line 100
    div-float/2addr v7, v5

    .line 101
    const/4 v9, 0x0

    .line 102
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    move-result v10

    .line 106
    if-ge v9, v10, :cond_c

    .line 108
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lorg/telegram/ui/Cells/BotButton;

    .line 114
    invoke-virtual {v10}, Lorg/telegram/ui/Cells/BotButton;->getPressScale()F

    .line 117
    move-result v11

    .line 118
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v12

    .line 122
    int-to-float v12, v12

    .line 123
    add-float/2addr v12, v7

    .line 124
    int-to-float v13, v9

    .line 125
    mul-float/2addr v12, v13

    .line 126
    add-float/2addr v12, v3

    .line 127
    add-float v13, v12, v7

    .line 129
    iget-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 131
    iget v15, v10, Lorg/telegram/ui/Cells/BotButton;->height:I

    .line 133
    int-to-float v15, v15

    .line 134
    add-float/2addr v15, v6

    .line 135
    invoke-virtual {v14, v12, v6, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 141
    const/high16 v14, 0x3f800000    # 1.0f

    .line 143
    cmpl-float v15, v11, v14

    .line 145
    if-eqz v15, :cond_2

    .line 147
    iget-object v15, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 149
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    .line 152
    move-result v15

    .line 153
    move/from16 v16, v4

    .line 155
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 157
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 160
    move-result v4

    .line 161
    invoke-virtual {v1, v11, v11, v15, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move/from16 v16, v4

    .line 167
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonRadii:[F

    .line 169
    sget v11, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 171
    int-to-float v11, v11

    .line 172
    const/high16 v15, 0x40d80000    # 6.75f

    .line 174
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    .line 177
    move-result v11

    .line 178
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 181
    move-result v11

    .line 182
    int-to-float v11, v11

    .line 183
    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([FF)V

    .line 186
    const/16 v4, 0x9

    .line 188
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Cells/BotButton;->hasPositionFlag(I)Z

    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_3

    .line 194
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonRadii:[F

    .line 196
    sget v11, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 198
    int-to-float v11, v11

    .line 199
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v11

    .line 203
    int-to-float v11, v11

    .line 204
    const/4 v15, 0x7

    .line 205
    aput v11, v4, v15

    .line 207
    const/4 v15, 0x6

    .line 208
    aput v11, v4, v15

    .line 210
    :cond_3
    const/16 v4, 0xa

    .line 212
    invoke-virtual {v10, v4}, Lorg/telegram/ui/Cells/BotButton;->hasPositionFlag(I)Z

    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_4

    .line 218
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonRadii:[F

    .line 220
    sget v11, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 222
    int-to-float v11, v11

    .line 223
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 226
    move-result v11

    .line 227
    int-to-float v11, v11

    .line 228
    const/4 v15, 0x5

    .line 229
    aput v11, v4, v15

    .line 231
    const/4 v15, 0x4

    .line 232
    aput v11, v4, v15

    .line 234
    :cond_4
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonPath:Landroid/graphics/Path;

    .line 236
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 239
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonPath:Landroid/graphics/Path;

    .line 241
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 243
    iget-object v15, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonRadii:[F

    .line 245
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 247
    invoke-virtual {v4, v11, v15, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 250
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonPath:Landroid/graphics/Path;

    .line 252
    const-string v8, "paintChatActionBackground"

    .line 254
    invoke-virtual {v0, v8}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 257
    move-result-object v8

    .line 258
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 261
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_5

    .line 267
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonPath:Landroid/graphics/Path;

    .line 269
    sget-object v8, Lorg/telegram/ui/ActionBar/Theme;->chat_actionBackgroundGradientDarkenPaint:Landroid/graphics/Paint;

    .line 271
    invoke-virtual {v1, v4, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 274
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 277
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtonPath:Landroid/graphics/Path;

    .line 279
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 282
    iget-object v4, v10, Lorg/telegram/ui/Cells/BotButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 284
    const/16 v8, 0xff

    .line 286
    if-eqz v4, :cond_6

    .line 288
    float-to-int v11, v12

    .line 289
    float-to-int v15, v6

    .line 290
    float-to-int v13, v13

    .line 291
    iget v14, v10, Lorg/telegram/ui/Cells/BotButton;->height:I

    .line 293
    add-int/2addr v14, v15

    .line 294
    invoke-virtual {v4, v11, v15, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 297
    iget-object v4, v10, Lorg/telegram/ui/Cells/BotButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 299
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 302
    iget-object v4, v10, Lorg/telegram/ui/Cells/BotButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 304
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 307
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 310
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 313
    iget-object v4, v10, Lorg/telegram/ui/Cells/BotButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 315
    if-eqz v4, :cond_7

    .line 317
    const/high16 v4, 0x41d00000    # 26.0f

    .line 319
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 322
    move-result v4

    .line 323
    goto :goto_3

    .line 324
    :cond_7
    const/4 v4, 0x0

    .line 325
    :goto_3
    iget-object v11, v10, Lorg/telegram/ui/Cells/BotButton;->title:Lorg/telegram/ui/Components/Text;

    .line 327
    invoke-virtual {v11}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 330
    move-result v11

    .line 331
    iget-object v13, v10, Lorg/telegram/ui/Cells/BotButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 333
    if-eqz v13, :cond_8

    .line 335
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v13

    .line 339
    goto :goto_4

    .line 340
    :cond_8
    const/4 v13, 0x0

    .line 341
    :goto_4
    int-to-float v13, v13

    .line 342
    add-float/2addr v11, v13

    .line 343
    sub-float v11, v7, v11

    .line 345
    int-to-float v13, v4

    .line 346
    invoke-static {v11, v13, v5, v12}, Ld2/o0;->z(FFFF)F

    .line 349
    move-result v11

    .line 350
    iget-object v12, v10, Lorg/telegram/ui/Cells/BotButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 352
    if-eqz v12, :cond_a

    .line 354
    float-to-int v14, v11

    .line 355
    iget v15, v10, Lorg/telegram/ui/Cells/BotButton;->height:I

    .line 357
    const/high16 v17, 0x41c00000    # 24.0f

    .line 359
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 362
    move-result v18

    .line 363
    sub-int v15, v15, v18

    .line 365
    int-to-float v15, v15

    .line 366
    div-float/2addr v15, v5

    .line 367
    add-float/2addr v15, v6

    .line 368
    float-to-int v15, v15

    .line 369
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 372
    move-result v18

    .line 373
    move/from16 v19, v5

    .line 375
    add-int v5, v18, v14

    .line 377
    iget v8, v10, Lorg/telegram/ui/Cells/BotButton;->height:I

    .line 379
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 382
    move-result v20

    .line 383
    sub-int v8, v8, v20

    .line 385
    int-to-float v8, v8

    .line 386
    div-float v8, v8, v19

    .line 388
    add-float/2addr v8, v6

    .line 389
    float-to-int v8, v8

    .line 390
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v17

    .line 394
    add-int v8, v17, v8

    .line 396
    invoke-virtual {v12, v14, v15, v5, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 399
    iget-object v5, v10, Lorg/telegram/ui/Cells/BotButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 401
    iget-boolean v8, v10, Lorg/telegram/ui/Cells/BotButton;->isLocked:Z

    .line 403
    if-eqz v8, :cond_9

    .line 405
    const/16 v8, 0x80

    .line 407
    goto :goto_5

    .line 408
    :cond_9
    const/16 v8, 0xff

    .line 410
    :goto_5
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 413
    iget-object v5, v10, Lorg/telegram/ui/Cells/BotButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 415
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 418
    add-float/2addr v11, v13

    .line 419
    goto :goto_6

    .line 420
    :cond_a
    move/from16 v19, v5

    .line 422
    :goto_6
    iget-object v5, v10, Lorg/telegram/ui/Cells/BotButton;->title:Lorg/telegram/ui/Components/Text;

    .line 424
    float-to-int v8, v7

    .line 425
    const/high16 v12, 0x41700000    # 15.0f

    .line 427
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result v12

    .line 431
    sub-int/2addr v8, v12

    .line 432
    sub-int/2addr v8, v4

    .line 433
    const/4 v4, 0x1

    .line 434
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 437
    move-result v4

    .line 438
    int-to-float v4, v4

    .line 439
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 442
    iget-object v4, v10, Lorg/telegram/ui/Cells/BotButton;->title:Lorg/telegram/ui/Components/Text;

    .line 444
    const/high16 v5, 0x42200000    # 40.0f

    .line 446
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 449
    move-result v5

    .line 450
    int-to-float v5, v5

    .line 451
    div-float v5, v5, v19

    .line 453
    add-float/2addr v5, v6

    .line 454
    iget-boolean v8, v10, Lorg/telegram/ui/Cells/BotButton;->isLocked:Z

    .line 456
    if-eqz v8, :cond_b

    .line 458
    const/high16 v14, 0x3f000000

    .line 460
    goto :goto_7

    .line 461
    :cond_b
    const/high16 v14, 0x3f800000

    .line 463
    :goto_7
    invoke-virtual {v4, v1, v11, v5, v14}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFF)V

    .line 466
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 469
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 472
    add-int/lit8 v9, v9, 0x1

    .line 474
    move/from16 v4, v16

    .line 476
    move/from16 v5, v19

    .line 478
    goto/16 :goto_1

    .line 480
    :cond_c
    :goto_8
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$new$0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$openPremiumGiftChannel$4(Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Cells/ChatActionCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$onTouchEvent$2()V

    return-void
.end method

.method private getAdaptiveEmojiColorFilter(I)Landroid/graphics/ColorFilter;
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->adaptiveEmojiColor:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->adaptiveEmojiColorFilter:Landroid/graphics/ColorFilter;

    .line 7
    if-nez v0, :cond_1

    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 11
    iput p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->adaptiveEmojiColor:I

    .line 13
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 15
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->adaptiveEmojiColorFilter:Landroid/graphics/ColorFilter;

    .line 20
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->adaptiveEmojiColorFilter:Landroid/graphics/ColorFilter;

    .line 22
    return-object p1
.end method

.method private getImageSize(Lorg/telegram/messenger/MessageObject;)I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    .line 3
    iget v1, p1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 5
    const/16 v2, 0x25

    .line 7
    if-ne v1, v2, :cond_0

    .line 9
    const/high16 v0, 0x42500000    # 52.0f

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v2, 0x15

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 26
    :cond_1
    const/high16 v0, 0x429c0000    # 78.0f

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    :cond_2
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 38
    iget p1, p1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 40
    const/16 v1, 0x22

    .line 42
    if-eq p1, v1, :cond_4

    .line 44
    const/16 v1, 0x23

    .line 46
    if-ne p1, v1, :cond_3

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    return v0

    .line 50
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getUploadingInfoProgress(Lorg/telegram/messenger/MessageObject;)F
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iget v0, p1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 5
    const/16 v1, 0x16

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lorg/telegram/messenger/MessagesController;->uploadingWallpaper:Ljava/lang/String;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 23
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 25
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

    .line 27
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 33
    iget-object p1, v0, Lorg/telegram/messenger/MessagesController;->uploadingWallpaperInfo:Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;

    .line 35
    iget p1, p1, Lorg/telegram/ui/ActionBar/Theme$OverrideWallpaperInfo;->uploadingProgress:F

    .line 37
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 42
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    return p1
.end method

.method private getWalletActionTop()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 3
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 5
    add-int/2addr v0, v1

    .line 6
    const/high16 v1, 0x41300000    # 11.0f

    .line 8
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    int-to-float v0, v1

    .line 14
    return v0
.end method

.method public static synthetic h(Lorg/telegram/ui/Cells/ChatActionCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$setMessageObject$1()V

    return-void
.end method

.method private hasWalletActionLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 11
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static synthetic i(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$didPressCustomBotButton$10(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    return-void
.end method

.method private isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget p1, p1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 5
    const/16 v0, 0x1e

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    const/16 v0, 0x12

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    const/16 v0, 0x19

    .line 15
    if-eq p1, v0, :cond_0

    .line 17
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private isGiftChannel(Lorg/telegram/messenger/MessageObject;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget p1, p1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 5
    const/16 v0, 0x19

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method private isGiftCode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 9
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 11
    if-eqz v0, :cond_0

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

.method private isMessageActionSuggestedPostApproval()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 11
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private isNewStyleButtonLayout()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 13
    iget v1, v0, Lorg/telegram/messenger/MessageObject;->type:I

    .line 15
    const/16 v2, 0x1f

    .line 17
    if-eq v1, v2, :cond_1

    .line 19
    const/16 v2, 0x25

    .line 21
    if-eq v1, v2, :cond_1

    .line 23
    const/16 v2, 0x21

    .line 25
    if-eq v1, v2, :cond_1

    .line 27
    const/16 v2, 0x23

    .line 29
    if-eq v1, v2, :cond_1

    .line 31
    const/16 v2, 0x22

    .line 33
    if-eq v1, v2, :cond_1

    .line 35
    const/16 v2, 0x15

    .line 37
    if-eq v1, v2, :cond_1

    .line 39
    const/16 v2, 0x16

    .line 41
    if-eq v1, v2, :cond_1

    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isStoryMention()Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 51
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 53
    if-eqz v0, :cond_0

    .line 55
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 57
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 59
    if-eqz v1, :cond_0

    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 64
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;->balance_too_low:Z

    .line 66
    if-nez v1, :cond_1

    .line 68
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 70
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;->rejected:Z

    .line 72
    if-eqz v0, :cond_0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    return v0

    .line 77
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 78
    return v0
.end method

.method private isSelfGiftCode()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 9
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 11
    if-nez v2, :cond_0

    .line 13
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 19
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 25
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 31
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 33
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 35
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->isUserSelf(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method public static synthetic j(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$didPressCustomBotButton$11(Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$didPressCustomBotButton$9(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Cells/ChatActionCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$onTouchEvent$3()V

    return-void
.end method

.method private synthetic lambda$didPressCustomBotButton$10(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;-><init>()V

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;->offer_msg_id:I

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_payments$TL_resolveStarGiftOffer;->decline:Z

    .line 19
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 21
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lorg/telegram/ui/Cells/n;

    .line 27
    invoke-direct {v2, p0, p1}, Lorg/telegram/ui/Cells/n;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 30
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 33
    return-void
.end method

.method private synthetic lambda$didPressCustomBotButton$11(Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 18
    move-result v4

    .line 19
    iget-boolean v5, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->prev_value:Z

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MessagesController;->toggleChatNoForwards(JIZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 25
    return-void
.end method

.method private synthetic lambda$didPressCustomBotButton$12(Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 18
    move-result v4

    .line 19
    iget-boolean v5, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->new_value:Z

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MessagesController;->toggleChatNoForwards(JIZLorg/telegram/messenger/Utilities$Callback2;)V

    .line 25
    return-void
.end method

.method private static synthetic lambda$didPressCustomBotButton$8(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$didPressCustomBotButton$9(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$Updates;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 3
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p2, v1}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 13
    :cond_0
    if-eqz p3, :cond_1

    .line 15
    new-instance p2, Lorg/telegram/ui/Cells/j;

    .line 17
    const/4 v0, 0x4

    .line 18
    invoke-direct {p2, p1, p3, v0}, Lorg/telegram/ui/Cells/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_3

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_3

    .line 11
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 13
    const/4 p3, 0x1

    .line 14
    const/4 p4, 0x0

    .line 15
    if-eqz p2, :cond_2

    .line 17
    iget-boolean v0, p2, Lorg/telegram/messenger/MessageObject;->playedGiftAnimation:Z

    .line 19
    if-nez v0, :cond_2

    .line 21
    iput-boolean p3, p2, Lorg/telegram/messenger/MessageObject;->playedGiftAnimation:Z

    .line 23
    invoke-virtual {p1, p4, p4}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 26
    new-instance p3, Lorg/telegram/ui/Cells/m;

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p3, p1, v0}, Lorg/telegram/ui/Cells/m;-><init>(Lorg/telegram/ui/Components/RLottieDrawable;I)V

    .line 32
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 35
    iget-boolean p1, p2, Lorg/telegram/messenger/MessageObject;->wasUnread:Z

    .line 37
    if-nez p1, :cond_0

    .line 39
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->forceWasUnread:Z

    .line 41
    if-eqz p1, :cond_3

    .line 43
    :cond_0
    iput-boolean p4, p2, Lorg/telegram/messenger/MessageObject;->wasUnread:Z

    .line 45
    iput-boolean p4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->forceWasUnread:Z

    .line 47
    const/4 p1, 0x3

    .line 48
    const/4 p2, 0x2

    .line 49
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 52
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    move-result-object p1

    .line 56
    instance-of p1, p1, Lorg/telegram/ui/LaunchActivity;

    .line 58
    if-eqz p1, :cond_1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->getFireworksOverlay()Lorg/telegram/ui/Components/FireworksOverlay;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lorg/telegram/ui/Components/FireworksOverlay;->start()V

    .line 73
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftEffectAnimation:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 75
    if-eqz p1, :cond_3

    .line 77
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 79
    if-eqz p2, :cond_3

    .line 81
    iget-object p3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftSticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 83
    invoke-interface {p2, p0, p3, p1}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->needShowEffectOverlay(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$VideoSize;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getCurrentFrame()I

    .line 90
    move-result p2

    .line 91
    if-ge p2, p3, :cond_3

    .line 93
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 96
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->getFramesCount()I

    .line 99
    move-result p2

    .line 100
    sub-int/2addr p2, p3

    .line 101
    invoke-virtual {p1, p2, p4}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 104
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$onTouchEvent$2()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->isSpoilerRevealing:Z

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Lorg/telegram/messenger/MessageObject;->isSpoilersRevealed:Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->spoilers:Ljava/util/List;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 23
    return-void
.end method

.method private synthetic lambda$onTouchEvent$3()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Cells/k;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Cells/k;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;I)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 10
    return-void
.end method

.method private synthetic lambda$openGramTransaction$6()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 13
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 16
    move-result-object v0

    .line 17
    :cond_1
    if-nez v0, :cond_2

    .line 19
    return-void

    .line 20
    :cond_2
    new-instance v1, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 22
    invoke-direct {v1}, Lorg/telegram/ui/Wallet/WalletActivity;-><init>()V

    .line 25
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 28
    return-void
.end method

.method private synthetic lambda$openGramTransaction$7(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v7, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v2, p1

    .line 13
    move-object v6, p2

    .line 14
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletActivity;->openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 17
    return-void
.end method

.method private synthetic lambda$openPremiumGiftChannel$4(Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->slug:Ljava/lang/String;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p0, p1, v1}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didOpenPremiumGiftChannel(Lorg/telegram/ui/Cells/ChatActionCell;Ljava/lang/String;Z)V

    .line 9
    return-void
.end method

.method private synthetic lambda$openPremiumGiftPreview$5(Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p0, p1, p2, v1}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didOpenPremiumGift(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;Ljava/lang/String;Z)V

    .line 7
    return-void
.end method

.method private synthetic lambda$setMessageObject$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->onTopicClick(Lorg/telegram/ui/Cells/ChatActionCell;)V

    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Cells/ChatActionCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$openGramTransaction$6()V

    return-void
.end method

.method private measureLayoutWidth(Landroid/text/Layout;)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    invoke-virtual {p1, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 12
    move-result v2

    .line 13
    float-to-double v2, v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 17
    move-result-wide v2

    .line 18
    double-to-int v2, v2

    .line 19
    int-to-float v2, v2

    .line 20
    cmpl-float v3, v2, v0

    .line 22
    if-lez v3, :cond_0

    .line 24
    move v0, v2

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return v0
.end method

.method public static synthetic n(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/ui/Cells/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Cells/ChatActionCell;->lambda$openGramTransaction$7(Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Ljava/lang/Runnable;)V

    return-void
.end method

.method private openGramTransaction()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    if-eqz v0, :cond_8

    .line 13
    iget-object v1, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 21
    invoke-static {v1}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 29
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 39
    iget-object v3, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 41
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 43
    const/4 v6, 0x2

    .line 44
    if-ne v3, v6, :cond_2

    .line 46
    move v3, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v3, v4

    .line 49
    :goto_0
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_3

    .line 55
    iget-object v6, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 57
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    .line 59
    if-ne v6, v5, :cond_3

    .line 61
    move v6, v5

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v6, v4

    .line 64
    :goto_1
    invoke-virtual {p0, v4}, Landroid/view/View;->playSoundEffect(I)V

    .line 67
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/GramWallet;->findTransaction(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_6

    .line 73
    if-nez v6, :cond_4

    .line 75
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    :cond_4
    iget-boolean v1, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 85
    if-nez v1, :cond_5

    .line 87
    goto/16 :goto_2

    .line 89
    :cond_5
    new-instance v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 91
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;-><init>()V

    .line 94
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->transaction_id:Ljava/lang/String;

    .line 96
    iput-object v4, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->id:Ljava/lang/String;

    .line 98
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->failed:Z

    .line 100
    iput-boolean v6, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->pending:Z

    .line 102
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 105
    move-result v3

    .line 106
    xor-int/2addr v3, v5

    .line 107
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->incoming:Z

    .line 109
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment:Ljava/lang/String;

    .line 111
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment:Ljava/lang/String;

    .line 113
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted:Z

    .line 115
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted:Z

    .line 117
    iget-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->comment_encrypted_preparing:Z

    .line 119
    iput-boolean v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->comment_encrypted_preparing:Z

    .line 121
    iget-wide v3, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 123
    iput-wide v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->amount:J

    .line 125
    new-instance v3, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;

    .line 127
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_wallet$walletTransactionPeerUser;-><init>()V

    .line 130
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->peer:Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;

    .line 132
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;->peer_address:Ljava/lang/String;

    .line 134
    iput-object v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->address:Ljava/lang/String;

    .line 136
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 139
    move-result-wide v6

    .line 140
    iput-wide v6, v3, Lorg/telegram/tgnet/tl/TL_wallet$WalletTransactionPeer;->user_id:J

    .line 142
    iput-boolean v5, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->preview:Z

    .line 144
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 146
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 148
    iput v0, v1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;->date:I

    .line 150
    :cond_6
    move-object v4, v1

    .line 151
    new-instance v8, Lorg/telegram/ui/Cells/k;

    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-direct {v8, p0, v0}, Lorg/telegram/ui/Cells/k;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;I)V

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 159
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 165
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 167
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Lorg/telegram/messenger/MessagesController;->pendingSuggestions:Ljava/util/Set;

    .line 173
    const-string v1, "WALLET_FIRST_INCOMING_TRANSFER"

    .line 175
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 181
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 183
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 186
    move-result-object v0

    .line 187
    const-wide/16 v2, 0x0

    .line 189
    invoke-virtual {v0, v2, v3, v1}, Lorg/telegram/messenger/MessagesController;->removeSuggestion(JLjava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    move-result-object v0

    .line 196
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 198
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 200
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletFirstGramsAlert(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lff/e0;

    .line 206
    const/16 v2, 0x1b

    .line 208
    invoke-direct {v1, p0, v2, v4, v8}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/BottomSheet;->setOnDismissListener(Ljava/lang/Runnable;)V

    .line 214
    return-void

    .line 215
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    move-result-object v2

    .line 219
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 221
    const/4 v7, 0x0

    .line 222
    iget-object v9, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 224
    const/4 v5, 0x0

    .line 225
    const/4 v6, 0x0

    .line 226
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/Wallet/WalletActivity;->openTransactionSheet(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Lorg/telegram/messenger/Utilities$Callback3;Lorg/telegram/messenger/Utilities$Callback2;[BLjava/lang/Runnable;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 229
    :cond_8
    :goto_2
    return-void
.end method

.method private openLink(Landroid/text/style/CharacterStyle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    instance-of v0, p1, Landroid/text/style/URLSpan;

    .line 7
    if-eqz v0, :cond_5

    .line 9
    check-cast p1, Landroid/text/style/URLSpan;

    .line 11
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    const-string v0, "task"

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 36
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getReplyMsgId()I

    .line 39
    move-result v1

    .line 40
    invoke-interface {v0, p0, v1, p1}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didPressTaskLink(Lorg/telegram/ui/Cells/ChatActionCell;II)V

    .line 43
    return-void

    .line 44
    :cond_0
    const-string v0, "topic"

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedLink:Landroid/text/style/URLSpan;

    .line 54
    instance-of v1, v0, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 56
    if-eqz v1, :cond_1

    .line 58
    check-cast v0, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Components/URLSpanNoUnderline;->getObject()Lorg/telegram/tgnet/TLObject;

    .line 63
    move-result-object p1

    .line 64
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 66
    if-eqz v0, :cond_5

    .line 68
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_forumTopic;

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 72
    invoke-interface {v0}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->getBaseFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 78
    invoke-interface {v1}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->getDialogId()J

    .line 81
    move-result-wide v1

    .line 82
    neg-long v1, v1

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static {v0, v1, v2, p1, v3}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->openTopic(Lorg/telegram/ui/ActionBar/BaseFragment;JLorg/telegram/tgnet/TLRPC$TL_forumTopic;I)V

    .line 87
    return-void

    .line 88
    :cond_1
    const-string v0, "invite"

    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedLink:Landroid/text/style/URLSpan;

    .line 98
    instance-of v1, v0, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 100
    if-eqz v1, :cond_2

    .line 102
    check-cast v0, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 104
    invoke-virtual {v0}, Lorg/telegram/ui/Components/URLSpanNoUnderline;->getObject()Lorg/telegram/tgnet/TLObject;

    .line 107
    move-result-object p1

    .line 108
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 110
    if-eqz v0, :cond_5

    .line 112
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 116
    invoke-interface {v0, p1}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->needOpenInviteLink(Lorg/telegram/tgnet/TLRPC$TL_chatInviteExported;)V

    .line 119
    return-void

    .line 120
    :cond_2
    const-string v0, "game"

    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 132
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getReplyMsgId()I

    .line 135
    move-result v0

    .line 136
    invoke-interface {p1, p0, v0}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didPressReplyMessage(Lorg/telegram/ui/Cells/ChatActionCell;I)V

    .line 139
    return-void

    .line 140
    :cond_3
    const-string v0, "http"

    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    return-void

    .line 156
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 158
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 161
    move-result-wide v1

    .line 162
    invoke-interface {v0, v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->needOpenUserProfile(J)V

    .line 165
    :cond_5
    return-void
.end method

.method private openPremiumGiftChannel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 7
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 11
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 13
    new-instance v1, Lorg/telegram/ui/Cells/j;

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/ui/Cells/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    :cond_0
    return-void
.end method

.method private openPremiumGiftPreview()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 8
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 10
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 12
    iget-wide v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->amount:J

    .line 14
    iput-wide v2, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->amount:J

    .line 16
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->months:I

    .line 18
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->months:I

    .line 20
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->currency:Ljava/lang/String;

    .line 22
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumGiftOption;->currency:Ljava/lang/String;

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->isGiftCode()Z

    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->isSelfGiftCode()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 40
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 42
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 44
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;

    .line 46
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftCode;->slug:Ljava/lang/String;

    .line 48
    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 50
    if-eqz v1, :cond_2

    .line 52
    new-instance v1, Lff/e0;

    .line 54
    const/16 v3, 0x1c

    .line 56
    invoke-direct {v1, p0, v3, v0, v2}, Lff/e0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 62
    :cond_2
    return-void
.end method

.method private openStarsGiftTransaction()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 13
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v2

    .line 21
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 25
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 29
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 31
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 33
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 40
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 42
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Stars/StarsIntroActivity;->showTransactionSheet(Landroid/content/Context;IILorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionPrizeStars;

    .line 48
    if-eqz v1, :cond_2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    move-result-object v2

    .line 54
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 58
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 60
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 62
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 64
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 66
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionPrizeStars;

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 73
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 75
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Stars/StarsIntroActivity;->showTransactionSheet(Landroid/content/Context;IILorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_messageActionPrizeStars;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 78
    return-void

    .line 79
    :cond_2
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftTon;

    .line 81
    if-eqz v1, :cond_3

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    move-result-object v2

    .line 87
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 91
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 93
    iget v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 95
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->from_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 97
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 99
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 101
    move-object v7, v0

    .line 102
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftTon;

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 106
    iget-object v8, v0, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 108
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Stars/StarsIntroActivity;->showTransactionSheet(Landroid/content/Context;IILorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$Peer;Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftTon;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 111
    return-void

    .line 112
    :cond_3
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 114
    if-eqz v1, :cond_5

    .line 116
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 118
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->forceIn:Z

    .line 120
    if-eqz v0, :cond_4

    .line 122
    goto/16 :goto_0

    .line 124
    :cond_4
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    move-result-object v2

    .line 130
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 134
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 137
    move-result-wide v4

    .line 138
    iget-object v6, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 140
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Stars/StarGiftSheet;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 145
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->show()V

    .line 152
    return-void

    .line 153
    :cond_5
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 155
    if-eqz v1, :cond_8

    .line 157
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    .line 159
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 161
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->burned:Z

    .line 163
    if-eqz v0, :cond_7

    .line 165
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_6

    .line 171
    goto :goto_0

    .line 172
    :cond_6
    invoke-static {v0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 175
    move-result-object v0

    .line 176
    sget v1, Lorg/telegram/messenger/R$raw;->fire_on:I

    .line 178
    sget v2, Lorg/telegram/messenger/R$string;->UniqueGiftNotFoundBurned:I

    .line 180
    invoke-static {v2, v0, v1}, Lt7/f;->u(ILorg/telegram/ui/Components/BulletinFactory;I)V

    .line 183
    return-void

    .line 184
    :cond_7
    new-instance v3, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 186
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 189
    move-result-object v4

    .line 190
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 192
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 194
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 197
    move-result-wide v6

    .line 198
    iget-object v8, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 200
    invoke-direct/range {v3 .. v8}, Lorg/telegram/ui/Stars/StarGiftSheet;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 203
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 205
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Lorg/telegram/messenger/MessageObject;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->show()V

    .line 212
    return-void

    .line 213
    :cond_8
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    .line 215
    if-eqz v1, :cond_9

    .line 217
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    .line 219
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;->theme:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    .line 221
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 223
    if-eqz v1, :cond_9

    .line 225
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 227
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 229
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 231
    if-eqz v1, :cond_9

    .line 233
    new-instance v2, Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 238
    move-result-object v3

    .line 239
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 241
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 243
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 246
    move-result-wide v5

    .line 247
    iget-object v7, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 249
    invoke-direct/range {v2 .. v7}, Lorg/telegram/ui/Stars/StarGiftSheet;-><init>(Landroid/content/Context;IJLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 252
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 254
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 256
    const/4 v3, 0x0

    .line 257
    invoke-virtual {v2, v1, v0, v3}, Lorg/telegram/ui/Stars/StarGiftSheet;->set(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/ui/Stars/StarsController$IGiftsList;)Lorg/telegram/ui/Stars/StarGiftSheet;

    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftSheet;->show()V

    .line 264
    :cond_9
    :goto_0
    return-void
.end method

.method private openStarsNeedSheet()V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->obtainSuggestionOffer()Lorg/telegram/messenger/MessageSuggestionParams;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lorg/telegram/messenger/MessageSuggestionParams;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v1, v1, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->currency:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 13
    sget-object v2, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;->STARS:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Currency;

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v3, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 26
    iget-object v0, v0, Lorg/telegram/messenger/MessageSuggestionParams;->amount:Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/utils/tlutils/AmountUtils$Amount;->asDecimal()J

    .line 31
    move-result-wide v6

    .line 32
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 36
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 39
    move-result-wide v1

    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-static {v0, v1, v2, v8}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->getMonoForumTitle(IJZ)Ljava/lang/String;

    .line 44
    move-result-object v9

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 47
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 50
    move-result-wide v11

    .line 51
    const/16 v8, 0xd

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-direct/range {v3 .. v12}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 57
    invoke-virtual {v3}, Lorg/telegram/ui/Stars/StarsIntroActivity$StarsNeededSheet;->show()V

    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private setStarsPaused(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->paused:Z

    .line 5
    if-ne p1, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->paused:Z

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->pausedTime:J

    .line 18
    return-void

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 22
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->particles:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result v0

    .line 28
    if-ge p1, v0, :cond_2

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 32
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->particles:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;

    .line 40
    iget-wide v1, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->lifeTime:J

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v3

    .line 46
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 48
    iget-wide v5, v5, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->pausedTime:J

    .line 50
    sub-long/2addr v3, v5

    .line 51
    add-long/2addr v3, v1

    .line 52
    iput-wide v3, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable$Particle;->lifeTime:J

    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 60
    return-void
.end method

.method private updateTextInternal(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customText:Ljava/lang/CharSequence;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->createLayout(Ljava/lang/CharSequence;I)V

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 19
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->wasLayout:Z

    .line 21
    if-nez v0, :cond_2

    .line 23
    if-eqz p1, :cond_1

    .line 25
    new-instance p1, Lorg/telegram/ui/Cells/k;

    .line 27
    const/4 v0, 0x5

    .line 28
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Cells/k;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;I)V

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    return-void

    .line 39
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->buildLayout()V

    .line 42
    return-void
.end method


# virtual methods
.method public animateWalletActionHighlight()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletActionLayout;->animateHighlight()V

    .line 12
    :cond_0
    return-void
.end method

.method public canSwipeGramTransferReply(FF)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 9
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayoutX:F

    .line 11
    sub-float/2addr p1, v1

    .line 12
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    div-float/2addr v1, v2

    .line 18
    sub-float/2addr p1, v1

    .line 19
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayoutY:F

    .line 21
    sub-float/2addr p2, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    sub-float/2addr p2, v1

    .line 28
    invoke-virtual {v0, p1, p2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->isDiamondTouch(FF)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public checkUnreadReactions(FI)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->hasUnreadReactions:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 15
    iget v3, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->y:I

    .line 17
    int-to-float v3, v3

    .line 18
    add-float/2addr v0, v3

    .line 19
    cmpl-float p1, v0, p1

    .line 21
    if-lez p1, :cond_1

    .line 23
    iget p1, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->height:I

    .line 25
    int-to-float p1, p1

    .line 26
    add-float/2addr v0, p1

    .line 27
    const/high16 p1, 0x41800000    # 16.0f

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    sub-float/2addr v0, p1

    .line 35
    int-to-float p1, p2

    .line 36
    cmpg-float p1, v0, p1

    .line 38
    if-gez p1, :cond_1

    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    return v1
.end method

.method public didPressReactionFromLayout(Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didPressReaction(Lorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V

    .line 13
    :cond_0
    return-void
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->startSpoilers:I

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->setSpoilersSuppressed(Z)V

    .line 9
    return-void

    .line 10
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 12
    if-ne p1, p2, :cond_1

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 17
    return-void

    .line 18
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->stopSpoilers:I

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p1, p2, :cond_2

    .line 23
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->setSpoilersSuppressed(Z)V

    .line 26
    return-void

    .line 27
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didUpdatePremiumGiftStickers:I

    .line 29
    if-eq p1, p2, :cond_5

    .line 31
    sget p2, Lorg/telegram/messenger/NotificationCenter;->starGiftsLoaded:I

    .line 33
    if-eq p1, p2, :cond_5

    .line 35
    sget p2, Lorg/telegram/messenger/NotificationCenter;->didUpdateTonGiftStickers:I

    .line 37
    if-ne p1, p2, :cond_3

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    sget p2, Lorg/telegram/messenger/NotificationCenter;->diceStickersDidLoad:I

    .line 42
    if-ne p1, p2, :cond_4

    .line 44
    aget-object p1, p3, v0

    .line 46
    iget p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 48
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Lorg/telegram/messenger/UserConfig;->premiumGiftsStickerPack:Ljava/lang/String;

    .line 54
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 62
    if-eqz p1, :cond_6

    .line 64
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Z)V

    .line 67
    return-void

    .line 68
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 70
    if-ne p1, p2, :cond_6

    .line 72
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->accessibilityText:Landroid/text/SpannableStringBuilder;

    .line 81
    iput v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 86
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 89
    return-void

    .line 90
    :cond_5
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 92
    if-eqz p1, :cond_6

    .line 94
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Z)V

    .line 97
    :cond_6
    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;Z)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->canDrawInParent:Z

    .line 5
    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    if-nez p2, :cond_0

    .line 15
    goto/16 :goto_28

    .line 17
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 23
    if-eqz p2, :cond_1

    .line 25
    goto/16 :goto_28

    .line 27
    :cond_1
    const-string v2, "paintChatActionBackground"

    .line 29
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 32
    move-result-object v2

    .line 33
    const-string v3, "paintChatActionBackgroundDarken"

    .line 35
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 38
    move-result-object v3

    .line 39
    const-string v4, "paintChatActionText"

    .line 41
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroid/text/TextPaint;

    .line 47
    iput-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    .line 49
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideBackground:I

    .line 51
    const/4 v5, 0x1

    .line 52
    if-ltz v4, :cond_3

    .line 54
    invoke-direct {v0, v4}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedColor(I)I

    .line 57
    move-result v2

    .line 58
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideBackgroundPaint:Landroid/graphics/Paint;

    .line 60
    if-nez v4, :cond_2

    .line 62
    new-instance v4, Landroid/graphics/Paint;

    .line 64
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    iput-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideBackgroundPaint:Landroid/graphics/Paint;

    .line 69
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    new-instance v2, Landroid/text/TextPaint;

    .line 74
    invoke-direct {v2, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 77
    iput-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideTextPaint:Landroid/text/TextPaint;

    .line 79
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 86
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideTextPaint:Landroid/text/TextPaint;

    .line 88
    const/16 v4, 0x10

    .line 90
    sget v6, Lorg/telegram/messenger/SharedConfig;->fontSize:I

    .line 92
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 95
    move-result v4

    .line 96
    add-int/lit8 v4, v4, -0x2

    .line 98
    int-to-float v4, v4

    .line 99
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v4

    .line 103
    int-to-float v4, v4

    .line 104
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 107
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideTextPaint:Landroid/text/TextPaint;

    .line 109
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideText:I

    .line 111
    invoke-direct {v0, v4}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedColor(I)I

    .line 114
    move-result v4

    .line 115
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideBackgroundPaint:Landroid/graphics/Paint;

    .line 120
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideTextPaint:Landroid/text/TextPaint;

    .line 122
    iput-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    .line 124
    :cond_3
    iget-boolean v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidatePath:Z

    .line 126
    const/high16 v7, 0x41000000

    .line 128
    if-eqz v4, :cond_23

    .line 130
    const/4 v4, 0x0

    .line 131
    iput-boolean v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidatePath:Z

    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 136
    move-result v11

    .line 137
    iput v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundLeft:I

    .line 139
    iput v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRight:I

    .line 141
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 146
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 148
    if-nez v11, :cond_4

    .line 150
    move v11, v4

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 155
    move-result v11

    .line 156
    :goto_0
    const/high16 v12, 0x41300000    # 11.0f

    .line 158
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v12

    .line 162
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v13

    .line 166
    move v14, v4

    .line 167
    move v15, v14

    .line 168
    :goto_1
    const/high16 v16, 0x3fc00000

    .line 170
    if-ge v14, v11, :cond_7

    .line 172
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 174
    invoke-virtual {v4, v14}, Landroid/text/Layout;->getLineWidth(I)F

    .line 177
    move-result v4

    .line 178
    move/from16 v18, v7

    .line 180
    const/high16 v17, 0x40c00000

    .line 182
    float-to-double v6, v4

    .line 183
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 186
    move-result-wide v6

    .line 187
    double-to-int v4, v6

    .line 188
    if-eqz v14, :cond_5

    .line 190
    sub-int v6, v15, v4

    .line 192
    if-lez v6, :cond_5

    .line 194
    int-to-float v6, v6

    .line 195
    int-to-float v7, v12

    .line 196
    mul-float v7, v7, v16

    .line 198
    const/high16 v19, 0x40800000

    .line 200
    int-to-float v9, v13

    .line 201
    add-float/2addr v7, v9

    .line 202
    cmpg-float v6, v6, v7

    .line 204
    if-gtz v6, :cond_6

    .line 206
    goto :goto_2

    .line 207
    :cond_5
    const/high16 v19, 0x40800000

    .line 209
    :cond_6
    move v15, v4

    .line 210
    :goto_2
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 212
    invoke-static {v15, v14, v5, v4}, La2/b;->g(IIILjava/util/ArrayList;)I

    .line 215
    move-result v14

    .line 216
    move/from16 v7, v18

    .line 218
    const/4 v4, 0x0

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    move/from16 v18, v7

    .line 222
    const/high16 v17, 0x40c00000

    .line 224
    const/high16 v19, 0x40800000

    .line 226
    add-int/lit8 v4, v11, -0x2

    .line 228
    :goto_3
    if-ltz v4, :cond_9

    .line 230
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 232
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/lang/Integer;

    .line 238
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 241
    move-result v6

    .line 242
    sub-int v7, v15, v6

    .line 244
    if-lez v7, :cond_8

    .line 246
    int-to-float v7, v7

    .line 247
    int-to-float v9, v12

    .line 248
    mul-float v9, v9, v16

    .line 250
    int-to-float v14, v13

    .line 251
    add-float/2addr v9, v14

    .line 252
    cmpg-float v7, v7, v9

    .line 254
    if-gtz v7, :cond_8

    .line 256
    goto :goto_4

    .line 257
    :cond_8
    move v15, v6

    .line 258
    :goto_4
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 260
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v6, v4, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 267
    add-int/lit8 v4, v4, -0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_9
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v4

    .line 274
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 277
    move-result v6

    .line 278
    div-int/lit8 v6, v6, 0x2

    .line 280
    const/high16 v7, 0x40400000    # 3.0f

    .line 282
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 285
    move-result v9

    .line 286
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v14

    .line 290
    move/from16 v16, v5

    .line 292
    sub-int v5, v12, v9

    .line 294
    move/from16 v20, v7

    .line 296
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineHeights:Ljava/util/ArrayList;

    .line 298
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 301
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 303
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 306
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 308
    const/high16 v21, 0x40000000

    .line 310
    int-to-float v10, v6

    .line 311
    int-to-float v8, v4

    .line 312
    invoke-virtual {v7, v10, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 315
    move/from16 v23, v6

    .line 317
    const/4 v7, 0x0

    .line 318
    const/4 v8, 0x0

    .line 319
    :goto_5
    if-ge v7, v11, :cond_18

    .line 321
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 323
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object v6

    .line 327
    check-cast v6, Ljava/lang/Integer;

    .line 329
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 332
    move-result v6

    .line 333
    move/from16 v24, v8

    .line 335
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 337
    invoke-virtual {v8, v7}, Landroid/text/Layout;->getLineBottom(I)I

    .line 340
    move-result v8

    .line 341
    move/from16 v25, v8

    .line 343
    add-int/lit8 v8, v11, -0x1

    .line 345
    move/from16 v26, v10

    .line 347
    if-ge v7, v8, :cond_a

    .line 349
    iget-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 351
    move/from16 v27, v11

    .line 353
    add-int/lit8 v11, v7, 0x1

    .line 355
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Ljava/lang/Integer;

    .line 361
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 364
    move-result v10

    .line 365
    goto :goto_6

    .line 366
    :cond_a
    move/from16 v27, v11

    .line 368
    const/4 v10, 0x0

    .line 369
    :goto_6
    sub-int v11, v25, v24

    .line 371
    if-eqz v7, :cond_b

    .line 373
    if-le v6, v15, :cond_c

    .line 375
    :cond_b
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v24

    .line 379
    add-int v11, v24, v11

    .line 381
    :cond_c
    if-eq v7, v8, :cond_e

    .line 383
    if-le v6, v10, :cond_d

    .line 385
    goto :goto_8

    .line 386
    :cond_d
    :goto_7
    move/from16 v24, v11

    .line 388
    goto :goto_9

    .line 389
    :cond_e
    :goto_8
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 392
    move-result v24

    .line 393
    add-int v11, v24, v11

    .line 395
    goto :goto_7

    .line 396
    :goto_9
    int-to-float v11, v6

    .line 397
    div-float v11, v11, v21

    .line 399
    add-float v11, v11, v26

    .line 401
    if-eq v7, v8, :cond_f

    .line 403
    if-ge v6, v10, :cond_f

    .line 405
    if-eqz v7, :cond_f

    .line 407
    if-ge v6, v15, :cond_f

    .line 409
    move/from16 v28, v14

    .line 411
    goto :goto_a

    .line 412
    :cond_f
    move/from16 v28, v13

    .line 414
    :goto_a
    if-eqz v7, :cond_10

    .line 416
    if-le v6, v15, :cond_11

    .line 418
    :cond_10
    move-object/from16 v32, v3

    .line 420
    move/from16 v29, v11

    .line 422
    move/from16 v30, v13

    .line 424
    move/from16 v31, v14

    .line 426
    goto :goto_b

    .line 427
    :cond_11
    if-ge v6, v15, :cond_12

    .line 429
    move/from16 v29, v11

    .line 431
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 433
    move/from16 v30, v13

    .line 435
    int-to-float v13, v5

    .line 436
    add-float v13, v29, v13

    .line 438
    move/from16 v31, v14

    .line 440
    int-to-float v14, v4

    .line 441
    mul-int/lit8 v1, v28, 0x2

    .line 443
    move-object/from16 v32, v3

    .line 445
    int-to-float v3, v1

    .line 446
    add-float/2addr v3, v13

    .line 447
    add-int/2addr v1, v4

    .line 448
    int-to-float v1, v1

    .line 449
    invoke-virtual {v11, v13, v14, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 452
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->checkLeftRightBounds()V

    .line 455
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 457
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 459
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 461
    invoke-virtual {v1, v3, v11, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 464
    goto :goto_c

    .line 465
    :cond_12
    move-object/from16 v32, v3

    .line 467
    move/from16 v29, v11

    .line 469
    move/from16 v30, v13

    .line 471
    move/from16 v31, v14

    .line 473
    goto :goto_c

    .line 474
    :goto_b
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 476
    int-to-float v3, v9

    .line 477
    sub-float v11, v29, v3

    .line 479
    int-to-float v3, v12

    .line 480
    sub-float/2addr v11, v3

    .line 481
    int-to-float v3, v4

    .line 482
    int-to-float v13, v5

    .line 483
    add-float v13, v29, v13

    .line 485
    mul-int/lit8 v14, v12, 0x2

    .line 487
    add-int/2addr v14, v4

    .line 488
    int-to-float v14, v14

    .line 489
    invoke-virtual {v1, v11, v3, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 492
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->checkLeftRightBounds()V

    .line 495
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 497
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 499
    const/high16 v11, 0x42b40000

    .line 501
    const/high16 v13, -0x3d4c0000    # -90.0f

    .line 503
    invoke-virtual {v1, v3, v13, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 506
    :goto_c
    add-int v4, v4, v24

    .line 508
    if-eq v7, v8, :cond_13

    .line 510
    if-ge v6, v10, :cond_13

    .line 512
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 515
    move-result v1

    .line 516
    sub-int/2addr v4, v1

    .line 517
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 520
    move-result v1

    .line 521
    sub-int v11, v24, v1

    .line 523
    goto :goto_d

    .line 524
    :cond_13
    move/from16 v11, v24

    .line 526
    :goto_d
    if-eqz v7, :cond_14

    .line 528
    if-ge v6, v15, :cond_14

    .line 530
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 533
    move-result v1

    .line 534
    sub-int/2addr v4, v1

    .line 535
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 538
    move-result v1

    .line 539
    sub-int/2addr v11, v1

    .line 540
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineHeights:Ljava/util/ArrayList;

    .line 542
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    if-eq v7, v8, :cond_16

    .line 551
    if-le v6, v10, :cond_15

    .line 553
    goto :goto_e

    .line 554
    :cond_15
    if-ge v6, v10, :cond_17

    .line 556
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 558
    int-to-float v3, v5

    .line 559
    add-float v11, v29, v3

    .line 561
    mul-int/lit8 v3, v28, 0x2

    .line 563
    sub-int v8, v4, v3

    .line 565
    int-to-float v8, v8

    .line 566
    int-to-float v3, v3

    .line 567
    add-float/2addr v3, v11

    .line 568
    int-to-float v10, v4

    .line 569
    invoke-virtual {v1, v11, v8, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 572
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->checkLeftRightBounds()V

    .line 575
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 577
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 579
    const/high16 v8, 0x43340000

    .line 581
    const/high16 v13, -0x3d4c0000

    .line 583
    invoke-virtual {v1, v3, v8, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 586
    goto :goto_f

    .line 587
    :cond_16
    :goto_e
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 589
    int-to-float v3, v9

    .line 590
    sub-float v11, v29, v3

    .line 592
    int-to-float v3, v12

    .line 593
    sub-float/2addr v11, v3

    .line 594
    mul-int/lit8 v3, v12, 0x2

    .line 596
    sub-int v3, v4, v3

    .line 598
    int-to-float v3, v3

    .line 599
    int-to-float v8, v5

    .line 600
    add-float v8, v29, v8

    .line 602
    int-to-float v10, v4

    .line 603
    invoke-virtual {v1, v11, v3, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 606
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->checkLeftRightBounds()V

    .line 609
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 611
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 613
    const/4 v8, 0x0

    .line 614
    const/high16 v11, 0x42b40000

    .line 616
    invoke-virtual {v1, v3, v8, v11}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 619
    :cond_17
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 621
    move v15, v6

    .line 622
    move/from16 v8, v25

    .line 624
    move/from16 v10, v26

    .line 626
    move/from16 v11, v27

    .line 628
    move/from16 v13, v30

    .line 630
    move/from16 v14, v31

    .line 632
    move-object/from16 v3, v32

    .line 634
    goto/16 :goto_5

    .line 636
    :cond_18
    move-object/from16 v32, v3

    .line 638
    move/from16 v26, v10

    .line 640
    move/from16 v27, v11

    .line 642
    move/from16 v30, v13

    .line 644
    move/from16 v31, v14

    .line 646
    add-int/lit8 v11, v27, -0x1

    .line 648
    move v1, v11

    .line 649
    :goto_10
    if-ltz v1, :cond_22

    .line 651
    if-eqz v1, :cond_19

    .line 653
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 655
    add-int/lit8 v6, v1, -0x1

    .line 657
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    move-result-object v3

    .line 661
    check-cast v3, Ljava/lang/Integer;

    .line 663
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 666
    move-result v3

    .line 667
    goto :goto_11

    .line 668
    :cond_19
    const/4 v3, 0x0

    .line 669
    :goto_11
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 671
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 674
    move-result-object v6

    .line 675
    check-cast v6, Ljava/lang/Integer;

    .line 677
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 680
    move-result v6

    .line 681
    if-eq v1, v11, :cond_1a

    .line 683
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineWidths:Ljava/util/ArrayList;

    .line 685
    add-int/lit8 v8, v1, 0x1

    .line 687
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    move-result-object v7

    .line 691
    check-cast v7, Ljava/lang/Integer;

    .line 693
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 696
    move-result v7

    .line 697
    goto :goto_12

    .line 698
    :cond_1a
    const/4 v7, 0x0

    .line 699
    :goto_12
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 701
    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 704
    div-int/lit8 v8, v6, 0x2

    .line 706
    sub-int v8, v23, v8

    .line 708
    int-to-float v8, v8

    .line 709
    if-eq v1, v11, :cond_1b

    .line 711
    if-ge v6, v7, :cond_1b

    .line 713
    if-eqz v1, :cond_1b

    .line 715
    if-ge v6, v3, :cond_1b

    .line 717
    move/from16 v10, v31

    .line 719
    goto :goto_13

    .line 720
    :cond_1b
    move/from16 v10, v30

    .line 722
    :goto_13
    if-eq v1, v11, :cond_1c

    .line 724
    if-le v6, v7, :cond_1d

    .line 726
    :cond_1c
    move/from16 v16, v8

    .line 728
    goto :goto_14

    .line 729
    :cond_1d
    if-ge v6, v7, :cond_1e

    .line 731
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 733
    int-to-float v13, v5

    .line 734
    sub-float v13, v8, v13

    .line 736
    mul-int/lit8 v14, v10, 0x2

    .line 738
    int-to-float v15, v14

    .line 739
    sub-float v15, v13, v15

    .line 741
    sub-int v14, v4, v14

    .line 743
    int-to-float v14, v14

    .line 744
    move/from16 v16, v8

    .line 746
    int-to-float v8, v4

    .line 747
    invoke-virtual {v7, v15, v14, v13, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 750
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->checkLeftRightBounds()V

    .line 753
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 755
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 757
    const/high16 v13, 0x42b40000

    .line 759
    const/high16 v14, -0x3d4c0000

    .line 761
    invoke-virtual {v7, v8, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 764
    goto :goto_15

    .line 765
    :cond_1e
    move/from16 v16, v8

    .line 767
    goto :goto_15

    .line 768
    :goto_14
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 770
    int-to-float v8, v5

    .line 771
    sub-float v8, v16, v8

    .line 773
    mul-int/lit8 v13, v12, 0x2

    .line 775
    sub-int v13, v4, v13

    .line 777
    int-to-float v13, v13

    .line 778
    int-to-float v14, v9

    .line 779
    add-float v14, v16, v14

    .line 781
    int-to-float v15, v12

    .line 782
    add-float/2addr v14, v15

    .line 783
    int-to-float v15, v4

    .line 784
    invoke-virtual {v7, v8, v13, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 787
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->checkLeftRightBounds()V

    .line 790
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 792
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 794
    const/high16 v13, 0x42b40000    # 90.0f

    .line 796
    invoke-virtual {v7, v8, v13, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 799
    :goto_15
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lineHeights:Ljava/util/ArrayList;

    .line 801
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Ljava/lang/Integer;

    .line 807
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 810
    move-result v7

    .line 811
    sub-int/2addr v4, v7

    .line 812
    if-eqz v1, :cond_1f

    .line 814
    if-le v6, v3, :cond_20

    .line 816
    :cond_1f
    const/high16 v13, -0x3d4c0000

    .line 818
    goto :goto_17

    .line 819
    :cond_20
    if-ge v6, v3, :cond_21

    .line 821
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 823
    int-to-float v6, v5

    .line 824
    sub-float v8, v16, v6

    .line 826
    mul-int/lit8 v10, v10, 0x2

    .line 828
    int-to-float v6, v10

    .line 829
    sub-float v6, v8, v6

    .line 831
    int-to-float v7, v4

    .line 832
    add-int/2addr v10, v4

    .line 833
    int-to-float v10, v10

    .line 834
    invoke-virtual {v3, v6, v7, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 837
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->checkLeftRightBounds()V

    .line 840
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 842
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 844
    const/4 v8, 0x0

    .line 845
    const/high16 v13, -0x3d4c0000

    .line 847
    invoke-virtual {v3, v6, v8, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 850
    :goto_16
    const/high16 v7, 0x42b40000

    .line 852
    const/high16 v8, 0x43340000

    .line 854
    goto :goto_18

    .line 855
    :cond_21
    const/high16 v13, -0x3d4c0000

    .line 857
    goto :goto_16

    .line 858
    :goto_17
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 860
    int-to-float v6, v5

    .line 861
    sub-float v8, v16, v6

    .line 863
    int-to-float v6, v4

    .line 864
    int-to-float v7, v9

    .line 865
    add-float v7, v16, v7

    .line 867
    int-to-float v10, v12

    .line 868
    add-float/2addr v7, v10

    .line 869
    mul-int/lit8 v10, v12, 0x2

    .line 871
    add-int/2addr v10, v4

    .line 872
    int-to-float v10, v10

    .line 873
    invoke-virtual {v3, v8, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 876
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->checkLeftRightBounds()V

    .line 879
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 881
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 883
    const/high16 v7, 0x42b40000

    .line 885
    const/high16 v8, 0x43340000    # 180.0f

    .line 887
    invoke-virtual {v3, v6, v8, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 890
    :goto_18
    add-int/lit8 v1, v1, -0x1

    .line 892
    goto/16 :goto_10

    .line 894
    :cond_22
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 896
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 899
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_24

    .line 905
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 908
    move-result v1

    .line 909
    if-nez v1, :cond_24

    .line 911
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 913
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textWidth:I

    .line 915
    int-to-float v3, v3

    .line 916
    div-float v3, v3, v21

    .line 918
    sub-float v10, v26, v3

    .line 920
    const/high16 v3, 0x41880000    # 17.0f

    .line 922
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 925
    move-result v5

    .line 926
    int-to-float v5, v5

    .line 927
    sub-float/2addr v10, v5

    .line 928
    iput v10, v1, Landroid/graphics/RectF;->left:F

    .line 930
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 932
    int-to-float v5, v4

    .line 933
    iput v5, v1, Landroid/graphics/RectF;->top:F

    .line 935
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textWidth:I

    .line 937
    int-to-float v5, v5

    .line 938
    div-float v5, v5, v21

    .line 940
    add-float v5, v5, v26

    .line 942
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 945
    move-result v3

    .line 946
    int-to-float v3, v3

    .line 947
    add-float/2addr v5, v3

    .line 948
    iput v5, v1, Landroid/graphics/RectF;->right:F

    .line 950
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 952
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 954
    add-int/2addr v4, v3

    .line 955
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 957
    add-int/2addr v4, v3

    .line 958
    const/high16 v3, 0x41e00000    # 28.0f

    .line 960
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 963
    move-result v3

    .line 964
    add-int/2addr v3, v4

    .line 965
    int-to-float v3, v3

    .line 966
    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 968
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 970
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 973
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 975
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rect:Landroid/graphics/RectF;

    .line 977
    const/high16 v4, 0x41700000    # 15.0f

    .line 979
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 982
    move-result v5

    .line 983
    int-to-float v5, v5

    .line 984
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 987
    move-result v4

    .line 988
    int-to-float v4, v4

    .line 989
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 991
    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 994
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 996
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 999
    goto :goto_19

    .line 1000
    :cond_23
    move-object/from16 v32, v3

    .line 1002
    move/from16 v18, v7

    .line 1004
    const/high16 v17, 0x40c00000

    .line 1006
    const/high16 v19, 0x40800000

    .line 1008
    const/high16 v21, 0x40000000

    .line 1010
    :cond_24
    :goto_19
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->visiblePartSet:Z

    .line 1012
    if-nez v1, :cond_25

    .line 1014
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Landroid/view/ViewGroup;

    .line 1020
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 1023
    move-result v1

    .line 1024
    iput v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 1026
    :cond_25
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 1028
    if-eqz v1, :cond_26

    .line 1030
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1033
    move-result v3

    .line 1034
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 1036
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 1038
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 1040
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1043
    move-result v7

    .line 1044
    int-to-float v7, v7

    .line 1045
    add-float/2addr v6, v7

    .line 1046
    invoke-interface {v1, v3, v4, v5, v6}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 1049
    goto :goto_1a

    .line 1050
    :cond_26
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1053
    move-result v1

    .line 1054
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 1056
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 1058
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 1060
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1063
    move-result v6

    .line 1064
    int-to-float v6, v6

    .line 1065
    add-float/2addr v5, v6

    .line 1066
    invoke-static {v1, v3, v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 1069
    :goto_1a
    const/high16 v1, 0x3f400000

    .line 1071
    const/high16 v3, 0x3f800000

    .line 1073
    if-eqz p2, :cond_27

    .line 1075
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1078
    move-result v4

    .line 1079
    cmpl-float v4, v4, v3

    .line 1081
    if-nez v4, :cond_28

    .line 1083
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isFloating()Z

    .line 1086
    move-result v4

    .line 1087
    if-eqz v4, :cond_27

    .line 1089
    goto :goto_1b

    .line 1090
    :cond_27
    move-object/from16 v6, v32

    .line 1092
    goto :goto_1e

    .line 1093
    :cond_28
    :goto_1b
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1096
    move-result v4

    .line 1097
    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Paint;->getAlpha()I

    .line 1100
    move-result v5

    .line 1101
    int-to-float v6, v4

    .line 1102
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1105
    move-result v7

    .line 1106
    mul-float/2addr v7, v6

    .line 1107
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isFloating()Z

    .line 1110
    move-result v6

    .line 1111
    if-eqz v6, :cond_29

    .line 1113
    move v6, v1

    .line 1114
    goto :goto_1c

    .line 1115
    :cond_29
    move v6, v3

    .line 1116
    :goto_1c
    mul-float/2addr v7, v6

    .line 1117
    float-to-int v6, v7

    .line 1118
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1121
    int-to-float v6, v5

    .line 1122
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1125
    move-result v7

    .line 1126
    mul-float/2addr v7, v6

    .line 1127
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isFloating()Z

    .line 1130
    move-result v6

    .line 1131
    if-eqz v6, :cond_2a

    .line 1133
    goto :goto_1d

    .line 1134
    :cond_2a
    move v1, v3

    .line 1135
    :goto_1d
    mul-float/2addr v7, v1

    .line 1136
    float-to-int v1, v7

    .line 1137
    move-object/from16 v6, v32

    .line 1139
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1142
    goto :goto_21

    .line 1143
    :goto_1e
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isFloating()Z

    .line 1146
    move-result v4

    .line 1147
    if-eqz v4, :cond_2d

    .line 1149
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 1152
    move-result v4

    .line 1153
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1156
    move-result v5

    .line 1157
    int-to-float v7, v4

    .line 1158
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isFloating()Z

    .line 1161
    move-result v8

    .line 1162
    if-eqz v8, :cond_2b

    .line 1164
    move v8, v1

    .line 1165
    goto :goto_1f

    .line 1166
    :cond_2b
    move v8, v3

    .line 1167
    :goto_1f
    mul-float/2addr v7, v8

    .line 1168
    float-to-int v7, v7

    .line 1169
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1172
    int-to-float v7, v5

    .line 1173
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isFloating()Z

    .line 1176
    move-result v8

    .line 1177
    if-eqz v8, :cond_2c

    .line 1179
    goto :goto_20

    .line 1180
    :cond_2c
    move v1, v3

    .line 1181
    :goto_20
    mul-float/2addr v7, v1

    .line 1182
    float-to-int v1, v7

    .line 1183
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1186
    goto :goto_21

    .line 1187
    :cond_2d
    const/4 v4, -0x1

    .line 1188
    move v5, v4

    .line 1189
    :goto_21
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1191
    if-eqz v1, :cond_2f

    .line 1193
    iget-boolean v1, v1, Lorg/telegram/messenger/MessageObject;->isRepostPreview:Z

    .line 1195
    if-nez v1, :cond_2e

    .line 1197
    goto :goto_22

    .line 1198
    :cond_2e
    move-object/from16 v7, p1

    .line 1200
    goto :goto_23

    .line 1201
    :cond_2f
    :goto_22
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 1203
    move-object/from16 v7, p1

    .line 1205
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1208
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 1211
    move-result v1

    .line 1212
    if-eqz v1, :cond_30

    .line 1214
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1217
    move-result v1

    .line 1218
    if-lez v1, :cond_30

    .line 1220
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 1222
    invoke-virtual {v7, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1225
    :cond_30
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimAmount:F

    .line 1227
    const/16 v22, 0x0

    .line 1229
    cmpl-float v1, v1, v22

    .line 1231
    if-lez v1, :cond_32

    .line 1233
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    .line 1235
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 1238
    move-result v1

    .line 1239
    if-eqz p2, :cond_31

    .line 1241
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    .line 1243
    int-to-float v9, v1

    .line 1244
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1247
    move-result v10

    .line 1248
    mul-float/2addr v10, v9

    .line 1249
    float-to-int v9, v10

    .line 1250
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1253
    :cond_31
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath:Landroid/graphics/Path;

    .line 1255
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    .line 1257
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1260
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    .line 1262
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1265
    :cond_32
    :goto_23
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    .line 1268
    move-result v1

    .line 1269
    const/high16 v8, 0x41a00000

    .line 1271
    if-eqz v1, :cond_36

    .line 1273
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1276
    move-result v1

    .line 1277
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 1279
    invoke-virtual {v9}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 1282
    move-result v9

    .line 1283
    sub-int/2addr v1, v9

    .line 1284
    int-to-float v1, v1

    .line 1285
    div-float v1, v1, v21

    .line 1287
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->getWalletActionTop()F

    .line 1290
    move-result v9

    .line 1291
    iget-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionRect:Landroid/graphics/RectF;

    .line 1293
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 1295
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    .line 1298
    move-result v11

    .line 1299
    int-to-float v11, v11

    .line 1300
    add-float/2addr v11, v1

    .line 1301
    iget-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 1303
    invoke-virtual {v12}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getHeight()I

    .line 1306
    move-result v12

    .line 1307
    int-to-float v12, v12

    .line 1308
    add-float/2addr v12, v9

    .line 1309
    invoke-virtual {v10, v1, v9, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1312
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 1315
    iget-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 1317
    invoke-virtual {v10, v7, v1, v9}, Lorg/telegram/ui/Wallet/WalletActionLayout;->applyCardTransform(Landroid/graphics/Canvas;FF)V

    .line 1320
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionRect:Landroid/graphics/RectF;

    .line 1322
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1325
    move-result v9

    .line 1326
    int-to-float v9, v9

    .line 1327
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1330
    move-result v10

    .line 1331
    int-to-float v10, v10

    .line 1332
    invoke-virtual {v7, v1, v9, v10, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1335
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_33

    .line 1341
    invoke-virtual {v6}, Landroid/graphics/Paint;->getAlpha()I

    .line 1344
    move-result v1

    .line 1345
    if-lez v1, :cond_33

    .line 1347
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionRect:Landroid/graphics/RectF;

    .line 1349
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1352
    move-result v9

    .line 1353
    int-to-float v9, v9

    .line 1354
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1357
    move-result v10

    .line 1358
    int-to-float v10, v10

    .line 1359
    invoke-virtual {v7, v1, v9, v10, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1362
    :cond_33
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimAmount:F

    .line 1364
    const/16 v22, 0x0

    .line 1366
    cmpl-float v1, v1, v22

    .line 1368
    if-lez v1, :cond_35

    .line 1370
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    .line 1372
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 1375
    move-result v1

    .line 1376
    if-eqz p2, :cond_34

    .line 1378
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    .line 1380
    int-to-float v10, v1

    .line 1381
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 1384
    move-result v11

    .line 1385
    mul-float/2addr v11, v10

    .line 1386
    float-to-int v10, v11

    .line 1387
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1390
    :cond_34
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionRect:Landroid/graphics/RectF;

    .line 1392
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1395
    move-result v10

    .line 1396
    int-to-float v10, v10

    .line 1397
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1400
    move-result v11

    .line 1401
    int-to-float v11, v11

    .line 1402
    iget-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    .line 1404
    invoke-virtual {v7, v9, v10, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1407
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    .line 1409
    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1412
    :cond_35
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1415
    goto :goto_24

    .line 1416
    :cond_36
    const/16 v22, 0x0

    .line 1418
    :goto_24
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1420
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    .line 1423
    move-result v9

    .line 1424
    const/high16 v10, 0x41400000

    .line 1426
    const/high16 v11, 0x41800000

    .line 1428
    if-eqz v9, :cond_39

    .line 1430
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 1432
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getWidth()F

    .line 1435
    move-result v1

    .line 1436
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1439
    move-result v3

    .line 1440
    int-to-float v3, v3

    .line 1441
    add-float/2addr v1, v3

    .line 1442
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1445
    move-result v3

    .line 1446
    int-to-float v3, v3

    .line 1447
    sub-float/2addr v3, v1

    .line 1448
    div-float v3, v3, v21

    .line 1450
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 1452
    iget-boolean v8, v8, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 1454
    if-eqz v8, :cond_37

    .line 1456
    move/from16 v8, v22

    .line 1458
    goto :goto_25

    .line 1459
    :cond_37
    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 1461
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 1463
    add-int/2addr v8, v9

    .line 1464
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1467
    move-result v9

    .line 1468
    add-int/2addr v9, v8

    .line 1469
    int-to-float v8, v9

    .line 1470
    :goto_25
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1472
    add-float/2addr v1, v3

    .line 1473
    iget-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 1475
    invoke-virtual {v10}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getHeight()F

    .line 1478
    move-result v10

    .line 1479
    add-float/2addr v10, v8

    .line 1480
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1483
    move-result v12

    .line 1484
    int-to-float v12, v12

    .line 1485
    add-float/2addr v10, v12

    .line 1486
    invoke-virtual {v9, v3, v8, v1, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1489
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1491
    if-nez v1, :cond_38

    .line 1493
    new-instance v1, Landroid/graphics/RectF;

    .line 1495
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 1498
    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1500
    :cond_38
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1502
    invoke-virtual {v1, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1505
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1507
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1510
    move-result v3

    .line 1511
    int-to-float v3, v3

    .line 1512
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1515
    move-result v8

    .line 1516
    int-to-float v8, v8

    .line 1517
    invoke-virtual {v7, v1, v3, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1520
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 1523
    move-result v1

    .line 1524
    if-eqz v1, :cond_41

    .line 1526
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1528
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1531
    move-result v3

    .line 1532
    int-to-float v3, v3

    .line 1533
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1536
    move-result v8

    .line 1537
    int-to-float v8, v8

    .line 1538
    invoke-virtual {v7, v1, v3, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1541
    goto/16 :goto_27

    .line 1543
    :cond_39
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 1545
    if-eqz v9, :cond_3b

    .line 1547
    invoke-virtual {v9}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->width()I

    .line 1550
    move-result v1

    .line 1551
    int-to-float v1, v1

    .line 1552
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 1554
    invoke-virtual {v3}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->height()I

    .line 1557
    move-result v3

    .line 1558
    int-to-float v3, v3

    .line 1559
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1562
    move-result v8

    .line 1563
    int-to-float v8, v8

    .line 1564
    sub-float/2addr v8, v1

    .line 1565
    div-float v8, v8, v21

    .line 1567
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1569
    if-nez v9, :cond_3a

    .line 1571
    new-instance v9, Landroid/graphics/RectF;

    .line 1573
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 1576
    iput-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1578
    :cond_3a
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1580
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1583
    move-result v10

    .line 1584
    int-to-float v10, v10

    .line 1585
    add-float/2addr v1, v8

    .line 1586
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1589
    move-result v12

    .line 1590
    int-to-float v12, v12

    .line 1591
    add-float/2addr v12, v3

    .line 1592
    invoke-virtual {v9, v8, v10, v1, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1595
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1597
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1600
    move-result v3

    .line 1601
    int-to-float v3, v3

    .line 1602
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1605
    move-result v8

    .line 1606
    int-to-float v8, v8

    .line 1607
    invoke-virtual {v7, v1, v3, v8, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1610
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 1613
    move-result v1

    .line 1614
    if-eqz v1, :cond_41

    .line 1616
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1618
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1621
    move-result v3

    .line 1622
    int-to-float v3, v3

    .line 1623
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1626
    move-result v8

    .line 1627
    int-to-float v8, v8

    .line 1628
    invoke-virtual {v7, v1, v3, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1631
    goto/16 :goto_27

    .line 1633
    :cond_3b
    invoke-direct {v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 1636
    move-result v9

    .line 1637
    if-eqz v9, :cond_41

    .line 1639
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1642
    move-result v9

    .line 1643
    iget v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 1645
    sub-int/2addr v9, v12

    .line 1646
    int-to-float v9, v9

    .line 1647
    div-float v9, v9, v21

    .line 1649
    iget v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 1651
    iget v13, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 1653
    add-int/2addr v12, v13

    .line 1654
    int-to-float v12, v12

    .line 1655
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 1658
    move-result v13

    .line 1659
    if-eqz v13, :cond_3c

    .line 1661
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1664
    move-result v10

    .line 1665
    int-to-float v10, v10

    .line 1666
    add-float/2addr v12, v10

    .line 1667
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1669
    iget v13, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 1671
    int-to-float v13, v13

    .line 1672
    add-float/2addr v13, v9

    .line 1673
    iget v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1675
    int-to-float v14, v14

    .line 1676
    add-float/2addr v14, v12

    .line 1677
    invoke-virtual {v10, v9, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1680
    goto :goto_26

    .line 1681
    :cond_3c
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1684
    move-result v10

    .line 1685
    int-to-float v10, v10

    .line 1686
    add-float/2addr v12, v10

    .line 1687
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1689
    iget v13, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 1691
    int-to-float v14, v13

    .line 1692
    add-float/2addr v14, v9

    .line 1693
    int-to-float v13, v13

    .line 1694
    add-float/2addr v13, v12

    .line 1695
    iget v15, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 1697
    int-to-float v15, v15

    .line 1698
    add-float/2addr v13, v15

    .line 1699
    invoke-virtual {v10, v9, v12, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1702
    :goto_26
    if-eqz v1, :cond_3d

    .line 1704
    iget v9, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 1706
    const/16 v10, 0x12

    .line 1708
    if-ne v9, v10, :cond_3d

    .line 1710
    iget-boolean v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 1712
    if-nez v9, :cond_3d

    .line 1714
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 1716
    if-eqz v9, :cond_3d

    .line 1718
    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsedHeight:I

    .line 1720
    if-lez v10, :cond_3d

    .line 1722
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1724
    iget v12, v10, Landroid/graphics/RectF;->bottom:F

    .line 1726
    iget-object v9, v9, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 1728
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    .line 1731
    move-result v9

    .line 1732
    iget v13, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsedHeight:I

    .line 1734
    sub-int/2addr v9, v13

    .line 1735
    int-to-float v9, v9

    .line 1736
    iget-object v13, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextExpandedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1738
    invoke-virtual {v13}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 1741
    move-result v13

    .line 1742
    sub-float/2addr v3, v13

    .line 1743
    mul-float/2addr v3, v9

    .line 1744
    sub-float/2addr v12, v3

    .line 1745
    iput v12, v10, Landroid/graphics/RectF;->bottom:F

    .line 1747
    :cond_3d
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1749
    if-nez v3, :cond_3e

    .line 1751
    new-instance v3, Landroid/graphics/RectF;

    .line 1753
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 1756
    iput-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1758
    :cond_3e
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1760
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1762
    invoke-virtual {v3, v9}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1765
    if-eqz v1, :cond_40

    .line 1767
    iget v1, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 1769
    const/16 v3, 0x21

    .line 1771
    if-eq v1, v3, :cond_3f

    .line 1773
    const/16 v3, 0x23

    .line 1775
    if-ne v1, v3, :cond_40

    .line 1777
    :cond_3f
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botInlineButtons:Lorg/telegram/messenger/BotInlineKeyboard$Source;

    .line 1779
    if-eqz v1, :cond_40

    .line 1781
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radii:[F

    .line 1783
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1786
    move-result v3

    .line 1787
    int-to-float v3, v3

    .line 1788
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([FF)V

    .line 1791
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radii:[F

    .line 1793
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1796
    move-result v3

    .line 1797
    int-to-float v3, v3

    .line 1798
    const/4 v8, 0x7

    .line 1799
    aput v3, v1, v8

    .line 1801
    const/4 v8, 0x6

    .line 1802
    aput v3, v1, v8

    .line 1804
    const/4 v8, 0x5

    .line 1805
    aput v3, v1, v8

    .line 1807
    const/4 v8, 0x4

    .line 1808
    aput v3, v1, v8

    .line 1810
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath2:Landroid/graphics/Path;

    .line 1812
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 1815
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath2:Landroid/graphics/Path;

    .line 1817
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1819
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radii:[F

    .line 1821
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1823
    invoke-virtual {v1, v3, v8, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1826
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath2:Landroid/graphics/Path;

    .line 1828
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1831
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 1834
    move-result v1

    .line 1835
    if-eqz v1, :cond_41

    .line 1837
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundPath2:Landroid/graphics/Path;

    .line 1839
    invoke-virtual {v7, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1842
    goto :goto_27

    .line 1843
    :cond_40
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1845
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1848
    move-result v3

    .line 1849
    int-to-float v3, v3

    .line 1850
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1853
    move-result v9

    .line 1854
    int-to-float v9, v9

    .line 1855
    invoke-virtual {v7, v1, v3, v9, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1858
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 1861
    move-result v1

    .line 1862
    if-eqz v1, :cond_41

    .line 1864
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1866
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1869
    move-result v3

    .line 1870
    int-to-float v3, v3

    .line 1871
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1874
    move-result v8

    .line 1875
    int-to-float v8, v8

    .line 1876
    invoke-virtual {v7, v1, v3, v8, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1879
    :cond_41
    :goto_27
    if-ltz v4, :cond_42

    .line 1881
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1884
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1887
    :cond_42
    :goto_28
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 7
    const v1, 0x3ca3d70a

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 20
    move-result v1

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    div-float/2addr v2, v3

    .line 29
    add-float/2addr v2, v1

    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    move-result v4

    .line 38
    int-to-float v4, v4

    .line 39
    div-float/2addr v4, v3

    .line 40
    add-float/2addr v4, v1

    .line 41
    invoke-virtual {p1, v0, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 44
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    return p2

    .line 52
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 55
    move-result p1

    .line 56
    return p1
.end method

.method public drawOutboundsContent(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 4
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 6
    int-to-float v1, v1

    .line 7
    const/high16 v10, 0x40000000    # 2.0f

    .line 9
    div-float/2addr v1, v10

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textXLeft:I

    .line 23
    int-to-float v1, v1

    .line 24
    iget v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 34
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 45
    move-result v3

    .line 46
    invoke-direct {p0, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getAdaptiveEmojiColorFilter(I)Landroid/graphics/ColorFilter;

    .line 49
    move-result-object v3

    .line 50
    :goto_0
    move-object v9, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v3, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const/4 v3, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/high16 v8, 0x3f800000

    .line 60
    move-object v0, p1

    .line 61
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 83
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getWidth()F

    .line 86
    move-result v2

    .line 87
    sub-float/2addr v1, v2

    .line 88
    div-float/2addr v1, v10

    .line 89
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 91
    iget-boolean v2, v2, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 93
    if-eqz v2, :cond_1

    .line 95
    const/high16 v2, 0x40800000    # 4.0f

    .line 97
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_1
    iget v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 105
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 107
    add-int/2addr v2, v3

    .line 108
    const/high16 v3, 0x41800000    # 16.0f

    .line 110
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result v3

    .line 114
    add-int/2addr v3, v2

    .line 115
    int-to-float v2, v3

    .line 116
    :goto_2
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 121
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->drawOutbounds(Landroid/graphics/Canvas;)V

    .line 124
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 130
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    .line 132
    if-eqz v1, :cond_4

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 137
    move-result v6

    .line 138
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 140
    const/4 v2, 0x0

    .line 141
    if-eqz v1, :cond_3

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    move-result v3

    .line 147
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 149
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 151
    iget v7, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 153
    add-float/2addr v7, v2

    .line 154
    invoke-interface {v1, v3, v4, v5, v7}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 161
    move-result v1

    .line 162
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 164
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 166
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 168
    add-float/2addr v5, v2

    .line 169
    invoke-static {v1, v3, v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 172
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 177
    move-result v2

    .line 178
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 180
    int-to-float v3, v1

    .line 181
    const/high16 v5, 0x3f800000

    .line 183
    iget-boolean v7, p0, Lorg/telegram/ui/Cells/ChatActionCell;->showTopicSeparator:Z

    .line 185
    const/4 v4, 0x0

    .line 186
    move-object v1, p1

    .line 187
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/TopicSeparator;->draw(Landroid/graphics/Canvas;IFFFFZ)V

    .line 190
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtons:Ljava/util/ArrayList;

    .line 192
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->drawBotButtons(Landroid/graphics/Canvas;Ljava/util/ArrayList;)V

    .line 195
    return-void
.end method

.method public final synthetic drawPinnedBottom()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Cells/f0;->a(Lorg/telegram/ui/Cells/IMessageCell;)Z

    move-result v0

    return v0
.end method

.method public final synthetic drawPinnedTop()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Cells/f0;->b(Lorg/telegram/ui/Cells/IMessageCell;)Z

    move-result v0

    return v0
.end method

.method public drawReactions(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->canDrawInParent:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    if-nez p2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    if-eqz p2, :cond_1

    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/Cells/ChatActionCell;->drawReactionsLayout(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V

    .line 26
    return-void
.end method

.method public drawReactionsLayout(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v0

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    cmpg-float v1, p2, v1

    .line 14
    if-gtz v1, :cond_1

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 20
    const/high16 v2, 0x40800000

    .line 22
    if-eqz v1, :cond_2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result v3

    .line 28
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 30
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 32
    iget v6, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 34
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    add-float/2addr v6, v2

    .line 40
    invoke-interface {v1, v3, v4, v5, v6}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    move-result v1

    .line 48
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 50
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 52
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 54
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v2

    .line 58
    int-to-float v2, v2

    .line 59
    add-float/2addr v5, v2

    .line 60
    invoke-static {v1, v3, v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 63
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 65
    if-eqz v1, :cond_6

    .line 67
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->shouldDrawReactions()Z

    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_6

    .line 73
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 75
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->isSmall:Z

    .line 77
    if-eqz v2, :cond_3

    .line 79
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 81
    iget-boolean v2, v2, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChange:Z

    .line 83
    if-eqz v2, :cond_6

    .line 85
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->animateHeight:Z

    .line 87
    if-eqz v2, :cond_6

    .line 89
    :cond_3
    iput v0, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->drawServiceShaderBackground:F

    .line 91
    cmpg-float v1, p2, v0

    .line 93
    if-gez v1, :cond_4

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 98
    move-result v2

    .line 99
    int-to-float v6, v2

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 103
    move-result v2

    .line 104
    int-to-float v7, v2

    .line 105
    const/high16 v2, 0x437f0000    # 255.0f

    .line 107
    mul-float/2addr p2, v2

    .line 108
    float-to-int v8, p2

    .line 109
    const/16 v9, 0x1f

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    move-object v3, p1

    .line 114
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v3, p1

    .line 119
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 121
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 123
    iget-boolean v2, p2, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChange:Z

    .line 125
    if-eqz v2, :cond_5

    .line 127
    iget v0, p2, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChangeProgress:F

    .line 129
    :cond_5
    invoke-virtual {p1, v3, v0, p3}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->draw(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 132
    if-gez v1, :cond_6

    .line 134
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 137
    :cond_6
    :goto_3
    return-void
.end method

.method public drawReactionsLayoutOverlay(Landroid/graphics/Canvas;Z)V
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v0

    .line 11
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 13
    const/high16 v2, 0x40800000

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    move-result v3

    .line 21
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 23
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 25
    iget v6, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    add-float/2addr v6, v2

    .line 33
    invoke-interface {v1, v3, v4, v5, v6}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    move-result v1

    .line 41
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 43
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 45
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 47
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    add-float/2addr v5, v2

    .line 53
    invoke-static {v1, v3, v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 56
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 58
    if-eqz v1, :cond_5

    .line 60
    invoke-virtual {v1}, Lorg/telegram/messenger/MessageObject;->shouldDrawReactions()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 68
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->isSmall:Z

    .line 70
    if-eqz v2, :cond_2

    .line 72
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 74
    iget-boolean v2, v2, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChange:Z

    .line 76
    if-eqz v2, :cond_5

    .line 78
    iget-boolean v2, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->animateHeight:Z

    .line 80
    if-eqz v2, :cond_5

    .line 82
    :cond_2
    iput v0, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->drawServiceShaderBackground:F

    .line 84
    cmpg-float v1, p2, v0

    .line 86
    if-gez v1, :cond_3

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 91
    move-result v2

    .line 92
    int-to-float v6, v2

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 96
    move-result v2

    .line 97
    int-to-float v7, v2

    .line 98
    const/high16 v2, 0x437f0000    # 255.0f

    .line 100
    mul-float/2addr p2, v2

    .line 101
    float-to-int v8, p2

    .line 102
    const/16 v9, 0x1f

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    move-object v3, p1

    .line 107
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v3, p1

    .line 112
    :goto_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 114
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 116
    iget-boolean v2, p2, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChange:Z

    .line 118
    if-eqz v2, :cond_4

    .line 120
    iget v0, p2, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChangeProgress:F

    .line 122
    :cond_4
    invoke-virtual {p1, v3, v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->drawOverlay(Landroid/graphics/Canvas;F)Z

    .line 125
    if-gez v1, :cond_5

    .line 127
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 130
    :cond_5
    return-void
.end method

.method public drawScrimReaction(Landroid/graphics/Canvas;Ljava/lang/Integer;FZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->isSmall:Z

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    const/high16 v1, 0x40800000

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 19
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 21
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    add-float/2addr v5, v1

    .line 29
    invoke-interface {v0, v2, v3, v4, v5}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v0

    .line 37
    iget v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 39
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 41
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    add-float/2addr v4, v1

    .line 49
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 52
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 54
    invoke-virtual {v0, p3, p4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->setScrimProgress(FZ)V

    .line 57
    iget-object p3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 59
    iget-object p4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 61
    iget p4, p4, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->animateChangeProgress:F

    .line 63
    invoke-virtual {p3, p1, p4, p2}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->draw(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 66
    :cond_1
    return-void
.end method

.method public drawScrimReactionPreview(Landroid/view/View;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->isSmall:Z

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    const/high16 v1, 0x40800000

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 19
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 21
    iget v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 23
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    add-float/2addr v5, v1

    .line 29
    invoke-interface {v0, v2, v3, v4, v5}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    move-result v0

    .line 37
    iget v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 39
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 41
    iget v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v1

    .line 47
    int-to-float v1, v1

    .line 48
    add-float/2addr v4, v1

    .line 49
    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 52
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 54
    invoke-virtual {v0, p5}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->setScrimProgress(F)V

    .line 57
    iget-object p5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 59
    invoke-virtual {p5, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->drawPreview(Landroid/view/View;Landroid/graphics/Canvas;ILjava/lang/Integer;)V

    .line 62
    :cond_1
    return-void
.end method

.method public bridge synthetic getAvatarImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Cells/f0;->c(Lorg/telegram/ui/Cells/IMessageCell;)Lorg/telegram/messenger/ImageReceiver;

    move-result-object v0

    return-object v0
.end method

.method public getBoundsLeft()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 15
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getWidth()F

    .line 18
    move-result v2

    .line 19
    const/high16 v3, 0x41000000    # 8.0f

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    add-float/2addr v2, v3

    .line 27
    sub-float/2addr v0, v2

    .line 28
    float-to-int v0, v0

    .line 29
    div-int/2addr v0, v1

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 32
    iget-boolean v1, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 34
    if-eqz v1, :cond_0

    .line 36
    return v0

    .line 37
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundLeft:I

    .line 39
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 46
    invoke-direct {p0, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 54
    div-int/2addr v0, v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    move-result v2

    .line 59
    iget v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 61
    invoke-static {v2, v3, v1, v0}, Lj2/t;->g(IIII)I

    .line 64
    move-result v0

    .line 65
    return v0

    .line 66
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundLeft:I

    .line 68
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 70
    if-eqz v2, :cond_3

    .line 72
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 78
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 80
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 83
    move-result v2

    .line 84
    float-to-int v2, v2

    .line 85
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 88
    move-result v0

    .line 89
    :cond_3
    iget v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 91
    div-int/2addr v2, v1

    .line 92
    add-int/2addr v2, v0

    .line 93
    return v2
.end method

.method public getBoundsRight()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 14
    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getWidth()F

    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    add-float/2addr v1, v0

    .line 27
    float-to-int v0, v1

    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 30
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 32
    iget-boolean v1, v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 34
    if-eqz v1, :cond_0

    .line 36
    return v0

    .line 37
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRight:I

    .line 39
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 46
    invoke-direct {p0, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 52
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 54
    div-int/lit8 v0, v0, 0x2

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    move-result v1

    .line 60
    iget v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 62
    add-int/2addr v1, v2

    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 65
    :goto_0
    add-int/2addr v1, v0

    .line 66
    return v1

    .line 67
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRight:I

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 71
    if-eqz v1, :cond_3

    .line 73
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 81
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 84
    move-result v1

    .line 85
    float-to-int v1, v1

    .line 86
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 89
    move-result v0

    .line 90
    :cond_3
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 92
    div-int/lit8 v1, v1, 0x2

    .line 94
    goto :goto_0
.end method

.method public bridge synthetic getCheckBoxTranslation()F
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Cells/f0;->d(Lorg/telegram/ui/Cells/IMessageCell;)F

    move-result v0

    return v0
.end method

.method public bridge synthetic getCurrentPosition()Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Cells/f0;->e(Lorg/telegram/ui/Cells/IMessageCell;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    move-result-object v0

    return-object v0
.end method

.method public getCustomDate()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customDate:I

    .line 3
    return v0
.end method

.method public getDelegate()Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    return-object v0
.end method

.method public getDeltaBottom()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDeltaLeft()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDeltaRight()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDeltaTop()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getLayoutHeight()I
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Cells/f0;->f(Lorg/telegram/ui/Cells/IMessageCell;)I

    move-result v0

    return v0
.end method

.method public getMessageObject()Lorg/telegram/messenger/MessageObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    return-object v0
.end method

.method public getObserverTag()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->TAG:I

    .line 3
    return v0
.end method

.method public getPhotoImage()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object v0
.end method

.method public getReactionButton(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->getReactionButton(Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;)Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$ReactionButton;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getReactionsLayout()Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 3
    return-object v0
.end method

.method public bridge synthetic getSlidingOffsetX()F
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Cells/f0;->g(Lorg/telegram/ui/Cells/IMessageCell;)F

    move-result v0

    return v0
.end method

.method public getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->getPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getThemePaint(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public getTransitionParams()Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 3
    return-object v0
.end method

.method public getWalletSlidingOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletSlidingOffset:F

    .line 3
    return v0
.end method

.method public hasButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public hasGradientService()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideBackgroundPaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->hasGradientService()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->hasGradientService()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public hasStarGiftLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->has()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public invalidate()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Cells/BaseCell;->invalidate()V

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateWithParent:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateListener:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidatesParent:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public invalidate(IIII)V
    .locals 0

    .line 21
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->invalidate(IIII)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateWithParent:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 24
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidatesParent:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 1

    .line 12
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->invalidate(Landroid/graphics/Rect;)V

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateWithParent:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidatesParent:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public invalidateOutbounds()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->canDrawOutboundsContent()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/Cells/BaseCell;->invalidate()V

    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v0

    .line 20
    instance-of v0, v0, Landroid/view/View;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/View;

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33
    :cond_2
    return-void
.end method

.method public isCellAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->attachedToWindow:Z

    .line 3
    return v0
.end method

.method public isFloating()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public markReactionsAsRead()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->hasUnreadReactions:Z

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 8
    if-nez v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->markReactionsAsRead()V

    .line 14
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->attachedToWindow:Z

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->setStarsPaused(Z)V

    .line 16
    iget-boolean v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->canDrawInParent:Z

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-object v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 22
    if-eqz v2, :cond_0

    .line 24
    invoke-interface {v2}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->canDrawOutboundsContent()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    move v2, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 37
    new-array v5, v0, [Landroid/text/Layout;

    .line 39
    aput-object v4, v5, v1

    .line 41
    invoke-static {v1, p0, v2, v3, v5}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->update(ILandroid/view/View;ZLorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;[Landroid/text/Layout;)Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 49
    if-eqz v1, :cond_1

    .line 51
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->attach()V

    .line 54
    :cond_1
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 59
    move-result-object v1

    .line 60
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didUpdatePremiumGiftStickers:I

    .line 62
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 65
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 67
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 70
    move-result-object v1

    .line 71
    sget v2, Lorg/telegram/messenger/NotificationCenter;->didUpdateTonGiftStickers:I

    .line 73
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 76
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 78
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 81
    move-result-object v1

    .line 82
    sget v2, Lorg/telegram/messenger/NotificationCenter;->starGiftsLoaded:I

    .line 84
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 87
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 92
    move-result-object v1

    .line 93
    sget v2, Lorg/telegram/messenger/NotificationCenter;->diceStickersDidLoad:I

    .line 95
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 98
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 100
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 103
    move-result-object v1

    .line 104
    sget v2, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 106
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 109
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 112
    move-result-object v1

    .line 113
    sget v2, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 115
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 118
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 120
    if-eqz v1, :cond_2

    .line 122
    iget v2, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 124
    const/16 v3, 0x15

    .line 126
    if-ne v2, v3, :cond_2

    .line 128
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Z)V

    .line 131
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 133
    if-eqz v0, :cond_3

    .line 135
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->attach()V

    .line 138
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 140
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->onAttachToWindow()V

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    .line 145
    if-eqz v0, :cond_4

    .line 147
    invoke-virtual {v0}, Lorg/telegram/ui/Components/TopicSeparator;->attach()V

    .line 150
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 152
    if-eqz v0, :cond_5

    .line 154
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->attach()V

    .line 157
    :cond_5
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->attachedToWindow:Z

    .line 7
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->setStarsPaused(Z)V

    .line 25
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->wasLayout:Z

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    .line 29
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->release(Landroid/view/View;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->detach()V

    .line 39
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 44
    move-result-object v0

    .line 45
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didUpdatePremiumGiftStickers:I

    .line 47
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 50
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 55
    move-result-object v0

    .line 56
    sget v1, Lorg/telegram/messenger/NotificationCenter;->didUpdateTonGiftStickers:I

    .line 58
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 61
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 63
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 66
    move-result-object v0

    .line 67
    sget v1, Lorg/telegram/messenger/NotificationCenter;->starGiftsLoaded:I

    .line 69
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 72
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 74
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 77
    move-result-object v0

    .line 78
    sget v1, Lorg/telegram/messenger/NotificationCenter;->diceStickersDidLoad:I

    .line 80
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 83
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 85
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 88
    move-result-object v0

    .line 89
    sget v1, Lorg/telegram/messenger/NotificationCenter;->walletUpdate:I

    .line 91
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 94
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 97
    move-result-object v0

    .line 98
    sget v1, Lorg/telegram/messenger/NotificationCenter;->emojiLoaded:I

    .line 100
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->onDetachFromWindow()V

    .line 108
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    .line 110
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->onDetach()V

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 115
    if-eqz v0, :cond_1

    .line 117
    invoke-virtual {v0}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->detach()V

    .line 120
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 122
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->onDetachFromWindow()V

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    .line 127
    if-eqz v0, :cond_2

    .line 129
    invoke-virtual {v0}, Lorg/telegram/ui/Components/TopicSeparator;->detach()V

    .line 132
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 134
    if-eqz v0, :cond_3

    .line 136
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->detach()V

    .line 139
    :cond_3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    int-to-float v2, v2

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v2, v11

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3
    iget-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 4
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextExpandedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    iget-boolean v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    const/4 v13, 0x1

    xor-int/2addr v3, v13

    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    move-result v14

    .line 5
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    move-result v3

    const/16 v4, 0x25

    const v16, 0x3d99999a

    const/16 v5, 0x21

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/high16 v17, 0x40800000

    const/high16 v9, 0x41800000

    if-nez v3, :cond_10

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    if-nez v3, :cond_10

    invoke-direct {v0, v12}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 7
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    const/high16 v10, 0x42d40000    # 106.0f

    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    sub-int/2addr v3, v10

    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    .line 8
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 9
    invoke-direct {v0, v12}, Lorg/telegram/ui/Cells/ChatActionCell;->getImageSize(Lorg/telegram/messenger/MessageObject;)I

    move-result v2

    .line 10
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v3, v10

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    add-int/2addr v10, v3

    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    add-int/2addr v3, v10

    .line 11
    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    sub-int/2addr v10, v2

    int-to-float v10, v10

    div-float/2addr v10, v11

    int-to-float v3, v3

    .line 12
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isStoryMention()Z

    move-result v18

    if-eqz v18, :cond_0

    const/high16 v18, 0x3f800000

    .line 13
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    move/from16 v19, v9

    iget-object v9, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v9, v9, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    iput-object v9, v8, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    goto :goto_0

    :cond_0
    move/from16 v19, v9

    const/high16 v18, 0x3f800000

    .line 14
    :goto_0
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    iget-object v8, v8, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->originalAvatarRect:Landroid/graphics/RectF;

    int-to-float v9, v2

    const/high16 v20, 0x41400000

    add-float v15, v10, v9

    add-float/2addr v9, v3

    invoke-virtual {v8, v10, v3, v15, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    iget v8, v12, Lorg/telegram/messenger/MessageObject;->type:I

    if-eq v8, v6, :cond_1

    if-eq v8, v5, :cond_1

    const/16 v9, 0x22

    if-eq v8, v9, :cond_1

    const/16 v9, 0x23

    if-ne v8, v9, :cond_2

    :cond_1
    const/high16 v8, 0x41200000    # 10.0f

    .line 16
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v10, v8

    const/high16 v8, 0x41200000    # 10.0f

    .line 17
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v3, v8

    const/high16 v8, 0x41a00000    # 20.0f

    .line 18
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    sub-int/2addr v2, v8

    .line 19
    :cond_2
    iget v8, v12, Lorg/telegram/messenger/MessageObject;->type:I

    if-ne v8, v4, :cond_3

    .line 20
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v10, v8

    .line 21
    :cond_3
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v8, v10, v3, v9, v15}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 22
    iget v3, v12, Lorg/telegram/messenger/MessageObject;->type:I

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_4

    const/16 v8, 0x22

    if-eq v3, v8, :cond_4

    const/16 v8, 0x23

    if-ne v3, v8, :cond_c

    :cond_4
    const/high16 v3, 0x41a00000    # 20.0f

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    goto/16 :goto_2

    :cond_5
    move/from16 v19, v9

    const/high16 v18, 0x3f800000

    const/high16 v20, 0x41400000

    .line 24
    iget v3, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v8, 0xb

    if-ne v3, v8, :cond_6

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    div-float/2addr v8, v11

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v15, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v10, v15

    int-to-float v10, v10

    iget v15, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v15, v15

    mul-float v15, v15, v16

    add-float/2addr v15, v10

    int-to-float v10, v9

    int-to-float v9, v9

    invoke-virtual {v3, v8, v15, v10, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    goto/16 :goto_2

    :cond_6
    const/16 v8, 0x19

    if-ne v3, v8, :cond_8

    .line 26
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    int-to-float v2, v2

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    move-result v3

    if-eqz v3, :cond_7

    move/from16 v3, v18

    goto :goto_1

    :cond_7
    const v3, 0x3f99999a    # 1.2f

    :goto_1
    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 27
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    sub-int/2addr v8, v2

    int-to-float v8, v8

    div-float/2addr v8, v11

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v10, v10

    mul-float v10, v10, v16

    add-float/2addr v10, v9

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v10, v9

    int-to-float v9, v2

    invoke-virtual {v3, v8, v10, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    goto/16 :goto_2

    .line 28
    :cond_8
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isStarGiftAction()Z

    move-result v3

    if-eqz v3, :cond_9

    .line 29
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    sub-int/2addr v8, v2

    int-to-float v8, v8

    div-float/2addr v8, v11

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v10, v10

    mul-float v10, v10, v16

    add-float/2addr v10, v9

    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v10, v9

    int-to-float v9, v2

    invoke-virtual {v3, v8, v10, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    goto/16 :goto_2

    .line 30
    :cond_9
    iget v2, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_b

    .line 31
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    int-to-float v2, v2

    const v3, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 32
    iget-object v3, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    if-nez v3, :cond_a

    .line 33
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    sub-int/2addr v8, v2

    int-to-float v8, v8

    div-float/2addr v8, v11

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v10, v10

    mul-float v10, v10, v16

    add-float/2addr v10, v9

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v10, v9

    int-to-float v9, v2

    invoke-virtual {v3, v8, v10, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    goto :goto_2

    .line 34
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    sub-int/2addr v8, v2

    int-to-float v8, v8

    div-float/2addr v8, v11

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v10, v10

    mul-float v10, v10, v16

    add-float/2addr v10, v9

    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v10, v9

    int-to-float v9, v2

    invoke-virtual {v3, v8, v10, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    goto :goto_2

    .line 35
    :cond_b
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    int-to-float v2, v2

    mul-float v2, v2, v18

    float-to-int v2, v2

    .line 36
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    sub-int/2addr v8, v2

    int-to-float v8, v8

    div-float/2addr v8, v11

    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v10, v10

    mul-float v10, v10, v16

    add-float/2addr v10, v9

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v10, v9

    int-to-float v9, v2

    invoke-virtual {v3, v8, v10, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 37
    :cond_c
    :goto_2
    const-string v3, "paintChatActionText"

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v3

    check-cast v3, Landroid/text/TextPaint;

    iput-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    if-eqz v3, :cond_f

    .line 38
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTitlePaint:Landroid/text/TextPaint;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    if-eq v3, v8, :cond_d

    .line 39
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTitlePaint:Landroid/text/TextPaint;

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    :cond_d
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftSubtitlePaint:Landroid/text/TextPaint;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    if-eq v3, v8, :cond_e

    .line 41
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftSubtitlePaint:Landroid/text/TextPaint;

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftSubtitlePaint:Landroid/text/TextPaint;

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    iput v8, v3, Landroid/text/TextPaint;->linkColor:I

    .line 43
    :cond_e
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    if-eq v3, v8, :cond_f

    .line 44
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getColor()I

    move-result v8

    iput v8, v3, Landroid/text/TextPaint;->linkColor:I

    :cond_f
    :goto_3
    move v15, v2

    goto :goto_4

    :cond_10
    move/from16 v19, v9

    const/high16 v18, 0x3f800000

    const/high16 v20, 0x41400000

    goto :goto_3

    .line 46
    :goto_4
    invoke-virtual {v0, v1, v7}, Lorg/telegram/ui/Cells/ChatActionCell;->drawBackground(Landroid/graphics/Canvas;Z)V

    .line 47
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v11

    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayoutX:F

    .line 50
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->getWalletActionTop()F

    move-result v3

    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayoutY:F

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayoutX:F

    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    int-to-float v8, v8

    div-float/2addr v8, v11

    add-float/2addr v8, v3

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayoutY:F

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v3, v9

    .line 54
    invoke-virtual {v2, v8, v3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->setSurfaceOrigin(FF)V

    .line 55
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    invoke-virtual {v2, v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->draw(Landroid/graphics/Canvas;)V

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 57
    :cond_11
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    move-result v2

    const/4 v9, 0x4

    const/16 v10, 0x15

    const/high16 v21, 0x41d00000

    if-eqz v2, :cond_16

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    move/from16 v22, v11

    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    invoke-virtual {v11}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getWidth()F

    move-result v11

    sub-float/2addr v2, v11

    div-float v2, v2, v22

    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayoutX:F

    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    iget-boolean v11, v11, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    if-eqz v11, :cond_12

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    int-to-float v11, v11

    goto :goto_5

    :cond_12
    iget v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v11, v3

    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    add-int/2addr v3, v11

    int-to-float v11, v3

    :goto_5
    iput v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayoutY:F

    invoke-virtual {v1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->draw(Landroid/graphics/Canvas;)V

    .line 61
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->canDrawOutboundsContent()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 62
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    invoke-virtual {v2, v1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->drawOutbounds(Landroid/graphics/Canvas;)V

    .line 63
    :cond_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_15
    :goto_6
    const/4 v3, 0x3

    goto/16 :goto_b

    :cond_16
    move/from16 v22, v11

    .line 64
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    if-eqz v2, :cond_17

    .line 65
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 66
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->draw(Landroid/graphics/Canvas;)V

    .line 67
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_6

    .line 68
    :cond_17
    invoke-direct {v0, v12}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    move-result v2

    if-nez v2, :cond_18

    if-eqz v12, :cond_15

    iget v2, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_15

    .line 69
    :cond_18
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    if-eqz v2, :cond_1a

    iget v3, v12, Lorg/telegram/messenger/MessageObject;->type:I

    if-eq v3, v6, :cond_19

    if-eq v3, v4, :cond_19

    if-ne v3, v5, :cond_1a

    .line 70
    :cond_19
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 71
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    move-result v3

    const v11, 0x415547ae    # 13.33f

    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v3, v11

    float-to-int v3, v3

    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 72
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    move-result v11

    const/high16 v24, 0x41600000    # 14.0f

    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v11, v5

    float-to-int v5, v11

    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 73
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    move-result v11

    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    move-result v6

    add-float/2addr v6, v11

    const v11, 0x415547ae    # 13.33f

    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v6, v11

    float-to-int v6, v6

    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 74
    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    move-result v11

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    move-result v8

    add-float/2addr v8, v11

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v8, v11

    float-to-int v8, v8

    .line 75
    invoke-virtual {v2, v3, v5, v6, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 76
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    invoke-virtual {v2, v1}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->draw(Landroid/graphics/Canvas;)V

    .line 77
    :cond_1a
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1c

    .line 78
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 79
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    move-result v2

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 80
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->clipPath:Landroid/graphics/Path;

    if-nez v2, :cond_1b

    .line 81
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->clipPath:Landroid/graphics/Path;

    goto :goto_7

    .line 82
    :cond_1b
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 83
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->clipPath:Landroid/graphics/Path;

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    move-result v3

    div-float v3, v3, v22

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    move-result v5

    div-float v5, v5, v22

    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    move-result v6

    div-float v6, v6, v22

    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v6, v8}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 84
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 85
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    move-result v3

    float-to-int v3, v3

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v2, v7, v7, v3, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 87
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_8

    .line 88
    :cond_1c
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isStoryMention()Z

    move-result v2

    if-eqz v2, :cond_1d

    .line 89
    iget-object v2, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 90
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarStoryParams:Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;

    iget v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->id:I

    iput v2, v3, Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;->storyId:I

    .line 91
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v5, v6, v1, v2, v3}, Lorg/telegram/ui/Stories/StoriesUtilities;->drawAvatarWithStory(JLandroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/ui/Stories/StoriesUtilities$AvatarStoryParams;)V

    goto :goto_8

    .line 92
    :cond_1d
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 93
    :goto_8
    iget v2, v12, Lorg/telegram/messenger/MessageObject;->type:I

    if-ne v2, v4, :cond_1e

    .line 94
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->dialogs_communityCardsDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 95
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    move-result v3

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    move-result v5

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    const/high16 v6, 0x42500000    # 52.0f

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    .line 96
    invoke-static {v1, v2, v3, v5, v6}, Lorg/telegram/messenger/utils/DrawableUtils;->drawCommunityCardDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FFF)V

    .line 97
    :cond_1e
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 98
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    move-result v3

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 99
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    move-result v5

    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 100
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    move-result v6

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    move-result v8

    add-float/2addr v8, v6

    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 101
    invoke-virtual {v6}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    move-result v6

    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v11}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    move-result v11

    add-float/2addr v11, v6

    .line 102
    invoke-virtual {v2, v3, v5, v8, v11}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(FFFF)V

    .line 103
    iget v2, v12, Lorg/telegram/messenger/MessageObject;->type:I

    if-ne v2, v10, :cond_21

    .line 104
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    iget-object v2, v2, Lorg/telegram/messenger/MessagesController;->photoSuggestion:Landroid/util/SparseArray;

    iget-object v3, v12, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/ui/Components/ImageUpdater;

    if-eqz v2, :cond_20

    .line 105
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v2}, Lorg/telegram/ui/Components/ImageUpdater;->getCurrentImageProgress()F

    move-result v5

    invoke-virtual {v3, v5, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 106
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v5, v13

    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 107
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/RadialProgress2;->setMaxIconSize(I)V

    .line 108
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhoto:I

    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoSelected:I

    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIcon:I

    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIconSelected:I

    invoke-virtual {v3, v5, v6, v8, v11}, Lorg/telegram/ui/Components/RadialProgress2;->setColorKeys(IIII)V

    .line 109
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ImageUpdater;->getCurrentImageProgress()F

    move-result v2

    cmpl-float v2, v2, v18

    if-nez v2, :cond_1f

    .line 110
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v2, v9, v13, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    goto :goto_9

    .line 111
    :cond_1f
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v13, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 112
    :cond_20
    :goto_9
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_6

    :cond_21
    const/16 v3, 0x16

    if-ne v2, v3, :cond_15

    .line 113
    invoke-direct {v0, v12}, Lorg/telegram/ui/Cells/ChatActionCell;->getUploadingInfoProgress(Lorg/telegram/messenger/MessageObject;)F

    move-result v2

    .line 114
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v5, v2, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 115
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setCircleRadius(I)V

    .line 116
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setMaxIconSize(I)V

    .line 117
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhoto:I

    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoSelected:I

    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIcon:I

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIconSelected:I

    invoke-virtual {v5, v6, v8, v11, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setColorKeys(IIII)V

    cmpl-float v2, v2, v18

    if-nez v2, :cond_22

    .line 118
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v2, v9, v13, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    const/4 v3, 0x3

    goto :goto_a

    .line 119
    :cond_22
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v13, v13}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 120
    :goto_a
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 121
    :goto_b
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    if-eqz v2, :cond_28

    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    if-eqz v2, :cond_28

    .line 122
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 123
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textXLeft:I

    int-to-float v2, v2

    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    int-to-float v5, v5

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 124
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    if-eq v2, v5, :cond_23

    .line 125
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->buildLayout()V

    .line 126
    :cond_23
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 127
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    invoke-static {v1, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->clipOutCanvas(Landroid/graphics/Canvas;Ljava/util/List;)V

    .line 128
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    invoke-static {v2, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->layoutDrawMaybe(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 129
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    if-eqz v2, :cond_25

    invoke-interface {v2}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->canDrawOutboundsContent()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_c

    :cond_24
    move/from16 v13, v19

    const/16 v11, 0x16

    goto :goto_f

    .line 130
    :cond_25
    :goto_c
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    move/from16 v26, v3

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    if-nez v2, :cond_26

    const/4 v6, 0x0

    :goto_d
    move v8, v4

    goto :goto_e

    :cond_26
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v6

    invoke-direct {v0, v6}, Lorg/telegram/ui/Cells/ChatActionCell;->getAdaptiveEmojiColorFilter(I)Landroid/graphics/ColorFilter;

    move-result-object v6

    goto :goto_d

    :goto_e
    const/4 v4, 0x0

    move v11, v10

    move-object v10, v6

    const/4 v6, 0x0

    move/from16 v27, v7

    const/4 v7, 0x0

    move/from16 v28, v8

    const/4 v8, 0x0

    move/from16 v29, v9

    const/high16 v9, 0x3f800000

    move/from16 v13, v19

    const/16 v11, 0x16

    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 131
    :goto_f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 132
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 133
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 134
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    goto :goto_10

    .line 135
    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_11

    :cond_28
    move/from16 v13, v19

    const/16 v11, 0x16

    .line 136
    :goto_11
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    if-eqz v2, :cond_2e

    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    if-eqz v2, :cond_2e

    .line 137
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 138
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleXLeft:I

    int-to-float v2, v2

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 139
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPaint:Landroid/text/TextPaint;

    if-eq v2, v3, :cond_29

    .line 140
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->buildLayout()V

    .line 141
    :cond_29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 142
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    invoke-static {v1, v2}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->clipOutCanvas(Landroid/graphics/Canvas;Ljava/util/List;)V

    .line 143
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    invoke-static {v2, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->layoutDrawMaybe(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 144
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->canDrawOutboundsContent()Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 145
    :cond_2a
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->animatedEmojiStack:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    if-nez v4, :cond_2b

    const/4 v4, 0x0

    :goto_12
    move-object v10, v4

    goto :goto_13

    :cond_2b
    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-direct {v0, v4}, Lorg/telegram/ui/Cells/ChatActionCell;->getAdaptiveEmojiColorFilter(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    goto :goto_12

    :goto_13
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 146
    :cond_2c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 148
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setColor(I)V

    .line 149
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->draw(Landroid/graphics/Canvas;)V

    goto :goto_14

    .line 150
    :cond_2d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    :cond_2e
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    move-result v2

    if-nez v2, :cond_70

    invoke-direct {v0, v12}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    move-result v2

    if-eqz v2, :cond_70

    .line 152
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 153
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float v2, v2, v22

    .line 154
    iget v3, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const/high16 v10, 0x41000000

    if-eq v3, v11, :cond_2f

    .line 155
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    :cond_2f
    move v7, v2

    .line 156
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    move-result v2

    if-eqz v2, :cond_32

    .line 157
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    if-eqz v2, :cond_30

    iget v2, v2, Landroid/graphics/RectF;->top:F

    goto :goto_15

    :cond_30
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v2, v3

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    :goto_15
    if-lez v15, :cond_31

    const/4 v3, 0x2

    .line 158
    invoke-static {v13, v3, v15}, Lj2/t;->A(FII)I

    move-result v3

    goto :goto_16

    .line 159
    :cond_31
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    :goto_16
    int-to-float v3, v3

    add-float/2addr v2, v3

    goto :goto_18

    .line 160
    :cond_32
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v3, v3

    mul-float v3, v3, v16

    add-float/2addr v3, v2

    iget v2, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v4, 0x15

    if-ne v2, v4, :cond_33

    goto :goto_17

    :cond_33
    iget v15, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    :goto_17
    int-to-float v2, v15

    add-float/2addr v3, v2

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    .line 161
    iget v2, v12, Lorg/telegram/messenger/MessageObject;->type:I

    if-ne v2, v4, :cond_34

    .line 162
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v2

    :cond_34
    move v2, v3

    .line 163
    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isStarGiftAction()Z

    move-result v3

    if-eqz v3, :cond_35

    .line 164
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    goto :goto_16

    .line 165
    :cond_35
    iget v3, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v4, 0x1e

    if-ne v3, v4, :cond_36

    invoke-virtual {v12}, Lorg/telegram/messenger/MessageObject;->isStarGiftAction()Z

    move-result v3

    if-nez v3, :cond_36

    const v3, 0x406a3d71    # 3.66f

    .line 166
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 167
    :cond_36
    :goto_18
    iget v3, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v15, 0x1f

    const/16 v8, 0x25

    const/16 v9, 0x21

    if-eq v3, v15, :cond_37

    if-eq v3, v8, :cond_37

    if-ne v3, v9, :cond_38

    :cond_37
    const v3, 0x406a3d71    # 3.66f

    .line 168
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 169
    :cond_38
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    const/high16 v16, 0x40c00000

    const/4 v4, 0x0

    if-eqz v3, :cond_3b

    .line 171
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 172
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    sub-int/2addr v3, v5

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    div-float v3, v3, v22

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 174
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 175
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    .line 176
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    if-eqz v5, :cond_39

    .line 177
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 178
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float v5, v5, v22

    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v6

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v23

    add-int v6, v23, v6

    int-to-float v6, v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 179
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 180
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 181
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    add-float/2addr v3, v5

    .line 182
    :cond_39
    iget v5, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v6, 0x19

    if-ne v5, v6, :cond_3a

    move/from16 v5, v16

    goto :goto_19

    :cond_3a
    move v5, v4

    :goto_19
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    :goto_1a
    move/from16 v23, v3

    goto :goto_1b

    .line 183
    :cond_3b
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    goto :goto_1a

    .line 184
    :goto_1b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    if-eqz v3, :cond_3e

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumReleasedText:Lorg/telegram/ui/Components/Text;

    if-eqz v3, :cond_3e

    .line 186
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getWidth()F

    move-result v3

    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v3, v5

    .line 187
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    move/from16 v6, v22

    invoke-static {v5, v3, v6, v7}, Ld2/o0;->z(FFFF)F

    move-result v5

    .line 188
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v2, v6

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v2, v6

    .line 189
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftReleasedBackgroundPaint:Landroid/graphics/Paint;

    if-nez v6, :cond_3c

    .line 190
    new-instance v6, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftReleasedBackgroundPaint:Landroid/graphics/Paint;

    .line 191
    :cond_3c
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftReleasedBackgroundPaint:Landroid/graphics/Paint;

    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v6

    if-eqz v6, :cond_3d

    const v6, 0x10ffffff

    goto :goto_1c

    :cond_3d
    const/high16 v6, 0x10000000

    :goto_1c
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    sub-float v6, v2, v6

    add-float/2addr v3, v5

    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, v2

    invoke-virtual {v4, v5, v6, v3, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 193
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftReleasedBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 194
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumReleasedText:Lorg/telegram/ui/Components/Text;

    .line 195
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v5

    const v5, -0x33000001

    const/high16 v6, 0x3f800000

    move v4, v2

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    move-object v1, v2

    const/high16 v2, 0x41c00000    # 24.0f

    .line 196
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float v23, v23, v2

    goto :goto_1d

    :cond_3e
    move v8, v4

    .line 197
    :goto_1d
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float v23, v23, v2

    .line 198
    iget v2, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3f

    const/high16 v22, 0x40000000    # 2.0f

    .line 199
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float v23, v23, v2

    :cond_3f
    move/from16 v2, v23

    .line 200
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 201
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 202
    iget v3, v12, Lorg/telegram/messenger/MessageObject;->type:I

    const v4, 0x3e4ccccd

    if-ne v3, v11, :cond_4d

    .line 203
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/RadialProgress2;->getTransitionProgress()F

    move-result v3

    const/high16 v31, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v31

    if-nez v3, :cond_42

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/RadialProgress2;->getIcon()I

    move-result v3

    const/4 v5, 0x4

    if-eq v3, v5, :cond_40

    :goto_1e
    move-object v15, v0

    move/from16 v25, v4

    move v11, v9

    move/from16 v23, v10

    move/from16 v24, v13

    move v10, v7

    move v13, v8

    goto/16 :goto_1f

    .line 204
    :cond_40
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    if-eqz v3, :cond_41

    .line 205
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 206
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-float v3, v3

    const/high16 v22, 0x40000000    # 2.0f

    div-float v3, v3, v22

    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 207
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    iget-object v6, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float v5, v5, v22

    add-float/2addr v5, v7

    iput v5, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->x:F

    .line 208
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iput v2, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->y:F

    .line 209
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    move v5, v4

    iget-object v4, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->patchedLayout:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    iget-object v3, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->spoilers:Ljava/util/List;

    move/from16 v30, v9

    const/4 v9, 0x0

    const/4 v1, 0x0

    move/from16 v16, v7

    move-object v7, v3

    const/4 v3, 0x0

    move/from16 v20, v5

    const/4 v5, 0x1

    move/from16 v23, v10

    move/from16 v24, v13

    move/from16 v10, v16

    move/from16 v25, v20

    move/from16 v11, v30

    move v13, v8

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->renderWithRipple(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 210
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    iget-object v1, v1, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-direct {v0, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getAdaptiveEmojiColorFilter(I)Landroid/graphics/ColorFilter;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000

    move-object v15, v2

    move-object v2, v1

    move-object v1, v15

    move-object v15, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    move-object v1, v0

    .line 211
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    move-object v13, v15

    goto/16 :goto_28

    :cond_41
    move/from16 v25, v4

    move/from16 v23, v10

    move/from16 v24, v13

    move v10, v7

    move-object v13, v0

    goto/16 :goto_28

    :cond_42
    const/4 v5, 0x4

    goto/16 :goto_1e

    .line 212
    :goto_1f
    iget-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperLayout:Landroid/text/StaticLayout;

    if-nez v0, :cond_46

    .line 213
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperPaint:Landroid/text/TextPaint;

    const/high16 v3, 0x41500000    # 13.0f

    .line 214
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 215
    new-instance v0, Landroid/text/SpannableStringBuilder;

    sget v3, Lorg/telegram/messenger/R$string;->ActionSettingWallpaper:I

    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 216
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_43

    .line 217
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\u2026"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v8, 0x1

    goto :goto_20

    :cond_43
    const/4 v8, 0x3

    :goto_20
    if-ltz v3, :cond_44

    .line 218
    new-instance v4, Landroid/text/SpannableString;

    const-string v6, "\u2026"

    invoke-direct {v4, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 219
    new-instance v6, Lorg/telegram/ui/Stories/UploadingDotsSpannable;

    invoke-direct {v6}, Lorg/telegram/ui/Stories/UploadingDotsSpannable;-><init>()V

    const/4 v7, 0x1

    .line 220
    iput-boolean v7, v6, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->fixTop:Z

    const/4 v7, 0x0

    .line 221
    invoke-virtual {v6, v15, v7}, Lorg/telegram/ui/Stories/UploadingDotsSpannable;->setParent(Landroid/view/View;Z)V

    .line 222
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-virtual {v4, v6, v7, v9, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/2addr v8, v3

    .line 223
    invoke-virtual {v0, v3, v8, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_21

    :cond_44
    const/4 v7, 0x0

    .line 224
    :goto_21
    new-instance v32, Landroid/text/StaticLayout;

    iget-object v3, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperPaint:Landroid/text/TextPaint;

    iget-object v4, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    if-nez v4, :cond_45

    const/16 v35, 0x1

    goto :goto_22

    :cond_45
    iget v4, v4, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->width:I

    move/from16 v35, v4

    :goto_22
    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v37, 0x3f800000

    move-object/from16 v33, v0

    move-object/from16 v34, v3

    invoke-direct/range {v32 .. v39}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v0, v32

    iput-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperLayout:Landroid/text/StaticLayout;

    goto :goto_23

    :cond_46
    const/4 v7, 0x0

    .line 225
    :goto_23
    invoke-direct {v15, v12}, Lorg/telegram/ui/Cells/ChatActionCell;->getUploadingInfoProgress(Lorg/telegram/messenger/MessageObject;)F

    move-result v0

    .line 226
    iget-object v3, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperProgressTextLayout:Landroid/text/StaticLayout;

    if-eqz v3, :cond_47

    iget v3, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperProgress:F

    cmpl-float v3, v3, v0

    if-eqz v3, :cond_49

    .line 227
    :cond_47
    iput v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperProgress:F

    .line 228
    new-instance v32, Landroid/text/StaticLayout;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    const-string v4, "%"

    .line 229
    invoke-static {v0, v4, v3}, La2/b;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    .line 230
    iget-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    iget-object v3, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    if-nez v3, :cond_48

    const/16 v35, 0x1

    goto :goto_24

    :cond_48
    iget v4, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->width:I

    move/from16 v35, v4

    :goto_24
    sget-object v36, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v37, 0x3f800000

    move-object/from16 v34, v0

    invoke-direct/range {v32 .. v39}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v0, v32

    iput-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperProgressTextLayout:Landroid/text/StaticLayout;

    .line 231
    :cond_49
    iget-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperPaint:Landroid/text/TextPaint;

    iget-object v3, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    iget-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->getIcon()I

    move-result v0

    if-ne v0, v5, :cond_4b

    .line 233
    iget-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->getTransitionProgress()F

    move-result v0

    .line 234
    iget-object v3, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    .line 235
    iget-object v4, v15, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperPaint:Landroid/text/TextPaint;

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    sub-float v16, v31, v0

    mul-float v5, v5, v16

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 236
    iget-object v4, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 237
    iget-object v4, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    iput v5, v4, Landroid/text/TextPaint;->linkColor:I

    .line 238
    iget-object v4, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    if-eqz v4, :cond_4a

    const v4, 0x3f4ccccd

    mul-float v0, v0, v25

    add-float/2addr v0, v4

    .line 239
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 240
    iget v4, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v4, v4

    const/high16 v22, 0x40000000    # 2.0f

    div-float v4, v4, v22

    iget-object v5, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v22

    invoke-virtual {v1, v0, v0, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 241
    iget v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    iget-object v4, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v4, v4, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float v0, v0, v22

    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 242
    iget-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget v4, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float v4, v4, v22

    add-float/2addr v4, v10

    iput v4, v0, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->x:F

    .line 243
    iget-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->y:F

    .line 244
    iget-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v0, v15, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->patchedLayout:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->spoilers:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v1, 0x0

    move v5, v3

    const/4 v3, 0x0

    move v8, v5

    const/4 v5, 0x1

    move-object v7, v0

    move-object v0, v15

    move v15, v8

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->renderWithRipple(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 245
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    iget-object v1, v1, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-direct {v0, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getAdaptiveEmojiColorFilter(I)Landroid/graphics/ColorFilter;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    move-object v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    move-object v1, v0

    .line 246
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_25

    :cond_4a
    move-object v11, v15

    move v15, v3

    .line 247
    :goto_25
    iget-object v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-static {v15}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 248
    iget-object v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iput v2, v0, Landroid/text/TextPaint;->linkColor:I

    const v0, 0x3f4ccccd

    mul-float v16, v16, v25

    add-float v0, v16, v0

    .line 249
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 250
    iget v2, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v2, v2

    const/high16 v22, 0x40000000    # 2.0f

    div-float v2, v2, v22

    iget-object v3, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v22

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 251
    iget v2, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    iget-object v3, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float v2, v2, v22

    invoke-virtual {v1, v2, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 252
    iget-object v2, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperLayout:Landroid/text/StaticLayout;

    invoke-static {v2, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->layoutDrawMaybe(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 253
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 254
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 255
    iget-object v2, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 256
    iget v2, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    int-to-float v2, v2

    const/high16 v22, 0x40000000    # 2.0f

    div-float v2, v2, v22

    iget-object v3, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperProgressTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v22

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 257
    iget v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    iget-object v2, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperProgressTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float v0, v0, v22

    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 258
    iget-object v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperProgressTextLayout:Landroid/text/StaticLayout;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->layoutDrawMaybe(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 259
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 260
    iget-object v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    iget-object v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    iput v15, v0, Landroid/text/TextPaint;->linkColor:I

    goto :goto_26

    :cond_4b
    move-object v11, v15

    .line 262
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 263
    iget v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    iget-object v2, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v22, 0x40000000    # 2.0f

    div-float v0, v0, v22

    invoke-virtual {v1, v0, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 264
    iget-object v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperLayout:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 265
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 266
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 267
    iget v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    iget-object v2, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperProgressTextLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float v0, v0, v22

    iget-object v2, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 268
    iget-object v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->settingWallpaperProgressTextLayout:Landroid/text/StaticLayout;

    invoke-static {v0, v1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->layoutDrawMaybe(Landroid/text/Layout;Landroid/graphics/Canvas;)V

    .line 269
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_4c
    :goto_26
    move-object v13, v11

    goto/16 :goto_28

    :cond_4d
    move-object v11, v0

    move/from16 v25, v4

    move/from16 v23, v10

    move/from16 v24, v13

    const/high16 v31, 0x3f800000

    move v10, v7

    move v13, v8

    .line 270
    iget-object v0, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    if-eqz v0, :cond_4c

    .line 271
    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v15, v14, v31

    if-gez v15, :cond_4e

    .line 272
    iget v3, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsedHeight:I

    int-to-float v3, v3

    invoke-static {v3, v0, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    move-result v0

    .line 273
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v13, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v4, 0xff

    const/16 v5, 0x1f

    .line 274
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    goto :goto_27

    .line 275
    :cond_4e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 276
    :goto_27
    iget v3, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v4, v4, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v22, 0x40000000    # 2.0f

    div-float v3, v3, v22

    invoke-virtual {v1, v3, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 277
    iget-object v3, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget v4, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    sub-int/2addr v4, v5

    iget-object v5, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float v4, v4, v22

    add-float/2addr v4, v10

    iput v4, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->x:F

    .line 278
    iget-object v3, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iput v2, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->y:F

    .line 279
    iget-object v2, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->paint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget-object v3, v11, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v4, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->patchedLayout:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    iget-object v7, v3, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->spoilers:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v8, v11

    move v11, v0

    move-object v0, v8

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->renderWithRipple(Landroid/view/View;ZIILjava/util/concurrent/atomic/AtomicReference;ILandroid/text/Layout;Ljava/util/List;Landroid/graphics/Canvas;Z)V

    .line 280
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v2, v1, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    iget-object v1, v1, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->emoji:Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftTextPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-direct {v0, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->getAdaptiveEmojiColorFilter(I)Landroid/graphics/ColorFilter;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    move-object v13, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lorg/telegram/ui/Components/AnimatedEmojiSpan$EmojiGroupedSpans;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    move-object v1, v0

    if-gez v15, :cond_50

    .line 281
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMore:Lorg/telegram/ui/Components/Text;

    if-eqz v0, :cond_50

    .line 282
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 283
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextClip:Lorg/telegram/ui/GradientClip;

    if-nez v0, :cond_4f

    .line 284
    new-instance v0, Lorg/telegram/ui/GradientClip;

    invoke-direct {v0}, Lorg/telegram/ui/GradientClip;-><init>()V

    iput-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextClip:Lorg/telegram/ui/GradientClip;

    .line 285
    :cond_4f
    iget v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v2, v2, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    neg-int v0, v0

    int-to-float v0, v0

    const/high16 v22, 0x40000000    # 2.0f

    div-float v0, v0, v22

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 286
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    iget v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreX:I

    int-to-float v2, v2

    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMore:Lorg/telegram/ui/Components/Text;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreY:I

    iget v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreH:I

    sub-int/2addr v3, v4

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreX:I

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    iget v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreY:I

    int-to-float v5, v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 287
    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextClip:Lorg/telegram/ui/GradientClip;

    sub-float v8, v31, v14

    invoke-virtual {v2, v1, v0, v8}, Lorg/telegram/ui/GradientClip;->clipOut(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 288
    iget v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreX:I

    int-to-float v2, v2

    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMore:Lorg/telegram/ui/Components/Text;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreY:I

    iget v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreH:I

    sub-int/2addr v3, v4

    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreX:I

    int-to-float v4, v4

    iget-object v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMore:Lorg/telegram/ui/Components/Text;

    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreY:I

    int-to-float v5, v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 289
    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextClip:Lorg/telegram/ui/GradientClip;

    const/4 v3, 0x2    # 2.8E-45f

    invoke-virtual {v2, v1, v0, v3, v8}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 290
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v11, v2

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 291
    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextClip:Lorg/telegram/ui/GradientClip;

    mul-float v3, v8, v17

    sub-float v8, v31, v8

    mul-float/2addr v8, v3

    const/4 v3, 0x3    # 4.2E-45f

    invoke-virtual {v2, v1, v0, v3, v8}, Lorg/telegram/ui/GradientClip;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 292
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 293
    :cond_50
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-gez v15, :cond_51

    .line 294
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMore:Lorg/telegram/ui/Components/Text;

    if-eqz v0, :cond_51

    .line 295
    iget v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreX:I

    int-to-float v2, v2

    invoke-virtual {v0}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreY:I

    int-to-float v3, v3

    iget v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextMoreH:I

    int-to-float v4, v4

    const/high16 v22, 0x40000000    # 2.0f

    div-float v4, v4, v22

    sub-float/2addr v3, v4

    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    iget-object v4, v4, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->paint:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    sub-float v5, v31, v14

    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 296
    :cond_51
    :goto_28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 297
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    if-nez v0, :cond_52

    .line 298
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    :cond_52
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    if-eqz v0, :cond_53

    .line 300
    iget v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsedHeight:I

    iget-object v0, v0, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v2, v0, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 301
    :cond_53
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 302
    :cond_54
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    if-eqz v0, :cond_55

    .line 304
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    iget v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    iget v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-interface {v0, v2, v3, v4, v5}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    goto :goto_29

    .line 305
    :cond_55
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    iget v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    iget v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-static {v0, v2, v3, v4}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 306
    :goto_29
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    const v2, 0x3ca3d70a

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    move-result v0

    .line 307
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 308
    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 309
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_5e

    .line 310
    const-string v0, "paintChatActionBackgroundSelected"

    invoke-virtual {v13, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v0

    .line 311
    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v2, v4, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 312
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    move-result v0

    if-eqz v0, :cond_56

    .line 313
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    const-string v5, "paintChatActionBackgroundDarken"

    invoke-virtual {v13, v5}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 314
    :cond_56
    iget v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->dimAmount:F

    const/16 v29, 0x0

    cmpl-float v0, v0, v29

    if-lez v0, :cond_57

    .line 315
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 316
    :cond_57
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v15, 0x1f

    if-eq v0, v15, :cond_58

    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v8, 0x25

    if-eq v0, v8, :cond_58

    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v9, 0x21

    if-ne v0, v9, :cond_5b

    .line 317
    :cond_58
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    if-eqz v0, :cond_59

    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    move-result v0

    goto :goto_2a

    :cond_59
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v0

    .line 318
    :goto_2a
    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    .line 319
    iget-object v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_5a

    const v0, 0x24ffffff

    goto :goto_2b

    :cond_5a
    const/high16 v0, 0x10000000

    :goto_2b
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 320
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, v4, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 321
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 322
    :cond_5b
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v15, 0x1f

    if-eq v0, v15, :cond_5d

    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v8, 0x25

    if-eq v0, v8, :cond_5d

    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v9, 0x21

    if-eq v0, v9, :cond_5d

    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v4, 0x15

    if-eq v0, v4, :cond_5d

    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v3, 0x16

    if-eq v0, v3, :cond_5d

    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    iget v0, v0, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v2, 0x18

    if-eq v0, v2, :cond_5d

    .line 323
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->starsPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 324
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->starsPath:Landroid/graphics/Path;

    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 325
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 326
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->starsPath:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 327
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->onDraw(Landroid/graphics/Canvas;)V

    .line 328
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    iget-boolean v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->paused:Z

    if-nez v0, :cond_5c

    .line 329
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 330
    :cond_5c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2c

    .line 331
    :cond_5d
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 332
    :cond_5e
    :goto_2c
    iget-boolean v0, v12, Lorg/telegram/messenger/MessageObject;->settingAvatar:Z

    if-eqz v0, :cond_60

    iget v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressToProgress:F

    cmpl-float v3, v2, v31

    if-eqz v3, :cond_60

    const v0, 0x3dda740e    # 0.10666667f

    add-float/2addr v2, v0

    .line 333
    iput v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressToProgress:F

    :cond_5f
    const/4 v8, 0x0

    goto :goto_2d

    :cond_60
    if-nez v0, :cond_5f

    .line 334
    iget v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressToProgress:F

    const/4 v8, 0x0

    cmpl-float v2, v0, v8

    if-eqz v2, :cond_61

    const v2, 0x3dda740e    # 0.10666667f

    sub-float/2addr v0, v2

    .line 335
    iput v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressToProgress:F

    .line 336
    :cond_61
    :goto_2d
    iget v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressToProgress:F

    move/from16 v2, v31

    invoke-static {v0, v2, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    move-result v0

    iput v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressToProgress:F

    cmpl-float v0, v0, v8

    if-eqz v0, :cond_63

    .line 337
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    if-nez v0, :cond_62

    .line 338
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;)V

    iput-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    .line 339
    :cond_62
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    .line 340
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 341
    iget v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressToProgress:F

    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 342
    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 343
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_serviceText:I

    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 344
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressView:Lorg/telegram/ui/Components/RadialProgressView;

    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgressView;->draw(Landroid/graphics/Canvas;FF)V

    .line 345
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 346
    :cond_63
    iget v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressToProgress:F

    const/high16 v31, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v31

    if-eqz v0, :cond_64

    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    if-eqz v0, :cond_64

    .line 347
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 348
    iget v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->progressToProgress:F

    sub-float v8, v31, v0

    .line 349
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v1, v8, v8, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 350
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 351
    iget v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    sub-int/2addr v0, v2

    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    const/high16 v22, 0x40000000    # 2.0f

    div-float v0, v0, v22

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 352
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 353
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 354
    :cond_64
    iget-boolean v0, v12, Lorg/telegram/messenger/MessageObject;->flickerLoading:Z

    if-eqz v0, :cond_66

    .line 355
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    if-nez v0, :cond_65

    .line 356
    new-instance v0, Lorg/telegram/ui/Components/LoadingDrawable;

    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/LoadingDrawable;-><init>(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    const/high16 v6, 0x40000000

    .line 357
    invoke-virtual {v0, v6}, Lorg/telegram/ui/Components/LoadingDrawable;->setGradientScale(F)V

    .line 358
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/LoadingDrawable;->setAppearByGradient(Z)V

    .line 359
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    const v2, 0x3da3d70a

    const/4 v3, -0x1

    .line 360
    invoke-static {v3, v2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v2

    move/from16 v5, v25

    .line 361
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v4

    .line 362
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v5

    const v6, 0x3f333333    # 0.7f

    .line 363
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    move-result v3

    .line 364
    invoke-virtual {v0, v2, v4, v5, v3}, Lorg/telegram/ui/Components/LoadingDrawable;->setColors(IIII)V

    .line 365
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    iget-object v0, v0, Lorg/telegram/ui/Components/LoadingDrawable;->strokePaint:Landroid/graphics/Paint;

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 366
    :cond_65
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->resetDisappear()V

    .line 367
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    iget-object v2, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 368
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    move/from16 v2, v24

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    .line 369
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2e

    :cond_66
    move/from16 v2, v24

    .line 370
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    if-eqz v0, :cond_67

    .line 371
    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/LoadingDrawable;->setBounds(Landroid/graphics/RectF;)V

    .line 372
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/LoadingDrawable;->setRadiiDp(F)V

    .line 373
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->disappear()V

    .line 374
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/LoadingDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 375
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->isDisappeared()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 376
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->loadingDrawable:Lorg/telegram/ui/Components/LoadingDrawable;

    invoke-virtual {v0}, Lorg/telegram/ui/Components/LoadingDrawable;->reset()V

    .line 377
    :cond_67
    :goto_2e
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 378
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    if-eqz v0, :cond_71

    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPath:Landroid/graphics/Path;

    if-eqz v0, :cond_71

    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonText:Lorg/telegram/ui/Components/Text;

    if-eqz v0, :cond_71

    .line 379
    const-string v0, "paintChatActionBackground"

    invoke-virtual {v13, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v0

    .line 380
    const-string v2, "paintChatActionBackgroundDarken"

    invoke-virtual {v13, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v2

    .line 381
    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    const/high16 v4, 0x42820000    # 65.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const/high16 v22, 0x40000000    # 2.0f

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 382
    iget-object v4, v13, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 383
    iget-object v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    if-eqz v5, :cond_68

    .line 384
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iget v7, v13, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    iget v8, v13, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    add-float/2addr v8, v3

    iget v9, v13, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    add-float/2addr v9, v4

    invoke-interface {v5, v6, v7, v8, v9}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->applyServiceShaderMatrix(IIFF)V

    goto :goto_2f

    .line 385
    :cond_68
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v6, v13, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    iget v7, v13, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    add-float/2addr v7, v3

    iget v8, v13, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    add-float/2addr v8, v4

    invoke-static {v5, v6, v7, v8}, Lorg/telegram/ui/ActionBar/Theme;->applyServiceShaderMatrix(IIFF)V

    .line 386
    :goto_2f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 387
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 388
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v3

    .line 389
    invoke-virtual {v0}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v4

    .line 390
    iget-object v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    if-eqz v5, :cond_69

    invoke-interface {v5}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    move-result v5

    goto :goto_30

    :cond_69
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v5

    .line 391
    :goto_30
    iget-object v6, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPaintFilter:Landroid/graphics/ColorMatrixColorFilter;

    if-eqz v6, :cond_6a

    iget-boolean v6, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPaintFilterDark:Z

    if-eq v6, v5, :cond_6e

    .line 392
    :cond_6a
    new-instance v6, Landroid/graphics/ColorMatrix;

    invoke-direct {v6}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 393
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v7

    instance-of v7, v7, Landroid/graphics/ColorMatrixColorFilter;

    if-eqz v7, :cond_6b

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v7, v8, :cond_6b

    .line 394
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v7

    check-cast v7, Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v7, v6}, Landroid/graphics/ColorMatrixColorFilter;->getColorMatrix(Landroid/graphics/ColorMatrix;)V

    :cond_6b
    if-eqz v5, :cond_6c

    const v7, 0x3dcccccd

    goto :goto_31

    :cond_6c
    const v7, -0x425c28f6    # -0.08f

    .line 395
    :goto_31
    invoke-static {v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->adjustBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    if-eqz v5, :cond_6d

    const v7, 0x3e19999a

    goto :goto_32

    :cond_6d
    const v7, 0x3dcccccd    # 0.1f

    .line 396
    :goto_32
    invoke-static {v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 397
    new-instance v7, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v7, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iput-object v7, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPaintFilter:Landroid/graphics/ColorMatrixColorFilter;

    .line 398
    iput-boolean v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPaintFilterDark:Z

    .line 399
    :cond_6e
    iget-object v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPaintFilter:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 400
    iget-object v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPaintEffect:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 401
    iget-object v5, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPath:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 402
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 403
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 404
    invoke-virtual {v13}, Lorg/telegram/ui/Cells/ChatActionCell;->hasGradientService()Z

    move-result v0

    if-eqz v0, :cond_6f

    .line 405
    invoke-virtual {v2}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v0

    .line 406
    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPaintEffect:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 407
    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonPath:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 408
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_6f
    const v0, 0x4221b852    # 40.43f

    .line 409
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-float v0, v0

    const v2, 0x41c47ae1    # 24.56f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x42340000    # 45.0f

    invoke-virtual {v1, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 410
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonText:Lorg/telegram/ui/Components/Text;

    const v2, 0x4221b852    # 40.43f

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v13, Lorg/telegram/ui/Cells/ChatActionCell;->giftRibbonText:Lorg/telegram/ui/Components/Text;

    invoke-virtual {v3}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    move-result v3

    const/high16 v22, 0x40000000    # 2.0f

    div-float v3, v3, v22

    sub-float/2addr v2, v3

    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    const/4 v4, -0x1

    const/high16 v5, 0x3f800000

    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 411
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_33

    :cond_70
    move-object v13, v0

    :cond_71
    :goto_33
    const/4 v0, 0x0

    const/4 v7, 0x0

    .line 412
    invoke-virtual {v13, v1, v7, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->drawReactions(Landroid/graphics/Canvas;ZLjava/lang/Integer;)V

    .line 413
    iget-object v0, v13, Lorg/telegram/ui/Cells/ChatActionCell;->transitionParams:Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell$TransitionParams;->recordDrawingState()V

    .line 414
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public onFailedDownload(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customText:Ljava/lang/CharSequence;

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->accessibilityText:Landroid/text/SpannableStringBuilder;

    .line 19
    if-nez v1, :cond_3

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customText:Ljava/lang/CharSequence;

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customText:Ljava/lang/CharSequence;

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 34
    :goto_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 36
    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 42
    move-result v0

    .line 43
    const-class v2, Landroid/text/style/ClickableSpan;

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v3, v0, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 52
    array-length v2, v0

    .line 53
    :goto_1
    if-ge v3, v2, :cond_2

    .line 55
    aget-object v4, v0, v3

    .line 57
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 64
    move-result v6

    .line 65
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 68
    new-instance v7, Lorg/telegram/ui/Cells/ChatActionCell$1;

    .line 70
    invoke-direct {v7, p0, v4}, Lorg/telegram/ui/Cells/ChatActionCell$1;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;Landroid/text/style/CharacterStyle;)V

    .line 73
    const/16 v4, 0x21

    .line 75
    invoke-virtual {v1, v7, v5, v6, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iput-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->accessibilityText:Landroid/text/SpannableStringBuilder;

    .line 83
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    const/16 v1, 0x18

    .line 87
    if-ge v0, v1, :cond_4

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->accessibilityText:Landroid/text/SpannableStringBuilder;

    .line 91
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->accessibilityText:Landroid/text/SpannableStringBuilder;

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 104
    :goto_2
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 108
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    .line 3
    iget-object p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 5
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 7
    float-to-int p3, p3

    .line 8
    iget p4, p2, Landroid/graphics/RectF;->top:F

    .line 10
    float-to-int p4, p4

    .line 11
    iget p5, p2, Landroid/graphics/RectF;->right:F

    .line 13
    float-to-int p5, p5

    .line 14
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 16
    float-to-int p2, p2

    .line 17
    invoke-virtual {p1, p3, p4, p5, p2}, Landroid/view/View;->layout(IIII)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 22
    if-nez p1, :cond_0

    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondSurface()Landroid/view/View;

    .line 29
    move-result-object p1

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    const/high16 p2, 0x42280000    # 42.0f

    .line 34
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result p3

    .line 38
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result p2

    .line 42
    const/4 p4, 0x0

    .line 43
    invoke-virtual {p1, p4, p4, p3, p2}, Landroid/view/View;->layout(IIII)V

    .line 46
    :cond_1
    return-void
.end method

.method public onLongPress()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->lastTouchX:F

    .line 7
    iget v2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->lastTouchY:F

    .line 9
    invoke-interface {v0, p0, v1, v2}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didLongPress(Lorg/telegram/ui/Cells/ChatActionCell;FF)Z

    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public onMeasure(II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getDiamondSurface()Landroid/view/View;

    .line 12
    move-result-object v1

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    const/high16 v2, 0x42280000    # 42.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x40000000

    .line 23
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 30
    :cond_1
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 32
    const/high16 v2, 0x41600000

    .line 34
    if-nez v1, :cond_2

    .line 36
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->customText:Ljava/lang/CharSequence;

    .line 38
    if-nez v3, :cond_2

    .line 40
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    move-result v1

    .line 44
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparatorTopPadding:I

    .line 46
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 48
    add-int/2addr v3, v4

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v2

    .line 53
    add-int/2addr v2, v3

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-direct {v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 61
    move-result v3

    .line 62
    const/16 v4, 0x21

    .line 64
    const/16 v5, 0x23

    .line 66
    const/16 v6, 0x1e

    .line 68
    const/16 v7, 0x12

    .line 70
    const/4 v8, 0x2

    .line 71
    const/4 v9, 0x0

    .line 72
    if-eqz v3, :cond_b

    .line 74
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 80
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getMinTabletSide()I

    .line 83
    move-result v3

    .line 84
    int-to-float v3, v3

    .line 85
    const v10, 0x3f19999a    # 0.6f

    .line 88
    mul-float/2addr v3, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 92
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 94
    int-to-float v3, v3

    .line 95
    const v10, 0x3f1eb852    # 0.62f

    .line 98
    mul-float/2addr v3, v10

    .line 99
    const/high16 v10, 0x42080000    # 34.0f

    .line 101
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v10

    .line 105
    int-to-float v10, v10

    .line 106
    sub-float/2addr v3, v10

    .line 107
    :goto_1
    float-to-int v3, v3

    .line 108
    sget-object v10, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 110
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 112
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 115
    move-result v11

    .line 116
    sub-int/2addr v10, v11

    .line 117
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 119
    sub-int/2addr v10, v11

    .line 120
    const/high16 v11, 0x42800000    # 64.0f

    .line 122
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v11

    .line 126
    sub-int/2addr v10, v11

    .line 127
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 130
    move-result v3

    .line 131
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 133
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_4

    .line 139
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 141
    if-eq v3, v7, :cond_5

    .line 143
    if-eq v3, v6, :cond_5

    .line 145
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_5

    .line 151
    :cond_4
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 153
    if-ne v3, v5, :cond_6

    .line 155
    :cond_5
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 157
    int-to-float v3, v3

    .line 158
    const v10, 0x3f99999a    # 1.2f

    .line 161
    mul-float/2addr v3, v10

    .line 162
    float-to-int v3, v3

    .line 163
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 165
    :cond_6
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 167
    const/high16 v10, 0x42d40000    # 106.0f

    .line 169
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v10

    .line 173
    sub-int/2addr v3, v10

    .line 174
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    .line 176
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 178
    const/16 v10, 0x1f

    .line 180
    const/high16 v11, 0x429c0000

    .line 182
    if-ne v3, v10, :cond_7

    .line 184
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 186
    const/high16 v10, 0x43400000    # 192.0f

    .line 188
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v10

    .line 192
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 195
    move-result v3

    .line 196
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 198
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v3

    .line 202
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    .line 204
    :cond_7
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 206
    if-ne v3, v4, :cond_8

    .line 208
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 210
    const/high16 v10, 0x435c0000    # 220.0f

    .line 212
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v10

    .line 216
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 219
    move-result v3

    .line 220
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 222
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v3

    .line 226
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    .line 228
    :cond_8
    iget v3, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 230
    const/16 v10, 0x25

    .line 232
    if-ne v3, v10, :cond_9

    .line 234
    const/high16 v3, 0x42500000    # 52.0f

    .line 236
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v3

    .line 240
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    .line 242
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 244
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 247
    move-result v10

    .line 248
    invoke-virtual {v3, v10}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 251
    goto :goto_2

    .line 252
    :cond_9
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_a

    .line 258
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 260
    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    .line 262
    div-int/2addr v10, v8

    .line 263
    invoke-virtual {v3, v10}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 266
    goto :goto_2

    .line 267
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 269
    invoke-virtual {v3, v9}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 272
    :cond_b
    :goto_2
    const/high16 v3, 0x41f00000    # 30.0f

    .line 274
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 277
    move-result v10

    .line 278
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 281
    move-result v11

    .line 282
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 285
    move-result v10

    .line 286
    iget v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    .line 288
    const/4 v12, 0x1

    .line 289
    if-eq v11, v10, :cond_c

    .line 291
    iput-boolean v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->wasLayout:Z

    .line 293
    iput v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    .line 295
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->buildLayout()V

    .line 298
    :cond_c
    const/high16 v11, 0x41400000

    .line 300
    const/high16 v13, 0x41200000

    .line 302
    const/high16 v14, 0x41000000

    .line 304
    if-eqz v1, :cond_f

    .line 306
    iget v15, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 308
    move/from16 p2, v2

    .line 310
    const/16 v2, 0xb

    .line 312
    if-ne v15, v2, :cond_d

    .line 314
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->roundMessageSize:I

    .line 316
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 319
    move-result v15

    .line 320
    :goto_3
    add-int/2addr v15, v2

    .line 321
    goto :goto_4

    .line 322
    :cond_d
    invoke-direct {v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_e

    .line 328
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 330
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 333
    move-result v15

    .line 334
    goto :goto_3

    .line 335
    :cond_e
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_10

    .line 341
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v2

    .line 345
    iget-object v15, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 347
    invoke-virtual {v15}, Lorg/telegram/ui/Wallet/WalletActionLayout;->getHeight()I

    .line 350
    move-result v15

    .line 351
    goto :goto_3

    .line 352
    :cond_f
    move/from16 p2, v2

    .line 354
    :cond_10
    move v15, v9

    .line 355
    :goto_4
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    .line 358
    move-result v2

    .line 359
    move/from16 v16, v3

    .line 361
    move/from16 p1, v11

    .line 363
    const/high16 v11, 0x41800000

    .line 365
    if-eqz v2, :cond_13

    .line 367
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 369
    iget-boolean v2, v2, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->repost:Z

    .line 371
    if-nez v2, :cond_11

    .line 373
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 375
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 377
    add-int/2addr v2, v4

    .line 378
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 381
    move-result v4

    .line 382
    add-int v9, v4, v2

    .line 384
    :cond_11
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 386
    invoke-virtual {v2}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->getHeight()F

    .line 389
    move-result v2

    .line 390
    float-to-int v2, v2

    .line 391
    invoke-static {v14, v2, v9}, Lj2/t;->f(FII)I

    .line 394
    move-result v9

    .line 395
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 397
    iget-boolean v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->isEmpty:Z

    .line 399
    if-nez v4, :cond_12

    .line 401
    iget v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->height:I

    .line 403
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 406
    move-result v5

    .line 407
    add-int/2addr v5, v4

    .line 408
    iput v5, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 410
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 412
    iget v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 414
    :goto_5
    add-int/2addr v9, v2

    .line 415
    :cond_12
    const/high16 v17, 0x41c00000

    .line 417
    goto/16 :goto_16

    .line 419
    :cond_13
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 421
    if-eqz v2, :cond_14

    .line 423
    invoke-virtual {v2}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->height()I

    .line 426
    move-result v2

    .line 427
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result v4

    .line 431
    add-int v9, v4, v2

    .line 433
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 435
    iget-boolean v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->isEmpty:Z

    .line 437
    if-nez v4, :cond_12

    .line 439
    iget v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->height:I

    .line 441
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 444
    move-result v5

    .line 445
    add-int/2addr v5, v4

    .line 446
    iput v5, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 448
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 450
    iget v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 452
    goto :goto_5

    .line 453
    :cond_14
    invoke-direct {v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_12

    .line 459
    invoke-direct {v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->isGiftChannel(Lorg/telegram/messenger/MessageObject;)Z

    .line 462
    move-result v2

    .line 463
    const/high16 v17, 0x41c00000

    .line 465
    invoke-direct {v0, v1}, Lorg/telegram/ui/Cells/ChatActionCell;->getImageSize(Lorg/telegram/messenger/MessageObject;)I

    .line 468
    move-result v3

    .line 469
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 472
    move-result v18

    .line 473
    const/high16 v19, 0x40800000

    .line 475
    if-eqz v18, :cond_17

    .line 477
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 479
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 481
    add-int/2addr v5, v4

    .line 482
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v4

    .line 486
    add-int/2addr v4, v5

    .line 487
    if-lez v3, :cond_15

    .line 489
    invoke-static {v11, v8, v3}, Lj2/t;->A(FII)I

    .line 492
    move-result v5

    .line 493
    goto :goto_6

    .line 494
    :cond_15
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 497
    move-result v5

    .line 498
    :goto_6
    add-int/2addr v4, v5

    .line 499
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 501
    if-nez v5, :cond_16

    .line 503
    move/from16 v20, v9

    .line 505
    goto :goto_7

    .line 506
    :cond_16
    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 508
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 511
    move-result v5

    .line 512
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 515
    move-result v20

    .line 516
    add-int v20, v20, v5

    .line 518
    :goto_7
    add-int v4, v4, v20

    .line 520
    int-to-float v4, v4

    .line 521
    goto :goto_9

    .line 522
    :cond_17
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 524
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 526
    add-int/2addr v4, v5

    .line 527
    int-to-float v4, v4

    .line 528
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftRectSize:I

    .line 530
    int-to-float v5, v5

    .line 531
    const v20, 0x3d99999a    # 0.075f

    .line 534
    mul-float v5, v5, v20

    .line 536
    add-float/2addr v5, v4

    .line 537
    int-to-float v4, v3

    .line 538
    add-float/2addr v5, v4

    .line 539
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 542
    move-result v4

    .line 543
    int-to-float v4, v4

    .line 544
    add-float/2addr v5, v4

    .line 545
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 547
    if-nez v4, :cond_18

    .line 549
    move v4, v9

    .line 550
    goto :goto_8

    .line 551
    :cond_18
    iget-object v4, v4, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 553
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 556
    move-result v4

    .line 557
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 560
    move-result v20

    .line 561
    add-int v20, v20, v4

    .line 563
    move/from16 v4, v20

    .line 565
    :goto_8
    int-to-float v4, v4

    .line 566
    add-float/2addr v4, v5

    .line 567
    :goto_9
    iput v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 569
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    .line 571
    const/high16 v20, 0x40c00000

    .line 573
    const/16 v21, 0x0

    .line 575
    if-eqz v5, :cond_1c

    .line 577
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 580
    move-result v5

    .line 581
    int-to-float v5, v5

    .line 582
    add-float/2addr v4, v5

    .line 583
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    .line 585
    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    .line 588
    move-result v5

    .line 589
    if-le v5, v12, :cond_19

    .line 591
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 593
    move/from16 v22, v14

    .line 595
    iget-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    .line 597
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 600
    move-result v14

    .line 601
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTitleLayout:Landroid/text/StaticLayout;

    .line 603
    invoke-virtual {v11, v12}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 606
    move-result v11

    .line 607
    sub-int/2addr v14, v11

    .line 608
    add-int/2addr v14, v5

    .line 609
    iput v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 611
    goto :goto_a

    .line 612
    :cond_19
    move/from16 v22, v14

    .line 614
    :goto_a
    if-eqz v2, :cond_1a

    .line 616
    move/from16 v5, v20

    .line 618
    goto :goto_b

    .line 619
    :cond_1a
    move/from16 v5, v21

    .line 621
    :goto_b
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 624
    move-result v5

    .line 625
    int-to-float v5, v5

    .line 626
    add-float/2addr v4, v5

    .line 627
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    .line 629
    if-eqz v5, :cond_1b

    .line 631
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 634
    move-result v5

    .line 635
    const/high16 v11, 0x41100000    # 9.0f

    .line 637
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 640
    move-result v11

    .line 641
    add-int/2addr v11, v5

    .line 642
    int-to-float v5, v11

    .line 643
    add-float/2addr v4, v5

    .line 644
    :cond_1b
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumReleasedText:Lorg/telegram/ui/Components/Text;

    .line 646
    if-eqz v5, :cond_1d

    .line 648
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 651
    move-result v5

    .line 652
    int-to-float v5, v5

    .line 653
    add-float/2addr v4, v5

    .line 654
    goto :goto_c

    .line 655
    :cond_1c
    move/from16 v22, v14

    .line 657
    invoke-static/range {p1 .. p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 660
    move-result v5

    .line 661
    int-to-float v5, v5

    .line 662
    sub-float/2addr v4, v5

    .line 663
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 665
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 668
    move-result v11

    .line 669
    sub-int/2addr v5, v11

    .line 670
    iput v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 672
    :cond_1d
    :goto_c
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 674
    if-nez v5, :cond_1e

    .line 676
    move v5, v9

    .line 677
    goto :goto_d

    .line 678
    :cond_1e
    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 680
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 683
    move-result v5

    .line 684
    :goto_d
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 686
    if-nez v11, :cond_1f

    .line 688
    iput v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 690
    goto/16 :goto_10

    .line 692
    :cond_1f
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    .line 694
    if-eqz v11, :cond_20

    .line 696
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 698
    invoke-static {v13, v5, v6}, Lj2/t;->f(FII)I

    .line 701
    move-result v6

    .line 702
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 704
    goto :goto_10

    .line 705
    :cond_20
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 707
    iget v12, v11, Lorg/telegram/messenger/MessageObject;->type:I

    .line 709
    if-eq v12, v7, :cond_24

    .line 711
    invoke-virtual {v11}, Lorg/telegram/messenger/MessageObject;->isStarGiftAction()Z

    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_21

    .line 717
    goto :goto_e

    .line 718
    :cond_21
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 720
    iget v7, v7, Lorg/telegram/messenger/MessageObject;->type:I

    .line 722
    if-ne v7, v6, :cond_22

    .line 724
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 726
    const/high16 v7, 0x41a00000    # 20.0f

    .line 728
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/v;->y(FII)I

    .line 731
    move-result v6

    .line 732
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 734
    goto :goto_10

    .line 735
    :cond_22
    iget-boolean v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 737
    if-eqz v6, :cond_23

    .line 739
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 741
    add-int/2addr v6, v5

    .line 742
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 744
    goto :goto_10

    .line 745
    :cond_23
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 747
    iget-object v6, v6, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 749
    invoke-virtual {v6}, Landroid/text/StaticLayout;->getLineCount()I

    .line 752
    move-result v6

    .line 753
    if-le v6, v8, :cond_26

    .line 755
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 757
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 759
    iget-object v7, v7, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 761
    invoke-virtual {v7, v9}, Landroid/text/Layout;->getLineBottom(I)I

    .line 764
    move-result v7

    .line 765
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 767
    iget-object v11, v11, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 769
    invoke-virtual {v11, v9}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 772
    move-result v11

    .line 773
    sub-int/2addr v7, v11

    .line 774
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 776
    iget-object v11, v11, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 778
    invoke-virtual {v11}, Landroid/text/StaticLayout;->getLineCount()I

    .line 781
    move-result v11

    .line 782
    mul-int/2addr v11, v7

    .line 783
    sub-int/2addr v11, v8

    .line 784
    add-int/2addr v11, v6

    .line 785
    iput v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 787
    goto :goto_10

    .line 788
    :cond_24
    :goto_e
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 790
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 792
    if-nez v7, :cond_25

    .line 794
    move/from16 v7, v21

    .line 796
    goto :goto_f

    .line 797
    :cond_25
    move v7, v13

    .line 798
    :goto_f
    invoke-static {v7, v5, v6}, Lorg/telegram/ui/v;->y(FII)I

    .line 801
    move-result v6

    .line 802
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 804
    :cond_26
    :goto_10
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumReleasedText:Lorg/telegram/ui/Components/Text;

    .line 806
    if-eqz v6, :cond_27

    .line 808
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 810
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 813
    move-result v7

    .line 814
    add-int/2addr v7, v6

    .line 815
    iput v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 817
    :cond_27
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 819
    if-eqz v2, :cond_28

    .line 821
    move/from16 v21, p2

    .line 823
    :cond_28
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 826
    move-result v2

    .line 827
    sub-int/2addr v6, v2

    .line 828
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 830
    add-int/2addr v15, v6

    .line 831
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 833
    add-int/2addr v2, v15

    .line 834
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 837
    move-result v6

    .line 838
    add-int/2addr v6, v2

    .line 839
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 841
    const/high16 v7, 0x40000000

    .line 843
    const/high16 v11, 0x41900000

    .line 845
    if-eqz v2, :cond_2c

    .line 847
    int-to-float v6, v6

    .line 848
    sub-float/2addr v6, v4

    .line 849
    if-eqz v2, :cond_29

    .line 851
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 854
    move-result v2

    .line 855
    goto :goto_11

    .line 856
    :cond_29
    move v2, v9

    .line 857
    :goto_11
    int-to-float v2, v2

    .line 858
    sub-float/2addr v6, v2

    .line 859
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 862
    move-result v2

    .line 863
    int-to-float v2, v2

    .line 864
    invoke-static {v6, v2, v7, v4}, Ld2/o0;->z(FFFF)F

    .line 867
    move-result v2

    .line 868
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 870
    invoke-virtual {v4}, Lorg/telegram/messenger/MessageObject;->isStarGiftAction()Z

    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_2a

    .line 876
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 879
    move-result v4

    .line 880
    int-to-float v4, v4

    .line 881
    add-float/2addr v2, v4

    .line 882
    :cond_2a
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    .line 884
    int-to-float v4, v4

    .line 885
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonWidth:F

    .line 887
    sub-float/2addr v4, v6

    .line 888
    div-float/2addr v4, v7

    .line 889
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 891
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 894
    move-result v12

    .line 895
    int-to-float v12, v12

    .line 896
    sub-float v12, v4, v12

    .line 898
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 901
    move-result v14

    .line 902
    int-to-float v14, v14

    .line 903
    sub-float v14, v2, v14

    .line 905
    move/from16 p1, v7

    .line 907
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonWidth:F

    .line 909
    add-float/2addr v4, v7

    .line 910
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 913
    move-result v7

    .line 914
    int-to-float v7, v7

    .line 915
    add-float/2addr v4, v7

    .line 916
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 918
    if-eqz v7, :cond_2b

    .line 920
    invoke-virtual {v7}, Landroid/text/Layout;->getHeight()I

    .line 923
    move-result v7

    .line 924
    goto :goto_12

    .line 925
    :cond_2b
    move v7, v9

    .line 926
    :goto_12
    int-to-float v7, v7

    .line 927
    add-float/2addr v2, v7

    .line 928
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 931
    move-result v7

    .line 932
    int-to-float v7, v7

    .line 933
    add-float/2addr v2, v7

    .line 934
    invoke-virtual {v6, v12, v14, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 937
    goto :goto_13

    .line 938
    :cond_2c
    move/from16 p1, v7

    .line 940
    const/high16 v2, 0x42200000    # 40.0f

    .line 942
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 945
    move-result v4

    .line 946
    sub-int/2addr v15, v4

    .line 947
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 949
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 952
    move-result v2

    .line 953
    sub-int/2addr v4, v2

    .line 954
    iput v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 956
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 958
    if-eqz v2, :cond_2d

    .line 960
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 962
    if-eqz v2, :cond_2d

    .line 964
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 966
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 968
    if-eqz v2, :cond_2d

    .line 970
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 973
    move-result v2

    .line 974
    sub-int/2addr v15, v2

    .line 975
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 977
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 980
    move-result v4

    .line 981
    sub-int/2addr v2, v4

    .line 982
    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumAdditionalHeight:I

    .line 984
    :cond_2d
    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 987
    move-result v2

    .line 988
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 991
    move-result v4

    .line 992
    add-int/lit8 v4, v4, 0x10

    .line 994
    shl-int/2addr v2, v4

    .line 995
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 997
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect:Landroid/graphics/RectF;

    .line 999
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 1001
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1004
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 1006
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->rect2:Landroid/graphics/RectF;

    .line 1008
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 1010
    invoke-virtual {v4, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 1013
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starsSize:I

    .line 1015
    if-eq v4, v2, :cond_2e

    .line 1017
    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starsSize:I

    .line 1019
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starParticlesDrawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 1021
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->resetPositions()V

    .line 1024
    :cond_2e
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 1027
    move-result v2

    .line 1028
    if-eqz v2, :cond_36

    .line 1030
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 1032
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 1034
    add-int/2addr v2, v4

    .line 1035
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1038
    move-result v4

    .line 1039
    add-int/2addr v4, v2

    .line 1040
    iput v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1042
    const/high16 v2, 0x41800000

    .line 1044
    if-lez v3, :cond_2f

    .line 1046
    invoke-static {v2, v8, v3}, Lj2/t;->A(FII)I

    .line 1049
    move-result v2

    .line 1050
    goto :goto_14

    .line 1051
    :cond_2f
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1054
    move-result v2

    .line 1055
    :goto_14
    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1057
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumSubtitleLayout:Landroid/text/StaticLayout;

    .line 1059
    if-eqz v3, :cond_30

    .line 1061
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 1064
    move-result v3

    .line 1065
    invoke-static {v13, v3, v2}, Lj2/t;->f(FII)I

    .line 1068
    move-result v2

    .line 1069
    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1071
    :cond_30
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumReleasedText:Lorg/telegram/ui/Components/Text;

    .line 1073
    const/high16 v3, 0x41700000

    .line 1075
    if-eqz v2, :cond_31

    .line 1077
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1079
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1082
    move-result v6

    .line 1083
    add-int/2addr v6, v2

    .line 1084
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1086
    :cond_31
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1088
    add-int/2addr v2, v5

    .line 1089
    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1091
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    .line 1093
    int-to-float v5, v5

    .line 1094
    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonWidth:F

    .line 1096
    sub-float/2addr v5, v6

    .line 1097
    div-float v5, v5, p1

    .line 1099
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 1101
    if-eqz v6, :cond_32

    .line 1103
    add-int/2addr v2, v4

    .line 1104
    const/high16 v6, 0x40e00000    # 7.0f

    .line 1106
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1109
    move-result v6

    .line 1110
    add-int/2addr v6, v2

    .line 1111
    iput v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundButtonTop:I

    .line 1113
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 1115
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1118
    move-result v6

    .line 1119
    int-to-float v6, v6

    .line 1120
    sub-float v6, v5, v6

    .line 1122
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundButtonTop:I

    .line 1124
    int-to-float v7, v7

    .line 1125
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonWidth:F

    .line 1127
    add-float/2addr v5, v9

    .line 1128
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1131
    move-result v9

    .line 1132
    int-to-float v9, v9

    .line 1133
    add-float/2addr v5, v9

    .line 1134
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundButtonTop:I

    .line 1136
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 1138
    invoke-virtual {v11}, Landroid/text/Layout;->getHeight()I

    .line 1141
    move-result v11

    .line 1142
    add-int/2addr v11, v9

    .line 1143
    move/from16 v9, v22

    .line 1145
    invoke-static {v9, v8, v11}, Lj2/t;->A(FII)I

    .line 1148
    move-result v8

    .line 1149
    int-to-float v8, v8

    .line 1150
    invoke-virtual {v2, v6, v7, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1153
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1155
    int-to-float v2, v2

    .line 1156
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1159
    move-result v5

    .line 1160
    int-to-float v5, v5

    .line 1161
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 1163
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 1166
    move-result v6

    .line 1167
    add-float/2addr v6, v5

    .line 1168
    add-float/2addr v6, v2

    .line 1169
    float-to-int v2, v6

    .line 1170
    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1172
    goto :goto_15

    .line 1173
    :cond_32
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 1176
    move-result v2

    .line 1177
    if-nez v2, :cond_34

    .line 1179
    if-eqz v1, :cond_33

    .line 1181
    iget v2, v1, Lorg/telegram/messenger/MessageObject;->type:I

    .line 1183
    const/16 v6, 0x22

    .line 1185
    if-eq v2, v6, :cond_34

    .line 1187
    const/16 v6, 0x21

    .line 1189
    if-eq v2, v6, :cond_34

    .line 1191
    const/16 v6, 0x23

    .line 1193
    if-eq v2, v6, :cond_34

    .line 1195
    :cond_33
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 1197
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1200
    move-result v6

    .line 1201
    int-to-float v6, v6

    .line 1202
    sub-float v6, v5, v6

    .line 1204
    iget v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundButtonTop:I

    .line 1206
    int-to-float v7, v7

    .line 1207
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonWidth:F

    .line 1209
    add-float/2addr v5, v9

    .line 1210
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1213
    move-result v9

    .line 1214
    int-to-float v9, v9

    .line 1215
    add-float/2addr v5, v9

    .line 1216
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundButtonTop:I

    .line 1218
    const/high16 v11, 0x41880000    # 17.0f

    .line 1220
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1223
    move-result v11

    .line 1224
    add-int/2addr v11, v9

    .line 1225
    const/high16 v9, 0x41000000    # 8.0f

    .line 1227
    invoke-static {v9, v8, v11}, Lj2/t;->A(FII)I

    .line 1230
    move-result v8

    .line 1231
    int-to-float v8, v8

    .line 1232
    invoke-virtual {v2, v6, v7, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1235
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1237
    const/high16 v5, 0x41880000    # 17.0f

    .line 1239
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1242
    move-result v5

    .line 1243
    add-int/2addr v5, v2

    .line 1244
    iput v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1246
    :cond_34
    :goto_15
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1248
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1251
    move-result v3

    .line 1252
    add-int/2addr v3, v2

    .line 1253
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRectHeight:I

    .line 1255
    add-int/2addr v4, v3

    .line 1256
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1259
    move-result v2

    .line 1260
    add-int/2addr v2, v4

    .line 1261
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 1263
    iget-boolean v4, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->isEmpty:Z

    .line 1265
    if-nez v4, :cond_35

    .line 1267
    iget v4, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->height:I

    .line 1269
    const/high16 v22, 0x41000000    # 8.0f

    .line 1271
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1274
    move-result v5

    .line 1275
    add-int/2addr v5, v4

    .line 1276
    iput v5, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 1278
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 1280
    iget v3, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 1282
    add-int/2addr v2, v3

    .line 1283
    :cond_35
    move v9, v2

    .line 1284
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botInlineButtons:Lorg/telegram/messenger/BotInlineKeyboard$Source;

    .line 1286
    if-eqz v2, :cond_36

    .line 1288
    const/high16 v2, 0x42300000    # 44.0f

    .line 1290
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1293
    move-result v2

    .line 1294
    add-int/2addr v9, v2

    .line 1295
    :cond_36
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 1297
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1299
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1302
    move-result v3

    .line 1303
    int-to-float v3, v3

    .line 1304
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1306
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1309
    move-result v4

    .line 1310
    int-to-float v4, v4

    .line 1311
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 1314
    :goto_16
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 1316
    if-eqz v2, :cond_37

    .line 1318
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 1320
    iget-boolean v3, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->isEmpty:Z

    .line 1322
    if-nez v3, :cond_37

    .line 1324
    iget v3, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->height:I

    .line 1326
    const/high16 v22, 0x41000000    # 8.0f

    .line 1328
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1331
    move-result v4

    .line 1332
    add-int/2addr v4, v3

    .line 1333
    iput v4, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 1335
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 1337
    iget v2, v2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 1339
    add-int/2addr v15, v2

    .line 1340
    :cond_37
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 1343
    move-result v2

    .line 1344
    if-eqz v2, :cond_38

    .line 1346
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->titleHeight:I

    .line 1348
    move/from16 v3, v17

    .line 1350
    invoke-static {v3, v2, v15}, Lj2/t;->f(FII)I

    .line 1353
    move-result v15

    .line 1354
    :cond_38
    if-eqz v1, :cond_39

    .line 1356
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 1359
    move-result v1

    .line 1360
    if-eqz v1, :cond_39

    .line 1362
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparatorTopPadding:I

    .line 1364
    add-int/2addr v1, v9

    .line 1365
    invoke-virtual {v0, v10, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1368
    goto :goto_17

    .line 1369
    :cond_39
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparatorTopPadding:I

    .line 1371
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 1373
    add-int/2addr v1, v2

    .line 1374
    add-int/2addr v1, v15

    .line 1375
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1378
    move-result v2

    .line 1379
    add-int/2addr v2, v1

    .line 1380
    invoke-virtual {v0, v10, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 1383
    :goto_17
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 1385
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1388
    move-result v2

    .line 1389
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1392
    move-result v3

    .line 1393
    sub-int/2addr v2, v3

    .line 1394
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 1396
    iget v3, v3, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->totalHeight:I

    .line 1398
    sub-int/2addr v2, v3

    .line 1399
    iput v2, v1, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->y:I

    .line 1401
    return-void
.end method

.method public onProgressDownload(Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public onProgressUpload(Ljava/lang/String;JJZ)V
    .locals 0

    return-void
.end method

.method public onSuccessDownload(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v9, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 3
    if-eqz v9, :cond_2

    .line 5
    iget p1, v9, Lorg/telegram/messenger/MessageObject;->type:I

    .line 7
    const/16 v0, 0xb

    .line 9
    if-ne p1, v0, :cond_2

    .line 11
    iget-object p1, v9, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-ge v0, p1, :cond_1

    .line 20
    iget-object v1, v9, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 28
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 30
    if-eqz v2, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    move-object p1, v1

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentVideoLocation:Lorg/telegram/messenger/ImageLocation;

    .line 42
    iget-object v2, v9, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    .line 44
    invoke-static {p1, v2}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 47
    move-result-object v3

    .line 48
    iget-object v5, p0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    const-string v2, "g"

    .line 54
    const-string v4, "50_50_b"

    .line 56
    const-wide/16 v6, 0x0

    .line 58
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 61
    iget p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 63
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 70
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    move-result v3

    .line 11
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 13
    int-to-float v4, v4

    .line 14
    const/high16 v5, 0x40000000    # 2.0f

    .line 16
    div-float/2addr v4, v5

    .line 17
    sub-float/2addr v3, v4

    .line 18
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lastTouchX:F

    .line 20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    move-result v4

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    move-result v6

    .line 28
    int-to-float v6, v6

    .line 29
    add-float/2addr v4, v6

    .line 30
    iput v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->lastTouchY:F

    .line 32
    const/4 v6, 0x3

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-nez v2, :cond_3

    .line 37
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->onActionClick:Landroid/view/View$OnClickListener;

    .line 39
    if-eqz v2, :cond_2

    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 47
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundLeft:I

    .line 49
    int-to-float v2, v2

    .line 50
    cmpl-float v2, v3, v2

    .line 52
    if-ltz v2, :cond_2

    .line 54
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRight:I

    .line 56
    int-to-float v2, v2

    .line 57
    cmpg-float v2, v3, v2

    .line 59
    if-gtz v2, :cond_2

    .line 61
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->actionPressed:Z

    .line 63
    return v7

    .line 64
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->actionPressed:Z

    .line 66
    if-eqz v2, :cond_2

    .line 68
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    move-result v2

    .line 72
    if-ne v2, v7, :cond_1

    .line 74
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->onActionClick:Landroid/view/View$OnClickListener;

    .line 76
    invoke-interface {v2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 79
    iput-boolean v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->actionPressed:Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 85
    move-result v2

    .line 86
    if-ne v2, v6, :cond_2

    .line 88
    iput-boolean v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->actionPressed:Z

    .line 90
    :cond_2
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 93
    move-result v1

    .line 94
    return v1

    .line 95
    :cond_3
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    .line 97
    if-eqz v9, :cond_4

    .line 99
    invoke-virtual {v9, v1, v8}, Lorg/telegram/ui/Components/TopicSeparator;->onTouchEvent(Landroid/view/MotionEvent;Z)Z

    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_4

    .line 105
    goto/16 :goto_6

    .line 107
    :cond_4
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 109
    if-eqz v9, :cond_5

    .line 111
    invoke-virtual {v9, v1}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 117
    goto/16 :goto_6

    .line 119
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_6

    .line 125
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 127
    iget v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayoutX:F

    .line 129
    iget v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayoutY:F

    .line 131
    invoke-virtual {v9, v10, v11, v1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->onTouchEvent(FFLandroid/view/MotionEvent;)Z

    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_6

    .line 137
    goto/16 :goto_6

    .line 139
    :cond_6
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    .line 142
    move-result v9

    .line 143
    const/4 v10, 0x2

    .line 144
    if-eqz v9, :cond_b

    .line 146
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 148
    iget v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayoutX:F

    .line 150
    iget v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->sideMenuWidth:I

    .line 152
    int-to-float v12, v12

    .line 153
    div-float/2addr v12, v5

    .line 154
    add-float/2addr v12, v11

    .line 155
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayoutY:F

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 160
    move-result v11

    .line 161
    int-to-float v11, v11

    .line 162
    add-float/2addr v5, v11

    .line 163
    invoke-virtual {v9, v12, v5, v1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->onTouchEvent(FFLandroid/view/MotionEvent;)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_b

    .line 169
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 171
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletActionLayout;->isDiamondDragging()Z

    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 177
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/BaseCell;->cancelCheckLongPress()V

    .line 180
    return v7

    .line 181
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_8

    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 190
    move-result v2

    .line 191
    iput v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletTouchDownX:F

    .line 193
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 196
    move-result v1

    .line 197
    iput v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletTouchDownY:F

    .line 199
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/BaseCell;->startCheckLongPress()V

    .line 202
    return v7

    .line 203
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 206
    move-result v2

    .line 207
    if-ne v2, v10, :cond_a

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 220
    move-result v2

    .line 221
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 224
    move-result v3

    .line 225
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletTouchDownX:F

    .line 227
    sub-float/2addr v3, v4

    .line 228
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 231
    move-result v3

    .line 232
    int-to-float v2, v2

    .line 233
    cmpl-float v3, v3, v2

    .line 235
    if-gtz v3, :cond_9

    .line 237
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 240
    move-result v1

    .line 241
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletTouchDownY:F

    .line 243
    sub-float/2addr v1, v3

    .line 244
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 247
    move-result v1

    .line 248
    cmpl-float v1, v1, v2

    .line 250
    if-lez v1, :cond_38

    .line 252
    :cond_9
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/BaseCell;->cancelCheckLongPress()V

    .line 255
    return v7

    .line 256
    :cond_a
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/BaseCell;->cancelCheckLongPress()V

    .line 259
    return v7

    .line 260
    :cond_b
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 262
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->checkTouchEvent(Landroid/view/MotionEvent;)Z

    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_c

    .line 268
    goto/16 :goto_6

    .line 270
    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 273
    move-result v5

    .line 274
    const/4 v9, 0x4

    .line 275
    const-class v11, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostSuccess;

    .line 277
    const-class v12, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostRefund;

    .line 279
    const/16 v13, 0x15

    .line 281
    if-nez v5, :cond_19

    .line 283
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 285
    if-eqz v5, :cond_18

    .line 287
    iget v5, v2, Lorg/telegram/messenger/MessageObject;->type:I

    .line 289
    const/16 v6, 0xb

    .line 291
    if-eq v5, v6, :cond_d

    .line 293
    invoke-direct {v0, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_e

    .line 299
    :cond_d
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 301
    invoke-virtual {v5, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->isInsideImage(FF)Z

    .line 304
    move-result v5

    .line 305
    if-eqz v5, :cond_e

    .line 307
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imagePressed:Z

    .line 309
    move v5, v7

    .line 310
    goto :goto_1

    .line 311
    :cond_e
    move v5, v8

    .line 312
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 314
    invoke-virtual {v6}, Lorg/telegram/ui/Components/RadialProgress2;->getIcon()I

    .line 317
    move-result v6

    .line 318
    if-ne v6, v9, :cond_10

    .line 320
    iget v6, v2, Lorg/telegram/messenger/MessageObject;->type:I

    .line 322
    if-eq v6, v13, :cond_f

    .line 324
    const/16 v13, 0x16

    .line 326
    if-ne v6, v13, :cond_10

    .line 328
    :cond_f
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 330
    invoke-virtual {v6, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_10

    .line 336
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imagePressed:Z

    .line 338
    move v5, v7

    .line 339
    :cond_10
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 341
    if-eqz v6, :cond_11

    .line 343
    iget-boolean v13, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 345
    if-eqz v13, :cond_11

    .line 347
    sget-object v13, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 349
    iget v15, v6, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->x:F

    .line 351
    move/from16 v16, v9

    .line 353
    iget v9, v6, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->y:F

    .line 355
    iget-object v6, v6, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 357
    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    .line 360
    move-result v6

    .line 361
    int-to-float v6, v6

    .line 362
    add-float/2addr v6, v15

    .line 363
    iget-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 365
    move/from16 v17, v8

    .line 367
    iget v8, v14, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->y:F

    .line 369
    iget-object v14, v14, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 371
    invoke-virtual {v14}, Landroid/text/Layout;->getHeight()I

    .line 374
    move-result v14

    .line 375
    int-to-float v14, v14

    .line 376
    add-float/2addr v8, v14

    .line 377
    invoke-virtual {v13, v15, v9, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 380
    invoke-virtual {v13, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_12

    .line 386
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPressed:Z

    .line 388
    move v5, v7

    .line 389
    goto :goto_2

    .line 390
    :cond_11
    move/from16 v17, v8

    .line 392
    move/from16 v16, v9

    .line 394
    :cond_12
    :goto_2
    invoke-direct {v0, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_14

    .line 400
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumButtonLayout:Landroid/text/StaticLayout;

    .line 402
    if-eqz v6, :cond_14

    .line 404
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 406
    invoke-virtual {v6, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 409
    move-result v6

    .line 410
    if-nez v6, :cond_13

    .line 412
    iget-boolean v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->buttonClickableAsImage:Z

    .line 414
    if-eqz v6, :cond_14

    .line 416
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 418
    invoke-virtual {v6, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 421
    move-result v6

    .line 422
    if-eqz v6, :cond_14

    .line 424
    :cond_13
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    .line 426
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonPressed:Z

    .line 428
    invoke-virtual {v5, v7}, Landroid/view/View;->setPressed(Z)V

    .line 431
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 433
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 436
    move v5, v7

    .line 437
    :cond_14
    if-nez v5, :cond_15

    .line 439
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isMessageActionSuggestedPostApproval()Z

    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_15

    .line 445
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPressed:Z

    .line 447
    move v5, v7

    .line 448
    :cond_15
    if-nez v5, :cond_17

    .line 450
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 452
    if-eqz v6, :cond_16

    .line 454
    iget-object v6, v6, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 456
    if-eqz v6, :cond_16

    .line 458
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 460
    goto :goto_3

    .line 461
    :cond_16
    const/4 v6, 0x0

    .line 462
    :goto_3
    new-array v8, v10, [Ljava/lang/Class;

    .line 464
    aput-object v12, v8, v17

    .line 466
    aput-object v11, v8, v7

    .line 468
    invoke-static {v6, v8}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->isInstance(Ljava/lang/Object;[Ljava/lang/Class;)Z

    .line 471
    move-result v6

    .line 472
    if-eqz v6, :cond_17

    .line 474
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPressed:Z

    .line 476
    move v5, v7

    .line 477
    :cond_17
    if-eqz v5, :cond_40

    .line 479
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/BaseCell;->startCheckLongPress()V

    .line 482
    goto/16 :goto_8

    .line 484
    :cond_18
    move/from16 v16, v9

    .line 486
    goto/16 :goto_7

    .line 488
    :cond_19
    move/from16 v17, v8

    .line 490
    move/from16 v16, v9

    .line 492
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 495
    move-result v5

    .line 496
    if-eq v5, v10, :cond_1a

    .line 498
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/BaseCell;->cancelCheckLongPress()V

    .line 501
    :cond_1a
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->actionPressed:Z

    .line 503
    if-eqz v5, :cond_1f

    .line 505
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 508
    move-result v5

    .line 509
    if-ne v5, v10, :cond_1c

    .line 511
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundLeft:I

    .line 513
    int-to-float v5, v5

    .line 514
    cmpl-float v5, v3, v5

    .line 516
    if-ltz v5, :cond_1b

    .line 518
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRight:I

    .line 520
    int-to-float v5, v5

    .line 521
    cmpg-float v5, v3, v5

    .line 523
    if-lez v5, :cond_3f

    .line 525
    :cond_1b
    move/from16 v5, v17

    .line 527
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->actionPressed:Z

    .line 529
    goto/16 :goto_8

    .line 531
    :cond_1c
    move/from16 v5, v17

    .line 533
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 536
    move-result v8

    .line 537
    if-ne v8, v7, :cond_1e

    .line 539
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->onActionClick:Landroid/view/View$OnClickListener;

    .line 541
    if-eqz v6, :cond_1d

    .line 543
    invoke-interface {v6, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 546
    :cond_1d
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->actionPressed:Z

    .line 548
    goto/16 :goto_7

    .line 550
    :cond_1e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 553
    move-result v8

    .line 554
    if-ne v8, v6, :cond_3f

    .line 556
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->actionPressed:Z

    .line 558
    goto/16 :goto_7

    .line 560
    :cond_1f
    move/from16 v5, v17

    .line 562
    iget-boolean v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPressed:Z

    .line 564
    if-eqz v8, :cond_27

    .line 566
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 569
    move-result v8

    .line 570
    if-eq v8, v7, :cond_24

    .line 572
    if-eq v8, v10, :cond_21

    .line 574
    if-eq v8, v6, :cond_20

    .line 576
    goto/16 :goto_7

    .line 578
    :cond_20
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPressed:Z

    .line 580
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 582
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 585
    goto/16 :goto_7

    .line 587
    :cond_21
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 589
    if-eqz v5, :cond_22

    .line 591
    iget-boolean v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 593
    if-nez v6, :cond_23

    .line 595
    :cond_22
    const/4 v5, 0x0

    .line 596
    goto :goto_5

    .line 597
    :cond_23
    sget-object v6, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 599
    iget v8, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->x:F

    .line 601
    iget v9, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->y:F

    .line 603
    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 605
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 608
    move-result v5

    .line 609
    int-to-float v5, v5

    .line 610
    add-float/2addr v5, v8

    .line 611
    iget-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 613
    iget v11, v10, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->y:F

    .line 615
    iget-object v10, v10, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 617
    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    .line 620
    move-result v10

    .line 621
    int-to-float v10, v10

    .line 622
    add-float/2addr v11, v10

    .line 623
    invoke-virtual {v6, v8, v9, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 626
    invoke-virtual {v6, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 629
    move-result v5

    .line 630
    if-nez v5, :cond_3f

    .line 632
    const/4 v5, 0x0

    .line 633
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPressed:Z

    .line 635
    :goto_4
    move v5, v7

    .line 636
    goto/16 :goto_8

    .line 638
    :goto_5
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPressed:Z

    .line 640
    goto :goto_4

    .line 641
    :cond_24
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    .line 643
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textPressed:Z

    .line 645
    invoke-virtual {v8, v5}, Landroid/view/View;->setPressed(Z)V

    .line 648
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 650
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 653
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 655
    if-eqz v8, :cond_25

    .line 657
    iget-object v8, v2, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 659
    if-eqz v8, :cond_25

    .line 661
    iget-object v8, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 663
    if-eqz v8, :cond_25

    .line 665
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 667
    const/4 v9, 0x5

    .line 668
    new-array v9, v9, [Ljava/lang/Class;

    .line 670
    const-class v13, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoAppendTasks;

    .line 672
    aput-object v13, v9, v5

    .line 674
    const-class v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionTodoCompletions;

    .line 676
    aput-object v5, v9, v7

    .line 678
    const-class v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 680
    aput-object v5, v9, v10

    .line 682
    aput-object v12, v9, v6

    .line 684
    aput-object v11, v9, v16

    .line 686
    invoke-static {v8, v9}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->isInstance(Ljava/lang/Object;[Ljava/lang/Class;)Z

    .line 689
    move-result v5

    .line 690
    if-eqz v5, :cond_25

    .line 692
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 694
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 696
    invoke-virtual {v6}, Lorg/telegram/messenger/MessageObject;->getReplyMsgId()I

    .line 699
    move-result v6

    .line 700
    invoke-interface {v5, v0, v6}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didPressReplyMessage(Lorg/telegram/ui/Cells/ChatActionCell;I)V

    .line 703
    goto/16 :goto_7

    .line 705
    :cond_25
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 707
    if-eqz v5, :cond_26

    .line 709
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextUncollapsed:Z

    .line 711
    if-nez v5, :cond_26

    .line 713
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 715
    if-eqz v5, :cond_26

    .line 717
    iget-object v1, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 719
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 722
    move-result v1

    .line 723
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsedHeight:I

    .line 725
    sub-int/2addr v1, v2

    .line 726
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextUncollapsed:Z

    .line 728
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 730
    if-eqz v2, :cond_38

    .line 732
    const/4 v5, 0x0

    .line 733
    invoke-interface {v2, v0, v5}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->forceUpdate(Lorg/telegram/ui/Cells/ChatActionCell;Z)V

    .line 736
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 739
    move-result-object v2

    .line 740
    instance-of v2, v2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 742
    if-eqz v2, :cond_38

    .line 744
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 750
    const/high16 v3, 0x41c00000    # 24.0f

    .line 752
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 755
    move-result v3

    .line 756
    add-int/2addr v3, v1

    .line 757
    invoke-virtual {v2, v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 760
    return v7

    .line 761
    :cond_26
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 763
    if-eqz v5, :cond_3f

    .line 765
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 767
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 770
    move-result v6

    .line 771
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 774
    move-result v8

    .line 775
    invoke-virtual {v5, v6, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 778
    move-result v5

    .line 779
    if-eqz v5, :cond_3f

    .line 781
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 783
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->open()V

    .line 786
    return v7

    .line 787
    :cond_27
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonPressed:Z

    .line 789
    const/16 v8, 0x1e

    .line 791
    const/16 v9, 0x12

    .line 793
    const/16 v11, 0x19

    .line 795
    const/16 v12, 0x1f

    .line 797
    if-eqz v5, :cond_33

    .line 799
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 802
    move-result v5

    .line 803
    if-eq v5, v7, :cond_2b

    .line 805
    if-eq v5, v10, :cond_29

    .line 807
    if-eq v5, v6, :cond_28

    .line 809
    goto/16 :goto_7

    .line 811
    :cond_28
    const/4 v5, 0x0

    .line 812
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imagePressed:Z

    .line 814
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    .line 816
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonPressed:Z

    .line 818
    invoke-virtual {v6, v5}, Landroid/view/View;->setPressed(Z)V

    .line 821
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 823
    invoke-virtual {v6, v5}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 826
    goto/16 :goto_7

    .line 828
    :cond_29
    invoke-direct {v0, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    .line 831
    move-result v5

    .line 832
    if-eqz v5, :cond_2a

    .line 834
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonRect:Landroid/graphics/RectF;

    .line 836
    invoke-virtual {v5, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 839
    move-result v5

    .line 840
    if-nez v5, :cond_3f

    .line 842
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 844
    invoke-virtual {v5, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 847
    move-result v5

    .line 848
    if-nez v5, :cond_3f

    .line 850
    :cond_2a
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    .line 852
    const/4 v6, 0x0

    .line 853
    iput-boolean v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonPressed:Z

    .line 855
    invoke-virtual {v5, v6}, Landroid/view/View;->setPressed(Z)V

    .line 858
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 860
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 863
    goto/16 :goto_7

    .line 865
    :cond_2b
    const/4 v6, 0x0

    .line 866
    iput-boolean v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imagePressed:Z

    .line 868
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    .line 870
    iput-boolean v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftButtonPressed:Z

    .line 872
    invoke-virtual {v5, v6}, Landroid/view/View;->setPressed(Z)V

    .line 875
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->bounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 877
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 880
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 882
    if-eqz v5, :cond_3f

    .line 884
    iget v5, v2, Lorg/telegram/messenger/MessageObject;->type:I

    .line 886
    const/16 v10, 0x25

    .line 888
    if-ne v5, v10, :cond_2c

    .line 890
    invoke-virtual {v0, v6}, Landroid/view/View;->playSoundEffect(I)V

    .line 893
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 896
    move-result-object v5

    .line 897
    if-eqz v5, :cond_3f

    .line 899
    new-instance v6, Lorg/telegram/ui/community/CommunitySheet;

    .line 901
    iget-object v8, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 903
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 905
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionChangeCommunity;

    .line 907
    iget-wide v8, v8, Lorg/telegram/tgnet/TLRPC$TL_messageActionChangeCommunity;->community_id:J

    .line 909
    invoke-direct {v6, v5, v8, v9}, Lorg/telegram/ui/community/CommunitySheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;J)V

    .line 912
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    .line 915
    goto/16 :goto_7

    .line 917
    :cond_2c
    if-ne v5, v12, :cond_2d

    .line 919
    const/4 v6, 0x0

    .line 920
    invoke-virtual {v0, v6}, Landroid/view/View;->playSoundEffect(I)V

    .line 923
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->openStarsGiftTransaction()V

    .line 926
    goto/16 :goto_7

    .line 928
    :cond_2d
    const/4 v6, 0x0

    .line 929
    if-ne v5, v11, :cond_2e

    .line 931
    invoke-virtual {v0, v6}, Landroid/view/View;->playSoundEffect(I)V

    .line 934
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->openPremiumGiftChannel()V

    .line 937
    goto/16 :goto_7

    .line 939
    :cond_2e
    if-ne v5, v9, :cond_2f

    .line 941
    invoke-virtual {v0, v6}, Landroid/view/View;->playSoundEffect(I)V

    .line 944
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->openPremiumGiftPreview()V

    .line 947
    goto/16 :goto_7

    .line 949
    :cond_2f
    if-ne v5, v8, :cond_30

    .line 951
    invoke-virtual {v0, v6}, Landroid/view/View;->playSoundEffect(I)V

    .line 954
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->openStarsGiftTransaction()V

    .line 957
    goto/16 :goto_7

    .line 959
    :cond_30
    iget-object v5, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 961
    if-eqz v5, :cond_31

    .line 963
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 965
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 967
    if-eqz v8, :cond_31

    .line 969
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;

    .line 971
    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestedPostApproval;->balance_too_low:Z

    .line 973
    if-eqz v5, :cond_31

    .line 975
    invoke-virtual {v0, v6}, Landroid/view/View;->playSoundEffect(I)V

    .line 978
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->openStarsNeedSheet()V

    .line 981
    goto/16 :goto_7

    .line 983
    :cond_31
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 985
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 988
    move-result-object v5

    .line 989
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->photoSuggestion:Landroid/util/SparseArray;

    .line 991
    iget-object v6, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 993
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 995
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Lorg/telegram/ui/Components/ImageUpdater;

    .line 1001
    if-nez v5, :cond_3f

    .line 1003
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->buttonClickableAsImage:Z

    .line 1005
    if-eqz v5, :cond_32

    .line 1007
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 1009
    invoke-interface {v5, v0}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didClickImage(Lorg/telegram/ui/Cells/ChatActionCell;)V

    .line 1012
    goto/16 :goto_7

    .line 1014
    :cond_32
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 1016
    invoke-interface {v5, v0}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didClickButton(Lorg/telegram/ui/Cells/ChatActionCell;)V

    .line 1019
    goto/16 :goto_7

    .line 1021
    :cond_33
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imagePressed:Z

    .line 1023
    if-eqz v5, :cond_3f

    .line 1025
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1028
    move-result v5

    .line 1029
    if-eq v5, v7, :cond_37

    .line 1031
    if-eq v5, v10, :cond_35

    .line 1033
    if-eq v5, v6, :cond_34

    .line 1035
    goto/16 :goto_7

    .line 1037
    :cond_34
    const/4 v5, 0x0

    .line 1038
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imagePressed:Z

    .line 1040
    goto/16 :goto_7

    .line 1042
    :cond_35
    const/4 v5, 0x0

    .line 1043
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isNewStyleButtonLayout()Z

    .line 1046
    move-result v6

    .line 1047
    if-eqz v6, :cond_36

    .line 1049
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundRect:Landroid/graphics/RectF;

    .line 1051
    invoke-virtual {v6, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 1054
    move-result v6

    .line 1055
    if-nez v6, :cond_3f

    .line 1057
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imagePressed:Z

    .line 1059
    goto/16 :goto_7

    .line 1061
    :cond_36
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 1063
    invoke-virtual {v6, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->isInsideImage(FF)Z

    .line 1066
    move-result v6

    .line 1067
    if-nez v6, :cond_3f

    .line 1069
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imagePressed:Z

    .line 1071
    goto/16 :goto_7

    .line 1073
    :cond_37
    const/4 v5, 0x0

    .line 1074
    iput-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imagePressed:Z

    .line 1076
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsed:Z

    .line 1078
    if-eqz v5, :cond_39

    .line 1080
    iget-boolean v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextUncollapsed:Z

    .line 1082
    if-nez v5, :cond_39

    .line 1084
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 1086
    if-eqz v5, :cond_39

    .line 1088
    iget-object v1, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 1090
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 1093
    move-result v1

    .line 1094
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextCollapsedHeight:I

    .line 1096
    sub-int/2addr v1, v2

    .line 1097
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextUncollapsed:Z

    .line 1099
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 1101
    if-eqz v2, :cond_38

    .line 1103
    const/4 v5, 0x0

    .line 1104
    invoke-interface {v2, v0, v5}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->forceUpdate(Lorg/telegram/ui/Cells/ChatActionCell;Z)V

    .line 1107
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1110
    move-result-object v2

    .line 1111
    instance-of v2, v2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 1113
    if-eqz v2, :cond_38

    .line 1115
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1118
    move-result-object v2

    .line 1119
    check-cast v2, Lorg/telegram/ui/Components/RecyclerListView;

    .line 1121
    const/high16 v3, 0x41800000    # 16.0f

    .line 1123
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1126
    move-result v3

    .line 1127
    add-int/2addr v3, v1

    .line 1128
    invoke-virtual {v2, v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 1131
    :cond_38
    :goto_6
    return v7

    .line 1132
    :cond_39
    iget v5, v2, Lorg/telegram/messenger/MessageObject;->type:I

    .line 1134
    if-ne v5, v12, :cond_3a

    .line 1136
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->openStarsGiftTransaction()V

    .line 1139
    goto :goto_7

    .line 1140
    :cond_3a
    if-ne v5, v11, :cond_3b

    .line 1142
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->openPremiumGiftChannel()V

    .line 1145
    goto :goto_7

    .line 1146
    :cond_3b
    if-ne v5, v9, :cond_3c

    .line 1148
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->openPremiumGiftPreview()V

    .line 1151
    goto :goto_7

    .line 1152
    :cond_3c
    if-ne v5, v8, :cond_3d

    .line 1154
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->openStarsGiftTransaction()V

    .line 1157
    goto :goto_7

    .line 1158
    :cond_3d
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 1160
    if-eqz v6, :cond_3f

    .line 1162
    if-ne v5, v13, :cond_3e

    .line 1164
    iget v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 1166
    invoke-static {v5}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 1169
    move-result-object v5

    .line 1170
    iget-object v5, v5, Lorg/telegram/messenger/MessagesController;->photoSuggestion:Landroid/util/SparseArray;

    .line 1172
    iget-object v6, v2, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1174
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    .line 1176
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1179
    move-result-object v5

    .line 1180
    check-cast v5, Lorg/telegram/ui/Components/ImageUpdater;

    .line 1182
    if-eqz v5, :cond_3e

    .line 1184
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ImageUpdater;->cancel()V

    .line 1187
    goto :goto_7

    .line 1188
    :cond_3e
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 1190
    invoke-interface {v5, v0}, Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;->didClickImage(Lorg/telegram/ui/Cells/ChatActionCell;)V

    .line 1193
    const/4 v5, 0x0

    .line 1194
    invoke-virtual {v0, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 1197
    :cond_3f
    :goto_7
    const/4 v5, 0x0

    .line 1198
    :cond_40
    :goto_8
    if-nez v5, :cond_4c

    .line 1200
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1203
    move-result v6

    .line 1204
    if-eqz v6, :cond_42

    .line 1206
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedLink:Landroid/text/style/URLSpan;

    .line 1208
    if-nez v6, :cond_41

    .line 1210
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 1212
    if-eqz v6, :cond_4c

    .line 1214
    :cond_41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1217
    move-result v6

    .line 1218
    if-ne v6, v7, :cond_4c

    .line 1220
    :cond_42
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 1222
    if-eqz v6, :cond_46

    .line 1224
    iget-object v6, v6, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->spoilers:Ljava/util/List;

    .line 1226
    if-eqz v6, :cond_46

    .line 1228
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1231
    move-result v6

    .line 1232
    if-nez v6, :cond_46

    .line 1234
    iget-boolean v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->isSpoilerRevealing:Z

    .line 1236
    if-nez v6, :cond_46

    .line 1238
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 1240
    iget-object v6, v6, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->spoilers:Ljava/util/List;

    .line 1242
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1245
    move-result-object v6

    .line 1246
    :cond_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    move-result v8

    .line 1250
    if-eqz v8, :cond_46

    .line 1252
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1255
    move-result-object v8

    .line 1256
    check-cast v8, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 1258
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1261
    move-result-object v9

    .line 1262
    iget-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 1264
    iget v11, v10, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->x:F

    .line 1266
    sub-float v11, v3, v11

    .line 1268
    float-to-int v11, v11

    .line 1269
    iget v10, v10, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->y:F

    .line 1271
    sub-float v10, v4, v10

    .line 1273
    float-to-int v10, v10

    .line 1274
    invoke-virtual {v9, v11, v10}, Landroid/graphics/Rect;->contains(II)Z

    .line 1277
    move-result v9

    .line 1278
    if-eqz v9, :cond_43

    .line 1280
    const/4 v9, 0x0

    .line 1281
    iput-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedLink:Landroid/text/style/URLSpan;

    .line 1283
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1286
    move-result v5

    .line 1287
    if-nez v5, :cond_45

    .line 1289
    iput-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 1291
    :cond_44
    :goto_9
    move v5, v7

    .line 1292
    goto :goto_a

    .line 1293
    :cond_45
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 1295
    if-ne v8, v5, :cond_44

    .line 1297
    iput-boolean v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->isSpoilerRevealing:Z

    .line 1299
    new-instance v6, Lorg/telegram/ui/Cells/k;

    .line 1301
    move/from16 v8, v16

    .line 1303
    invoke-direct {v6, v0, v8}, Lorg/telegram/ui/Cells/k;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;I)V

    .line 1306
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setOnRippleEndCallback(Ljava/lang/Runnable;)V

    .line 1309
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 1311
    iget-object v5, v5, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 1313
    invoke-virtual {v5}, Landroid/text/Layout;->getWidth()I

    .line 1316
    move-result v5

    .line 1317
    int-to-float v5, v5

    .line 1318
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 1320
    iget-object v6, v6, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->layout:Landroid/text/StaticLayout;

    .line 1322
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 1325
    move-result v6

    .line 1326
    int-to-float v6, v6

    .line 1327
    float-to-double v8, v5

    .line 1328
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 1330
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 1333
    move-result-wide v8

    .line 1334
    float-to-double v5, v6

    .line 1335
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 1338
    move-result-wide v5

    .line 1339
    add-double/2addr v5, v8

    .line 1340
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 1343
    move-result-wide v5

    .line 1344
    double-to-float v5, v5

    .line 1345
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilerPressed:Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 1347
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 1349
    iget v9, v8, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->x:F

    .line 1351
    sub-float v9, v3, v9

    .line 1353
    float-to-int v9, v9

    .line 1354
    int-to-float v9, v9

    .line 1355
    iget v8, v8, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->y:F

    .line 1357
    sub-float v8, v4, v8

    .line 1359
    float-to-int v8, v8

    .line 1360
    int-to-float v8, v8

    .line 1361
    invoke-virtual {v6, v9, v8, v5}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->startRipple(FFF)V

    .line 1364
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 1367
    goto :goto_9

    .line 1368
    :cond_46
    :goto_a
    if-nez v5, :cond_4b

    .line 1370
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 1372
    if-eqz v6, :cond_4b

    .line 1374
    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textX:I

    .line 1376
    int-to-float v9, v8

    .line 1377
    cmpl-float v9, v3, v9

    .line 1379
    if-ltz v9, :cond_4b

    .line 1381
    iget v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textY:I

    .line 1383
    int-to-float v10, v9

    .line 1384
    cmpl-float v11, v4, v10

    .line 1386
    if-ltz v11, :cond_4b

    .line 1388
    iget v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textWidth:I

    .line 1390
    add-int/2addr v8, v11

    .line 1391
    int-to-float v8, v8

    .line 1392
    cmpg-float v8, v3, v8

    .line 1394
    if-gtz v8, :cond_4b

    .line 1396
    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textHeight:I

    .line 1398
    add-int/2addr v9, v8

    .line 1399
    int-to-float v8, v9

    .line 1400
    cmpg-float v8, v4, v8

    .line 1402
    if-gtz v8, :cond_4b

    .line 1404
    sub-float/2addr v4, v10

    .line 1405
    iget v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textXLeft:I

    .line 1407
    int-to-float v8, v8

    .line 1408
    sub-float/2addr v3, v8

    .line 1409
    if-nez v5, :cond_4c

    .line 1411
    float-to-int v4, v4

    .line 1412
    invoke-virtual {v6, v4}, Landroid/text/StaticLayout;->getLineForVertical(I)I

    .line 1415
    move-result v4

    .line 1416
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 1418
    invoke-virtual {v6, v4, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 1421
    move-result v6

    .line 1422
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 1424
    invoke-virtual {v8, v4}, Landroid/text/Layout;->getLineLeft(I)F

    .line 1427
    move-result v8

    .line 1428
    cmpg-float v9, v8, v3

    .line 1430
    if-gtz v9, :cond_4a

    .line 1432
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    .line 1434
    invoke-virtual {v9, v4}, Landroid/text/Layout;->getLineWidth(I)F

    .line 1437
    move-result v4

    .line 1438
    add-float/2addr v4, v8

    .line 1439
    cmpl-float v3, v4, v3

    .line 1441
    if-ltz v3, :cond_4a

    .line 1443
    iget-object v2, v2, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    .line 1445
    instance-of v3, v2, Landroid/text/Spannable;

    .line 1447
    if-eqz v3, :cond_4a

    .line 1449
    check-cast v2, Landroid/text/Spannable;

    .line 1451
    const-class v3, Landroid/text/style/URLSpan;

    .line 1453
    invoke-interface {v2, v6, v6, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1456
    move-result-object v2

    .line 1457
    check-cast v2, [Landroid/text/style/URLSpan;

    .line 1459
    array-length v3, v2

    .line 1460
    if-eqz v3, :cond_48

    .line 1462
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 1465
    move-result v3

    .line 1466
    if-nez v3, :cond_47

    .line 1468
    const/16 v17, 0x0

    .line 1470
    aget-object v2, v2, v17

    .line 1472
    iput-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedLink:Landroid/text/style/URLSpan;

    .line 1474
    goto :goto_b

    .line 1475
    :cond_47
    const/16 v17, 0x0

    .line 1477
    aget-object v2, v2, v17

    .line 1479
    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedLink:Landroid/text/style/URLSpan;

    .line 1481
    if-ne v2, v3, :cond_49

    .line 1483
    invoke-direct {v0, v3}, Lorg/telegram/ui/Cells/ChatActionCell;->openLink(Landroid/text/style/CharacterStyle;)V

    .line 1486
    goto :goto_b

    .line 1487
    :cond_48
    const/4 v9, 0x0

    .line 1488
    iput-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedLink:Landroid/text/style/URLSpan;

    .line 1490
    :cond_49
    move v7, v5

    .line 1491
    :goto_b
    move v5, v7

    .line 1492
    goto :goto_c

    .line 1493
    :cond_4a
    const/4 v9, 0x0

    .line 1494
    iput-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedLink:Landroid/text/style/URLSpan;

    .line 1496
    goto :goto_c

    .line 1497
    :cond_4b
    const/4 v9, 0x0

    .line 1498
    iput-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->pressedLink:Landroid/text/style/URLSpan;

    .line 1500
    :cond_4c
    :goto_c
    if-nez v5, :cond_4d

    .line 1502
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/ChatActionCell;->checkBotButtonMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1505
    move-result v5

    .line 1506
    :cond_4d
    if-nez v5, :cond_4e

    .line 1508
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1511
    move-result v1

    .line 1512
    return v1

    .line 1513
    :cond_4e
    return v5
.end method

.method public playWalletReceiveAnimation(FFLjava/lang/Runnable;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 18
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 20
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    add-float/2addr v0, v2

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->getWalletActionTop()F

    .line 38
    move-result v2

    .line 39
    add-float/2addr v0, v2

    .line 40
    cmpg-float p1, v0, p1

    .line 42
    if-ltz p1, :cond_3

    .line 44
    const/high16 p1, 0x430c0000    # 140.0f

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    add-float/2addr v0, p1

    .line 52
    cmpl-float p1, v0, p2

    .line 54
    if-lez p1, :cond_1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 59
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Wallet/WalletActionLayout;->playReceiveAnimation(Ljava/lang/Runnable;)Z

    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 65
    return v1

    .line 66
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 68
    iget-object p1, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 70
    const/4 p2, 0x1

    .line 71
    iput-boolean p2, p1, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 73
    iget p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    .line 75
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 78
    move-result-object p1

    .line 79
    iget-object p3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 81
    invoke-virtual {p3}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 84
    move-result-wide v0

    .line 85
    iget-object p3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 87
    iget-object p3, p3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 89
    invoke-virtual {p1, v0, v1, p3}, Lorg/telegram/messenger/MessagesStorage;->updateMessageCustomParams(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 92
    return p2

    .line 93
    :cond_3
    :goto_0
    return v1
.end method

.method public final synthetic setAnimationRunning(ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Cells/f0;->h(Lorg/telegram/ui/Cells/IMessageCell;ZZ)V

    return-void
.end method

.method public setCustomDate(IZZ)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customDate:I

    .line 3
    if-eq v0, p1, :cond_4

    .line 5
    div-int/lit16 v0, v0, 0xe10

    .line 7
    div-int/lit16 v1, p1, 0xe10

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p2, :cond_2

    .line 14
    const p2, 0x7ffffffe

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    const-string p2, "MessageScheduledUntilOnline"

    .line 21
    sget v0, Lorg/telegram/messenger/R$string;->MessageScheduledUntilOnline:I

    .line 23
    invoke-static {p2, v0}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget p2, Lorg/telegram/messenger/R$string;->MessageScheduledOn:I

    .line 30
    int-to-long v0, p1

    .line 31
    invoke-static {v0, v1}, Lorg/telegram/messenger/LocaleController;->formatDateChat(J)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    const/4 v2, 0x0

    .line 39
    aput-object v0, v1, v2

    .line 41
    const-string v0, "MessageScheduledOn"

    .line 43
    invoke-static {v0, p2, v1}, Lorg/telegram/messenger/LocaleController;->formatString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    int-to-long v0, p1

    .line 49
    invoke-static {v0, v1}, Lac/d;->b(J)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customDate:I

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customText:Ljava/lang/CharSequence;

    .line 57
    if-eqz p1, :cond_3

    .line 59
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iput-object p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customText:Ljava/lang/CharSequence;

    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->accessibilityText:Landroid/text/SpannableStringBuilder;

    .line 71
    invoke-direct {p0, p3}, Lorg/telegram/ui/Cells/ChatActionCell;->updateTextInternal(Z)V

    .line 74
    :cond_4
    :goto_1
    return-void
.end method

.method public setCustomText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->customText:Ljava/lang/CharSequence;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lorg/telegram/ui/Cells/ChatActionCell;->updateTextInternal(Z)V

    .line 9
    :cond_0
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->delegate:Lorg/telegram/ui/Cells/ChatActionCell$ChatActionCellDelegate;

    .line 3
    return-void
.end method

.method public setInvalidateColors(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateColors:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateColors:Z

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 11
    return-void
.end method

.method public setInvalidateListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateListener:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setInvalidateWithParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateWithParent:Landroid/view/View;

    .line 3
    return-void
.end method

.method public setInvalidatesParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->invalidatesParent:Z

    .line 3
    return-void
.end method

.method public setMessageObject(Lorg/telegram/messenger/MessageObject;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Cells/ChatActionCell;->setMessageObject(Lorg/telegram/messenger/MessageObject;Z)V

    return-void
.end method

.method public setMessageObject(Lorg/telegram/messenger/MessageObject;Z)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    if-nez v10, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    if-eq v1, v10, :cond_1

    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletSlidingOffset:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lorg/telegram/ui/Cells/ChatActionCell;->setWalletSlidingOffset(F)V

    .line 3
    :cond_1
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    const/16 v2, 0x15

    if-eqz v1, :cond_2

    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    if-eqz v3, :cond_2

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletSendState:I

    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    if-eq v3, v1, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    if-ne v1, v10, :cond_5

    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->textLayout:Landroid/text/StaticLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v3, v10, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->hasReplyMessage:Z

    if-nez v1, :cond_4

    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    if-nez v1, :cond_5

    :cond_4
    if-nez p2, :cond_5

    iget v1, v10, Lorg/telegram/messenger/MessageObject;->type:I

    if-eq v1, v2, :cond_5

    iget-boolean v1, v10, Lorg/telegram/messenger/MessageObject;->forceUpdate:Z

    if-nez v1, :cond_5

    :goto_0
    return-void

    .line 5
    :cond_5
    :goto_1
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->DEBUG_PRIVATE_VERSION:Z

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v3, Lorg/telegram/messenger/ApplicationLoader;->applicationHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    if-eq v1, v3, :cond_6

    .line 6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Wrong thread!!!"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 7
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtons:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v14, 0x0

    .line 8
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botInlineButtons:Lorg/telegram/messenger/BotInlineKeyboard$Source;

    .line 9
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->accessibilityText:Landroid/text/SpannableStringBuilder;

    .line 10
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget v4, v1, Lorg/telegram/messenger/MessageObject;->stableId:I

    iget v5, v10, Lorg/telegram/messenger/MessageObject;->stableId:I

    if-eq v4, v5, :cond_7

    goto :goto_2

    :cond_7
    move/from16 v21, v3

    goto :goto_3

    :cond_8
    :goto_2
    move/from16 v21, v15

    :goto_3
    if-eqz v1, :cond_9

    .line 11
    iget-boolean v4, v1, Lorg/telegram/messenger/MessageObject;->playedGiftAnimation:Z

    iput-boolean v4, v10, Lorg/telegram/messenger/MessageObject;->playedGiftAnimation:Z

    :cond_9
    if-nez v21, :cond_a

    if-eqz v1, :cond_a

    .line 12
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 13
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    iget-object v5, v5, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-boolean v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    or-int/2addr v4, v5

    iput-boolean v4, v1, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    .line 14
    :cond_a
    iput-object v10, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    .line 15
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    if-nez v1, :cond_b

    .line 16
    new-instance v1, Lorg/telegram/ui/Wallet/WalletActionLayout;

    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v1, v0, v4}, Lorg/telegram/ui/Wallet/WalletActionLayout;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 17
    new-instance v4, Lorg/telegram/ui/Cells/k;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lorg/telegram/ui/Cells/k;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;I)V

    invoke-virtual {v1, v4}, Lorg/telegram/ui/Wallet/WalletActionLayout;->setOnClickListener(Ljava/lang/Runnable;)V

    .line 18
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    iget-boolean v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilersSuppressed:Z

    invoke-virtual {v1, v4}, Lorg/telegram/ui/Wallet/WalletActionLayout;->setSpoilersSuppressed(Z)V

    .line 19
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    if-eqz v1, :cond_c

    .line 20
    invoke-direct {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasWalletActionLayout()Z

    move-result v4

    invoke-virtual {v1, v4}, Lorg/telegram/ui/Wallet/WalletActionLayout;->setSurfaceEnabled(Z)V

    .line 21
    :cond_c
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    if-eqz v1, :cond_f

    .line 22
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    .line 23
    iget-object v4, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    invoke-static {v4}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$Peer;)J

    move-result-wide v4

    .line 24
    invoke-static {v4, v5}, Lorg/telegram/messenger/UserObject;->isService(J)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 25
    sget v1, Lorg/telegram/messenger/R$string;->WalletUnknownUser:I

    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    move-object/from16 v19, v1

    goto :goto_5

    .line 26
    :cond_d
    iget-object v6, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    if-nez v6, :cond_e

    move-object/from16 v19, v14

    goto :goto_5

    :cond_e
    invoke-virtual {v1, v4, v5}, Lorg/telegram/messenger/MessagesController;->getUserOrChat(J)Lorg/telegram/tgnet/TLObject;

    move-result-object v1

    invoke-static {v1}, Lorg/telegram/messenger/DialogObject;->getName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 27
    :goto_5
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 28
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->isOutOwner()Z

    move-result v17

    iget-object v4, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    move-object/from16 v18, v5

    check-cast v18, Lorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;

    iget v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->premiumEffectWasPlayed:Z

    xor-int/lit8 v22, v4, 0x1

    move-object/from16 v16, v1

    move/from16 v20, v5

    .line 29
    invoke-virtual/range {v16 .. v22}, Lorg/telegram/ui/Wallet/WalletActionLayout;->set(ZLorg/telegram/tgnet/TLRPC$TL_messageActionGramTransfer;Ljava/lang/String;IZZ)V

    .line 30
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->send_state:I

    iput v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->walletSendState:I

    .line 31
    :cond_f
    iput-boolean v3, v10, Lorg/telegram/messenger/MessageObject;->forceUpdate:Z

    .line 32
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->replyMessageObject:Lorg/telegram/messenger/MessageObject;

    if-eqz v1, :cond_10

    move v1, v15

    goto :goto_6

    :cond_10
    move v1, v3

    :goto_6
    iput-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->hasReplyMessage:Z

    .line 33
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 34
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->previousWidth:I

    .line 35
    iput-boolean v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->isSpoilerRevealing:Z

    .line 36
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    if-eqz v1, :cond_11

    if-eqz v21, :cond_11

    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;->detach()V

    .line 38
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumText:Lorg/telegram/ui/Cells/ChatActionCell$TextLayout;

    .line 39
    iput-boolean v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftPremiumTextUncollapsed:Z

    :cond_11
    if-nez v21, :cond_12

    .line 40
    iget-boolean v1, v10, Lorg/telegram/messenger/MessageObject;->reactionsChanged:Z

    if-eqz v1, :cond_15

    .line 41
    :cond_12
    iput-boolean v3, v10, Lorg/telegram/messenger/MessageObject;->reactionsChanged:Z

    .line 42
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    if-eqz v1, :cond_13

    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$MessageReactions;->reactions_as_tags:Z

    if-eqz v1, :cond_13

    move v1, v15

    goto :goto_7

    :cond_13
    move v1, v3

    .line 43
    :goto_7
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->shouldDrawReactions()Z

    move-result v4

    if-eqz v4, :cond_14

    .line 44
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->shouldDrawReactionsInLayout()Z

    move-result v4

    xor-int/2addr v4, v15

    .line 45
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-virtual {v5, v10, v4, v1, v6}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->setMessage(Lorg/telegram/messenger/MessageObject;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    goto :goto_8

    .line 46
    :cond_14
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-virtual {v1, v14, v3, v3, v4}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->setMessage(Lorg/telegram/messenger/MessageObject;ZZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 47
    :cond_15
    :goto_8
    iget v1, v10, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v4, 0x20

    if-ne v1, v4, :cond_17

    .line 48
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    if-nez v1, :cond_16

    .line 49
    new-instance v1, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v1, v4, v0, v5}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;-><init>(ILorg/telegram/ui/Cells/ChatActionCell;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isCellAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 51
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    invoke-virtual {v1}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->attach()V

    .line 52
    :cond_16
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    invoke-virtual {v1, v10}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->set(Lorg/telegram/messenger/MessageObject;)V

    goto :goto_9

    .line 53
    :cond_17
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    if-eqz v1, :cond_18

    .line 54
    invoke-virtual {v1}, Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;->detach()V

    .line 55
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->birthdayLayout:Lorg/telegram/ui/Components/SuggestBirthdayActionLayout;

    .line 56
    :cond_18
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    if-nez v1, :cond_19

    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    if-eqz v1, :cond_19

    .line 57
    new-instance v1, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v1, v4, v0, v5}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;-><init>(ILandroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    .line 58
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->isCellAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 59
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    invoke-virtual {v1}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->attach()V

    .line 60
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->starGiftLayout:Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;

    if-eqz v1, :cond_1a

    xor-int/lit8 v4, v21, 0x1

    .line 61
    invoke-virtual {v1, v10, v4}, Lorg/telegram/ui/Stars/StarGiftUniqueActionLayout;->set(Lorg/telegram/messenger/MessageObject;Z)V

    .line 62
    :cond_1a
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeatCount(I)V

    .line 63
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->clearDecorators()V

    .line 64
    iget v1, v10, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v4, 0x16

    if-eq v1, v4, :cond_1b

    .line 65
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

    .line 66
    :cond_1b
    iget-wide v5, v10, Lorg/telegram/messenger/MessageObject;->actionDeleteGroupEventId:J

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-eqz v1, :cond_1c

    const v1, 0x3ca3d70a

    const v5, 0x3f99999a    # 1.2f

    .line 67
    invoke-static {v0, v1, v5}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    const/high16 v1, 0x437a0000    # 250.0f

    .line 68
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iget-object v5, v10, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    const-string v6, "paintChatActionText"

    invoke-virtual {v0, v6}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v6

    check-cast v6, Landroid/text/TextPaint;

    invoke-static {v5, v6}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overriddenMaxWidth:I

    .line 69
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageText:Ljava/lang/CharSequence;

    invoke-static {v1}, Lorg/telegram/ui/ChannelAdminLogActivity;->findDrawable(Ljava/lang/CharSequence;)Lorg/telegram/ui/ProfileActivity$ShowDrawable;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 70
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ProfileActivity$ShowDrawable;->setView(Landroid/view/View;)V

    goto :goto_a

    .line 71
    :cond_1c
    invoke-static {v0}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->reset(Landroid/view/View;)V

    .line 72
    iput v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->overriddenMaxWidth:I

    .line 73
    :cond_1d
    :goto_a
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->isStoryMention()Z

    move-result v1

    const/16 v16, 0x8

    const/high16 v5, 0x40000000

    if-eqz v1, :cond_1f

    .line 74
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-object v2, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    move-result-object v1

    .line 75
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-virtual {v2, v4, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 76
    iget-object v2, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->storyItem:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    if-eqz v2, :cond_1e

    .line 77
    iget-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->noforwards:Z

    if-eqz v4, :cond_1e

    .line 78
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    invoke-virtual/range {v17 .. v23}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;ZIZ)V

    goto :goto_b

    .line 79
    :cond_1e
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v1, v2}, Lorg/telegram/ui/Stories/StoriesUtilities;->setImage(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V

    .line 80
    :goto_b
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    goto/16 :goto_38

    .line 81
    :cond_1f
    iget v1, v10, Lorg/telegram/messenger/MessageObject;->type:I

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/high16 v8, 0x3f800000

    if-ne v1, v4, :cond_2b

    .line 82
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_21

    .line 83
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v3

    :goto_c
    if-ge v2, v1, :cond_21

    .line 84
    iget-object v4, v10, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 85
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    if-eqz v4, :cond_20

    goto :goto_d

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 86
    :cond_21
    :goto_d
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->currentEvent:Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEvent;->action:Lorg/telegram/tgnet/TLRPC$ChannelAdminLogEventAction;

    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeWallpaper;

    if-eqz v2, :cond_22

    .line 87
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeWallpaper;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_channelAdminLogEventActionChangeWallpaper;->new_value:Lorg/telegram/tgnet/TLRPC$WallPaper;

    goto :goto_e

    .line 88
    :cond_22
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    if-eqz v1, :cond_23

    .line 89
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->wallpaper:Lorg/telegram/tgnet/TLRPC$WallPaper;

    goto :goto_e

    :cond_23
    move-object v1, v14

    .line 90
    :goto_e
    invoke-static {v1}, Lorg/telegram/messenger/ChatThemeController;->getWallpaperEmoticon(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    .line 91
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    if-eqz v2, :cond_24

    invoke-interface {v2}, Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;->isDark()Z

    move-result v2

    goto :goto_f

    :cond_24
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v2

    .line 92
    :goto_f
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->clearImage()V

    .line 93
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/ChatThemeController;->getWallpaperEmoticon(Lorg/telegram/tgnet/TLRPC$WallPaper;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/PreviewView;->getBackgroundDrawableFromTheme(ILjava/lang/String;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_29

    .line 94
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    goto/16 :goto_11

    .line 95
    :cond_25
    const-string v2, "150_150_wallpaper"

    if-eqz v1, :cond_26

    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->uploadingImage:Ljava/lang/String;

    if-eqz v4, :cond_26

    .line 96
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v4}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v23

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    invoke-static {v2}, Lorg/telegram/ui/ChatBackgroundDrawable;->hash(Lorg/telegram/tgnet/TLRPC$WallPaperSettings;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lorg/telegram/ui/ChatBackgroundDrawable;->createThumb(Lorg/telegram/tgnet/TLRPC$WallPaper;)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    const/16 v30, 0x0

    const/16 v32, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v31, v1

    move-object/from16 v22, v9

    invoke-virtual/range {v22 .. v32}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 97
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_11

    :cond_26
    if-eqz v1, :cond_28

    .line 98
    iget-object v4, v10, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    instance-of v9, v4, Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v9, :cond_27

    .line 99
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    goto :goto_10

    .line 100
    :cond_27
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 101
    :goto_10
    iget-object v9, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v23

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->id:J

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    invoke-static {v2}, Lorg/telegram/ui/ChatBackgroundDrawable;->hash(Lorg/telegram/tgnet/TLRPC$WallPaperSettings;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-static {v1}, Lorg/telegram/ui/ChatBackgroundDrawable;->createThumb(Lorg/telegram/tgnet/TLRPC$WallPaper;)Landroid/graphics/drawable/Drawable;

    move-result-object v27

    const/16 v30, 0x0

    const/16 v32, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v31, v1

    move-object/from16 v22, v9

    invoke-virtual/range {v22 .. v32}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 102
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_11

    .line 103
    :cond_28
    iput-object v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    :cond_29
    :goto_11
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 105
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/ChatActionCell;->getUploadingInfoProgress(Lorg/telegram/messenger/MessageObject;)F

    move-result v1

    cmpl-float v1, v1, v8

    if-nez v1, :cond_2a

    .line 106
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    xor-int/lit8 v2, v21, 0x1

    invoke-virtual {v1, v8, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 107
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    invoke-virtual {v1, v7, v2, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    goto/16 :goto_38

    .line 108
    :cond_2a
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    xor-int/lit8 v2, v21, 0x1

    invoke-virtual {v1, v6, v2, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    goto/16 :goto_38

    :cond_2b
    const/16 v4, 0x3e8

    if-ne v1, v2, :cond_33

    .line 109
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->stickerSize:I

    int-to-float v2, v2

    div-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 110
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v15}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 111
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v14}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 112
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSuggestProfilePhoto;

    .line 113
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lorg/telegram/messenger/FileLoader;->getClosestVideoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$VideoSize;

    move-result-object v2

    .line 114
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    .line 115
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    invoke-static {v2, v1}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v1

    goto :goto_12

    :cond_2c
    move-object v1, v14

    .line 116
    :goto_12
    iget-object v5, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 117
    iget-object v9, v10, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v9, :cond_2e

    .line 118
    iget-object v9, v10, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v3

    :goto_13
    if-ge v11, v9, :cond_2e

    .line 119
    iget-object v12, v10, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 120
    instance-of v13, v12, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    if-eqz v13, :cond_2d

    goto :goto_14

    :cond_2d
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_2e
    move-object v12, v14

    .line 121
    :goto_14
    iget-object v9, v10, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-static {v9, v4}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v4

    if-eqz v4, :cond_30

    if-eqz v2, :cond_2f

    move-object v2, v1

    .line 122
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v4, v5}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v4

    iget-object v5, v10, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v12, v5}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v5

    move v9, v8

    iget-object v8, v10, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v11, 0x0

    const/4 v13, 0x0

    move v12, v3

    const-string v3, "g"

    move/from16 v17, v6

    move-object v6, v5

    const-string v5, "150_150"

    move/from16 v18, v7

    const-string v7, "50_50_b"

    move/from16 v19, v9

    const-wide/16 v9, 0x0

    move v14, v12

    move/from16 v17, v15

    move/from16 v15, v19

    move-object/from16 v12, p1

    invoke-virtual/range {v1 .. v13}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    move-object v10, v12

    goto :goto_15

    :cond_2f
    move v14, v3

    move/from16 v17, v15

    move v15, v8

    .line 123
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v4, v5}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v2

    iget-object v3, v10, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v12, v3}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v4

    iget-object v6, v10, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-string v3, "150_150"

    const-string v5, "50_50_b"

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_30
    move v14, v3

    move/from16 v17, v15

    move v15, v8

    .line 124
    :goto_15
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v14}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 125
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v1

    iget-object v1, v1, Lorg/telegram/messenger/MessagesController;->photoSuggestion:Landroid/util/SparseArray;

    iget-object v2, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->local_id:I

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/telegram/ui/Components/ImageUpdater;

    if-eqz v1, :cond_32

    .line 126
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ImageUpdater;->getCurrentImageProgress()F

    move-result v1

    cmpl-float v1, v1, v15

    if-nez v1, :cond_31

    goto :goto_16

    .line 127
    :cond_31
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    xor-int/lit8 v2, v21, 0x1

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    goto/16 :goto_38

    .line 128
    :cond_32
    :goto_16
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    xor-int/lit8 v2, v21, 0x1

    invoke-virtual {v1, v15, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 129
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    goto/16 :goto_38

    :cond_33
    move v14, v3

    move v3, v7

    move/from16 v17, v15

    const/4 v2, 0x2

    const/16 v5, 0x25

    const/16 v6, 0x12

    const/16 v7, 0x1e

    const/16 v8, 0x21

    const/16 v9, 0x1f

    if-eq v1, v9, :cond_3e

    if-eq v1, v8, :cond_3e

    if-eq v1, v7, :cond_3e

    if-eq v1, v6, :cond_3e

    const/16 v11, 0x19

    if-eq v1, v11, :cond_3e

    const/16 v11, 0x23

    if-ne v1, v11, :cond_34

    goto/16 :goto_1a

    :cond_34
    if-ne v1, v5, :cond_35

    .line 130
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChangeCommunity;

    .line 131
    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v2

    iget-wide v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionChangeCommunity;->community_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    move-result-object v1

    .line 132
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    move/from16 v3, v17

    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 133
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 134
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v5

    invoke-virtual {v2, v5}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 135
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeatCount(I)V

    .line 136
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 137
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    new-instance v3, Lorg/telegram/ui/Components/CommunityAvatarDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v3, v5, v4}, Lorg/telegram/ui/Components/CommunityAvatarDrawable;-><init>(Landroid/content/Context;F)V

    invoke-virtual {v2, v1, v3, v1}, Lorg/telegram/messenger/ImageReceiver;->setForUserOrChat(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    goto/16 :goto_38

    :cond_35
    const/16 v5, 0xb

    if-ne v1, v5, :cond_3d

    .line 138
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 139
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 140
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    sget v7, Lorg/telegram/messenger/AndroidUtilities;->roundMessageSize:I

    div-int/2addr v7, v2

    invoke-virtual {v1, v7}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 141
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v5}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeatCount(I)V

    .line 142
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v1

    .line 143
    iget-object v5, v0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v5, v1, v2, v6, v6}, Lorg/telegram/ui/Components/AvatarDrawable;->setInfo(JLjava/lang/String;Ljava/lang/String;)V

    .line 144
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionUserUpdatedPhoto;

    if-eqz v1, :cond_36

    .line 145
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v10

    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_19

    .line 146
    :cond_36
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v1, :cond_38

    .line 147
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v14

    :goto_17
    if-ge v2, v1, :cond_38

    .line 148
    iget-object v5, v10, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 149
    instance-of v6, v5, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    if-eqz v6, :cond_37

    goto :goto_18

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_38
    const/4 v5, 0x0

    .line 150
    :goto_18
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->photoThumbs:Ljava/util/ArrayList;

    const/16 v2, 0x280

    invoke-static {v1, v2}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v1

    if-eqz v1, :cond_3c

    .line 151
    iget-object v2, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 152
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->isAutoplayGifs()Z

    move-result v6

    if-eqz v6, :cond_39

    .line 153
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lorg/telegram/messenger/FileLoader;->getClosestVideoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$VideoSize;

    move-result-object v4

    .line 154
    iget-boolean v6, v10, Lorg/telegram/messenger/MessageObject;->mediaExists:Z

    if-nez v6, :cond_3a

    iget v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v6}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    move-result-object v6

    iget v7, v4, Lorg/telegram/tgnet/TLRPC$VideoSize;->size:I

    int-to-long v7, v7

    invoke-virtual {v6, v3, v7, v8}, Lorg/telegram/messenger/DownloadController;->canDownloadMedia(IJ)Z

    move-result v3

    if-nez v3, :cond_3a

    .line 155
    invoke-static {v4, v2}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v3

    iput-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentVideoLocation:Lorg/telegram/messenger/ImageLocation;

    .line 156
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    move-result-object v3

    .line 157
    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v4}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    move-result-object v4

    invoke-virtual {v4, v3, v10, v0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    :cond_39
    const/4 v4, 0x0

    :cond_3a
    if-eqz v4, :cond_3b

    .line 158
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v4, v2}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v2

    iget-object v3, v10, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v5, v3}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v4

    iget-object v6, v10, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const-string v3, "g"

    const-string v5, "50_50_b"

    const-wide/16 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_19

    .line 159
    :cond_3b
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object v3, v10, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v1, v3}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v1

    iget-object v3, v10, Lorg/telegram/messenger/MessageObject;->photoThumbsObject:Lorg/telegram/tgnet/TLObject;

    invoke-static {v5, v3}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v4

    iget-object v6, v10, Lorg/telegram/messenger/MessageObject;->strippedThumb:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const-string v3, "150_150"

    const-string v5, "50_50_b"

    const-wide/16 v7, 0x0

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    invoke-virtual/range {v1 .. v11}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_19

    .line 160
    :cond_3c
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->avatarDrawable:Lorg/telegram/ui/Components/AvatarDrawable;

    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 161
    :goto_19
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v10}, Lorg/telegram/ui/PhotoViewer;->isShowingImage(Lorg/telegram/messenger/MessageObject;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2, v14}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    goto/16 :goto_38

    :cond_3d
    const/4 v3, 0x1

    .line 162
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 163
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 164
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_38

    .line 165
    :cond_3e
    :goto_1a
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v1, v14}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 166
    iget-object v1, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    if-eqz v3, :cond_42

    .line 167
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;

    .line 168
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v3

    iget-object v3, v3, Lorg/telegram/messenger/MessagesController;->config:Lorg/telegram/messenger/AppGlobalConfig;

    iget-object v3, v3, Lorg/telegram/messenger/AppGlobalConfig;->noForwardsRequestExpirePeriod:Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4}, Lorg/telegram/messenger/AppGlobalConfig$ConfigTime;->get(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    .line 169
    iget-boolean v7, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->expired:Z

    if-nez v7, :cond_40

    iget-object v7, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    int-to-long v11, v7

    add-long/2addr v11, v3

    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v11, v3

    if-gez v3, :cond_3f

    goto :goto_1b

    :cond_3f
    move v3, v14

    goto :goto_1c

    :cond_40
    :goto_1b
    const/4 v3, 0x1

    :goto_1c
    iput-boolean v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->offerExpired:Z

    .line 170
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    move-result v3

    if-nez v3, :cond_41

    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionNoForwardsRequest;->expired:Z

    if-nez v1, :cond_41

    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->offerExpired:Z

    if-nez v1, :cond_41

    .line 171
    new-instance v1, Lorg/telegram/messenger/BotInlineKeyboard$Builder;

    invoke-direct {v1}, Lorg/telegram/messenger/BotInlineKeyboard$Builder;-><init>()V

    .line 172
    invoke-virtual {v1}, Lorg/telegram/messenger/BotInlineKeyboard$Builder;->addSharingOfferKeyboard()V

    .line 173
    invoke-virtual {v1}, Lorg/telegram/messenger/BotInlineKeyboard$Builder;->build()Lorg/telegram/messenger/BotInlineKeyboard$Source;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botInlineButtons:Lorg/telegram/messenger/BotInlineKeyboard$Source;

    :cond_41
    const/4 v1, 0x0

    :goto_1d
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1e
    const/16 v33, 0x0

    goto/16 :goto_2d

    .line 174
    :cond_42
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;

    const-class v4, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    const-class v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    if-eqz v3, :cond_47

    .line 175
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;

    .line 176
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v3, :cond_44

    .line 177
    invoke-static {v3}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->getGiftDocument(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v7

    .line 178
    iget-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    if-nez v12, :cond_43

    .line 179
    new-instance v12, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    iget-object v13, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v12, v0, v13, v14}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    iput-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 180
    :cond_43
    iget-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    iget-object v13, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    invoke-static {v13, v11}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v11

    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-virtual {v12, v11}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 181
    iget-object v11, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v3

    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    invoke-virtual {v11, v3}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setPattern(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    goto :goto_1f

    :cond_44
    const/4 v7, 0x0

    .line 182
    :goto_1f
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;->expires_at:I

    iget v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    move-result-object v4

    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    move-result v4

    if-ge v3, v4, :cond_45

    const/4 v3, 0x1

    goto :goto_20

    :cond_45
    move v3, v14

    :goto_20
    iput-boolean v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->offerExpired:Z

    .line 183
    invoke-virtual {v10}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    move-result v3

    if-nez v3, :cond_46

    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;->accepted:Z

    if-nez v3, :cond_46

    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftPurchaseOffer;->declined:Z

    if-nez v1, :cond_46

    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->offerExpired:Z

    if-nez v1, :cond_46

    .line 184
    new-instance v1, Lorg/telegram/messenger/BotInlineKeyboard$Builder;

    invoke-direct {v1}, Lorg/telegram/messenger/BotInlineKeyboard$Builder;-><init>()V

    .line 185
    invoke-virtual {v1}, Lorg/telegram/messenger/BotInlineKeyboard$Builder;->addGiftOfferKeyboard()V

    .line 186
    invoke-virtual {v1}, Lorg/telegram/messenger/BotInlineKeyboard$Builder;->build()Lorg/telegram/messenger/BotInlineKeyboard$Source;

    move-result-object v1

    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botInlineButtons:Lorg/telegram/messenger/BotInlineKeyboard$Source;

    :cond_46
    move-object v1, v7

    goto :goto_1d

    .line 187
    :cond_47
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    if-eqz v3, :cond_4a

    .line 188
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;

    .line 189
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetChatTheme;->theme:Lorg/telegram/tgnet/TLRPC$ChatTheme;

    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;

    .line 190
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatThemeUniqueGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v1, :cond_49

    .line 191
    invoke-static {v1}, Lorg/telegram/messenger/utils/tlutils/TlUtils;->getGiftDocument(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v3

    .line 192
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    if-nez v7, :cond_48

    .line 193
    new-instance v7, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    iget-object v12, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    invoke-direct {v7, v0, v12, v14}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    iput-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    .line 194
    :cond_48
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    iget-object v12, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    invoke-static {v12, v11}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v11

    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    invoke-virtual {v7, v11}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setBackdrop(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 195
    iget-object v7, v0, Lorg/telegram/ui/Cells/ChatActionCell;->cardBackground:Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;

    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lorg/telegram/ui/Stars/StarsController;->findAttribute(Ljava/util/ArrayList;Ljava/lang/Class;)Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    move-result-object v1

    check-cast v1, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    invoke-virtual {v7, v1}, Lorg/telegram/ui/Gifts/GiftSheet$CardBackground;->setPattern(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;)V

    goto :goto_21

    :cond_49
    const/4 v3, 0x0

    :goto_21
    move-object v1, v3

    goto/16 :goto_1d

    .line 196
    :cond_4a
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    if-eqz v3, :cond_4c

    .line 197
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;

    .line 198
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v1, :cond_4b

    .line 199
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    goto :goto_22

    :cond_4b
    const/4 v1, 0x0

    :goto_22
    move-object/from16 v33, v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto/16 :goto_2d

    .line 200
    :cond_4c
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    if-eqz v3, :cond_4d

    move-object v3, v1

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;

    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->refunded:Z

    if-eqz v4, :cond_4d

    .line 201
    iget-object v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messageActionStarGiftUnique;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    if-eqz v1, :cond_4b

    .line 202
    invoke-virtual {v1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object v1

    goto :goto_22

    .line 203
    :cond_4d
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftTon;

    if-eqz v1, :cond_4e

    .line 204
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v1

    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->premiumTonStickerPack:Ljava/lang/String;

    if-nez v1, :cond_4f

    .line 205
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->checkTonGiftStickers()V

    return-void

    .line 206
    :cond_4e
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    move-result-object v1

    iget-object v1, v1, Lorg/telegram/messenger/UserConfig;->premiumGiftsStickerPack:Ljava/lang/String;

    if-nez v1, :cond_4f

    .line 207
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v1

    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->checkPremiumGiftStickers()V

    return-void

    .line 208
    :cond_4f
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MediaDataController;->getStickerSetByName(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    move-result-object v3

    if-nez v3, :cond_50

    .line 209
    iget v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v3

    invoke-virtual {v3, v1}, Lorg/telegram/messenger/MediaDataController;->getStickerSetByEmojiOrName(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    move-result-object v3

    :cond_50
    if-eqz v3, :cond_61

    .line 210
    iget-object v4, v10, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    iget v11, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->months:I

    .line 211
    iget v12, v10, Lorg/telegram/messenger/MessageObject;->type:I

    if-ne v12, v7, :cond_58

    .line 212
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftTon;

    if-eqz v7, :cond_51

    .line 213
    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$MessageAction;->cryptoAmount:J

    invoke-static {v11, v12}, Lorg/telegram/ui/Stars/StarsIntroActivity;->getTonGiftEmoji(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_24

    .line 214
    :cond_51
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;

    if-eqz v7, :cond_52

    .line 215
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;

    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionGiftStars;->stars:J

    goto :goto_23

    .line 216
    :cond_52
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionPrizeStars;

    iget-wide v11, v4, Lorg/telegram/tgnet/TLRPC$TL_messageActionPrizeStars;->stars:J

    :goto_23
    const-wide/16 v18, 0x3e8

    cmp-long v4, v11, v18

    if-gtz v4, :cond_53

    .line 217
    const-string v4, "2\u20e3"

    goto :goto_24

    :cond_53
    const-wide/16 v18, 0x9c4

    cmp-long v4, v11, v18

    if-gez v4, :cond_54

    .line 218
    const-string v4, "3\u20e3"

    goto :goto_24

    .line 219
    :cond_54
    const-string v4, "4\u20e3"

    :goto_24
    move v7, v14

    .line 220
    :goto_25
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v7, v11, :cond_56

    .line 221
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 222
    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    invoke-static {v12, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_57

    iget-object v12, v11, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_57

    .line 223
    iget-object v4, v11, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move v4, v14

    .line 224
    :goto_26
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_56

    .line 225
    iget-object v7, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v7, :cond_55

    .line 226
    iget-wide v5, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    cmp-long v5, v5, v11

    if-nez v5, :cond_55

    goto/16 :goto_2c

    :cond_55
    add-int/lit8 v4, v4, 0x1

    const/16 v5, 0x25

    const/16 v6, 0x12

    goto :goto_26

    :cond_56
    const/4 v7, 0x0

    goto/16 :goto_2c

    :cond_57
    add-int/lit8 v7, v7, 0x1

    const/16 v5, 0x25

    const/16 v6, 0x12

    goto :goto_25

    .line 227
    :cond_58
    sget-object v4, Lorg/telegram/ui/Cells/ChatActionCell;->monthsToEmoticon:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 228
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v11, v14

    const/4 v7, 0x0

    :goto_27
    if-ge v11, v6, :cond_5f

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 229
    iget-object v13, v12, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    invoke-static {v13, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5d

    .line 230
    iget-object v12, v12, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 v19, v7

    move v7, v14

    :goto_28
    if-ge v7, v13, :cond_5b

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v7, v7, 0x1

    check-cast v20, Ljava/lang/Long;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    .line 231
    iget-object v15, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v14

    :goto_29
    if-ge v9, v8, :cond_5a

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v26

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    move-object/from16 v28, v15

    .line 232
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    cmp-long v14, v14, v22

    if-nez v14, :cond_59

    move-object/from16 v19, v2

    goto :goto_2a

    :cond_59
    move-object/from16 v15, v28

    const/4 v2, 0x2

    const/4 v14, 0x0

    goto :goto_29

    :cond_5a
    :goto_2a
    if-eqz v19, :cond_5c

    :cond_5b
    move-object/from16 v7, v19

    goto :goto_2b

    :cond_5c
    const/4 v2, 0x2

    const/16 v8, 0x21

    const/16 v9, 0x1f

    const/4 v14, 0x0

    goto :goto_28

    :cond_5d
    :goto_2b
    if-eqz v7, :cond_5e

    goto :goto_2c

    :cond_5e
    const/4 v2, 0x2

    const/16 v8, 0x21

    const/16 v9, 0x1f

    const/4 v14, 0x0

    goto :goto_27

    :cond_5f
    :goto_2c
    if-nez v7, :cond_60

    .line 233
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    .line 234
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/TLRPC$Document;

    move-object/from16 v33, v2

    move-object v2, v1

    move-object/from16 v1, v33

    move-object/from16 v33, v3

    goto :goto_2d

    :cond_60
    move-object v2, v1

    move-object/from16 v33, v3

    move-object v1, v7

    goto :goto_2d

    :cond_61
    move-object v2, v1

    const/4 v1, 0x0

    goto/16 :goto_1e

    .line 235
    :goto_2d
    iget-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botInlineButtons:Lorg/telegram/messenger/BotInlineKeyboard$Source;

    if-eqz v4, :cond_66

    .line 236
    invoke-interface {v4}, Lorg/telegram/messenger/BotInlineKeyboard$Source;->getRowsCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v4, :cond_66

    .line 237
    iget-object v6, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botInlineButtons:Lorg/telegram/messenger/BotInlineKeyboard$Source;

    invoke-interface {v6, v5}, Lorg/telegram/messenger/BotInlineKeyboard$Source;->getColumnsCount(I)I

    move-result v6

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v6, :cond_65

    .line 238
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botInlineButtons:Lorg/telegram/messenger/BotInlineKeyboard$Source;

    invoke-interface {v8, v5, v7}, Lorg/telegram/messenger/BotInlineKeyboard$Source;->getButton(II)Lorg/telegram/messenger/BotInlineKeyboard$Button;

    move-result-object v8

    .line 239
    new-instance v9, Lorg/telegram/ui/Cells/BotButton;

    new-instance v11, Lorg/telegram/ui/Cells/k;

    const/4 v12, 0x2

    invoke-direct {v11, v0, v12}, Lorg/telegram/ui/Cells/k;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;I)V

    invoke-direct {v9, v11}, Lorg/telegram/ui/Cells/BotButton;-><init>(Ljava/lang/Runnable;)V

    .line 240
    move-object v11, v8

    check-cast v11, Lorg/telegram/messenger/BotInlineKeyboard$ButtonCustom;

    iput-object v11, v9, Lorg/telegram/ui/Cells/BotButton;->buttonCustom:Lorg/telegram/messenger/BotInlineKeyboard$ButtonCustom;

    .line 241
    invoke-virtual {v8}, Lorg/telegram/messenger/BotInlineKeyboard$Button;->getIconRes()I

    move-result v11

    if-eqz v11, :cond_62

    .line 242
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iput-object v11, v9, Lorg/telegram/ui/Cells/BotButton;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 243
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    const/4 v13, -0x1

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v12, v13, v14}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_62
    const/high16 v11, 0x42200000    # 40.0f

    .line 244
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    iput v11, v9, Lorg/telegram/ui/Cells/BotButton;->height:I

    .line 245
    iget v11, v9, Lorg/telegram/ui/Cells/BotButton;->positionFlags:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v9, Lorg/telegram/ui/Cells/BotButton;->positionFlags:I

    if-nez v7, :cond_63

    const/4 v12, 0x1

    :goto_30
    const/4 v13, 0x1

    goto :goto_31

    :cond_63
    const/4 v12, 0x0

    goto :goto_30

    .line 246
    :goto_31
    invoke-static {v11, v13, v12}, Lfe/b;->c(IIZ)I

    move-result v11

    iput v11, v9, Lorg/telegram/ui/Cells/BotButton;->positionFlags:I

    if-ne v7, v13, :cond_64

    const/4 v12, 0x1

    :goto_32
    const/4 v13, 0x2

    goto :goto_33

    :cond_64
    const/4 v12, 0x0

    goto :goto_32

    .line 247
    :goto_33
    invoke-static {v11, v13, v12}, Lfe/b;->c(IIZ)I

    move-result v11

    iput v11, v9, Lorg/telegram/ui/Cells/BotButton;->positionFlags:I

    .line 248
    const-string v11, "paintChatBotButton"

    invoke-virtual {v0, v11}, Lorg/telegram/ui/Cells/ChatActionCell;->getThemedPaint(Ljava/lang/String;)Landroid/graphics/Paint;

    move-result-object v11

    check-cast v11, Landroid/text/TextPaint;

    .line 249
    new-instance v12, Lorg/telegram/ui/Components/Text;

    invoke-virtual {v8}, Lorg/telegram/messenger/BotInlineKeyboard$Button;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v8, v11}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    iput-object v12, v9, Lorg/telegram/ui/Cells/BotButton;->title:Lorg/telegram/ui/Components/Text;

    .line 250
    iget-object v8, v0, Lorg/telegram/ui/Cells/ChatActionCell;->botButtons:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_65
    const/4 v13, 0x2

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2e

    .line 251
    :cond_66
    iget-boolean v4, v10, Lorg/telegram/messenger/MessageObject;->wasUnread:Z

    iput-boolean v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->forceWasUnread:Z

    .line 252
    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftSticker:Lorg/telegram/tgnet/TLRPC$Document;

    if-eqz v1, :cond_6b

    .line 253
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 254
    iget v2, v10, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v3, 0x1f

    if-eq v2, v3, :cond_67

    const/16 v13, 0x25

    if-eq v2, v13, :cond_67

    const/16 v3, 0x21

    if-eq v2, v3, :cond_67

    .line 255
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftStickerDelegate:Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;

    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    :cond_67
    const/4 v4, 0x0

    .line 256
    iput-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftEffectAnimation:Lorg/telegram/tgnet/TLRPC$VideoSize;

    const/4 v3, 0x0

    .line 257
    :goto_34
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->video_thumbs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_69

    .line 258
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->video_thumbs:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/TLRPC$VideoSize;

    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$VideoSize;->type:Ljava/lang/String;

    const-string v4, "f"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_68

    .line 259
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$Document;->video_thumbs:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/telegram/tgnet/TLRPC$VideoSize;

    iput-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->giftEffectAnimation:Lorg/telegram/tgnet/TLRPC$VideoSize;

    goto :goto_35

    :cond_68
    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_69
    :goto_35
    if-nez v21, :cond_6a

    .line 260
    iget v2, v10, Lorg/telegram/messenger/MessageObject;->type:I

    const/16 v15, 0x12

    if-eq v2, v15, :cond_6d

    .line 261
    :cond_6a
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(Lorg/telegram/tgnet/TLRPC$Document;IF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    move-result-object v31

    .line 262
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lorg/telegram/messenger/ImageReceiver;->setAutoRepeat(I)V

    .line 263
    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v29

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v10, Lorg/telegram/messenger/MessageObject;->stableId:I

    const-string v3, "160_160_nr_messageId="

    .line 264
    invoke-static {v1, v3}, Lj2/t;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v30

    .line 265
    const-string v32, "tgs"

    const/16 v34, 0x1

    move-object/from16 v28, v2

    invoke-virtual/range {v28 .. v34}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_38

    :cond_6b
    if-eqz v2, :cond_6d

    .line 266
    iget v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v1

    if-nez v3, :cond_6c

    const/4 v3, 0x1

    :goto_36
    const/4 v14, 0x0

    goto :goto_37

    :cond_6c
    const/4 v3, 0x0

    goto :goto_36

    :goto_37
    invoke-virtual {v1, v2, v14, v3}, Lorg/telegram/messenger/MediaDataController;->loadStickersByEmojiOrName(Ljava/lang/String;ZZ)V

    .line 267
    :cond_6d
    :goto_38
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->firstInChat:Z

    if-eqz v1, :cond_72

    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->isAllChats:Z

    if-eqz v1, :cond_72

    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->isSideMenued:Z

    if-eqz v1, :cond_72

    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->isForum:Z

    if-nez v1, :cond_6e

    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->isMonoForum:Z

    if-nez v1, :cond_6e

    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->isBotForum:Z

    if-eqz v1, :cond_72

    :cond_6e
    const/high16 v1, 0x42040000    # 33.0f

    .line 268
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    iput v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparatorTopPadding:I

    .line 269
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    if-nez v1, :cond_6f

    .line 270
    new-instance v1, Lorg/telegram/ui/Components/TopicSeparator;

    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentAccount:I

    iget-object v3, v0, Lorg/telegram/ui/Cells/ChatActionCell;->themeDelegate:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    const/4 v13, 0x1

    invoke-direct {v1, v2, v0, v3, v13}, Lorg/telegram/ui/Components/TopicSeparator;-><init>(ILandroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V

    iput-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    .line 271
    new-instance v2, Lorg/telegram/ui/Cells/k;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Cells/k;-><init>(Lorg/telegram/ui/Cells/ChatActionCell;I)V

    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/TopicSeparator;->setOnClickListener(Ljava/lang/Runnable;)V

    .line 272
    :cond_6f
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    iget-object v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->currentMessageObject:Lorg/telegram/messenger/MessageObject;

    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/TopicSeparator;->update(Lorg/telegram/messenger/MessageObject;)Z

    move-result v1

    if-nez v1, :cond_70

    .line 273
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    invoke-virtual {v1}, Lorg/telegram/ui/Components/TopicSeparator;->detach()V

    const/4 v4, 0x0

    .line 274
    iput-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    const/4 v14, 0x0

    .line 275
    iput v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparatorTopPadding:I

    goto :goto_39

    .line 276
    :cond_70
    iget-boolean v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->attachedToWindow:Z

    if-eqz v1, :cond_71

    .line 277
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    invoke-virtual {v1}, Lorg/telegram/ui/Components/TopicSeparator;->attach()V

    :cond_71
    const/4 v14, 0x0

    goto :goto_39

    .line 278
    :cond_72
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    if-eqz v1, :cond_73

    .line 279
    invoke-virtual {v1}, Lorg/telegram/ui/Components/TopicSeparator;->detach()V

    const/4 v4, 0x0

    .line 280
    iput-object v4, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparator:Lorg/telegram/ui/Components/TopicSeparator;

    :cond_73
    const/4 v14, 0x0

    .line 281
    iput v14, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparatorTopPadding:I

    .line 282
    :goto_39
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, v0, Lorg/telegram/ui/Cells/ChatActionCell;->topicSeparatorTopPadding:I

    if-eq v1, v2, :cond_74

    .line 283
    invoke-virtual {v0, v14, v2, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 284
    :cond_74
    iget-object v1, v0, Lorg/telegram/ui/Cells/ChatActionCell;->rippleView:Landroid/view/View;

    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Cells/ChatActionCell;->isButtonLayout(Lorg/telegram/messenger/MessageObject;)Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatActionCell;->hasStarGiftLayout()Z

    move-result v2

    if-nez v2, :cond_75

    move v3, v14

    goto :goto_3a

    :cond_75
    move/from16 v3, v16

    :goto_3a
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 285
    invoke-static {v10}, Lorg/telegram/ui/Components/Forum/ForumUtilities;->applyTopicToMessage(Lorg/telegram/messenger/MessageObject;)V

    .line 286
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOnActionClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->onActionClick:Landroid/view/View$OnClickListener;

    .line 3
    return-void
.end method

.method public setOverrideColor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideBackground:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->overrideText:I

    .line 5
    return-void
.end method

.method public setOverrideTextMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->overriddenMaxWidth:I

    .line 3
    return-void
.end method

.method public setScrimReaction(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->reactionsLayoutInBubble:Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble;->setScrimReaction(Ljava/lang/Integer;)V

    .line 6
    return-void
.end method

.method public setShowTopic(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->showTopicSeparator:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->showTopicSeparator:Z

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidateOutbounds()V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    .line 13
    :cond_0
    return-void
.end method

.method public setSpoilersSuppressed(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilersSuppressed:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletActionLayout:Lorg/telegram/ui/Wallet/WalletActionLayout;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletActionLayout;->setSpoilersSuppressed(Z)V

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->spoilers:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;

    .line 28
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect;->setSuppressUpdates(Z)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public setVisiblePart(FFIF)V
    .locals 1

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->visiblePartSet:Z

    .line 6
    iput p3, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 7
    iput p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    .line 8
    iput p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    .line 9
    iput p4, p0, Lorg/telegram/ui/Cells/ChatActionCell;->dimAmount:F

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->dimPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p4, p2

    float-to-int p2, p4

    const/high16 p3, -0x1000000

    invoke-static {p3, p2}, Lh0/a;->o(II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Cells/ChatActionCell;->invalidate()V

    return-void
.end method

.method public setVisiblePart(FI)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->visiblePartSet:Z

    .line 2
    iput p2, p0, Lorg/telegram/ui/Cells/ChatActionCell;->backgroundHeight:I

    .line 3
    iput p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTop:F

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->viewTranslationX:F

    return-void
.end method

.method public setWalletSlidingOffset(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletSlidingOffset:F

    .line 7
    sub-float/2addr v0, v1

    .line 8
    add-float/2addr v0, p1

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 12
    iput p1, p0, Lorg/telegram/ui/Cells/ChatActionCell;->walletSlidingOffset:F

    .line 14
    return-void
.end method

.method public final synthetic shouldDrawAlphaLayer()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Cells/f0;->i(Lorg/telegram/ui/Cells/IMessageCell;)Z

    move-result v0

    return v0
.end method

.method public showingCancelButton()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->getIcon()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Cells/ChatActionCell;->wallpaperPreviewDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public final synthetic willRemovedAfterAnimation()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Cells/f0;->j(Lorg/telegram/ui/Cells/IMessageCell;)Z

    move-result v0

    return v0
.end method
