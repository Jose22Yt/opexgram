.class public Lorg/telegram/ui/ContentPreviewViewer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;,
        Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;,
        Lorg/telegram/ui/ContentPreviewViewer$StickerPackNameView;
    }
.end annotation


# static fields
.field private static volatile Instance:Lorg/telegram/ui/ContentPreviewViewer;

.field private static textPaint:Landroid/text/TextPaint;


# instance fields
.field private backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

.field private blurProgress:F

.field private blurrBitmap:Landroid/graphics/Bitmap;

.field public centerImage:Lorg/telegram/messenger/ImageReceiver;

.field private clearsInputField:Z

.field private closeOnDismiss:Z

.field private containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

.field private currentAccount:I

.field private currentContentType:I

.field private currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

.field private currentMoveY:F

.field private currentMoveYProgress:F

.field private currentPreviewCell:Landroid/view/View;

.field private currentQuery:Ljava/lang/String;

.field private currentStickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

.field private delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

.field private drawEffect:Z

.field private effectImage:Lorg/telegram/messenger/ImageReceiver;

.field private finalMoveY:F

.field private importingSticker:Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;

.field private inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

.field private isPhotoEditor:Z

.field private isRecentSticker:Z

.field private isStickerEditor:Z

.field private isVisible:Z

.field private keyboardHeight:I

.field private lastInsets:Lh0/b;

.field private lastTouchY:F

.field private lastUpdateTime:J

.field private menuVisible:Z

.field private moveY:F

.field private openPreviewRunnable:Ljava/lang/Runnable;

.field private final paint:Landroid/graphics/Paint;

.field public paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

.field private paintingOverlayClipPath:Landroid/graphics/Path;

.field private parentActivity:Landroid/app/Activity;

.field private parentObject:Ljava/lang/Object;

.field private popupLayout:Landroid/view/View;

.field popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

.field private preparingBitmap:Z

.field private reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

.field private reactionsLayoutContainer:Landroid/widget/FrameLayout;

.field private resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final scrimBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final scrimBlur3SourceBitmap:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

.field private selectedEmojis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private showProgress:F

.field private final showSheetRunnable:Ljava/lang/Runnable;

.field private slideUpDrawable:Landroid/graphics/drawable/Drawable;

.field private startMoveY:F

.field private startX:I

.field private startY:I

.field private stickerEmojiLayout:Landroid/text/StaticLayout;

.field private stickerSetForCustomSticker:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

.field private unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

.field vibrationEffect:Landroid/os/VibrationEffect;

.field private windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private windowView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->moveY:F

    .line 7
    sget-object v0, Lh0/b;->e:Lh0/b;

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastInsets:Lh0/b;

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 13
    invoke-direct {v0}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3SourceBitmap:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 18
    new-instance v1, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 20
    invoke-direct {v1, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 23
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 25
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 27
    const/high16 v1, 0x71000000

    .line 29
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 34
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 36
    invoke-direct {v0}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 43
    invoke-direct {v0}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 46
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->isVisible:Z

    .line 51
    const/high16 v0, 0x43480000    # 200.0f

    .line 53
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->keyboardHeight:I

    .line 59
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->paint:Landroid/graphics/Paint;

    .line 67
    new-instance v0, Lorg/telegram/ui/ContentPreviewViewer$1;

    .line 69
    invoke-direct {v0, p0}, Lorg/telegram/ui/ContentPreviewViewer$1;-><init>(Lorg/telegram/ui/ContentPreviewViewer;)V

    .line 72
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    .line 74
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ContentPreviewViewer;Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$addVoteOptions$1(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/ContentPreviewViewer;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContentPreviewViewer;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/ContentPreviewViewer;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/ContentPreviewViewer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->moveY:F

    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/ContentPreviewViewer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->moveY:F

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/ContentPreviewViewer;)Landroid/text/StaticLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->stickerEmojiLayout:Landroid/text/StaticLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/ContentPreviewViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->keyboardHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/ContentPreviewViewer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->finalMoveY:F

    .line 3
    return p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/ContentPreviewViewer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->finalMoveY:F

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/ContentPreviewViewer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->startMoveY:F

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/ContentPreviewViewer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->startMoveY:F

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/ContentPreviewViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentContentType:I

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/ContentPreviewViewer;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->canShowFullVotersList()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->stickerSetForCustomSticker:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/ContentPreviewViewer;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContentPreviewViewer;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/ContentPreviewViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->popupLayout:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1902(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->popupLayout:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/ContentPreviewViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->isPhotoEditor:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/ContentPreviewViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->showEmojiSelectorForStickers()V

    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/ContentPreviewViewer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 3
    return p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/ContentPreviewViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->showUnlockPremiumView()V

    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentStickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/ContentPreviewViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->isRecentSticker:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/ContentPreviewViewer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentQuery:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/ContentPreviewViewer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentObject:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/ContentPreviewViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->clearsInputField:Z

    .line 3
    return p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->importingSticker:Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/ContentPreviewViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->closeOnDismiss:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/ContentPreviewViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->dismissPopupWindow()V

    .line 4
    return-void
.end method

.method public static synthetic access$302(Lorg/telegram/ui/ContentPreviewViewer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->closeOnDismiss:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/ContentPreviewViewer;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContentPreviewViewer;->addVoteOptions(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/ContentPreviewViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3202(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 3
    return-object p1
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/ContentPreviewViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->drawEffect:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/tgnet/TLRPC$Document;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->gifDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/ContentPreviewViewer;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveYProgress:F

    .line 3
    return p0
.end method

.method public static synthetic access$3502(Lorg/telegram/ui/ContentPreviewViewer;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveYProgress:F

    .line 3
    return p1
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/tgnet/TLRPC$BotInlineResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/ContentPreviewViewer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/ui/Components/ReactionsContainerLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/ContentPreviewViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->isStickerEditor:Z

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4000(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3SourceBitmap:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4100(Lorg/telegram/ui/ContentPreviewViewer;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/ContentPreviewViewer;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/ContentPreviewViewer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$802(Lorg/telegram/ui/ContentPreviewViewer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/ContentPreviewViewer;)Lh0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastInsets:Lh0/b;

    .line 3
    return-object p0
.end method

.method private addVoteOptions(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v3

    .line 10
    iget-object v4, v0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 12
    if-nez v4, :cond_1

    .line 14
    :cond_0
    :goto_0
    const/16 v22, 0x0

    .line 16
    goto/16 :goto_7

    .line 18
    :cond_1
    invoke-interface {v4}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getPoll()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 21
    move-result-object v4

    .line 22
    iget-object v6, v0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 24
    invoke-interface {v6}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getPollAnswer()Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 27
    move-result-object v6

    .line 28
    if-eqz v4, :cond_0

    .line 30
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 32
    if-eqz v7, :cond_0

    .line 34
    if-nez v6, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 39
    invoke-static {v4, v7}, Lorg/telegram/messenger/MessageObject;->getPollResult(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[B)Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 42
    move-result-object v7

    .line 43
    if-eqz v7, :cond_3

    .line 45
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 47
    if-lez v8, :cond_3

    .line 49
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->canShowVotersList(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_3

    .line 55
    move v8, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/4 v8, 0x0

    .line 58
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->isVoted(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 61
    move-result v9

    .line 62
    if-nez v9, :cond_4

    .line 64
    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 66
    iget-boolean v9, v9, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 68
    if-nez v9, :cond_4

    .line 70
    iget-object v9, v0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 72
    invoke-interface {v9}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->isInScheduleMode()Z

    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_4

    .line 78
    move v9, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 v9, 0x0

    .line 81
    :goto_2
    if-nez v9, :cond_5

    .line 83
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->canUnvote(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 89
    move v4, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/4 v4, 0x0

    .line 92
    :goto_3
    const v12, 0x3d75c28f

    .line 95
    if-eqz v8, :cond_8

    .line 97
    new-instance v13, Lorg/telegram/ui/Components/poll/RecentVotersCell;

    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    move-result-object v14

    .line 103
    iget v15, v0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 105
    iget-object v10, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 107
    invoke-direct {v13, v14, v15, v10}, Lorg/telegram/ui/Components/poll/RecentVotersCell;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 110
    iget-object v10, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 112
    invoke-static {v1, v10}, Lorg/telegram/ui/Components/ItemOptions;->swipeback(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/ItemOptions;

    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ItemOptions;->getLinearLayout()Landroid/widget/LinearLayout;

    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v1, v14}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addViewToSwipeBack(Landroid/view/View;)I

    .line 123
    move-result v14

    .line 124
    sget v15, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 126
    iget-object v11, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 128
    invoke-static {v15, v11}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 131
    move-result v11

    .line 132
    invoke-static {v11, v12}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 135
    move-result v11

    .line 136
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/ItemOptions;->setGapBackgroundColor(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 139
    iget-object v11, v0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 141
    iget-object v12, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 143
    invoke-static {v12}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->scrimMenuBackground(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v10, v11, v12, v2}, Lorg/telegram/ui/Components/ItemOptions;->setBlurBackgroundForSwipeback(Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 150
    sget v11, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 152
    sget v12, Lorg/telegram/messenger/R$string;->Back:I

    .line 154
    invoke-static {v12}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 157
    move-result-object v12

    .line 158
    move/from16 v21, v2

    .line 160
    new-instance v2, Lorg/telegram/ui/u5;

    .line 162
    const/16 v5, 0xa

    .line 164
    invoke-direct {v2, v1, v5}, Lorg/telegram/ui/u5;-><init>(Ljava/lang/Object;I)V

    .line 167
    invoke-virtual {v10, v11, v12, v2}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 170
    invoke-virtual {v10}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 173
    iget-object v2, v0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 175
    invoke-interface {v2}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getPollMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 178
    move-result-object v2

    .line 179
    iget-object v5, v0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 181
    instance-of v11, v5, Lorg/telegram/ui/LaunchActivity;

    .line 183
    if-eqz v11, :cond_7

    .line 185
    if-eqz v2, :cond_7

    .line 187
    check-cast v5, Lorg/telegram/ui/LaunchActivity;

    .line 189
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->getActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 192
    move-result-object v11

    .line 193
    if-eqz v11, :cond_6

    .line 195
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->getActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 198
    move-result-object v11

    .line 199
    invoke-interface {v11}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 202
    move-result-object v11

    .line 203
    if-eqz v11, :cond_6

    .line 205
    invoke-virtual {v5}, Lorg/telegram/ui/LaunchActivity;->getActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v5}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 212
    move-result-object v5

    .line 213
    goto :goto_4

    .line 214
    :cond_6
    const/4 v5, 0x0

    .line 215
    :goto_4
    if-eqz v5, :cond_7

    .line 217
    move v11, v15

    .line 218
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 221
    move-result-wide v15

    .line 222
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 225
    move-result v17

    .line 226
    iget-object v2, v6, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 228
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 230
    new-instance v12, Lorg/telegram/ui/c4;

    .line 232
    move-object/from16 v18, v2

    .line 234
    const/16 v2, 0x14

    .line 236
    invoke-direct {v12, v0, v5, v2}, Lorg/telegram/ui/c4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 239
    move/from16 v19, v6

    .line 241
    move-object/from16 v20, v12

    .line 243
    move v2, v14

    .line 244
    move-object v14, v5

    .line 245
    invoke-virtual/range {v13 .. v20}, Lorg/telegram/ui/Components/poll/RecentVotersCell;->createListView(Lorg/telegram/ui/ActionBar/BaseFragment;JI[BILorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Components/RecyclerListView;

    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v10, v5}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 252
    goto :goto_5

    .line 253
    :cond_7
    move v2, v14

    .line 254
    move v11, v15

    .line 255
    :goto_5
    iget v5, v7, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 257
    const/4 v6, 0x0

    .line 258
    new-array v10, v6, [Ljava/lang/Object;

    .line 260
    const-string v12, "PollVotesCount"

    .line 262
    invoke-static {v12, v5, v10}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v13, v5}, Lorg/telegram/ui/Components/poll/RecentVotersCell;->setText(Ljava/lang/String;)V

    .line 269
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->recent_voters:Ljava/util/ArrayList;

    .line 271
    invoke-virtual {v13, v5, v6}, Lorg/telegram/ui/Components/poll/RecentVotersCell;->setRecentVoters(Ljava/util/List;Z)V

    .line 274
    const/16 v5, 0x30

    .line 276
    const/4 v6, -0x1

    .line 277
    invoke-static {v6, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v13, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_dialogButtonSelector:I

    .line 286
    invoke-direct {v0, v5}, Lorg/telegram/ui/ContentPreviewViewer;->getThemedColor(I)I

    .line 289
    move-result v5

    .line 290
    const/high16 v6, 0x41400000

    .line 292
    const/4 v7, 0x0

    .line 293
    invoke-static {v5, v6, v7}, Lorg/telegram/ui/ActionBar/Theme;->createRadSelectorDrawable(IFF)Landroid/graphics/drawable/Drawable;

    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v13, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 300
    new-instance v5, Lorg/telegram/ui/n8;

    .line 302
    const/4 v6, 0x1

    .line 303
    invoke-direct {v5, v1, v2, v6}, Lorg/telegram/ui/n8;-><init>(Ljava/lang/Object;II)V

    .line 306
    invoke-virtual {v13, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 312
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 314
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    move-result-object v5

    .line 318
    iget-object v6, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 320
    invoke-direct {v2, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 323
    sget v5, Lorg/telegram/messenger/R$id;->fit_width_tag:I

    .line 325
    invoke-virtual {v2, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 328
    iget-object v5, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 330
    invoke-static {v11, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 333
    move-result v5

    .line 334
    const v6, 0x3d75c28f    # 0.06f

    .line 337
    invoke-static {v5, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 340
    move-result v5

    .line 341
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;->setColor(I)V

    .line 344
    const/16 v5, 0x8

    .line 346
    const/4 v6, -0x1

    .line 347
    invoke-static {v6, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 350
    move-result-object v7

    .line 351
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 354
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 357
    goto :goto_6

    .line 358
    :cond_8
    move/from16 v21, v2

    .line 360
    :goto_6
    if-eqz v9, :cond_9

    .line 362
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_select:I

    .line 364
    sget v5, Lorg/telegram/messenger/R$string;->PollSubmitVotesNoCaps:I

    .line 366
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 369
    move-result-object v5

    .line 370
    iget-object v6, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 372
    const/4 v7, 0x0

    .line 373
    invoke-static {v1, v2, v5, v7, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 376
    move-result-object v2

    .line 377
    new-instance v5, Lorg/telegram/ui/kd;

    .line 379
    const/4 v6, 0x2

    .line 380
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/kd;-><init>(Lorg/telegram/ui/ContentPreviewViewer;I)V

    .line 383
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    :cond_9
    if-eqz v4, :cond_a

    .line 388
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_unvote:I

    .line 390
    sget v5, Lorg/telegram/messenger/R$string;->Unvote:I

    .line 392
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 395
    move-result-object v5

    .line 396
    iget-object v6, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 398
    const/4 v7, 0x0

    .line 399
    invoke-static {v1, v2, v5, v7, v6}, Lorg/telegram/ui/ActionBar/ActionBarMenuItem;->addItem(Landroid/view/ViewGroup;ILjava/lang/CharSequence;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/ActionBar/ActionBarMenuSubItem;

    .line 402
    move-result-object v2

    .line 403
    new-instance v5, Lorg/telegram/ui/kd;

    .line 405
    const/4 v6, 0x3

    .line 406
    invoke-direct {v5, v0, v6}, Lorg/telegram/ui/kd;-><init>(Lorg/telegram/ui/ContentPreviewViewer;I)V

    .line 409
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 412
    :cond_a
    if-nez v8, :cond_c

    .line 414
    if-nez v9, :cond_b

    .line 416
    if-eqz v4, :cond_c

    .line 418
    :cond_b
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;

    .line 420
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 423
    move-result-object v5

    .line 424
    iget-object v6, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 426
    invoke-direct {v2, v5, v6}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 429
    sget v5, Lorg/telegram/messenger/R$id;->fit_width_tag:I

    .line 431
    invoke-virtual {v2, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 434
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 436
    iget-object v5, v0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 438
    invoke-static {v3, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 441
    move-result v3

    .line 442
    const v6, 0x3d75c28f    # 0.06f

    .line 445
    invoke-static {v3, v6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 448
    move-result v3

    .line 449
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$GapView;->setColor(I)V

    .line 452
    const/16 v5, 0x8

    .line 454
    const/4 v6, -0x1

    .line 455
    invoke-static {v6, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 462
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->addView(Landroid/view/View;)V

    .line 465
    :cond_c
    if-nez v8, :cond_d

    .line 467
    if-nez v9, :cond_d

    .line 469
    if-eqz v4, :cond_0

    .line 471
    :cond_d
    return v21

    .line 472
    :goto_7
    return v22
.end method

.method public static synthetic b(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$addVoteOptions$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$addVoteOptions$0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    return-void
.end method

.method private canShowFullVotersList()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getPoll()Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 13
    invoke-interface {v2}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getPollAnswer()Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v0, :cond_3

    .line 19
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 21
    if-eqz v3, :cond_3

    .line 23
    if-nez v2, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 28
    invoke-static {v0, v1}, Lorg/telegram/messenger/MessageObject;->getPollResult(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;[B)Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;

    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$PollAnswerVoters;->voters:I

    .line 36
    if-lez v1, :cond_2

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->canShowVotersList(Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;)Z

    .line 41
    :cond_2
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/RecyclerListView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$onTouch$9(Lorg/telegram/ui/Components/RecyclerListView;Ljava/lang/Object;)V

    return-void
.end method

.method private dismissPopupWindow()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;->dismiss()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->popupWindow:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow;

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->popupLayout:Landroid/view/View;

    .line 14
    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    move-result-object v0

    .line 25
    const v2, 0x3f4ccccd

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 35
    move-result-object v0

    .line 36
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object v0

    .line 47
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 49
    const-wide/16 v3, 0x140

    .line 51
    invoke-static {v0, v2, v3, v4}, Lt7/f;->y(Landroid/view/ViewPropertyAnimator;Lorg/telegram/ui/Components/CubicBezierInterpolator;J)V

    .line 54
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->popupLayout:Landroid/view/View;

    .line 56
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 59
    iget-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->closeOnDismiss:Z

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->close()V

    .line 66
    :cond_1
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/ContentPreviewViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$onDraw$14()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/ContentPreviewViewer;Lorg/telegram/ui/Components/RecyclerListView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$onInterceptTouchEvent$10(Lorg/telegram/ui/Components/RecyclerListView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public static synthetic g(Ljava/util/List;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;Lorg/telegram/ui/ContentPreviewViewer;)V
    .locals 0

    .line 1
    invoke-direct {p4, p0, p3, p1, p2}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$getMyStickersRemote$17(Ljava/util/List;Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static getInstance()Lorg/telegram/ui/ContentPreviewViewer;
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/ui/ContentPreviewViewer;->Instance:Lorg/telegram/ui/ContentPreviewViewer;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v1, Lorg/telegram/ui/PhotoViewer;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lorg/telegram/ui/ContentPreviewViewer;->Instance:Lorg/telegram/ui/ContentPreviewViewer;

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lorg/telegram/ui/ContentPreviewViewer;

    .line 14
    invoke-direct {v0}, Lorg/telegram/ui/ContentPreviewViewer;-><init>()V

    .line 17
    sput-object v0, Lorg/telegram/ui/ContentPreviewViewer;->Instance:Lorg/telegram/ui/ContentPreviewViewer;

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v1

    .line 23
    return-object v0

    .line 24
    :goto_1
    monitor-exit v1

    .line 25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 26
    :cond_1
    return-object v0
.end method

.method private getMyStickersRemote(Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;",
            "Ljava/util/List<",
            "Lorg/telegram/tgnet/TLRPC$StickerSetCovered;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/ui/lh;

    .line 9
    const/16 v2, 0xe

    .line 11
    invoke-direct {v1, p0, v2, p2, p1}, Lorg/telegram/ui/lh;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 17
    return-void
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private gifDocument()Lorg/telegram/tgnet/TLRPC$Document;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 8
    if-nez v0, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 14
    return-object v0
.end method

.method public static synthetic h(Lorg/telegram/ui/ContentPreviewViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$close$13()V

    return-void
.end method

.method public static hasInstance()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ContentPreviewViewer;->Instance:Lorg/telegram/ui/ContentPreviewViewer;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public static synthetic i(Lorg/telegram/ui/ContentPreviewViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$showEmojiSelectorForStickers$6()V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$showUnlockPremiumView$7(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$showEmojiSelectorForStickers$5(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/ContentPreviewViewer;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$prepareBlurBitmap$15(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private static synthetic lambda$addVoteOptions$0(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->closeForeground()V

    .line 8
    return-void
.end method

.method private synthetic lambda$addVoteOptions$1(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/Long;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    cmp-long v1, v1, v3

    .line 14
    if-ltz v1, :cond_0

    .line 16
    const-string v1, "user_id"

    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 29
    move-result-wide v1

    .line 30
    neg-long v1, v1

    .line 31
    const-string p2, "chat_id"

    .line 33
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 36
    :goto_0
    new-instance p2, Lorg/telegram/ui/ProfileActivity;

    .line 38
    invoke-direct {p2, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;)V

    .line 41
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->dismissPopupWindow()V

    .line 47
    return-void
.end method

.method private static synthetic lambda$addVoteOptions$2(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getSwipeBack()Lorg/telegram/ui/Components/PopupSwipeBackLayout;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/PopupSwipeBackLayout;->openForeground(I)V

    .line 8
    return-void
.end method

.method private synthetic lambda$addVoteOptions$3(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->sendVote()V

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->dismissPopupWindow()V

    .line 11
    return-void
.end method

.method private synthetic lambda$addVoteOptions$4(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->retractVote()V

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->dismissPopupWindow()V

    .line 11
    return-void
.end method

.method private synthetic lambda$close$13()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 4
    return-void
.end method

.method private synthetic lambda$getMyStickersRemote$16(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/List;Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_myStickers;

    .line 6
    if-eqz p1, :cond_4

    .line 8
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_messages_myStickers;

    .line 10
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_myStickers;->sets:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 18
    if-ge v1, v0, :cond_3

    .line 20
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    check-cast v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 28
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 30
    iget-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->emojis:Z

    .line 32
    if-nez v5, :cond_1

    .line 34
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$StickerSet;->masks:Z

    .line 36
    if-nez v4, :cond_1

    .line 38
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;

    .line 40
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetID;-><init>()V

    .line 43
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 45
    iget-wide v5, v5, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 47
    iput-wide v5, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->id:J

    .line 49
    iget v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 51
    invoke-static {v5}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v4, v2}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_2

    .line 61
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    const/16 v4, 0x78

    .line 69
    if-ge v2, v4, :cond_1

    .line 71
    :cond_2
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_myStickers;->sets:Ljava/util/ArrayList;

    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result p1

    .line 81
    iget v0, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;->limit:I

    .line 83
    if-ne p1, v0, :cond_4

    .line 85
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_myStickers;->sets:Ljava/util/ArrayList;

    .line 87
    invoke-static {v2, p1}, Lj2/t;->k(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 93
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 95
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 97
    iput-wide p1, p4, Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;->offset_id:J

    .line 99
    invoke-direct {p0, p4, p3}, Lorg/telegram/ui/ContentPreviewViewer;->getMyStickersRemote(Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;Ljava/util/List;)V

    .line 102
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic lambda$getMyStickersRemote$17(Ljava/util/List;Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lorg/telegram/ui/o3;

    .line 3
    const/16 v6, 0xd

    .line 5
    move-object v1, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v2, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/o3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private synthetic lambda$onDraw$14()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PaintingOverlay;->reset()V

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 23
    :cond_0
    return-void
.end method

.method private synthetic lambda$onInterceptTouchEvent$10(Lorg/telegram/ui/Components/RecyclerListView;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 13

    .line 1
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 3
    if-nez v2, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 11
    const/4 v10, 0x1

    .line 12
    invoke-virtual {p1, v10}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    iput-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ContentPreviewViewer;->setParentActivity(Landroid/app/Activity;)V

    .line 28
    const/4 v11, 0x0

    .line 29
    iput-boolean v11, p0, Lorg/telegram/ui/ContentPreviewViewer;->clearsInputField:Z

    .line 31
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 33
    instance-of v3, v1, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 35
    if-eqz v3, :cond_2

    .line 37
    move-object v12, v1

    .line 38
    check-cast v12, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 40
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getStickerPath()Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;

    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    move-result-object v4

    .line 52
    iget v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v5

    .line 58
    invoke-static {v4, v2, v5}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 61
    move-result-object v4

    .line 62
    iget-object v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 64
    if-eqz v5, :cond_1

    .line 66
    invoke-interface {v5, v11}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getQuery(Z)Ljava/lang/String;

    .line 69
    move-result-object v2

    .line 70
    :cond_1
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/StickerEmojiCell;->isRecent()Z

    .line 73
    move-result v7

    .line 74
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getParentObject()Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    iget-object v9, p0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v0, v4

    .line 82
    move-object v4, v2

    .line 83
    move-object v2, v3

    .line 84
    move-object v3, v0

    .line 85
    move-object v0, p0

    .line 86
    move v6, p2

    .line 87
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 90
    invoke-virtual {v12, v10}, Lorg/telegram/ui/Cells/StickerEmojiCell;->setScaled(Z)V

    .line 93
    goto/16 :goto_4

    .line 95
    :cond_2
    instance-of v3, v1, Lorg/telegram/ui/Cells/StickerCell;

    .line 97
    if-eqz v3, :cond_4

    .line 99
    move-object v12, v1

    .line 100
    check-cast v12, Lorg/telegram/ui/Cells/StickerCell;

    .line 102
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/StickerCell;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 105
    move-result-object v1

    .line 106
    iget-object v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 108
    if-eqz v3, :cond_3

    .line 110
    invoke-interface {v3, v11}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getQuery(Z)Ljava/lang/String;

    .line 113
    move-result-object v2

    .line 114
    :cond_3
    move-object v4, v2

    .line 115
    const/4 v7, 0x0

    .line 116
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/StickerCell;->getParentObject()Ljava/lang/Object;

    .line 119
    move-result-object v8

    .line 120
    const/4 v2, 0x0

    .line 121
    const/4 v3, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    move-object v0, p0

    .line 124
    move v6, p2

    .line 125
    move-object/from16 v9, p3

    .line 127
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 130
    invoke-virtual {v12, v10}, Lorg/telegram/ui/Cells/StickerCell;->setScaled(Z)V

    .line 133
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/StickerCell;->isClearsInputField()Z

    .line 136
    move-result v1

    .line 137
    iput-boolean v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->clearsInputField:Z

    .line 139
    goto/16 :goto_4

    .line 141
    :cond_4
    instance-of v3, v1, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 143
    if-eqz v3, :cond_8

    .line 145
    move-object v12, v1

    .line 146
    check-cast v12, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 148
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ContextLinkCell;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    move-result-object v1

    .line 152
    iget-object v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 154
    if-eqz v3, :cond_5

    .line 156
    invoke-interface {v3, v10}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getQuery(Z)Ljava/lang/String;

    .line 159
    move-result-object v2

    .line 160
    :cond_5
    move-object v4, v2

    .line 161
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ContextLinkCell;->getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ContextLinkCell;->getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_6

    .line 171
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ContextLinkCell;->getInlineBot()Lorg/telegram/tgnet/TLRPC$User;

    .line 174
    move-result-object v2

    .line 175
    :goto_0
    move-object v8, v2

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {v12}, Lorg/telegram/ui/Cells/ContextLinkCell;->getParentObject()Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    goto :goto_0

    .line 182
    :goto_1
    const/4 v2, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v0, p0

    .line 186
    move v6, p2

    .line 187
    move-object/from16 v9, p3

    .line 189
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 192
    if-ne p2, v10, :cond_7

    .line 194
    iget-boolean v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->isPhotoEditor:Z

    .line 196
    if-eqz v1, :cond_e

    .line 198
    :cond_7
    invoke-virtual {v12, v10}, Lorg/telegram/ui/Cells/ContextLinkCell;->setScaled(Z)V

    .line 201
    goto/16 :goto_4

    .line 203
    :cond_8
    instance-of v3, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 205
    if-eqz v3, :cond_9

    .line 207
    check-cast v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 209
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 212
    move-result-object v1

    .line 213
    if-eqz v1, :cond_f

    .line 215
    iget v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v3

    .line 221
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 224
    move-result-object v3

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    move-object v0, p0

    .line 231
    move v6, p2

    .line 232
    move-object/from16 v9, p3

    .line 234
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 237
    goto/16 :goto_4

    .line 239
    :cond_9
    instance-of v3, v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 241
    if-eqz v3, :cond_c

    .line 243
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 245
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->getSpan()Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_b

    .line 251
    iget-object v3, v1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 253
    if-nez v3, :cond_a

    .line 255
    iget v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 257
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 260
    move-result-wide v4

    .line 261
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 264
    move-result-object v3

    .line 265
    :cond_a
    move-object v1, v3

    .line 266
    goto :goto_2

    .line 267
    :cond_b
    move-object v1, v2

    .line 268
    :goto_2
    if-eqz v1, :cond_f

    .line 270
    iget v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v3

    .line 276
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 279
    move-result-object v3

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v2, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    move-object v0, p0

    .line 286
    move v6, p2

    .line 287
    move-object/from16 v9, p3

    .line 289
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 292
    goto :goto_4

    .line 293
    :cond_c
    instance-of v3, v1, Lorg/telegram/ui/Components/SuggestEmojiView$EmojiImageView;

    .line 295
    if-eqz v3, :cond_f

    .line 297
    check-cast v1, Lorg/telegram/ui/Components/SuggestEmojiView$EmojiImageView;

    .line 299
    iget-object v1, v1, Lorg/telegram/ui/Components/SuggestEmojiView$EmojiImageView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 301
    instance-of v3, v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 303
    if-eqz v3, :cond_d

    .line 305
    check-cast v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 307
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 310
    move-result-object v1

    .line 311
    goto :goto_3

    .line 312
    :cond_d
    move-object v1, v2

    .line 313
    :goto_3
    if-eqz v1, :cond_f

    .line 315
    iget v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    move-result-object v3

    .line 321
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 324
    move-result-object v3

    .line 325
    const/4 v7, 0x0

    .line 326
    const/4 v8, 0x0

    .line 327
    const/4 v2, 0x0

    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v5, 0x0

    .line 330
    move-object v0, p0

    .line 331
    move v6, p2

    .line 332
    move-object/from16 v9, p3

    .line 334
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 337
    :cond_e
    :goto_4
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 339
    const/4 v2, 0x2

    .line 340
    invoke-virtual {v1, v11, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 343
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 345
    if-eqz v1, :cond_f

    .line 347
    invoke-interface {v1}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->resetTouch()V

    .line 350
    :cond_f
    :goto_5
    return-void
.end method

.method private static synthetic lambda$onTouch$9(Lorg/telegram/ui/Components/RecyclerListView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    check-cast p1, Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;

    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareBlurBitmap$15(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurrBitmap:Landroid/graphics/Bitmap;

    .line 10
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 12
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 14
    invoke-direct {v0, p1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 17
    new-instance p1, Landroid/graphics/Matrix;

    .line 19
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    const/high16 v3, 0x41700000    # 15.0f

    .line 24
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    const/16 v3, 0x21

    .line 34
    if-lt p1, v3, :cond_0

    .line 36
    const/4 p1, 0x2

    .line 37
    invoke-virtual {v0, p1}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    .line 40
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->paint:Landroid/graphics/Paint;

    .line 42
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->paint:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3SourceBitmap:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 52
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3SourceBitmap:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;

    .line 57
    iget-object p2, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 59
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->checkBitmapSourceMatrixScale(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceBitmap;Landroid/view/View;)Z

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->invalidateAllLinkedViews()V

    .line 67
    iput-boolean v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->preparingBitmap:Z

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 71
    if-eqz p1, :cond_1

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 76
    :cond_1
    return-void
.end method

.method private synthetic lambda$setParentActivity$11(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->getDefaultWindowInsets(Lq0/q1;Z)Lh0/b;

    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastInsets:Lh0/b;

    .line 8
    return-object p2
.end method

.method private synthetic lambda$setParentActivity$12(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq p1, v1, :cond_0

    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x3

    .line 20
    if-ne p1, p2, :cond_2

    .line 22
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->isStickerEditor:Z

    .line 24
    if-eqz p1, :cond_1

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->closeWithMenu()V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->close()V

    .line 33
    :cond_2
    :goto_0
    return v0
.end method

.method private synthetic lambda$showEmojiSelectorForStickers$5(Landroid/view/View;Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;ZZ)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getReactionsWindow()Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 9
    move-result-object p1

    .line 10
    iget-object p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 12
    iget-object p4, p2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 14
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result p3

    .line 18
    const/4 p4, 0x0

    .line 19
    if-eqz p3, :cond_2

    .line 21
    iget-object p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 26
    move-result p3

    .line 27
    const/4 v0, 0x1

    .line 28
    if-gt p3, v0, :cond_1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 33
    iget-object p2, p2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 35
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 41
    iget-object p2, p2, Lorg/telegram/ui/Components/Reactions/ReactionsLayoutInBubble$VisibleReaction;->emojicon:Ljava/lang/String;

    .line 43
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    iget-object p2, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    move-result p2

    .line 52
    const/4 p3, 0x7

    .line 53
    if-le p2, p3, :cond_3

    .line 55
    iget-object p2, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    :cond_3
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 62
    iget-object p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setSelectedEmojis(Ljava/util/ArrayList;)V

    .line 67
    if-eqz p1, :cond_5

    .line 69
    iget-object p2, p0, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-virtual {p2, p3, p3, p4}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setMessage(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 75
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->getSelectAnimatedEmojiDialog()Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_4

    .line 81
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->getSelectAnimatedEmojiDialog()Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 84
    move-result-object p2

    .line 85
    iget-object p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {p2, p3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setSelectedReactions(Ljava/util/ArrayList;)V

    .line 90
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->getSelectAnimatedEmojiDialog()Lorg/telegram/ui/SelectAnimatedEmojiDialog;

    .line 93
    move-result-object p2

    .line 94
    iget-object p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 96
    iget-object p3, p3, Lorg/telegram/ui/Components/ReactionsContainerLayout;->allReactionsList:Ljava/util/List;

    .line 98
    invoke-virtual {p2, p3}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setRecentReactions(Ljava/util/List;)V

    .line 101
    :cond_4
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->dismiss()V

    .line 104
    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic lambda$showEmojiSelectorForStickers$6()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayoutContainer:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0x1a4

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36
    return-void
.end method

.method private synthetic lambda$showUnlockPremiumView$7(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->close()V

    .line 12
    return-void
.end method

.method private synthetic lambda$showUnlockPremiumView$8(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 3
    instance-of v0, p1, Lorg/telegram/ui/LaunchActivity;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    check-cast p1, Lorg/telegram/ui/LaunchActivity;

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->getActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->getActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/LaunchActivity;->getActionBarLayout()Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lorg/telegram/ui/ActionBar/INavigationLayout;->getLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->dismissCurrentDialog()V

    .line 36
    :cond_0
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->featureTypeToServerString(I)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1, v0}, Lorg/telegram/ui/LaunchActivity;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 57
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->close()V

    .line 60
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$setParentActivity$11(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$setParentActivity$12(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic o(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$addVoteOptions$3(Landroid/view/View;)V

    return-void
.end method

.method private onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 3
    if-eqz v0, :cond_16

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_6

    .line 11
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurrBitmap:Landroid/graphics/Bitmap;

    .line 17
    if-nez v0, :cond_1

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->prepareBlurBitmap()V

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurrBitmap:Landroid/graphics/Bitmap;

    .line 24
    const/high16 v1, 0x437f0000

    .line 26
    const/high16 v2, 0x3f800000

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_7

    .line 31
    iget-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 33
    const v4, 0x3e088889

    .line 36
    if-eqz v0, :cond_3

    .line 38
    iget v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 40
    cmpl-float v6, v5, v2

    .line 42
    if-eqz v6, :cond_3

    .line 44
    add-float/2addr v5, v4

    .line 45
    iput v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 47
    cmpl-float v0, v5, v2

    .line 49
    if-lez v0, :cond_2

    .line 51
    iput v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 53
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-nez v0, :cond_5

    .line 61
    iget v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 63
    cmpl-float v5, v0, v3

    .line 65
    if-eqz v5, :cond_5

    .line 67
    sub-float/2addr v0, v4

    .line 68
    iput v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 70
    cmpg-float v0, v0, v3

    .line 72
    if-gez v0, :cond_4

    .line 74
    iput v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 76
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 81
    :cond_5
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 83
    cmpl-float v4, v0, v3

    .line 85
    if-eqz v4, :cond_7

    .line 87
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurrBitmap:Landroid/graphics/Bitmap;

    .line 89
    if-eqz v4, :cond_7

    .line 91
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->paint:Landroid/graphics/Paint;

    .line 93
    mul-float/2addr v0, v1

    .line 94
    float-to-int v0, v0

    .line 95
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->paint:Landroid/graphics/Paint;

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 103
    move-result v0

    .line 104
    const/16 v4, 0xff

    .line 106
    if-eq v0, v4, :cond_6

    .line 108
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundGray:I

    .line 110
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 112
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 115
    move-result v0

    .line 116
    iget v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 118
    invoke-static {v0, v4}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 125
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->paint:Landroid/graphics/Paint;

    .line 127
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 130
    :cond_7
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 132
    const/high16 v4, 0x43340000

    .line 134
    iget v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 136
    mul-float/2addr v5, v4

    .line 137
    float-to-int v4, v5

    .line 138
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 143
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 145
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 148
    move-result v4

    .line 149
    iget-object v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 154
    move-result v5

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-virtual {v0, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 159
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 161
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 164
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastInsets:Lh0/b;

    .line 169
    iget v4, v0, Lh0/b;->d:I

    .line 171
    iget v0, v0, Lh0/b;->b:I

    .line 173
    add-int/2addr v4, v0

    .line 174
    iget v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentContentType:I

    .line 176
    const/4 v7, 0x1

    .line 177
    const/high16 v8, 0x42200000

    .line 179
    if-ne v5, v7, :cond_8

    .line 181
    iget-object v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 183
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 186
    move-result v5

    .line 187
    iget-object v9, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 189
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 192
    move-result v9

    .line 193
    sub-int/2addr v9, v4

    .line 194
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 197
    move-result v5

    .line 198
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 201
    move-result v9

    .line 202
    sub-int/2addr v5, v9

    .line 203
    goto :goto_2

    .line 204
    :cond_8
    iget-boolean v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->drawEffect:Z

    .line 206
    if-eqz v5, :cond_9

    .line 208
    iget-object v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 210
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 213
    move-result v5

    .line 214
    iget-object v9, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 216
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 219
    move-result v9

    .line 220
    sub-int/2addr v9, v4

    .line 221
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 224
    move-result v5

    .line 225
    int-to-float v5, v5

    .line 226
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 229
    move-result v9

    .line 230
    sub-float/2addr v5, v9

    .line 231
    :goto_1
    float-to-int v5, v5

    .line 232
    goto :goto_2

    .line 233
    :cond_9
    iget-object v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 235
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 238
    move-result v5

    .line 239
    iget-object v9, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 241
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 244
    move-result v9

    .line 245
    sub-int/2addr v9, v4

    .line 246
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 249
    move-result v5

    .line 250
    int-to-float v5, v5

    .line 251
    const v9, 0x3fe66666    # 1.8f

    .line 254
    div-float/2addr v5, v9

    .line 255
    goto :goto_1

    .line 256
    :goto_2
    div-int/lit8 v9, v5, 0x2

    .line 258
    add-int/2addr v9, v0

    .line 259
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->stickerEmojiLayout:Landroid/text/StaticLayout;

    .line 261
    if-eqz v0, :cond_a

    .line 263
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v0

    .line 267
    goto :goto_3

    .line 268
    :cond_a
    move v0, v6

    .line 269
    :goto_3
    add-int/2addr v9, v0

    .line 270
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 272
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 275
    move-result v0

    .line 276
    sub-int/2addr v0, v4

    .line 277
    iget v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->keyboardHeight:I

    .line 279
    sub-int/2addr v0, v4

    .line 280
    div-int/lit8 v0, v0, 0x2

    .line 282
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 285
    move-result v0

    .line 286
    int-to-float v0, v0

    .line 287
    iget-boolean v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->drawEffect:Z

    .line 289
    if-eqz v4, :cond_b

    .line 291
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v4

    .line 295
    int-to-float v4, v4

    .line 296
    add-float/2addr v0, v4

    .line 297
    :cond_b
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 299
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 302
    move-result v4

    .line 303
    div-int/lit8 v4, v4, 0x2

    .line 305
    int-to-float v4, v4

    .line 306
    iget v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->moveY:F

    .line 308
    add-float/2addr v8, v0

    .line 309
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 312
    iget v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 314
    const v4, 0x3f4ccccd    # 0.8f

    .line 317
    mul-float/2addr v0, v4

    .line 318
    div-float/2addr v0, v4

    .line 319
    int-to-float v4, v5

    .line 320
    mul-float/2addr v4, v0

    .line 321
    float-to-int v0, v4

    .line 322
    iget v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentContentType:I

    .line 324
    const/4 v5, 0x3

    .line 325
    if-ne v4, v5, :cond_c

    .line 327
    const/high16 v4, 0x428c0000    # 70.0f

    .line 329
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 332
    move-result v4

    .line 333
    int-to-float v4, v4

    .line 334
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 337
    :cond_c
    iget-boolean v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->drawEffect:Z

    .line 339
    const/high16 v5, 0x40000000

    .line 341
    if-eqz v4, :cond_d

    .line 343
    int-to-float v4, v0

    .line 344
    const v8, 0x3f2ab9f5    # 0.6669f

    .line 347
    mul-float/2addr v8, v4

    .line 348
    const/high16 v9, 0x3d600000    # 0.0546875f

    .line 350
    mul-float/2addr v9, v4

    .line 351
    iget-object v10, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 353
    iget v11, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 355
    invoke-virtual {v10, v11}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 358
    iget-object v10, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 360
    sub-float v11, v4, v8

    .line 362
    div-float v12, v4, v5

    .line 364
    sub-float v13, v11, v12

    .line 366
    sub-float/2addr v13, v9

    .line 367
    div-float/2addr v11, v5

    .line 368
    sub-float/2addr v11, v12

    .line 369
    invoke-virtual {v10, v13, v11, v8, v8}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 372
    iget-object v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 374
    invoke-virtual {v8, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 377
    iget-object v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 379
    iget v9, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 381
    invoke-virtual {v8, v9}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 384
    iget-object v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 386
    neg-int v9, v0

    .line 387
    int-to-float v9, v9

    .line 388
    div-float/2addr v9, v5

    .line 389
    invoke-virtual {v8, v9, v9, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 392
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 394
    invoke-virtual {v4, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 397
    goto :goto_4

    .line 398
    :cond_d
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 400
    iget v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 402
    invoke-virtual {v4, v8}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 405
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 407
    neg-int v8, v0

    .line 408
    int-to-float v8, v8

    .line 409
    div-float/2addr v8, v5

    .line 410
    int-to-float v9, v0

    .line 411
    invoke-virtual {v4, v8, v8, v9, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 414
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 416
    invoke-virtual {v4, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 419
    :goto_4
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 421
    if-eqz v4, :cond_f

    .line 423
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 426
    neg-int v4, v0

    .line 427
    int-to-float v4, v4

    .line 428
    div-float/2addr v4, v5

    .line 429
    invoke-virtual {p1, v4, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 432
    int-to-float v0, v0

    .line 433
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 435
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 438
    move-result v4

    .line 439
    int-to-float v4, v4

    .line 440
    div-float v4, v0, v4

    .line 442
    iget-object v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 444
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 447
    move-result v8

    .line 448
    int-to-float v8, v8

    .line 449
    div-float v8, v0, v8

    .line 451
    invoke-virtual {p1, v4, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 454
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 456
    iget v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 458
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/PaintingOverlay;->setAlpha(F)V

    .line 461
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlayClipPath:Landroid/graphics/Path;

    .line 463
    if-nez v4, :cond_e

    .line 465
    new-instance v4, Landroid/graphics/Path;

    .line 467
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 470
    iput-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlayClipPath:Landroid/graphics/Path;

    .line 472
    :cond_e
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlayClipPath:Landroid/graphics/Path;

    .line 474
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 477
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 479
    iget-object v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 481
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 484
    move-result v8

    .line 485
    int-to-float v8, v8

    .line 486
    iget-object v9, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 488
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 491
    move-result v9

    .line 492
    int-to-float v9, v9

    .line 493
    invoke-virtual {v4, v3, v3, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 496
    iget-object v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlayClipPath:Landroid/graphics/Path;

    .line 498
    const/high16 v9, 0x41000000    # 8.0f

    .line 500
    div-float/2addr v0, v9

    .line 501
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 503
    invoke-virtual {v8, v4, v0, v0, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 506
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlayClipPath:Landroid/graphics/Path;

    .line 508
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 511
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 513
    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 516
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 519
    :cond_f
    iget v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentContentType:I

    .line 521
    if-ne v0, v7, :cond_10

    .line 523
    iget-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->isPhotoEditor:Z

    .line 525
    if-nez v0, :cond_10

    .line 527
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->slideUpDrawable:Landroid/graphics/drawable/Drawable;

    .line 529
    if-eqz v0, :cond_10

    .line 531
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 534
    move-result v0

    .line 535
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->slideUpDrawable:Landroid/graphics/drawable/Drawable;

    .line 537
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 540
    move-result v4

    .line 541
    iget-object v7, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 543
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getDrawRegion()Landroid/graphics/RectF;

    .line 546
    move-result-object v7

    .line 547
    iget v7, v7, Landroid/graphics/RectF;->top:F

    .line 549
    iget v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveY:F

    .line 551
    const/high16 v9, 0x42700000    # 60.0f

    .line 553
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 556
    move-result v9

    .line 557
    int-to-float v9, v9

    .line 558
    div-float/2addr v8, v9

    .line 559
    const/high16 v9, 0x40c00000    # 6.0f

    .line 561
    mul-float/2addr v8, v9

    .line 562
    const/high16 v9, 0x41880000    # 17.0f

    .line 564
    add-float/2addr v8, v9

    .line 565
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 568
    move-result v8

    .line 569
    int-to-float v8, v8

    .line 570
    sub-float/2addr v7, v8

    .line 571
    float-to-int v7, v7

    .line 572
    iget-object v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->slideUpDrawable:Landroid/graphics/drawable/Drawable;

    .line 574
    iget v9, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveYProgress:F

    .line 576
    sub-float v9, v2, v9

    .line 578
    mul-float/2addr v9, v1

    .line 579
    float-to-int v9, v9

    .line 580
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 583
    iget-object v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->slideUpDrawable:Landroid/graphics/drawable/Drawable;

    .line 585
    neg-int v9, v0

    .line 586
    div-int/lit8 v9, v9, 0x2

    .line 588
    neg-int v4, v4

    .line 589
    add-int/2addr v4, v7

    .line 590
    div-int/lit8 v0, v0, 0x2

    .line 592
    invoke-virtual {v8, v9, v4, v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 595
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->slideUpDrawable:Landroid/graphics/drawable/Drawable;

    .line 597
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 600
    :cond_10
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->stickerEmojiLayout:Landroid/text/StaticLayout;

    .line 602
    if-eqz v0, :cond_12

    .line 604
    iget-boolean v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->drawEffect:Z

    .line 606
    const/high16 v7, 0x41f00000

    .line 608
    if-eqz v4, :cond_11

    .line 610
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 613
    move-result v0

    .line 614
    neg-int v0, v0

    .line 615
    int-to-float v0, v0

    .line 616
    div-float/2addr v0, v5

    .line 617
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 619
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 622
    move-result v4

    .line 623
    neg-float v4, v4

    .line 624
    div-float/2addr v4, v5

    .line 625
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 628
    move-result v5

    .line 629
    int-to-float v5, v5

    .line 630
    sub-float/2addr v4, v5

    .line 631
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 634
    goto :goto_5

    .line 635
    :cond_11
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 638
    move-result v0

    .line 639
    neg-int v0, v0

    .line 640
    int-to-float v0, v0

    .line 641
    div-float/2addr v0, v5

    .line 642
    iget-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 644
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 647
    move-result v4

    .line 648
    neg-float v4, v4

    .line 649
    div-float/2addr v4, v5

    .line 650
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 653
    move-result v5

    .line 654
    int-to-float v5, v5

    .line 655
    sub-float/2addr v4, v5

    .line 656
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 659
    :goto_5
    sget-object v0, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    .line 661
    iget v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 663
    mul-float/2addr v4, v1

    .line 664
    float-to-int v1, v4

    .line 665
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 668
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->stickerEmojiLayout:Landroid/text/StaticLayout;

    .line 670
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 673
    :cond_12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 676
    iget-boolean p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->isVisible:Z

    .line 678
    const/high16 v0, 0x42f00000

    .line 680
    if-eqz p1, :cond_13

    .line 682
    iget p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 684
    cmpl-float p1, p1, v2

    .line 686
    if-eqz p1, :cond_16

    .line 688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 691
    move-result-wide v3

    .line 692
    iget-wide v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastUpdateTime:J

    .line 694
    sub-long v5, v3, v5

    .line 696
    iput-wide v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastUpdateTime:J

    .line 698
    iget p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 700
    long-to-float v1, v5

    .line 701
    div-float/2addr v1, v0

    .line 702
    add-float/2addr v1, p1

    .line 703
    iput v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 705
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 707
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 710
    iget p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 712
    cmpl-float p1, p1, v2

    .line 714
    if-lez p1, :cond_16

    .line 716
    iput v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 718
    return-void

    .line 719
    :cond_13
    iget p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 721
    cmpl-float p1, p1, v3

    .line 723
    if-eqz p1, :cond_16

    .line 725
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 728
    move-result-wide v4

    .line 729
    iget-wide v7, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastUpdateTime:J

    .line 731
    sub-long v7, v4, v7

    .line 733
    iput-wide v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastUpdateTime:J

    .line 735
    iget p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 737
    long-to-float v1, v7

    .line 738
    div-float/2addr v1, v0

    .line 739
    sub-float/2addr p1, v1

    .line 740
    iput p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 742
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 744
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 747
    iget p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 749
    cmpg-float p1, p1, v3

    .line 751
    if-gez p1, :cond_14

    .line 753
    iput v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 755
    :cond_14
    iget p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 757
    cmpl-float p1, p1, v3

    .line 759
    if-nez p1, :cond_16

    .line 761
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 763
    const/4 v0, 0x0

    .line 764
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 767
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 769
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->unlockOrientation(Landroid/app/Activity;)V

    .line 772
    new-instance p1, Lorg/telegram/ui/id;

    .line 774
    const/4 v1, 0x1

    .line 775
    invoke-direct {p1, p0, v1}, Lorg/telegram/ui/id;-><init>(Lorg/telegram/ui/ContentPreviewViewer;I)V

    .line 778
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 781
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurrBitmap:Landroid/graphics/Bitmap;

    .line 783
    if-eqz p1, :cond_15

    .line 785
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 788
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurrBitmap:Landroid/graphics/Bitmap;

    .line 790
    :cond_15
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 792
    invoke-static {p1, v6, v2, v6}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 795
    iput v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 797
    :try_start_0
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 799
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 802
    move-result-object p1

    .line 803
    if-eqz p1, :cond_16

    .line 805
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 807
    const-string v0, "window"

    .line 809
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 812
    move-result-object p1

    .line 813
    check-cast p1, Landroid/view/WindowManager;

    .line 815
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 817
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 820
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 821
    :catch_0
    move-exception p1

    .line 822
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 825
    :cond_16
    :goto_6
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/ContentPreviewViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$showUnlockPremiumView$8(Landroid/view/View;)V

    return-void
.end method

.method private prepareBlurBitmap()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->preparingBitmap:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->preparingBitmap:Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->setVisible(ZZ)V

    .line 19
    new-instance v0, Lorg/telegram/ui/l0;

    .line 21
    const/16 v1, 0xc

    .line 23
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/l0;-><init>(Ljava/lang/Object;I)V

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/Components/ScrimOptions;->makeGlobalBlurBitmaps(Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$addVoteOptions$2(Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Ljava/util/List;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;Lorg/telegram/ui/ContentPreviewViewer;)V
    .locals 0

    .line 1
    invoke-direct {p4, p2, p1, p0, p3}, Lorg/telegram/ui/ContentPreviewViewer;->lambda$getMyStickersRemote$16(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/List;Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;)V

    return-void
.end method

.method private rubberYPoisition(FF)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result v0

    .line 5
    const v1, 0x3f0ccccd    # 0.55f

    .line 8
    mul-float/2addr v0, v1

    .line 9
    div-float/2addr v0, p2

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    add-float/2addr v0, v1

    .line 13
    div-float v0, v1, v0

    .line 15
    sub-float v0, v1, v0

    .line 17
    mul-float/2addr v0, p2

    .line 18
    neg-float p2, v0

    .line 19
    const/4 v0, 0x0

    .line 20
    cmpg-float p1, p1, v0

    .line 22
    if-gez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 27
    :goto_0
    mul-float/2addr p2, v1

    .line 28
    return p2
.end method

.method private showEmojiSelectorForStickers()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v2, Lorg/telegram/ui/ContentPreviewViewer$2;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v6

    .line 14
    sget v7, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 16
    iget-object v8, p0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v3, p0

    .line 21
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/ContentPreviewViewer$2;-><init>(Lorg/telegram/ui/ContentPreviewViewer;ILorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 24
    iput-object v2, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, v2, Lorg/telegram/ui/Components/ReactionsContainerLayout;->skipEnterAnimation:Z

    .line 29
    const/high16 v0, 0x41b00000    # 22.0f

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v4

    .line 35
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v0

    .line 39
    invoke-virtual {v2, v1, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 47
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 52
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 59
    sget v2, Lorg/telegram/messenger/R$string;->StickersSetEmojiForSticker:I

    .line 61
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setHint(Ljava/lang/CharSequence;)V

    .line 68
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 70
    const/high16 v2, 0x42d20000    # 105.0f

    .line 72
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v2

    .line 76
    neg-int v2, v2

    .line 77
    int-to-float v2, v2

    .line 78
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setBubbleOffset(F)V

    .line 81
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 83
    const/high16 v2, 0x41600000    # 14.0f

    .line 85
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v2

    .line 89
    neg-int v2, v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setMiniBubblesOffset(F)V

    .line 94
    new-instance v0, Landroid/widget/FrameLayout;

    .line 96
    iget-object v2, v3, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 98
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 105
    iput-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayoutContainer:Landroid/widget/FrameLayout;

    .line 107
    iget-object v2, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v4, -0x2

    .line 112
    const/high16 v5, 0x42e80000

    .line 114
    const/4 v6, 0x1

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 126
    iget-object v2, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayoutContainer:Landroid/widget/FrameLayout;

    .line 128
    const/4 v4, -0x2

    .line 129
    const/high16 v5, -0x40000000

    .line 131
    const/high16 v8, 0x42c80000    # 100.0f

    .line 133
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    goto :goto_0

    .line 141
    :cond_0
    move-object v3, p0

    .line 142
    :goto_0
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 144
    iget-object v2, v3, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setSelectedEmojis(Ljava/util/ArrayList;)V

    .line 149
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 151
    new-instance v2, Lorg/telegram/ui/jd;

    .line 153
    invoke-direct {v2, p0}, Lorg/telegram/ui/jd;-><init>(Lorg/telegram/ui/ContentPreviewViewer;)V

    .line 156
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setDelegate(Lorg/telegram/ui/Components/ReactionsContainerLayout$ReactionsContainerDelegate;)V

    .line 159
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-virtual {v0, v2, v2, v1}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->setMessage(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 165
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayoutContainer:Landroid/widget/FrameLayout;

    .line 167
    const v1, 0x3f19999a

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 173
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayoutContainer:Landroid/widget/FrameLayout;

    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 178
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayoutContainer:Landroid/widget/FrameLayout;

    .line 180
    const/4 v1, 0x0

    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 184
    new-instance v0, Lorg/telegram/ui/id;

    .line 186
    const/4 v1, 0x2

    .line 187
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/id;-><init>(Lorg/telegram/ui/ContentPreviewViewer;I)V

    .line 190
    const-wide/16 v1, 0xa

    .line 192
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 195
    return-void
.end method

.method private showUnlockPremiumView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lorg/telegram/ui/UnlockPremiumView;

    .line 8
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-direct {v0, v2, v1, v3}, Lorg/telegram/ui/UnlockPremiumView;-><init>(Landroid/content/Context;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 23
    const/4 v3, -0x1

    .line 24
    const/high16 v4, -0x40800000    # -1.0f

    .line 26
    invoke-static {v3, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 35
    new-instance v2, Lorg/telegram/ui/kd;

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/kd;-><init>(Lorg/telegram/ui/ContentPreviewViewer;I)V

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 46
    iget-object v0, v0, Lorg/telegram/ui/UnlockPremiumView;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 48
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->buttonLayout:Landroid/widget/FrameLayout;

    .line 50
    new-instance v2, Lorg/telegram/ui/kd;

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/kd;-><init>(Lorg/telegram/ui/ContentPreviewViewer;I)V

    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 61
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    invoke-static {v0, v1, v2, v1}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;Z)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 78
    return-void
.end method


# virtual methods
.method public clearDelegate(Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentStickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentQuery:Ljava/lang/String;

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->reset()V

    .line 19
    :cond_0
    return-void
.end method

.method public close()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    iput v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastUpdateTime:J

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentStickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentQuery:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->isVisible:Z

    .line 43
    new-instance v1, Lorg/telegram/ui/id;

    .line 45
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/id;-><init>(Lorg/telegram/ui/ContentPreviewViewer;I)V

    .line 48
    const-wide/16 v2, 0xc8

    .line 50
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 53
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 55
    const-wide/16 v2, 0x96

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v1, :cond_1

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    move-result-object v1

    .line 68
    const/high16 v5, 0x42600000    # 56.0f

    .line 70
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v5

    .line 74
    int-to-float v5, v5

    .line 75
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 82
    move-result-object v1

    .line 83
    sget-object v5, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 85
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 92
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayoutContainer:Landroid/widget/FrameLayout;

    .line 94
    if-eqz v1, :cond_2

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 107
    move-result-object v1

    .line 108
    const v2, 0x3f19999a

    .line 111
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 121
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 128
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 131
    move-result-object v1

    .line 132
    sget v2, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 134
    const/16 v3, 0x8

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v3

    .line 140
    const/4 v4, 0x1

    .line 141
    new-array v4, v4, [Ljava/lang/Object;

    .line 143
    aput-object v3, v4, v0

    .line 145
    invoke-virtual {v1, v2, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 148
    :cond_3
    :goto_0
    return-void
.end method

.method public closeWithMenu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->reactionsLayout:Lorg/telegram/ui/Components/ReactionsContainerLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ReactionsContainerLayout;->getReactionsWindow()Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->isShowing()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Reactions/CustomEmojiReactionsWindow;->dismiss()V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 24
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->dismissPopupWindow()V

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->close()V

    .line 30
    return-void
.end method

.method public createMyStickerPacksListView()Lorg/telegram/ui/Components/RecyclerListView;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;

    .line 14
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_stickerSetNoCovered;-><init>()V

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;

    .line 22
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;-><init>()V

    .line 25
    const/16 v2, 0x64

    .line 27
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;->limit:I

    .line 29
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/ContentPreviewViewer;->getMyStickersRemote(Lorg/telegram/tgnet/TLRPC$TL_messages_getMyStickers;Ljava/util/List;)V

    .line 32
    new-instance v1, Lorg/telegram/ui/ContentPreviewViewer$5;

    .line 34
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 36
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/ContentPreviewViewer$5;-><init>(Lorg/telegram/ui/ContentPreviewViewer;Landroid/content/Context;)V

    .line 39
    new-instance v2, Landroidx/recyclerview/widget/f;

    .line 41
    invoke-direct {v2}, Landroidx/recyclerview/widget/f;-><init>()V

    .line 44
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 47
    new-instance v2, Lorg/telegram/ui/ContentPreviewViewer$6;

    .line 49
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/ContentPreviewViewer$6;-><init>(Lorg/telegram/ui/ContentPreviewViewer;Ljava/util/List;)V

    .line 52
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Ln4/y0;)V

    .line 55
    new-instance v2, Lorg/telegram/ui/ContentPreviewViewer$7;

    .line 57
    invoke-direct {v2, p0, v0}, Lorg/telegram/ui/ContentPreviewViewer$7;-><init>(Lorg/telegram/ui/ContentPreviewViewer;Ljava/util/List;)V

    .line 60
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 63
    return-object v1
.end method

.method public destroy()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->isVisible:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 7
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentQuery:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentStickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 15
    if-eqz v2, :cond_3

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurrBitmap:Landroid/graphics/Bitmap;

    .line 24
    if-eqz v2, :cond_1

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurrBitmap:Landroid/graphics/Bitmap;

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    iput v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->blurProgress:F

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 36
    :try_start_0
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 46
    const-string v3, "window"

    .line 48
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/view/WindowManager;

    .line 54
    iget-object v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 56
    invoke-interface {v2, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 64
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 65
    :goto_1
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 68
    :goto_2
    sput-object v1, Lorg/telegram/ui/ContentPreviewViewer;->Instance:Lorg/telegram/ui/ContentPreviewViewer;

    .line 70
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 73
    move-result-object v1

    .line 74
    sget v2, Lorg/telegram/messenger/NotificationCenter;->startAllHeavyOperations:I

    .line 76
    const/16 v3, 0x8

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v3

    .line 82
    const/4 v4, 0x1

    .line 83
    new-array v4, v4, [Ljava/lang/Object;

    .line 85
    aput-object v3, v4, v0

    .line 87
    invoke-virtual {v1, v2, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 90
    :cond_3
    :goto_3
    return-void
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->isVisible:Z

    .line 3
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;Lorg/telegram/ui/Components/RecyclerListView;ILorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z
    .locals 11

    .line 1
    iput-object p4, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 3
    if-eqz p4, :cond_0

    .line 5
    invoke-interface {p4}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->isPhotoEditor()Z

    .line 8
    move-result p3

    .line 9
    iput-boolean p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->isPhotoEditor:Z

    .line 11
    iget-object p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 13
    invoke-interface {p3}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->isStickerEditor()Z

    .line 16
    move-result p3

    .line 17
    iput-boolean p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->isStickerEditor:Z

    .line 19
    :cond_0
    iget-object p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 21
    const/4 p4, 0x0

    .line 22
    if-eqz p3, :cond_1

    .line 24
    invoke-interface {p3}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->can()Z

    .line 27
    move-result p3

    .line 28
    if-nez p3, :cond_1

    .line 30
    goto/16 :goto_6

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_e

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    move-result p3

    .line 42
    float-to-int p3, p3

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    move-result p1

    .line 47
    float-to-int p1, p1

    .line 48
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51
    move-result v0

    .line 52
    move v1, p4

    .line 53
    :goto_0
    if-ge v1, v0, :cond_e

    .line 55
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_2

    .line 61
    goto/16 :goto_6

    .line 63
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 74
    move-result v5

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 78
    move-result v6

    .line 79
    if-gt v3, p1, :cond_d

    .line 81
    if-lt v4, p1, :cond_d

    .line 83
    if-gt v5, p3, :cond_d

    .line 85
    if-ge v6, p3, :cond_3

    .line 87
    goto/16 :goto_5

    .line 89
    :cond_3
    instance-of v0, v2, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 91
    const/4 v1, -0x1

    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v0, :cond_4

    .line 95
    move-object v0, v2

    .line 96
    check-cast v0, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/StickerEmojiCell;->showingBitmap()Z

    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_b

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 106
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 109
    :goto_1
    move v8, p4

    .line 110
    goto/16 :goto_4

    .line 112
    :cond_4
    instance-of v0, v2, Lorg/telegram/ui/Cells/StickerCell;

    .line 114
    if-eqz v0, :cond_5

    .line 116
    move-object v0, v2

    .line 117
    check-cast v0, Lorg/telegram/ui/Cells/StickerCell;

    .line 119
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/StickerCell;->showingBitmap()Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_b

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 127
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    instance-of v0, v2, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 133
    if-eqz v0, :cond_8

    .line 135
    move-object v0, v2

    .line 136
    check-cast v0, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 138
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ContextLinkCell;->showingBitmap()Z

    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_7

    .line 144
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ContextLinkCell;->isSticker()Z

    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_6

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 152
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 155
    move v0, p4

    .line 156
    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ContextLinkCell;->isGif()Z

    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 163
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 165
    const/high16 v4, 0x40c00000    # 6.0f

    .line 167
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v4

    .line 171
    invoke-virtual {v0, v4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 174
    move v0, v3

    .line 175
    goto :goto_2

    .line 176
    :cond_7
    move v0, v1

    .line 177
    :goto_2
    move v8, v0

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    instance-of v0, v2, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 181
    const/4 v4, 0x2

    .line 182
    if-eqz v0, :cond_9

    .line 184
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 186
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 189
    :goto_3
    move v8, v4

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    instance-of v0, v2, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 193
    if-eqz v0, :cond_a

    .line 195
    move-object v0, v2

    .line 196
    check-cast v0, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 198
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->getSpan()Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_a

    .line 204
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 209
    goto :goto_3

    .line 210
    :cond_a
    instance-of v0, v2, Lorg/telegram/ui/Components/SuggestEmojiView$EmojiImageView;

    .line 212
    if-eqz v0, :cond_b

    .line 214
    move-object v0, v2

    .line 215
    check-cast v0, Lorg/telegram/ui/Components/SuggestEmojiView$EmojiImageView;

    .line 217
    iget-object v0, v0, Lorg/telegram/ui/Components/SuggestEmojiView$EmojiImageView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 219
    instance-of v0, v0, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 221
    if-eqz v0, :cond_b

    .line 223
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 225
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 228
    goto :goto_3

    .line 229
    :cond_b
    move v8, v1

    .line 230
    :goto_4
    if-ne v8, v1, :cond_c

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    iput p3, p0, Lorg/telegram/ui/ContentPreviewViewer;->startX:I

    .line 235
    iput p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->startY:I

    .line 237
    iput-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 239
    new-instance v5, Lorg/telegram/ui/ju;

    .line 241
    const/16 v10, 0x8

    .line 243
    move-object v6, p0

    .line 244
    move-object v7, p2

    .line 245
    move-object/from16 v9, p5

    .line 247
    invoke-direct/range {v5 .. v10}, Lorg/telegram/ui/ju;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 250
    iput-object v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 252
    const-wide/16 p1, 0xc8

    .line 254
    invoke-static {v5, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 257
    return v3

    .line 258
    :cond_d
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 260
    goto/16 :goto_0

    .line 262
    :cond_e
    :goto_6
    return p4
.end method

.method public onTouch(Landroid/view/MotionEvent;Lorg/telegram/ui/Components/RecyclerListView;ILjava/lang/Object;Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Z
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p5

    .line 5
    iput-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    invoke-interface {v2}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->isPhotoEditor()Z

    .line 12
    move-result v2

    .line 13
    iput-boolean v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->isPhotoEditor:Z

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 17
    invoke-interface {v2}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->isStickerEditor()Z

    .line 20
    move-result v2

    .line 21
    iput-boolean v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->isStickerEditor:Z

    .line 23
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 28
    invoke-interface {v2}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->can()Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    goto/16 :goto_f

    .line 36
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 38
    if-nez v2, :cond_2

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->isVisible()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2e

    .line 46
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    move-result v2

    .line 50
    const/4 v10, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eq v2, v10, :cond_29

    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    move-result v2

    .line 58
    const/4 v5, 0x3

    .line 59
    if-eq v2, v5, :cond_29

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    move-result v2

    .line 65
    const/4 v5, 0x6

    .line 66
    if-ne v2, v5, :cond_3

    .line 68
    goto/16 :goto_d

    .line 70
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2e

    .line 76
    iget-boolean v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->isVisible:Z

    .line 78
    const/4 v5, 0x2

    .line 79
    if-eqz v2, :cond_27

    .line 81
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    move-result v2

    .line 85
    if-ne v2, v5, :cond_26

    .line 87
    iget v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentContentType:I

    .line 89
    if-ne v2, v10, :cond_7

    .line 91
    iget-boolean v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->isPhotoEditor:Z

    .line 93
    if-nez v2, :cond_7

    .line 95
    iget-boolean v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 97
    if-nez v1, :cond_26

    .line 99
    iget v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    .line 101
    const/high16 v2, 0x3f800000    # 1.0f

    .line 103
    cmpl-float v1, v1, v2

    .line 105
    if-nez v1, :cond_26

    .line 107
    iget v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastTouchY:F

    .line 109
    const v2, -0x39e3c000    # -10000.0f

    .line 112
    cmpl-float v1, v1, v2

    .line 114
    const/4 v2, 0x0

    .line 115
    if-nez v1, :cond_4

    .line 117
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 120
    move-result v1

    .line 121
    iput v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastTouchY:F

    .line 123
    iput v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveY:F

    .line 125
    iput v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->moveY:F

    .line 127
    return v10

    .line 128
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 131
    move-result v1

    .line 132
    iget v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveY:F

    .line 134
    iget v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastTouchY:F

    .line 136
    sub-float v4, v1, v4

    .line 138
    add-float/2addr v4, v3

    .line 139
    iput v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveY:F

    .line 141
    iput v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->lastTouchY:F

    .line 143
    cmpl-float v1, v4, v2

    .line 145
    if-lez v1, :cond_5

    .line 147
    iput v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveY:F

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    const/high16 v1, 0x42700000    # 60.0f

    .line 152
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v2

    .line 156
    neg-int v2, v2

    .line 157
    int-to-float v2, v2

    .line 158
    cmpg-float v2, v4, v2

    .line 160
    if-gez v2, :cond_6

    .line 162
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v1

    .line 166
    neg-int v1, v1

    .line 167
    int-to-float v1, v1

    .line 168
    iput v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveY:F

    .line 170
    :cond_6
    :goto_0
    iget v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveY:F

    .line 172
    const/high16 v2, 0x43480000    # 200.0f

    .line 174
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 177
    move-result v2

    .line 178
    int-to-float v2, v2

    .line 179
    invoke-direct {p0, v1, v2}, Lorg/telegram/ui/ContentPreviewViewer;->rubberYPoisition(FF)F

    .line 182
    move-result v1

    .line 183
    iput v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->moveY:F

    .line 185
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 187
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 190
    iget v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveY:F

    .line 192
    const/high16 v2, 0x425c0000    # 55.0f

    .line 194
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 197
    move-result v2

    .line 198
    neg-int v2, v2

    .line 199
    int-to-float v2, v2

    .line 200
    cmpg-float v1, v1, v2

    .line 202
    if-gtz v1, :cond_26

    .line 204
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    .line 206
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 209
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    .line 211
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 214
    return v10

    .line 215
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 218
    move-result v2

    .line 219
    float-to-int v2, v2

    .line 220
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 223
    move-result v6

    .line 224
    float-to-int v6, v6

    .line 225
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 228
    move-result v7

    .line 229
    move v8, v3

    .line 230
    :goto_1
    if-ge v8, v7, :cond_26

    .line 232
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 235
    move-result-object v9

    .line 236
    if-nez v9, :cond_8

    .line 238
    goto/16 :goto_f

    .line 240
    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 243
    move-result v11

    .line 244
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 247
    move-result v12

    .line 248
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 251
    move-result v13

    .line 252
    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    .line 255
    move-result v14

    .line 256
    if-gt v11, v6, :cond_25

    .line 258
    if-lt v12, v6, :cond_25

    .line 260
    if-gt v13, v2, :cond_25

    .line 262
    if-ge v14, v2, :cond_9

    .line 264
    goto/16 :goto_b

    .line 266
    :cond_9
    instance-of v1, v9, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 268
    const/4 v2, -0x1

    .line 269
    if-eqz v1, :cond_a

    .line 271
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 273
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 276
    :goto_2
    move v6, v3

    .line 277
    goto :goto_4

    .line 278
    :cond_a
    instance-of v1, v9, Lorg/telegram/ui/Cells/StickerCell;

    .line 280
    if-eqz v1, :cond_b

    .line 282
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 284
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 287
    goto :goto_2

    .line 288
    :cond_b
    instance-of v1, v9, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 290
    if-eqz v1, :cond_e

    .line 292
    move-object v1, v9

    .line 293
    check-cast v1, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 295
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ContextLinkCell;->isSticker()Z

    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_c

    .line 301
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 303
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 306
    move v5, v3

    .line 307
    goto :goto_3

    .line 308
    :cond_c
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ContextLinkCell;->isGif()Z

    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_d

    .line 314
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 316
    const/high16 v5, 0x40c00000    # 6.0f

    .line 318
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 321
    move-result v5

    .line 322
    invoke-virtual {v1, v5}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 325
    move v5, v10

    .line 326
    goto :goto_3

    .line 327
    :cond_d
    move v5, v2

    .line 328
    :goto_3
    move v6, v5

    .line 329
    goto :goto_4

    .line 330
    :cond_e
    instance-of v1, v9, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 332
    if-eqz v1, :cond_f

    .line 334
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 336
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 339
    goto :goto_3

    .line 340
    :cond_f
    instance-of v1, v9, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 342
    if-eqz v1, :cond_10

    .line 344
    move-object v1, v9

    .line 345
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 347
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->getSpan()Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_10

    .line 353
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 355
    invoke-virtual {v1, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 358
    goto :goto_3

    .line 359
    :cond_10
    move v6, v2

    .line 360
    :goto_4
    if-eq v6, v2, :cond_26

    .line 362
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 364
    if-ne v9, v1, :cond_11

    .line 366
    goto/16 :goto_c

    .line 368
    :cond_11
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 370
    if-eqz v1, :cond_12

    .line 372
    invoke-interface {v1}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->resetTouch()V

    .line 375
    :cond_12
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 377
    instance-of v2, v1, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 379
    if-eqz v2, :cond_13

    .line 381
    check-cast v1, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 383
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/StickerEmojiCell;->setScaled(Z)V

    .line 386
    goto :goto_5

    .line 387
    :cond_13
    instance-of v2, v1, Lorg/telegram/ui/Cells/StickerCell;

    .line 389
    if-eqz v2, :cond_14

    .line 391
    check-cast v1, Lorg/telegram/ui/Cells/StickerCell;

    .line 393
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/StickerCell;->setScaled(Z)V

    .line 396
    goto :goto_5

    .line 397
    :cond_14
    instance-of v2, v1, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 399
    if-eqz v2, :cond_15

    .line 401
    check-cast v1, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 403
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/ContextLinkCell;->setScaled(Z)V

    .line 406
    :cond_15
    :goto_5
    iput-object v9, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 408
    iput-boolean v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->clearsInputField:Z

    .line 410
    iput-boolean v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->menuVisible:Z

    .line 412
    iput-boolean v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->closeOnDismiss:Z

    .line 414
    invoke-direct {p0}, Lorg/telegram/ui/ContentPreviewViewer;->dismissPopupWindow()V

    .line 417
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->unlockPremiumView:Lorg/telegram/ui/UnlockPremiumView;

    .line 419
    invoke-static {v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;Z)V

    .line 422
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 424
    instance-of v2, v1, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 426
    if-eqz v2, :cond_17

    .line 428
    move-object v11, v1

    .line 429
    check-cast v11, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 431
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getStickerPath()Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;

    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 442
    move-result-object v5

    .line 443
    iget v7, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 445
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    move-result-object v7

    .line 449
    invoke-static {v5, v4, v7}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 452
    move-result-object v5

    .line 453
    iget-object v7, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 455
    if-eqz v7, :cond_16

    .line 457
    invoke-interface {v7, v3}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getQuery(Z)Ljava/lang/String;

    .line 460
    move-result-object v4

    .line 461
    :cond_16
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/StickerEmojiCell;->isRecent()Z

    .line 464
    move-result v7

    .line 465
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getParentObject()Ljava/lang/Object;

    .line 468
    move-result-object v8

    .line 469
    move-object v3, v5

    .line 470
    const/4 v5, 0x0

    .line 471
    move-object v0, p0

    .line 472
    move-object/from16 v9, p6

    .line 474
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 477
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Cells/StickerEmojiCell;->setScaled(Z)V

    .line 480
    goto/16 :goto_a

    .line 482
    :cond_17
    instance-of v2, v1, Lorg/telegram/ui/Cells/StickerCell;

    .line 484
    if-eqz v2, :cond_19

    .line 486
    move-object v11, v1

    .line 487
    check-cast v11, Lorg/telegram/ui/Cells/StickerCell;

    .line 489
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/StickerCell;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/StickerCell;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 496
    move-result-object v2

    .line 497
    iget v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 499
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    move-result-object v5

    .line 503
    invoke-static {v2, v4, v5}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 506
    move-result-object v2

    .line 507
    iget-object v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 509
    if-eqz v5, :cond_18

    .line 511
    invoke-interface {v5, v3}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getQuery(Z)Ljava/lang/String;

    .line 514
    move-result-object v4

    .line 515
    :cond_18
    const/4 v7, 0x0

    .line 516
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/StickerCell;->getParentObject()Ljava/lang/Object;

    .line 519
    move-result-object v8

    .line 520
    move-object v3, v2

    .line 521
    const/4 v2, 0x0

    .line 522
    const/4 v5, 0x0

    .line 523
    move-object v0, p0

    .line 524
    move-object/from16 v9, p6

    .line 526
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 529
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Cells/StickerCell;->setScaled(Z)V

    .line 532
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/StickerCell;->isClearsInputField()Z

    .line 535
    move-result v1

    .line 536
    iput-boolean v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->clearsInputField:Z

    .line 538
    goto/16 :goto_a

    .line 540
    :cond_19
    instance-of v2, v1, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 542
    if-eqz v2, :cond_1d

    .line 544
    move-object v11, v1

    .line 545
    check-cast v11, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 547
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ContextLinkCell;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 550
    move-result-object v1

    .line 551
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 553
    if-eqz v2, :cond_1a

    .line 555
    invoke-interface {v2, v10}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getQuery(Z)Ljava/lang/String;

    .line 558
    move-result-object v4

    .line 559
    :cond_1a
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ContextLinkCell;->getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 562
    move-result-object v5

    .line 563
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ContextLinkCell;->getBotInlineResult()Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    .line 566
    move-result-object v2

    .line 567
    if-eqz v2, :cond_1b

    .line 569
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ContextLinkCell;->getInlineBot()Lorg/telegram/tgnet/TLRPC$User;

    .line 572
    move-result-object v2

    .line 573
    :goto_6
    move-object v8, v2

    .line 574
    goto :goto_7

    .line 575
    :cond_1b
    invoke-virtual {v11}, Lorg/telegram/ui/Cells/ContextLinkCell;->getParentObject()Ljava/lang/Object;

    .line 578
    move-result-object v2

    .line 579
    goto :goto_6

    .line 580
    :goto_7
    const/4 v2, 0x0

    .line 581
    const/4 v3, 0x0

    .line 582
    const/4 v7, 0x0

    .line 583
    move-object v0, p0

    .line 584
    move-object/from16 v9, p6

    .line 586
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 589
    if-ne v6, v10, :cond_1c

    .line 591
    iget-boolean v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->isPhotoEditor:Z

    .line 593
    if-eqz v1, :cond_24

    .line 595
    :cond_1c
    invoke-virtual {v11, v10}, Lorg/telegram/ui/Cells/ContextLinkCell;->setScaled(Z)V

    .line 598
    goto/16 :goto_a

    .line 600
    :cond_1d
    instance-of v2, v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 602
    if-eqz v2, :cond_1e

    .line 604
    check-cast v1, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;

    .line 606
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiPacksAlert$EmojiImageView;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 609
    move-result-object v1

    .line 610
    if-eqz v1, :cond_24

    .line 612
    iget v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    move-result-object v2

    .line 618
    invoke-static {v1, v4, v2}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 621
    move-result-object v3

    .line 622
    const/4 v7, 0x0

    .line 623
    const/4 v8, 0x0

    .line 624
    const/4 v2, 0x0

    .line 625
    const/4 v4, 0x0

    .line 626
    const/4 v5, 0x0

    .line 627
    move-object v0, p0

    .line 628
    move-object/from16 v9, p6

    .line 630
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 633
    goto :goto_a

    .line 634
    :cond_1e
    instance-of v2, v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 636
    if-eqz v2, :cond_21

    .line 638
    check-cast v1, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;

    .line 640
    invoke-virtual {v1}, Lorg/telegram/ui/Components/EmojiView$ImageViewEmoji;->getSpan()Lorg/telegram/ui/Components/AnimatedEmojiSpan;

    .line 643
    move-result-object v1

    .line 644
    if-eqz v1, :cond_20

    .line 646
    iget-object v2, v1, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 648
    if-nez v2, :cond_1f

    .line 650
    iget v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 652
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiSpan;->getDocumentId()J

    .line 655
    move-result-wide v7

    .line 656
    invoke-static {v2, v7, v8}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->findDocument(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 659
    move-result-object v2

    .line 660
    :cond_1f
    move-object v1, v2

    .line 661
    goto :goto_8

    .line 662
    :cond_20
    move-object v1, v4

    .line 663
    :goto_8
    if-eqz v1, :cond_2e

    .line 665
    iget v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 667
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    move-result-object v2

    .line 671
    invoke-static {v1, v4, v2}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 674
    move-result-object v3

    .line 675
    const/4 v7, 0x0

    .line 676
    const/4 v8, 0x0

    .line 677
    const/4 v2, 0x0

    .line 678
    const/4 v4, 0x0

    .line 679
    const/4 v5, 0x0

    .line 680
    move-object v0, p0

    .line 681
    move-object/from16 v9, p6

    .line 683
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 686
    goto :goto_a

    .line 687
    :cond_21
    instance-of v2, v1, Lorg/telegram/ui/Components/SuggestEmojiView$EmojiImageView;

    .line 689
    if-eqz v2, :cond_24

    .line 691
    check-cast v1, Lorg/telegram/ui/Components/SuggestEmojiView$EmojiImageView;

    .line 693
    iget-object v1, v1, Lorg/telegram/ui/Components/SuggestEmojiView$EmojiImageView;->drawable:Landroid/graphics/drawable/Drawable;

    .line 695
    instance-of v2, v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 697
    if-eqz v2, :cond_22

    .line 699
    check-cast v1, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;

    .line 701
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 704
    move-result-object v1

    .line 705
    goto :goto_9

    .line 706
    :cond_22
    move-object v1, v4

    .line 707
    :goto_9
    if-nez v1, :cond_23

    .line 709
    goto/16 :goto_f

    .line 711
    :cond_23
    iget v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 713
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    move-result-object v2

    .line 717
    invoke-static {v1, v4, v2}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 720
    move-result-object v3

    .line 721
    const/4 v7, 0x0

    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v2, 0x0

    .line 724
    const/4 v4, 0x0

    .line 725
    const/4 v5, 0x0

    .line 726
    move-object v0, p0

    .line 727
    move-object/from16 v9, p6

    .line 729
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 732
    :cond_24
    :goto_a
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->runSmoothHaptic()V

    .line 735
    return v10

    .line 736
    :cond_25
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 738
    goto/16 :goto_1

    .line 740
    :cond_26
    :goto_c
    return v10

    .line 741
    :cond_27
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 743
    if-eqz v1, :cond_2e

    .line 745
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 748
    move-result v1

    .line 749
    if-ne v1, v5, :cond_28

    .line 751
    iget v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->startX:I

    .line 753
    int-to-float v1, v1

    .line 754
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 757
    move-result v2

    .line 758
    sub-float/2addr v1, v2

    .line 759
    float-to-double v1, v1

    .line 760
    iget v5, p0, Lorg/telegram/ui/ContentPreviewViewer;->startY:I

    .line 762
    int-to-float v5, v5

    .line 763
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 766
    move-result v6

    .line 767
    sub-float/2addr v5, v6

    .line 768
    float-to-double v5, v5

    .line 769
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 772
    move-result-wide v1

    .line 773
    const/high16 v5, 0x41200000    # 10.0f

    .line 775
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 778
    move-result v5

    .line 779
    int-to-double v5, v5

    .line 780
    cmpl-double v1, v1, v5

    .line 782
    if-lez v1, :cond_2e

    .line 784
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 786
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 789
    iput-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 791
    return v3

    .line 792
    :cond_28
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 794
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 797
    iput-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 799
    return v3

    .line 800
    :cond_29
    :goto_d
    new-instance v2, Lorg/telegram/ui/u4;

    .line 802
    const/16 v5, 0x16

    .line 804
    move-object/from16 v6, p4

    .line 806
    invoke-direct {v2, v1, v6, v5}, Lorg/telegram/ui/u4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 809
    const-wide/16 v5, 0x96

    .line 811
    invoke-static {v2, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 814
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 816
    if-eqz v1, :cond_2a

    .line 818
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 821
    iput-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 823
    return v3

    .line 824
    :cond_2a
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->isVisible()Z

    .line 827
    move-result v1

    .line 828
    if-eqz v1, :cond_2e

    .line 830
    invoke-virtual {p0}, Lorg/telegram/ui/ContentPreviewViewer;->close()V

    .line 833
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 835
    if-eqz v1, :cond_2e

    .line 837
    instance-of v2, v1, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 839
    if-eqz v2, :cond_2b

    .line 841
    check-cast v1, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 843
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/StickerEmojiCell;->setScaled(Z)V

    .line 846
    goto :goto_e

    .line 847
    :cond_2b
    instance-of v2, v1, Lorg/telegram/ui/Cells/StickerCell;

    .line 849
    if-eqz v2, :cond_2c

    .line 851
    check-cast v1, Lorg/telegram/ui/Cells/StickerCell;

    .line 853
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/StickerCell;->setScaled(Z)V

    .line 856
    goto :goto_e

    .line 857
    :cond_2c
    instance-of v2, v1, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 859
    if-eqz v2, :cond_2d

    .line 861
    check-cast v1, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 863
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Cells/ContextLinkCell;->setScaled(Z)V

    .line 866
    :cond_2d
    :goto_e
    iput-object v4, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 868
    :cond_2e
    :goto_f
    return v3
.end method

.method public open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 1
    invoke-virtual/range {v0 .. v10}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V

    return-void
.end method

.method public open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p9

    move/from16 v7, p10

    .line 2
    const-string v8, "window"

    iget-object v9, v1, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    if-eqz v9, :cond_20

    iget-object v9, v1, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    if-nez v9, :cond_0

    goto/16 :goto_e

    .line 3
    :cond_0
    iput-object v6, v1, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    move/from16 v9, p7

    .line 4
    iput-boolean v9, v1, Lorg/telegram/ui/ContentPreviewViewer;->isRecentSticker:Z

    const/4 v9, 0x0

    .line 5
    iput-object v9, v1, Lorg/telegram/ui/ContentPreviewViewer;->stickerEmojiLayout:Landroid/text/StaticLayout;

    .line 6
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    invoke-static {v10, v6}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    move-result v10

    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->isDarkColor(I)Z

    move-result v10

    .line 7
    iget-object v11, v1, Lorg/telegram/ui/ContentPreviewViewer;->backgroundDrawable:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v10, :cond_1

    const/high16 v10, 0x71000000

    goto :goto_0

    :cond_1
    const v10, 0x64e6e6e6

    :goto_0
    invoke-virtual {v11, v10}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    const/4 v10, 0x0

    .line 8
    iput-boolean v10, v1, Lorg/telegram/ui/ContentPreviewViewer;->drawEffect:Z

    .line 9
    iget-object v11, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v11, v9}, Lorg/telegram/messenger/ImageReceiver;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/16 v11, 0x5a

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v5, :cond_7

    if-eq v5, v12, :cond_7

    const/4 v14, 0x3

    if-ne v5, v14, :cond_2

    goto/16 :goto_2

    .line 10
    :cond_2
    const-string v3, "gif"

    if-eqz v0, :cond_4

    .line 11
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    invoke-static {v7, v11}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v7

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getDocumentVideoThumb(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    move-result-object v9

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v15

    .line 14
    iput v12, v15, Lorg/telegram/messenger/ImageLocation;->imageType:I

    if-eqz v9, :cond_3

    .line 15
    iget-object v14, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v9, v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v17

    invoke-static {v7, v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v19

    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v20, "90_90_b"

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-wide/from16 v22, v11

    invoke-virtual/range {v14 .. v26}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_1

    .line 16
    :cond_3
    iget-object v14, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v7, v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v17

    iget-wide v11, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v16, 0x0

    const-string v18, "90_90_b"

    const/16 v21, 0x0

    move-wide/from16 v19, v11

    invoke-virtual/range {v14 .. v23}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4
    if-eqz v4, :cond_20

    .line 17
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    if-nez v7, :cond_5

    goto/16 :goto_e

    .line 18
    :cond_5
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    instance-of v9, v7, Lorg/telegram/tgnet/TLRPC$TL_webDocument;

    if-eqz v9, :cond_6

    const-string v9, "video/mp4"

    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$WebDocument;->mime_type:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 19
    iget-object v14, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    invoke-static {v7}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    move-result-object v7

    invoke-static {v7}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v15

    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    invoke-static {v7}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    move-result-object v7

    invoke-static {v7}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v17

    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    invoke-static {v7}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    move-result-object v7

    invoke-static {v7}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v19

    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    iget v7, v7, Lorg/telegram/tgnet/TLRPC$WebDocument;->size:I

    int-to-long v11, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-string v20, "90_90_b"

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-wide/from16 v22, v11

    invoke-virtual/range {v14 .. v26}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    .line 20
    :cond_6
    iget-object v7, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    invoke-static {v9}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    move-result-object v9

    invoke-static {v9}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v28

    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->thumb:Lorg/telegram/tgnet/TLRPC$WebDocument;

    invoke-static {v9}, Lorg/telegram/messenger/WebFile;->createWithWebDocument(Lorg/telegram/tgnet/TLRPC$WebDocument;)Lorg/telegram/messenger/WebFile;

    move-result-object v9

    invoke-static {v9}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v30

    iget-object v9, v4, Lorg/telegram/tgnet/TLRPC$BotInlineResult;->content:Lorg/telegram/tgnet/TLRPC$WebDocument;

    iget v9, v9, Lorg/telegram/tgnet/TLRPC$WebDocument;->size:I

    int-to-long v11, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x1

    const/16 v29, 0x0

    const-string v31, "90_90_b"

    const/16 v34, 0x0

    move-object/from16 v27, v7

    move-wide/from16 v32, v11

    invoke-virtual/range {v27 .. v36}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 21
    :goto_1
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    const-wide/16 v11, 0x7d0

    invoke-static {v3, v11, v12}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_b

    :cond_7
    :goto_2
    if-nez v0, :cond_8

    if-nez v2, :cond_8

    goto/16 :goto_e

    .line 23
    :cond_8
    sget-object v14, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    if-nez v14, :cond_9

    .line 24
    new-instance v14, Landroid/text/TextPaint;

    invoke-direct {v14, v13}, Landroid/text/TextPaint;-><init>(I)V

    sput-object v14, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    const/high16 v15, 0x41c00000    # 24.0f

    .line 25
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    :cond_9
    iget-object v14, v1, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->clearImage()V

    .line 27
    iput-boolean v10, v1, Lorg/telegram/ui/ContentPreviewViewer;->drawEffect:Z

    .line 28
    const-string v9, ""

    const-string v14, "\u2026"

    if-eqz v0, :cond_16

    move v15, v10

    const/high16 v18, 0x43480000

    .line 29
    :goto_3
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v15, v11, :cond_b

    .line 30
    iget-object v11, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 31
    instance-of v13, v11, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    if-eqz v13, :cond_a

    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    if-eqz v11, :cond_a

    goto :goto_4

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x1

    goto :goto_3

    :cond_b
    const/4 v11, 0x0

    :goto_4
    if-eqz v3, :cond_c

    .line 32
    sget-object v13, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v13

    invoke-static {v3, v13, v10}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v3

    .line 33
    sget-object v13, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v15

    int-to-float v15, v15

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v13, v15, v10}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 34
    invoke-static {v14, v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    .line 35
    new-instance v22, Landroid/text/StaticLayout;

    sget-object v24, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v25

    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v3, v22

    iput-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->stickerEmojiLayout:Landroid/text/StaticLayout;

    :cond_c
    if-nez v11, :cond_d

    if-ne v5, v12, :cond_10

    .line 36
    :cond_d
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->needMenu()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 37
    :cond_e
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 38
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    if-lez v7, :cond_f

    int-to-long v12, v7

    goto :goto_5

    :cond_f
    const-wide/16 v12, 0x514

    :goto_5
    invoke-static {v3, v12, v13}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 39
    :cond_10
    iget v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    invoke-static {v3}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object v3

    const/4 v7, 0x1

    invoke-virtual {v3, v11, v7}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    move-result-object v3

    if-eqz v3, :cond_11

    .line 40
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v11, 0x0

    .line 41
    :cond_11
    iput-object v11, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentStickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 42
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    const/16 v7, 0x5a

    invoke-static {v3, v7}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    move-result-object v3

    .line 43
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->isVideoStickerDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 44
    iget-object v7, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v23

    invoke-static {v3, v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v25

    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentStickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    const/16 v32, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-string v30, "webp"

    move-object/from16 v31, v3

    move-object/from16 v22, v7

    invoke-virtual/range {v22 .. v32}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    goto :goto_6

    .line 45
    :cond_12
    iget-object v7, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v34

    invoke-static {v3, v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v36

    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentStickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    const/16 v40, 0x1

    const/16 v35, 0x0

    const/16 v37, 0x0

    const-string v38, "webp"

    move-object/from16 v39, v3

    move-object/from16 v33, v7

    invoke-virtual/range {v33 .. v40}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->isPremiumSticker(Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v7, 0x1

    .line 47
    iput-boolean v7, v1, Lorg/telegram/ui/ContentPreviewViewer;->drawEffect:Z

    .line 48
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->getPremiumStickerAnimation(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    move-result-object v7

    invoke-static {v7, v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    move-result-object v23

    iget-object v7, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentStickerSet:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    const/16 v29, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, "tgs"

    move-object/from16 v22, v3

    move-object/from16 v28, v7

    invoke-virtual/range {v22 .. v29}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 49
    :cond_13
    :goto_6
    invoke-static {v0}, Lorg/telegram/messenger/MessageObject;->isTextColorEmoji(Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result v3

    if-eqz v3, :cond_14

    .line 50
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-static {v6}, Lorg/telegram/ui/ActionBar/Theme;->getAnimatedEmojiColorFilter(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Landroid/graphics/ColorFilter;

    move-result-object v7

    invoke-virtual {v3, v7}, Lorg/telegram/messenger/ImageReceiver;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 51
    :cond_14
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->stickerEmojiLayout:Landroid/text/StaticLayout;

    if-nez v3, :cond_1c

    const/4 v3, 0x0

    .line 52
    :goto_7
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_1c

    .line 53
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 54
    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    if-eqz v10, :cond_15

    .line 55
    iget-object v10, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_15

    .line 56
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    sget-object v7, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v3, v7, v10}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v3

    .line 57
    sget-object v7, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v10

    int-to-float v10, v10

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v7, v10, v11}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 58
    invoke-static {v14, v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    .line 59
    new-instance v22, Landroid/text/StaticLayout;

    sget-object v24, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v25

    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v3, v22

    iput-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->stickerEmojiLayout:Landroid/text/StaticLayout;

    goto/16 :goto_b

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_16
    const/high16 v18, 0x43480000

    if-eqz v2, :cond_1c

    .line 60
    iget-object v10, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    iget-object v11, v2, Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;->path:Ljava/lang/String;

    iget-boolean v12, v2, Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;->animated:Z

    if-eqz v12, :cond_17

    const-string v12, "tgs"

    move-object/from16 v26, v12

    goto :goto_8

    :cond_17
    const/16 v26, 0x0

    :goto_8
    const-wide/16 v27, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-virtual/range {v22 .. v28}, Lorg/telegram/messenger/ImageReceiver;->setImage(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 61
    iget-object v10, v2, Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    if-eqz v10, :cond_19

    .line 62
    iget-object v10, v1, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    if-nez v10, :cond_18

    .line 63
    new-instance v10, Lorg/telegram/ui/Components/PaintingOverlay;

    iget-object v11, v1, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v10, v11}, Lorg/telegram/ui/Components/PaintingOverlay;-><init>(Landroid/content/Context;)V

    iput-object v10, v1, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    .line 64
    iget-object v11, v1, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x200

    invoke-direct {v12, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    :cond_18
    iget-object v10, v1, Lorg/telegram/ui/ContentPreviewViewer;->paintingOverlay:Lorg/telegram/ui/Components/PaintingOverlay;

    iget-object v11, v2, Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    iget-object v11, v11, Lorg/telegram/messenger/VideoEditedInfo;->mediaEntities:Ljava/util/ArrayList;

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual {v10, v11, v12, v12, v13}, Lorg/telegram/ui/Components/PaintingOverlay;->setEntities(Ljava/util/ArrayList;ZZZ)V

    goto :goto_9

    :cond_19
    const/4 v13, 0x0

    :goto_9
    if-eqz v3, :cond_1a

    .line 66
    sget-object v10, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    invoke-static {v3, v10, v13}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    move-result-object v3

    .line 67
    sget-object v10, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v11

    int-to-float v11, v11

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v10, v11, v12}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 68
    invoke-static {v14, v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->replaceCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v23

    .line 69
    new-instance v22, Landroid/text/StaticLayout;

    sget-object v24, Lorg/telegram/ui/ContentPreviewViewer;->textPaint:Landroid/text/TextPaint;

    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v25

    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v3, v22

    iput-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->stickerEmojiLayout:Landroid/text/StaticLayout;

    .line 70
    :cond_1a
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    invoke-interface {v3}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->needMenu()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 71
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 72
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    if-lez v7, :cond_1b

    int-to-long v14, v7

    goto :goto_a

    :cond_1b
    const-wide/16 v14, 0x514

    :goto_a
    invoke-static {v3, v14, v15}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 73
    :cond_1c
    :goto_b
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 74
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    goto :goto_c

    :cond_1d
    const/4 v10, 0x0

    .line 75
    :goto_c
    iget-boolean v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->drawEffect:Z

    if-eqz v3, :cond_1e

    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 76
    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getLottieAnimation()Lorg/telegram/ui/Components/RLottieDrawable;

    move-result-object v3

    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 77
    :cond_1e
    iput v5, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentContentType:I

    .line 78
    iput-object v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 79
    iput-object v2, v1, Lorg/telegram/ui/ContentPreviewViewer;->importingSticker:Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;

    move-object/from16 v0, p4

    .line 80
    iput-object v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentQuery:Ljava/lang/String;

    .line 81
    iput-object v4, v1, Lorg/telegram/ui/ContentPreviewViewer;->inlineResult:Lorg/telegram/tgnet/TLRPC$BotInlineResult;

    move-object/from16 v0, p8

    .line 82
    iput-object v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->parentObject:Ljava/lang/Object;

    .line 83
    iput-object v6, v1, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 84
    iget-object v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 85
    iget-boolean v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->isVisible:Z

    if-nez v0, :cond_20

    .line 86
    iget-object v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->lockOrientation(Landroid/app/Activity;)V

    .line 87
    :try_start_0
    iget-object v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1f

    .line 88
    iget-object v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    invoke-virtual {v0, v8}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 89
    iget-object v2, v1, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    .line 90
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 91
    :cond_1f
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    invoke-virtual {v0, v8}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    .line 92
    iget-object v2, v1, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    iget-object v3, v1, Lorg/telegram/ui/ContentPreviewViewer;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x1

    .line 93
    iput-boolean v7, v1, Lorg/telegram/ui/ContentPreviewViewer;->isVisible:Z

    const/4 v0, 0x0

    .line 94
    iput v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->showProgress:F

    const v2, -0x39e3c000    # -10000.0f

    .line 95
    iput v2, v1, Lorg/telegram/ui/ContentPreviewViewer;->lastTouchY:F

    .line 96
    iput v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveYProgress:F

    .line 97
    iput v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->finalMoveY:F

    .line 98
    iput v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->currentMoveY:F

    .line 99
    iput v0, v1, Lorg/telegram/ui/ContentPreviewViewer;->moveY:F

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lorg/telegram/ui/ContentPreviewViewer;->lastUpdateTime:J

    .line 101
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/NotificationCenter;->stopAllHeavyOperations:I

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    new-array v4, v7, [Ljava/lang/Object;

    const/16 v21, 0x0

    aput-object v3, v4, v21

    invoke-virtual {v0, v2, v4}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    :cond_20
    :goto_e
    return-void
.end method

.method public reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->openPreviewRunnable:Ljava/lang/Runnable;

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 13
    if-eqz v0, :cond_4

    .line 15
    instance-of v2, v0, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 20
    check-cast v0, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 22
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/StickerEmojiCell;->setScaled(Z)V

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v2, v0, Lorg/telegram/ui/Cells/StickerCell;

    .line 28
    if-eqz v2, :cond_2

    .line 30
    check-cast v0, Lorg/telegram/ui/Cells/StickerCell;

    .line 32
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/StickerCell;->setScaled(Z)V

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v2, v0, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 38
    if-eqz v2, :cond_3

    .line 40
    check-cast v0, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 42
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Cells/ContextLinkCell;->setScaled(Z)V

    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 47
    :cond_4
    return-void
.end method

.method public runSmoothHaptic()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    const-string v1, "vibrator"

    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/os/Vibrator;

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->vibrationEffect:Landroid/os/VibrationEffect;

    .line 23
    if-nez v1, :cond_0

    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [J

    .line 28
    fill-array-data v1, :array_0

    .line 31
    const/4 v2, -0x1

    .line 32
    invoke-static {v1, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->vibrationEffect:Landroid/os/VibrationEffect;

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->vibrationEffect:Landroid/os/VibrationEffect;

    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 46
    :cond_1
    return-void

    .line 47
    :array_0
    .array-data 8
        0x0
        0x2
    .end array-data
.end method

.method public setDelegate(Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-interface {p1}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->isPhotoEditor()Z

    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->isPhotoEditor:Z

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 13
    invoke-interface {p1}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->isStickerEditor()Z

    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->isStickerEditor:Z

    .line 19
    :cond_0
    return-void
.end method

.method public setFocusable(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 5
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 7
    const v1, -0x20001

    .line 10
    and-int/2addr v0, v1

    .line 11
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 13
    const/16 v0, 0x10

    .line 15
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 20
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    const/high16 v1, 0x20000

    .line 24
    or-int/2addr v0, v1

    .line 25
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 27
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 29
    const-string v0, "window"

    .line 31
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/WindowManager;

    .line 37
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 41
    invoke-interface {p1, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 49
    return-void
.end method

.method public setParentActivity(Landroid/app/Activity;)V
    .locals 4

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    iput v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 12
    const v1, 0x7fffffff

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setLayerNum(I)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    iget v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 22
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setCurrentAccount(I)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 27
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setLayerNum(I)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 32
    if-ne v0, p1, :cond_0

    .line 34
    return-void

    .line 35
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->parentActivity:Landroid/app/Activity;

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    move-result-object v0

    .line 41
    sget v1, Lorg/telegram/messenger/R$drawable;->preview_arrow:I

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->slideUpDrawable:Landroid/graphics/drawable/Drawable;

    .line 49
    new-instance v0, Lorg/telegram/ui/ContentPreviewViewer$3;

    .line 51
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/ContentPreviewViewer$3;-><init>(Lorg/telegram/ui/ContentPreviewViewer;Landroid/content/Context;)V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 58
    new-instance v1, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    .line 60
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 62
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    .line 65
    iget-object v2, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 67
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->scrimBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 72
    new-instance v1, Lce/b;

    .line 74
    invoke-direct {v1}, Lce/b;-><init>()V

    .line 77
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setLinkedViewsRef(Lce/b;)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 91
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 93
    const/16 v2, 0x700

    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 100
    new-instance v2, Lorg/telegram/ui/jd;

    .line 102
    invoke-direct {v2, p0}, Lorg/telegram/ui/jd;-><init>(Lorg/telegram/ui/ContentPreviewViewer;)V

    .line 105
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 107
    invoke-static {v0, v2}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 110
    new-instance v0, Lorg/telegram/ui/ContentPreviewViewer$4;

    .line 112
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/ContentPreviewViewer$4;-><init>(Lorg/telegram/ui/ContentPreviewViewer;Landroid/content/Context;)V

    .line 115
    iput-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 117
    const/4 p1, 0x0

    .line 118
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowView:Landroid/widget/FrameLayout;

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 125
    const/16 v2, 0x33

    .line 127
    const/4 v3, -0x1

    .line 128
    invoke-static {v3, v3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 137
    new-instance v0, Lorg/telegram/ui/zs;

    .line 139
    const/4 v2, 0x2

    .line 140
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/zs;-><init>(Ljava/lang/Object;I)V

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 146
    iget p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 148
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 151
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalEmojiSettings()Landroid/content/SharedPreferences;

    .line 154
    move-result-object p1

    .line 155
    const/high16 v0, 0x43480000    # 200.0f

    .line 157
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v0

    .line 161
    const-string v2, "kbd_height"

    .line 163
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 166
    move-result p1

    .line 167
    iput p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->keyboardHeight:I

    .line 169
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 171
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 174
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 176
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 178
    const/4 v0, -0x3

    .line 179
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 181
    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 183
    const/16 v0, 0x30

    .line 185
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 187
    const/16 v0, 0x63

    .line 189
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 191
    const v0, -0x7ffcff00

    .line 194
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 196
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->applyEdgeToEdgeLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    .line 199
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/ImageReceiver;->setAspectFit(Z)V

    .line 204
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/ImageReceiver;->setInvalidateAll(Z)V

    .line 209
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->centerImage:Lorg/telegram/messenger/ImageReceiver;

    .line 211
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 213
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 216
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 218
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/ImageReceiver;->setAspectFit(Z)V

    .line 221
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 223
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/ImageReceiver;->setInvalidateAll(Z)V

    .line 226
    iget-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->effectImage:Lorg/telegram/messenger/ImageReceiver;

    .line 228
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->containerView:Lorg/telegram/ui/ContentPreviewViewer$FrameLayoutDrawer;

    .line 230
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 233
    return-void
.end method

.method public setStickerSetForCustomSticker(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->stickerSetForCustomSticker:Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 3
    return-void
.end method

.method public showCustomStickerActions(Ljava/lang/String;Lorg/telegram/messenger/VideoEditedInfo;Landroid/view/View;Ljava/util/ArrayList;Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/VideoEditedInfo;",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 8
    move-result-object p3

    .line 9
    if-nez p3, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ContentPreviewViewer;->setParentActivity(Landroid/app/Activity;)V

    .line 15
    invoke-virtual {p0, p5}, Lorg/telegram/ui/ContentPreviewViewer;->setDelegate(Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;)V

    .line 18
    new-instance v2, Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;

    .line 20
    invoke-direct {v2}, Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;-><init>()V

    .line 23
    iput-object p1, v2, Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;->path:Ljava/lang/String;

    .line 25
    iput-object p2, v2, Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 27
    iput-object p4, p0, Lorg/telegram/ui/ContentPreviewViewer;->selectedEmojis:Ljava/util/ArrayList;

    .line 29
    new-instance v9, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;

    .line 31
    invoke-direct {v9}, Lorg/telegram/ui/Stories/DarkThemeResourceProvider;-><init>()V

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v0, p0

    .line 42
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 45
    iget-object p1, v0, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    .line 47
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 50
    iget-object p1, v0, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    .line 52
    const-wide/16 p2, 0x10

    .line 54
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 57
    return-void
.end method

.method public showMenuFor(Landroid/view/View;)Z
    .locals 13

    .line 1
    instance-of v0, p1, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 17
    return v2

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ContentPreviewViewer;->setParentActivity(Landroid/app/Activity;)V

    .line 21
    check-cast p1, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 25
    instance-of v3, v0, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    check-cast v0, Lorg/telegram/ui/Cells/StickerEmojiCell;

    .line 31
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/StickerEmojiCell;->setScaled(Z)V

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v3, v0, Lorg/telegram/ui/Cells/StickerCell;

    .line 37
    if-eqz v3, :cond_2

    .line 39
    check-cast v0, Lorg/telegram/ui/Cells/StickerCell;

    .line 41
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/StickerCell;->setScaled(Z)V

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    instance-of v3, v0, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 47
    if-eqz v3, :cond_3

    .line 49
    check-cast v0, Lorg/telegram/ui/Cells/ContextLinkCell;

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Cells/ContextLinkCell;->setScaled(Z)V

    .line 54
    :cond_3
    :goto_0
    iput-object p1, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentPreviewCell:Landroid/view/View;

    .line 56
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getStickerPath()Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;

    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getSticker()Lorg/telegram/tgnet/TLRPC$Document;

    .line 67
    move-result-object v0

    .line 68
    iget v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->currentAccount:I

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v3

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v0, v6, v3}, Lorg/telegram/messenger/MessageObject;->findAnimatedEmojiEmoticon(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p0, Lorg/telegram/ui/ContentPreviewViewer;->delegate:Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;

    .line 81
    if-eqz v3, :cond_4

    .line 83
    invoke-interface {v3, v1}, Lorg/telegram/ui/ContentPreviewViewer$ContentPreviewViewerDelegate;->getQuery(Z)Ljava/lang/String;

    .line 86
    move-result-object v6

    .line 87
    :cond_4
    move-object v7, v6

    .line 88
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/StickerEmojiCell;->isRecent()Z

    .line 91
    move-result v10

    .line 92
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/StickerEmojiCell;->getParentObject()Ljava/lang/Object;

    .line 95
    move-result-object v11

    .line 96
    iget-object v12, p0, Lorg/telegram/ui/ContentPreviewViewer;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    move-object v3, p0

    .line 101
    move-object v6, v0

    .line 102
    invoke-virtual/range {v3 .. v12}, Lorg/telegram/ui/ContentPreviewViewer;->open(Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/SendMessagesHelper$ImportingSticker;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$BotInlineResult;IZLjava/lang/Object;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 105
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    .line 107
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 110
    iget-object v0, v3, Lorg/telegram/ui/ContentPreviewViewer;->showSheetRunnable:Ljava/lang/Runnable;

    .line 112
    const-wide/16 v4, 0x10

    .line 114
    invoke-static {v0, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 117
    invoke-virtual {p1, v2}, Lorg/telegram/ui/Cells/StickerEmojiCell;->setScaled(Z)V

    .line 120
    return v2

    .line 121
    :cond_5
    move-object v3, p0

    .line 122
    return v1
.end method
