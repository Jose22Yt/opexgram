.class public Lorg/telegram/ui/QrShare/QrShareActivity;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"


# instance fields
.field private chatId:J

.field private final cutGridLoc:[I

.field private final cutOverlayLoc:[I

.field private emojiFade:Landroid/graphics/LinearGradient;

.field private final emojiFadePaint:Landroid/graphics/Paint;

.field private emojiGlassBottom:F

.field private emojiGrid:Landroidx/recyclerview/widget/RecyclerView;

.field private final emojiLoc:[I

.field private emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

.field private frame:Landroid/widget/FrameLayout;

.field private final gridLoc:[I

.field private final gridLoc2:[I

.field private immediateOnOpen:Z

.field private final islandCutPaint:Landroid/graphics/Paint;

.field private final islandCutRA:[F

.field private final islandCutRect:Landroid/graphics/RectF;

.field private light:Z

.field private nativeBarsOff:Z

.field private opened:Z

.field private panelBottom:F

.field private panelLeft:F

.field private panelRight:F

.field private pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

.field private portraitRequest:Lorg/telegram/ui/OrientationController$Request;

.field private final preloadEmojiRunnable:Ljava/lang/Runnable;

.field private final qrLoc2:[I

.field private final revealPaint:Landroid/graphics/Paint;

.field private revealShader:Landroid/graphics/LinearGradient;

.field private saveAfterPermission:Z

.field private savedContrast:Ljava/lang/Boolean;

.field private scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

.field private server:Lorg/telegram/ui/QrShare/QrShareServer;

.field private shapeB:F

.field private shapeL:F

.field private shapeR:F

.field private shapeRr:F

.field private shapeT:F

.field private final stripClip:Landroid/graphics/Path;

.field private stripColorDrawn:I

.field private final stripCut:Landroid/graphics/RectF;

.field private final stripGlassRect:Landroid/graphics/RectF;

.field private stripInsetBottom:I

.field private stripInsetTop:I

.field private final stripLoc:[I

.field private final stripRect:Landroid/graphics/RectF;

.field private final stripRim:Lorg/telegram/ui/QrShare/RimPainter;

.field private stripRimOut:I

.field private stripTintPaint:Landroid/graphics/Paint;

.field private stripTy:F

.field private tabsStyled:Z

.field private topFade:Landroid/graphics/LinearGradient;

.field private final topFadeM:Landroid/graphics/Matrix;

.field private final topFadePaint:Landroid/graphics/Paint;

.field private transitionGlobalLock:I

.field private transitionLock:I

.field private transitionLockAccount:I

.field private userId:J

.field private view:Lorg/telegram/ui/QrShare/QrShareView;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>(Landroid/os/Bundle;)V

    .line 4
    new-instance p1, Lqg/h;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lqg/h;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->preloadEmojiRunnable:Ljava/lang/Runnable;

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiFadePaint:Landroid/graphics/Paint;

    .line 19
    const/high16 p1, 0x7fc00000    # NaNf

    .line 21
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGlassBottom:F

    .line 23
    const/4 p1, 0x2

    .line 24
    new-array v0, p1, [I

    .line 26
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->gridLoc:[I

    .line 28
    new-array v0, p1, [I

    .line 30
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiLoc:[I

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadePaint:Landroid/graphics/Paint;

    .line 39
    new-instance v0, Landroid/graphics/Matrix;

    .line 41
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 44
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 46
    new-instance v0, Landroid/graphics/Paint;

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 52
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutPaint:Landroid/graphics/Paint;

    .line 54
    new-instance v0, Landroid/graphics/RectF;

    .line 56
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 59
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutRect:Landroid/graphics/RectF;

    .line 61
    new-array v0, p1, [F

    .line 63
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutRA:[F

    .line 65
    new-array v0, p1, [I

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->cutOverlayLoc:[I

    .line 69
    new-array v0, p1, [I

    .line 71
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->cutGridLoc:[I

    .line 73
    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionLock:I

    .line 76
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionGlobalLock:I

    .line 78
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionLockAccount:I

    .line 80
    new-instance v0, Landroid/graphics/Paint;

    .line 82
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 85
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->revealPaint:Landroid/graphics/Paint;

    .line 87
    new-instance v0, Landroid/graphics/RectF;

    .line 89
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 92
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 94
    new-array v0, p1, [I

    .line 96
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripLoc:[I

    .line 98
    new-array v0, p1, [I

    .line 100
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->gridLoc2:[I

    .line 102
    new-array p1, p1, [I

    .line 104
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->qrLoc2:[I

    .line 106
    new-instance p1, Landroid/graphics/Path;

    .line 108
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 111
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripClip:Landroid/graphics/Path;

    .line 113
    new-instance p1, Landroid/graphics/RectF;

    .line 115
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 118
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripGlassRect:Landroid/graphics/RectF;

    .line 120
    new-instance p1, Lorg/telegram/ui/QrShare/RimPainter;

    .line 122
    invoke-direct {p1}, Lorg/telegram/ui/QrShare/RimPainter;-><init>()V

    .line 125
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRim:Lorg/telegram/ui/QrShare/RimPainter;

    .line 127
    new-instance p1, Landroid/graphics/RectF;

    .line 129
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 132
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRect:Landroid/graphics/RectF;

    .line 134
    iput-boolean v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->hasOwnBackground:Z

    .line 136
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/QrShare/QrShareActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->shareLink(Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->onScanClick()V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/QrShare/QrShareActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeT:F

    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/QrShare/QrShareActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeT:F

    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/QrShare/QrShareActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeRr:F

    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/QrShare/QrShareActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeRr:F

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/QrShare/QrShareActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeB:F

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/QrShare/QrShareActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeB:F

    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/QrShare/QrShareActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeR:F

    .line 3
    return p0
.end method

.method public static synthetic access$1302(Lorg/telegram/ui/QrShare/QrShareActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeR:F

    .line 3
    return p1
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrEmojiPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/QrShare/QrShareActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGlassBottom:F

    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/EmojiPickOverlay;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/QrShare/QrShareActivity;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGrid:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareServer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->server:Lorg/telegram/ui/QrShare/QrShareServer;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1902(Lorg/telegram/ui/QrShare/QrShareActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->light:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->saveToGallery()V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->applyWhiteBars()V

    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->removeScanner(Lorg/telegram/ui/QrShare/QrScanOverlay;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2200()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/QrShare/QrShareActivity;->showScanError()V

    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/QrShare/QrShareActivity;)Lorg/telegram/ui/QrShare/QrShareView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->unlockTransition()V

    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/QrShare/QrShareActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetTop:I

    .line 3
    return p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/QrShare/QrShareActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetBottom:I

    .line 3
    return p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/QrShare/QrShareActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRimOut:I

    .line 3
    return p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/QrShare/QrShareActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripTy:F

    .line 3
    return p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->openGiftStore()V

    .line 4
    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->openPremium()V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/QrShare/QrShareActivity;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/QrShare/QrShareActivity;->placeEmojiPanel(ZFF)V

    .line 4
    return-void
.end method

.method public static synthetic access$602(Lorg/telegram/ui/QrShare/QrShareActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->panelLeft:F

    .line 3
    return p1
.end method

.method public static synthetic access$702(Lorg/telegram/ui/QrShare/QrShareActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->panelRight:F

    .line 3
    return p1
.end method

.method public static synthetic access$802(Lorg/telegram/ui/QrShare/QrShareActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->panelBottom:F

    .line 3
    return p1
.end method

.method public static synthetic access$900(Lorg/telegram/ui/QrShare/QrShareActivity;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeL:F

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/QrShare/QrShareActivity;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeL:F

    .line 3
    return p1
.end method

.method private applyWhiteBars()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Activity;Z)V

    .line 16
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->setLightStatusBar(Landroid/view/Window;Z)V

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    const/16 v3, 0x1d

    .line 23
    if-lt v0, v3, :cond_2

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->savedContrast:Ljava/lang/Boolean;

    .line 27
    if-nez v0, :cond_1

    .line 29
    invoke-virtual {v1}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->savedContrast:Ljava/lang/Boolean;

    .line 39
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;FFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$styleEmojiTabs$11(Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$styleEmojiTabs$13(Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private static disableNativeScrollbars(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 8
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 10
    if-eqz v1, :cond_0

    .line 12
    check-cast p0, Landroid/view/ViewGroup;

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->disableNativeScrollbars(Landroid/view/View;)V

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$saveToGallery$1(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$saveToGallery$3(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->preloadEmoji()V

    return-void
.end method

.method private gridFades(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v7, p2

    .line 7
    move-object/from16 v8, p3

    .line 9
    invoke-virtual {v7}, Landroid/view/View;->isVerticalScrollBarEnabled()Z

    .line 12
    move-result v2

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v7, v9}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 19
    :cond_0
    iget-boolean v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->nativeBarsOff:Z

    .line 21
    const/4 v10, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 24
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 26
    if-eqz v2, :cond_1

    .line 28
    iput-boolean v10, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->nativeBarsOff:Z

    .line 30
    invoke-static {v2}, Lorg/telegram/ui/QrShare/QrShareActivity;->disableNativeScrollbars(Landroid/view/View;)V

    .line 33
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 35
    if-eqz v2, :cond_22

    .line 37
    iget v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGlassBottom:F

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 45
    goto/16 :goto_14

    .line 47
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 49
    const/high16 v11, 0x3f800000

    .line 51
    if-eqz v2, :cond_3

    .line 53
    invoke-virtual {v2}, Lorg/telegram/ui/QrShare/QrShareView;->cascadeProgress()F

    .line 56
    move-result v2

    .line 57
    move v12, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v12, v11

    .line 60
    :goto_0
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 62
    if-eqz v2, :cond_4

    .line 64
    invoke-virtual {v2}, Lorg/telegram/ui/QrShare/QrShareView;->sheetOpening()Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 70
    move v13, v10

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v13, v9

    .line 73
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 75
    if-eqz v2, :cond_5

    .line 77
    invoke-virtual {v2}, Lorg/telegram/ui/QrShare/QrShareView;->sheetProgress()F

    .line 80
    move-result v2

    .line 81
    move v14, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move v14, v11

    .line 84
    :goto_2
    sub-float v2, v11, v14

    .line 86
    invoke-static {v2, v2, v2, v11}, Ld2/o0;->d(FFFF)F

    .line 89
    move-result v2

    .line 90
    if-eqz v13, :cond_6

    .line 92
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 94
    invoke-virtual {v3}, Lorg/telegram/ui/QrShare/QrShareView;->revealTime()F

    .line 97
    move-result v3

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const/high16 v3, -0x40800000

    .line 101
    :goto_3
    const/4 v4, 0x0

    .line 102
    cmpl-float v5, v3, v4

    .line 104
    const/high16 v6, 0x3e800000

    .line 106
    const/high16 v16, 0x3f400000

    .line 108
    if-ltz v5, :cond_7

    .line 110
    sub-float v2, v11, v3

    .line 112
    mul-float v17, v2, v2

    .line 114
    mul-float v17, v17, v2

    .line 116
    sub-float v2, v11, v17

    .line 118
    mul-float/2addr v2, v6

    .line 119
    add-float v2, v2, v16

    .line 121
    goto :goto_4

    .line 122
    :cond_7
    const v17, 0x3f7fbe77    # 0.999f

    .line 125
    cmpl-float v17, v14, v17

    .line 127
    if-ltz v17, :cond_8

    .line 129
    move v2, v11

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move/from16 v17, v6

    .line 133
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 136
    move-result v6

    .line 137
    mul-float v2, v2, v17

    .line 139
    add-float v2, v2, v16

    .line 141
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 144
    move-result v2

    .line 145
    :goto_4
    if-eqz v13, :cond_9

    .line 147
    const v6, 0x3f0ccccd    # 0.55f

    .line 150
    div-float v6, v14, v6

    .line 152
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 155
    move-result v6

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    move v6, v11

    .line 158
    :goto_5
    if-ltz v5, :cond_a

    .line 160
    cmpg-float v3, v3, v11

    .line 162
    if-gez v3, :cond_a

    .line 164
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 166
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 169
    :cond_a
    cmpg-float v3, v2, v11

    .line 171
    if-gez v3, :cond_b

    .line 173
    invoke-virtual {v7}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 176
    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 179
    move-result v3

    .line 180
    cmpl-float v3, v3, v2

    .line 182
    const/high16 v16, 0x40000000

    .line 184
    if-eqz v3, :cond_e

    .line 186
    move v5, v4

    .line 187
    move-object v3, v7

    .line 188
    :goto_6
    move/from16 v17, v9

    .line 190
    if-eqz v3, :cond_c

    .line 192
    iget-object v9, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 194
    if-eq v3, v9, :cond_c

    .line 196
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 199
    move-result-object v9

    .line 200
    instance-of v9, v9, Landroid/view/View;

    .line 202
    if-eqz v9, :cond_c

    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 207
    move-result v9

    .line 208
    int-to-float v9, v9

    .line 209
    add-float/2addr v5, v9

    .line 210
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Landroid/view/View;

    .line 216
    move/from16 v9, v17

    .line 218
    goto :goto_6

    .line 219
    :cond_c
    iget v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGlassBottom:F

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_d

    .line 227
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 230
    move-result v3

    .line 231
    int-to-float v3, v3

    .line 232
    goto :goto_7

    .line 233
    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 236
    move-result v3

    .line 237
    int-to-float v3, v3

    .line 238
    iget v9, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGlassBottom:F

    .line 240
    sub-float/2addr v9, v5

    .line 241
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 244
    move-result v3

    .line 245
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 248
    move-result v3

    .line 249
    :goto_7
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 252
    move-result v5

    .line 253
    int-to-float v5, v5

    .line 254
    div-float v5, v5, v16

    .line 256
    invoke-virtual {v7, v5}, Landroid/view/View;->setPivotX(F)V

    .line 259
    invoke-virtual {v7, v3}, Landroid/view/View;->setPivotY(F)V

    .line 262
    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleX(F)V

    .line 265
    invoke-virtual {v7, v2}, Landroid/view/View;->setScaleY(F)V

    .line 268
    goto :goto_8

    .line 269
    :cond_e
    move/from16 v17, v9

    .line 271
    :goto_8
    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    .line 274
    move-result v2

    .line 275
    cmpl-float v2, v2, v6

    .line 277
    if-eqz v2, :cond_f

    .line 279
    invoke-virtual {v7, v6}, Landroid/view/View;->setAlpha(F)V

    .line 282
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->gridLoc:[I

    .line 284
    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 287
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 289
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiLoc:[I

    .line 291
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 294
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->gridLoc:[I

    .line 296
    aget v2, v2, v10

    .line 298
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiLoc:[I

    .line 300
    aget v3, v3, v10

    .line 302
    sub-int/2addr v2, v3

    .line 303
    int-to-float v9, v2

    .line 304
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 307
    move-result v2

    .line 308
    const v18, 0x3c23d70a    # 0.01f

    .line 311
    cmpl-float v2, v2, v18

    .line 313
    if-lez v2, :cond_10

    .line 315
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 318
    move-result v2

    .line 319
    move/from16 v19, v2

    .line 321
    goto :goto_9

    .line 322
    :cond_10
    move/from16 v19, v11

    .line 324
    :goto_9
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 327
    move-result v2

    .line 328
    int-to-float v2, v2

    .line 329
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiFade:Landroid/graphics/LinearGradient;

    .line 331
    if-nez v3, :cond_11

    .line 333
    invoke-static/range {v17 .. v17}, Lorg/telegram/ui/QrShare/QrShareActivity;->smoothFade(Z)Landroid/graphics/LinearGradient;

    .line 336
    move-result-object v3

    .line 337
    iput-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiFade:Landroid/graphics/LinearGradient;

    .line 339
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiFadePaint:Landroid/graphics/Paint;

    .line 341
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 344
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiFadePaint:Landroid/graphics/Paint;

    .line 346
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 348
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 350
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 353
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 356
    invoke-static {v10}, Lorg/telegram/ui/QrShare/QrShareActivity;->smoothFade(Z)Landroid/graphics/LinearGradient;

    .line 359
    move-result-object v3

    .line 360
    iput-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFade:Landroid/graphics/LinearGradient;

    .line 362
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadePaint:Landroid/graphics/Paint;

    .line 364
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 367
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadePaint:Landroid/graphics/Paint;

    .line 369
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 371
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 374
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 377
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutPaint:Landroid/graphics/Paint;

    .line 379
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 381
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 383
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 386
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 389
    :cond_11
    if-eqz v8, :cond_13

    .line 391
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->gridLoc:[I

    .line 393
    invoke-virtual {v8, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 396
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->gridLoc:[I

    .line 398
    aget v3, v3, v10

    .line 400
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiLoc:[I

    .line 402
    aget v5, v5, v10

    .line 404
    sub-int/2addr v3, v5

    .line 405
    int-to-float v3, v3

    .line 406
    sub-float v5, v3, v9

    .line 408
    div-float v5, v5, v19

    .line 410
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 413
    move-result v6

    .line 414
    const/high16 v20, 0x41400000    # 12.0f

    .line 416
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 419
    move-result v20

    .line 420
    add-int v6, v20, v6

    .line 422
    int-to-float v6, v6

    .line 423
    div-float v6, v6, v19

    .line 425
    add-float/2addr v6, v5

    .line 426
    move/from16 v20, v10

    .line 428
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 430
    if-eqz v10, :cond_12

    .line 432
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 435
    move-result v15

    .line 436
    int-to-float v15, v15

    .line 437
    add-float/2addr v3, v15

    .line 438
    iget v15, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetBottom:I

    .line 440
    int-to-float v15, v15

    .line 441
    sub-float/2addr v3, v15

    .line 442
    invoke-virtual {v10, v3}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->setTopClip(F)V

    .line 445
    :cond_12
    invoke-direct {v0, v8, v7}, Lorg/telegram/ui/QrShare/QrShareActivity;->stripLoc0X(Landroid/view/View;Landroid/view/View;)F

    .line 448
    move-result v3

    .line 449
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 452
    move-result v10

    .line 453
    div-float/2addr v3, v10

    .line 454
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 456
    iget v15, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRimOut:I

    .line 458
    int-to-float v15, v15

    .line 459
    div-float v15, v15, v19

    .line 461
    add-float/2addr v15, v3

    .line 462
    iget v4, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetTop:I

    .line 464
    int-to-float v4, v4

    .line 465
    div-float v4, v4, v19

    .line 467
    add-float/2addr v4, v5

    .line 468
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 471
    move-result v22

    .line 472
    iget v11, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRimOut:I

    .line 474
    sub-int v11, v22, v11

    .line 476
    int-to-float v11, v11

    .line 477
    div-float v11, v11, v19

    .line 479
    add-float/2addr v11, v3

    .line 480
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 483
    move-result v3

    .line 484
    move/from16 v22, v2

    .line 486
    iget v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetBottom:I

    .line 488
    sub-int/2addr v3, v2

    .line 489
    int-to-float v2, v3

    .line 490
    div-float v2, v2, v19

    .line 492
    add-float/2addr v2, v5

    .line 493
    invoke-virtual {v10, v15, v4, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 496
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutPaint:Landroid/graphics/Paint;

    .line 498
    const/16 v3, 0xff

    .line 500
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 503
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 505
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 508
    move-result v3

    .line 509
    div-float v3, v3, v16

    .line 511
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 513
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 516
    move-result v4

    .line 517
    div-float v4, v4, v16

    .line 519
    iget-object v10, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutPaint:Landroid/graphics/Paint;

    .line 521
    invoke-virtual {v1, v2, v3, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 524
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 526
    sub-float v3, v6, v5

    .line 528
    const/high16 v4, 0x3f800000    # 1.0f

    .line 530
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 533
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 539
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFade:Landroid/graphics/LinearGradient;

    .line 541
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 543
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 546
    neg-float v2, v9

    .line 547
    div-float v2, v2, v19

    .line 549
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 552
    move-result v2

    .line 553
    move v5, v6

    .line 554
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadePaint:Landroid/graphics/Paint;

    .line 556
    move/from16 v21, v3

    .line 558
    move v3, v2

    .line 559
    const/4 v2, 0x0

    .line 560
    move/from16 v10, v21

    .line 562
    move/from16 v4, v22

    .line 564
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 567
    goto :goto_a

    .line 568
    :cond_13
    move/from16 v20, v10

    .line 570
    move v10, v4

    .line 571
    move v4, v2

    .line 572
    :goto_a
    const/high16 v1, 0x41200000    # 10.0f

    .line 574
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 577
    move-result v1

    .line 578
    iget v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGlassBottom:F

    .line 580
    sub-float/2addr v2, v9

    .line 581
    int-to-float v1, v1

    .line 582
    sub-float/2addr v2, v1

    .line 583
    div-float v3, v2, v19

    .line 585
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 587
    div-float v1, v1, v19

    .line 589
    const/high16 v5, 0x3f800000    # 1.0f

    .line 591
    invoke-virtual {v2, v5, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 594
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 596
    invoke-virtual {v2, v10, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 599
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiFade:Landroid/graphics/LinearGradient;

    .line 601
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 603
    invoke-virtual {v2, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 606
    add-float/2addr v1, v3

    .line 607
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 610
    move-result v2

    .line 611
    const/high16 v5, 0x43480000    # 200.0f

    .line 613
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 616
    move-result v5

    .line 617
    add-int/2addr v5, v2

    .line 618
    int-to-float v2, v5

    .line 619
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 622
    move-result v5

    .line 623
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiFadePaint:Landroid/graphics/Paint;

    .line 625
    const/4 v2, 0x0

    .line 626
    move-object/from16 v1, p1

    .line 628
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 631
    const/high16 v23, 0x3f800000    # 1.0f

    .line 633
    cmpg-float v1, v12, v23

    .line 635
    if-gez v1, :cond_14

    .line 637
    if-nez v13, :cond_14

    .line 639
    move/from16 v1, v20

    .line 641
    goto :goto_b

    .line 642
    :cond_14
    move/from16 v1, v17

    .line 644
    :goto_b
    if-eqz v13, :cond_15

    .line 646
    goto :goto_c

    .line 647
    :cond_15
    move v14, v12

    .line 648
    :goto_c
    invoke-direct {v0, v8, v14}, Lorg/telegram/ui/QrShare/QrShareActivity;->stepStrip(Landroid/view/View;F)V

    .line 651
    neg-float v2, v9

    .line 652
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 655
    move-result v2

    .line 656
    iget v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGlassBottom:F

    .line 658
    sub-float/2addr v3, v9

    .line 659
    move v5, v10

    .line 660
    move/from16 v6, v17

    .line 662
    :goto_d
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 665
    move-result v8

    .line 666
    const/high16 v13, 0x41c80000

    .line 668
    const/high16 p3, 0x43160000

    .line 670
    const/high16 v9, 0x42340000

    .line 672
    if-ge v6, v8, :cond_1b

    .line 674
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 677
    move-result-object v8

    .line 678
    const/high16 v19, 0x42700000

    .line 680
    instance-of v11, v8, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 682
    if-nez v11, :cond_16

    .line 684
    goto/16 :goto_f

    .line 686
    :cond_16
    move-object v11, v8

    .line 687
    check-cast v11, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;

    .line 689
    cmpl-float v21, v5, v10

    .line 691
    if-nez v21, :cond_17

    .line 693
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 696
    move-result v5

    .line 697
    int-to-float v5, v5

    .line 698
    :cond_17
    if-eqz v1, :cond_19

    .line 700
    cmpl-float v21, v5, v10

    .line 702
    if-lez v21, :cond_19

    .line 704
    sub-float v21, v3, v2

    .line 706
    const/high16 v22, 0x43eb0000

    .line 708
    div-float v14, v21, v5

    .line 710
    const/high16 v15, 0x3f800000

    .line 712
    const/high16 v21, 0x437a0000

    .line 714
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 717
    move-result v14

    .line 718
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 721
    move-result v15

    .line 722
    int-to-float v15, v15

    .line 723
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 726
    move-result v8

    .line 727
    int-to-float v8, v8

    .line 728
    div-float v8, v8, v16

    .line 730
    add-float/2addr v8, v15

    .line 731
    cmpl-float v15, v12, v10

    .line 733
    const/high16 v24, 0x3f000000

    .line 735
    if-ltz v15, :cond_18

    .line 737
    div-float v15, v21, v14

    .line 739
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 742
    move-result v9

    .line 743
    mul-float v14, v12, v22

    .line 745
    sub-float v8, v3, v8

    .line 747
    div-float/2addr v8, v5

    .line 748
    sub-float v8, v8, v24

    .line 750
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 753
    move-result v8

    .line 754
    mul-float/2addr v8, v9

    .line 755
    sub-float/2addr v14, v8

    .line 756
    const/high16 v8, 0x435c0000    # 220.0f

    .line 758
    div-float/2addr v14, v8

    .line 759
    const/high16 v15, 0x3f800000    # 1.0f

    .line 761
    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    .line 764
    move-result v8

    .line 765
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 768
    move-result v8

    .line 769
    const v9, 0x3f99999a    # 1.2f

    .line 772
    invoke-static {v8, v9}, Lorg/telegram/ui/QrShare/QrShareView;->easeOutBack(FF)F

    .line 775
    move-result v8

    .line 776
    mul-float v8, v8, v24

    .line 778
    add-float v23, v8, v24

    .line 780
    move/from16 v8, v23

    .line 782
    goto :goto_e

    .line 783
    :cond_18
    const/high16 v15, 0x3f800000    # 1.0f

    .line 785
    sub-float/2addr v14, v15

    .line 786
    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    .line 789
    move-result v9

    .line 790
    div-float v9, v19, v9

    .line 792
    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    .line 795
    move-result v9

    .line 796
    neg-float v13, v12

    .line 797
    mul-float v13, v13, p3

    .line 799
    sub-float/2addr v8, v2

    .line 800
    div-float/2addr v8, v5

    .line 801
    sub-float v8, v8, v24

    .line 803
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 806
    move-result v8

    .line 807
    mul-float/2addr v8, v9

    .line 808
    sub-float/2addr v13, v8

    .line 809
    const/high16 v8, 0x42b40000    # 90.0f

    .line 811
    div-float/2addr v13, v8

    .line 812
    const/high16 v15, 0x3f800000    # 1.0f

    .line 814
    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    .line 817
    move-result v8

    .line 818
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 821
    move-result v8

    .line 822
    const v9, 0x3ecccccd    # 0.4f

    .line 825
    invoke-static {v8, v9, v8, v15}, Ld2/o0;->d(FFFF)F

    .line 828
    move-result v8

    .line 829
    goto :goto_e

    .line 830
    :cond_19
    const/high16 v8, 0x3f800000

    .line 832
    :goto_e
    iget v9, v11, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->cascadeScale:F

    .line 834
    cmpl-float v9, v9, v8

    .line 836
    if-eqz v9, :cond_1a

    .line 838
    iput v8, v11, Lorg/telegram/ui/QrShare/QrEmojiPanel$Cell;->cascadeScale:F

    .line 840
    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    .line 843
    :cond_1a
    :goto_f
    add-int/lit8 v6, v6, 0x1

    .line 845
    goto/16 :goto_d

    .line 847
    :cond_1b
    const/high16 v19, 0x42700000

    .line 849
    const/high16 v21, 0x437a0000

    .line 851
    const/high16 v22, 0x43eb0000

    .line 853
    if-eqz v1, :cond_1f

    .line 855
    cmpl-float v1, v5, v10

    .line 857
    if-lez v1, :cond_1f

    .line 859
    sub-float v1, v3, v2

    .line 861
    div-float/2addr v1, v5

    .line 862
    const/high16 v15, 0x3f800000    # 1.0f

    .line 864
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 867
    move-result v1

    .line 868
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->revealShader:Landroid/graphics/LinearGradient;

    .line 870
    if-nez v6, :cond_1c

    .line 872
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 874
    const/high16 v30, -0x1000000

    .line 876
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 878
    const/16 v25, 0x0

    .line 880
    const/16 v26, 0x0

    .line 882
    const/16 v27, 0x0

    .line 884
    const/high16 v28, 0x3f800000

    .line 886
    const/16 v29, 0x0

    .line 888
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 891
    move-object/from16 v6, v24

    .line 893
    iput-object v6, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->revealShader:Landroid/graphics/LinearGradient;

    .line 895
    :cond_1c
    cmpl-float v6, v12, v10

    .line 897
    if-ltz v6, :cond_1d

    .line 899
    div-float v15, v21, v1

    .line 901
    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    .line 904
    move-result v1

    .line 905
    mul-float v12, v12, v22

    .line 907
    const/high16 v2, 0x421a0000    # 38.5f

    .line 909
    sub-float/2addr v12, v2

    .line 910
    div-float/2addr v12, v1

    .line 911
    const/high16 v1, -0x40800000    # -1.0f

    .line 913
    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    .line 916
    move-result v1

    .line 917
    mul-float/2addr v1, v5

    .line 918
    sub-float/2addr v3, v1

    .line 919
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 921
    const/high16 v15, 0x3f800000    # 1.0f

    .line 923
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 926
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 928
    div-float v5, v5, v16

    .line 930
    sub-float/2addr v3, v5

    .line 931
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 934
    goto :goto_10

    .line 935
    :cond_1d
    const/high16 v15, 0x3f800000    # 1.0f

    .line 937
    sub-float/2addr v1, v15

    .line 938
    invoke-static {v15, v1}, Ljava/lang/Math;->max(FF)F

    .line 941
    move-result v1

    .line 942
    div-float v11, v19, v1

    .line 944
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 947
    move-result v1

    .line 948
    neg-float v3, v12

    .line 949
    mul-float v3, v3, p3

    .line 951
    const/high16 v6, 0x42990000    # 76.5f

    .line 953
    sub-float/2addr v3, v6

    .line 954
    div-float/2addr v3, v1

    .line 955
    const/high16 v1, -0x40800000    # -1.0f

    .line 957
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 960
    move-result v1

    .line 961
    mul-float/2addr v1, v5

    .line 962
    add-float/2addr v1, v2

    .line 963
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 965
    const/high16 v15, 0x3f800000    # 1.0f

    .line 967
    invoke-virtual {v2, v15, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 970
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 972
    div-float v5, v5, v16

    .line 974
    sub-float/2addr v1, v5

    .line 975
    invoke-virtual {v2, v10, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 978
    :goto_10
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->revealShader:Landroid/graphics/LinearGradient;

    .line 980
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->topFadeM:Landroid/graphics/Matrix;

    .line 982
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 985
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->revealPaint:Landroid/graphics/Paint;

    .line 987
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->revealShader:Landroid/graphics/LinearGradient;

    .line 989
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 992
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->revealPaint:Landroid/graphics/Paint;

    .line 994
    invoke-virtual {v1}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    .line 997
    move-result-object v1

    .line 998
    if-nez v1, :cond_1e

    .line 1000
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->revealPaint:Landroid/graphics/Paint;

    .line 1002
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 1004
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1006
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 1009
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 1012
    :cond_1e
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 1015
    move-result v1

    .line 1016
    int-to-float v5, v1

    .line 1017
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->revealPaint:Landroid/graphics/Paint;

    .line 1019
    const/4 v2, 0x0

    .line 1020
    const/4 v3, 0x0

    .line 1021
    move-object/from16 v1, p1

    .line 1023
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1026
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1029
    goto :goto_11

    .line 1030
    :cond_1f
    move-object/from16 v1, p1

    .line 1032
    const/high16 v15, 0x3f800000

    .line 1034
    :goto_11
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 1036
    if-eqz v2, :cond_22

    .line 1038
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutRect:Landroid/graphics/RectF;

    .line 1040
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutRA:[F

    .line 1042
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->islandCut(Landroid/graphics/RectF;[F)Z

    .line 1045
    move-result v2

    .line 1046
    if-eqz v2, :cond_22

    .line 1048
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 1050
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->cutOverlayLoc:[I

    .line 1052
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1055
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->cutGridLoc:[I

    .line 1057
    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1060
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 1063
    move-result v2

    .line 1064
    cmpl-float v2, v2, v18

    .line 1066
    if-lez v2, :cond_20

    .line 1068
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 1071
    move-result v4

    .line 1072
    goto :goto_12

    .line 1073
    :cond_20
    move v4, v15

    .line 1074
    :goto_12
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 1077
    move-result v2

    .line 1078
    cmpl-float v2, v2, v18

    .line 1080
    if-lez v2, :cond_21

    .line 1082
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 1085
    move-result v11

    .line 1086
    goto :goto_13

    .line 1087
    :cond_21
    move v11, v15

    .line 1088
    :goto_13
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->cutOverlayLoc:[I

    .line 1090
    aget v3, v2, v17

    .line 1092
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->cutGridLoc:[I

    .line 1094
    aget v6, v5, v17

    .line 1096
    sub-int/2addr v3, v6

    .line 1097
    int-to-float v3, v3

    .line 1098
    aget v2, v2, v20

    .line 1100
    aget v5, v5, v20

    .line 1102
    sub-int/2addr v2, v5

    .line 1103
    int-to-float v2, v2

    .line 1104
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutRect:Landroid/graphics/RectF;

    .line 1106
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 1108
    add-float/2addr v6, v3

    .line 1109
    div-float/2addr v6, v4

    .line 1110
    iget v7, v5, Landroid/graphics/RectF;->top:F

    .line 1112
    add-float/2addr v7, v2

    .line 1113
    div-float/2addr v7, v11

    .line 1114
    iget v8, v5, Landroid/graphics/RectF;->right:F

    .line 1116
    add-float/2addr v8, v3

    .line 1117
    div-float/2addr v8, v4

    .line 1118
    iget v3, v5, Landroid/graphics/RectF;->bottom:F

    .line 1120
    add-float/2addr v3, v2

    .line 1121
    div-float/2addr v3, v11

    .line 1122
    invoke-virtual {v5, v6, v7, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1125
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutRA:[F

    .line 1127
    aget v3, v2, v17

    .line 1129
    div-float/2addr v3, v11

    .line 1130
    aput v3, v2, v17

    .line 1132
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutPaint:Landroid/graphics/Paint;

    .line 1134
    const/high16 v4, 0x437f0000

    .line 1136
    aget v2, v2, v20

    .line 1138
    mul-float/2addr v2, v4

    .line 1139
    float-to-int v2, v2

    .line 1140
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1143
    iget-object v2, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutRect:Landroid/graphics/RectF;

    .line 1145
    iget-object v3, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutRA:[F

    .line 1147
    aget v3, v3, v17

    .line 1149
    iget-object v4, v0, Lorg/telegram/ui/QrShare/QrShareActivity;->islandCutPaint:Landroid/graphics/Paint;

    .line 1151
    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1154
    :cond_22
    :goto_14
    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$placeEmojiPanel$8()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$onCustomTransitionAnimation$9(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrBackdrops;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$createView$0(Lorg/telegram/ui/QrShare/QrBackdrops;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/graphics/Canvas;FFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$styleEmojiTabs$12(Landroid/graphics/Canvas;FFFF)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/QrShare/QrShareActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->styleEmojiTabs()V

    return-void
.end method

.method private synthetic lambda$createView$0(Lorg/telegram/ui/QrShare/QrBackdrops;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrBackdrops;->getList()Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    if-eq p1, p2, :cond_1

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 11
    if-eqz p2, :cond_1

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinished:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2, p1}, Lorg/telegram/ui/QrShare/QrShareView;->replacePalette(Ljava/util/List;)V

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->server:Lorg/telegram/ui/QrShare/QrShareServer;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareServer;->onPaletteChanged()V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$onCustomTransitionAnimation$10(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->lockTransition()V

    .line 4
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 7
    return-void
.end method

.method private synthetic lambda$onCustomTransitionAnimation$9(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->setReveal(F)V

    .line 16
    return-void
.end method

.method private synthetic lambda$onRequestPermissionsResultFragment$7(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 1

    .line 1
    const-string p1, "package:"

    .line 3
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 5
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 7
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    sget-object p1, Lorg/telegram/messenger/ApplicationLoader;->applicationContext:Landroid/content/Context;

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 35
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 42
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 47
    return-void
.end method

.method private synthetic lambda$openScanner$4(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$openScanner$5(Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->checkGalleryPermission(Landroid/app/Activity;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->close()V

    .line 15
    new-instance p1, Lkc/b1;

    .line 17
    const/16 v0, 0x12

    .line 19
    invoke-direct {p1, v0}, Lkc/b1;-><init>(I)V

    .line 22
    new-instance v0, Lqg/g;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lqg/g;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;I)V

    .line 28
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->pickFromGallery(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/messenger/Utilities$CallbackReturn;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 31
    return-void
.end method

.method private synthetic lambda$placeEmojiPanel$8()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->updateGridBottomPad()V

    .line 11
    return-void
.end method

.method private synthetic lambda$saveToGallery$1(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinished:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareView;->showSavedToast()V

    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$saveToGallery$2(Ljava/io/File;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Lqg/g;

    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {v5, p0, p1}, Lqg/g;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;I)V

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v4, "image/png"

    .line 26
    invoke-static/range {v0 .. v6}, Lorg/telegram/messenger/MediaController;->saveFile(Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Z)V

    .line 29
    return-void
.end method

.method private synthetic lambda$saveToGallery$3(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getCacheDir()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    const-string v3, "qr_code_"

    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    move-result-wide v3

    .line 18
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    const-string v3, ".png"

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 36
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 39
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 41
    const/16 v4, 0x64

    .line 43
    invoke-virtual {p1, v3, v4, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 46
    move-result v1

    .line 47
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 50
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 51
    :catch_0
    move-exception v2

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v3

    .line 54
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 57
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    .line 58
    :catchall_1
    move-exception v2

    .line 59
    :try_start_4
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    :goto_0
    throw v3

    .line 63
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    invoke-static {v2}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 66
    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 69
    if-nez v1, :cond_0

    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p1, Lorg/telegram/messenger/voip/o0;

    .line 74
    const/16 v1, 0x14

    .line 76
    invoke-direct {p1, p0, v0, v1}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 79
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 82
    return-void
.end method

.method private static synthetic lambda$showScanError$6()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/BulletinFactory;->global()Lorg/telegram/ui/Components/BulletinFactory;

    .line 4
    move-result-object v0

    .line 5
    sget v1, Lorg/telegram/messenger/R$string;->ScanQrCode:I

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    sget v2, Lorg/telegram/messenger/R$string;->ErrorOccurred:I

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/BulletinFactory;->createSimpleBulletin(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 24
    return-void
.end method

.method private synthetic lambda$styleEmojiTabs$11(Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;FFFF)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-object v1, p2

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/QrShare/QrShareActivity;->stripUnder(Landroid/graphics/Canvas;Landroid/view/View;FFFF)V

    .line 11
    return-void
.end method

.method private synthetic lambda$styleEmojiTabs$12(Landroid/graphics/Canvas;FFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRect:Landroid/graphics/RectF;

    .line 3
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRimOut:I

    .line 5
    int-to-float v2, v1

    .line 6
    add-float/2addr p2, v2

    .line 7
    iget v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetTop:I

    .line 9
    int-to-float v2, v2

    .line 10
    add-float/2addr p3, v2

    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr p4, v1

    .line 13
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetBottom:I

    .line 15
    int-to-float v1, v1

    .line 16
    sub-float/2addr p5, v1

    .line 17
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRim:Lorg/telegram/ui/QrShare/RimPainter;

    .line 22
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRect:Landroid/graphics/RectF;

    .line 24
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 27
    move-result p2

    .line 28
    const/high16 p3, 0x40000000    # 2.0f

    .line 30
    div-float v4, p2, p3

    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x3f800000

    .line 35
    move-object v2, p1

    .line 36
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/QrShare/RimPainter;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;FIF)V

    .line 39
    return-void
.end method

.method private synthetic lambda$styleEmojiTabs$13(Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->gridFades(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$styleEmojiTabs$14(Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 3
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->drawUnder(Landroid/graphics/Canvas;Landroid/view/ViewGroup;)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareView;->pickedKeys()Ljava/util/List;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 23
    :cond_0
    return-void
.end method

.method private layoutEmojiFinal()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->panelFinalTop()F

    .line 21
    move-result v0

    .line 22
    float-to-int v0, v0

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 25
    invoke-virtual {v1}, Lorg/telegram/ui/QrShare/QrShareView;->panelFinalBottom()F

    .line 28
    move-result v1

    .line 29
    int-to-float v0, v0

    .line 30
    sub-float/2addr v1, v0

    .line 31
    float-to-int v0, v1

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 39
    invoke-virtual {v1}, Lorg/telegram/ui/QrShare/QrShareView;->panelFinalLeft()F

    .line 42
    move-result v1

    .line 43
    float-to-int v1, v1

    .line 44
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 53
    invoke-virtual {v3}, Lorg/telegram/ui/QrShare/QrShareView;->panelFinalRight()F

    .line 56
    move-result v3

    .line 57
    sub-float/2addr v2, v3

    .line 58
    float-to-int v2, v2

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 69
    if-ne v4, v0, :cond_1

    .line 71
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 73
    if-ne v4, v1, :cond_1

    .line 75
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 77
    if-eq v4, v2, :cond_2

    .line 79
    :cond_1
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 81
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 83
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method private lockPortrait()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/OrientationController;->of(Landroid/app/Activity;)Lorg/telegram/ui/OrientationController;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->portraitRequest:Lorg/telegram/ui/OrientationController$Request;

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/OrientationController;->requestPortrait()Lorg/telegram/ui/OrientationController$Request;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->portraitRequest:Lorg/telegram/ui/OrientationController$Request;

    .line 21
    :cond_0
    return-void
.end method

.method private lockTransition()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->unlockTransition()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->immediateOnOpen:Z

    .line 6
    xor-int/lit8 v0, v0, 0x1

    .line 8
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 10
    iput v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionLockAccount:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/messenger/NotificationCenter;->setAnimationInProgress(I[IZ)I

    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionLock:I

    .line 24
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lorg/telegram/messenger/NotificationCenter;->setAnimationInProgress(I[IZ)I

    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionGlobalLock:I

    .line 34
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$onCustomTransitionAnimation$10(Landroid/animation/AnimatorSet;)V

    return-void
.end method

.method public static synthetic n()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$showScanError$6()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$openScanner$5(Lorg/telegram/ui/QrShare/QrScanOverlay;)V

    return-void
.end method

.method private onScanClick()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.permission.CAMERA"

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v1}, [Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x22

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 33
    return-void

    .line 34
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->openScanner()V

    .line 37
    return-void
.end method

.method public static openCameraScanActivity(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->scanDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;

    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v2, v0, v1}, Lorg/telegram/ui/CameraScanActivity;->showAsSheet(Lorg/telegram/ui/ActionBar/BaseFragment;ZILorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;)Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 10
    return-void
.end method

.method private openGiftStore()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lorg/telegram/ui/Gifts/GiftSheet;

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 13
    move-result-object v2

    .line 14
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 23
    move-result-wide v4

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Gifts/GiftSheet;-><init>(Landroid/content/Context;IJLorg/telegram/messenger/Utilities$Callback;)V

    .line 28
    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftSheet;->setBrowseCollectibles()V

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/Gifts/GiftSheet;->show()V

    .line 34
    return-void
.end method

.method private openPremium()V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3
    const-string v1, "qr_emoji"

    .line 5
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 11
    return-void
.end method

.method private openScanner()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 11
    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto/16 :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 23
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 26
    new-instance v1, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 33
    invoke-virtual {v2, v0}, Lorg/telegram/ui/QrShare/QrShareView;->getScanRect(Landroid/graphics/RectF;)V

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 38
    invoke-virtual {v2, v1}, Lorg/telegram/ui/QrShare/QrShareView;->getCloseRect(Landroid/graphics/RectF;)V

    .line 41
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    const/high16 v3, 0x40000000    # 2.0f

    .line 56
    div-float/2addr v2, v3

    .line 57
    const/high16 v4, 0x41a00000    # 20.0f

    .line 59
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result v5

    .line 63
    int-to-float v5, v5

    .line 64
    sub-float/2addr v2, v5

    .line 65
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 67
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 70
    move-result v5

    .line 71
    int-to-float v5, v5

    .line 72
    div-float/2addr v5, v3

    .line 73
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    sub-float/2addr v5, v6

    .line 79
    iget-object v6, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 84
    move-result v6

    .line 85
    int-to-float v6, v6

    .line 86
    div-float/2addr v6, v3

    .line 87
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v7

    .line 91
    int-to-float v7, v7

    .line 92
    add-float/2addr v6, v7

    .line 93
    iget-object v7, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    div-float/2addr v7, v3

    .line 101
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    add-float/2addr v7, v3

    .line 107
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-virtual {v2, v3}, Lorg/telegram/ui/QrShare/QrShareView;->setScanHidden(Z)V

    .line 116
    new-instance v2, Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 118
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lorg/telegram/ui/QrShare/QrShareActivity$2;

    .line 124
    invoke-direct {v4, p0}, Lorg/telegram/ui/QrShare/QrShareActivity$2;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 127
    invoke-direct {v2, v3, v0, v1, v4}, Lorg/telegram/ui/QrShare/QrScanOverlay;-><init>(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;Lorg/telegram/ui/QrShare/QrScanOverlay$Listener;)V

    .line 130
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 132
    sget v0, Lorg/telegram/messenger/R$string;->QrScanQr:I

    .line 134
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->setButtonLabel(Ljava/lang/String;)V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 143
    new-instance v1, Lorg/telegram/messenger/voip/o0;

    .line 145
    const/16 v2, 0x13

    .line 147
    invoke-direct {v1, p0, v0, v2}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    invoke-virtual {v0, v1}, Lorg/telegram/ui/QrShare/QrScanOverlay;->setOnGallery(Ljava/lang/Runnable;)V

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 155
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 157
    const/4 v2, -0x1

    .line 158
    const/high16 v3, -0x40800000    # -1.0f

    .line 160
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/QrShare/QrShareActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$openScanner$4(Ljava/lang/String;)V

    return-void
.end method

.method private placeEmojiPanel(ZFF)V
    .locals 6

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 5
    const/4 p2, 0x4

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 21
    if-eqz p1, :cond_b

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_b

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 37
    const/16 v0, 0x30

    .line 39
    const/4 v1, -0x1

    .line 40
    if-nez p1, :cond_3

    .line 42
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_2

    .line 48
    goto/16 :goto_0

    .line 50
    :cond_2
    new-instance p1, Lorg/telegram/ui/QrShare/QrShareActivity$5;

    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 55
    move-result-object v2

    .line 56
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 58
    new-instance v4, Lorg/telegram/ui/QrShare/QrShareActivity$4;

    .line 60
    invoke-direct {v4, p0}, Lorg/telegram/ui/QrShare/QrShareActivity$4;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 63
    invoke-direct {p1, p0, v2, v3, v4}, Lorg/telegram/ui/QrShare/QrShareActivity$5;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;Landroid/content/Context;ILorg/telegram/ui/QrShare/QrEmojiPanel$Delegate;)V

    .line 66
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 68
    new-instance v2, Lorg/telegram/ui/QrShare/QrShareActivity$6;

    .line 70
    invoke-direct {v2, p0}, Lorg/telegram/ui/QrShare/QrShareActivity$6;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 82
    new-instance p1, Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Lorg/telegram/ui/QrShare/QrShareActivity$7;

    .line 90
    invoke-direct {v4, p0}, Lorg/telegram/ui/QrShare/QrShareActivity$7;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 93
    invoke-direct {p1, v3, v4}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;-><init>(Landroid/content/Context;Lorg/telegram/ui/QrShare/EmojiPickOverlay$Host;)V

    .line 96
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 98
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 100
    invoke-virtual {p1, v3}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->attach(Landroid/view/ViewGroup;)V

    .line 103
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 105
    new-instance v3, Lqg/h;

    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-direct {v3, p0, v4}, Lqg/h;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;I)V

    .line 111
    invoke-virtual {p1, v3}, Lorg/telegram/ui/QrShare/QrShareView;->setOnPicksChanged(Ljava/lang/Runnable;)V

    .line 114
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 116
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 118
    invoke-virtual {v3}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {p1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 125
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 127
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 132
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 134
    invoke-static {v1, v1, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->layoutEmojiFinal()V

    .line 144
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 146
    new-instance v2, Lqg/h;

    .line 148
    const/4 v3, 0x2

    .line 149
    invoke-direct {v2, p0, v3}, Lqg/h;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;I)V

    .line 152
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 155
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->layoutEmojiFinal()V

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 168
    iget v3, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 170
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 172
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 174
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 177
    move-result-object v4

    .line 178
    if-nez v4, :cond_4

    .line 180
    iget-object v4, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 182
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 184
    invoke-static {v1, v1, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v4, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 199
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 201
    if-ne v1, v2, :cond_5

    .line 203
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 205
    if-ne v1, v3, :cond_5

    .line 207
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 209
    if-eq v1, p1, :cond_6

    .line 211
    :cond_5
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 213
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 215
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 217
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 219
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 227
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 229
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 232
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 234
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 237
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 242
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 244
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 247
    move-result p1

    .line 248
    const/4 v0, 0x0

    .line 249
    if-eqz p1, :cond_7

    .line 251
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 253
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 256
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 258
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareView;->islandFlatColor()I

    .line 261
    move-result p1

    .line 262
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 264
    invoke-virtual {v1}, Lorg/telegram/ui/QrShare/QrShareView;->islandTint()I

    .line 267
    move-result v1

    .line 268
    xor-int/2addr p1, v1

    .line 269
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 271
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 274
    move-result v1

    .line 275
    cmpl-float v1, v1, p2

    .line 277
    if-nez v1, :cond_8

    .line 279
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripColorDrawn:I

    .line 281
    if-eq p1, v1, :cond_9

    .line 283
    :cond_8
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 285
    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 288
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripColorDrawn:I

    .line 290
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 292
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->getTabs()Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 299
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 301
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 304
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 306
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 309
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 311
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 313
    invoke-virtual {p2}, Lorg/telegram/ui/QrShare/QrShareView;->sectionHeaderColor()I

    .line 316
    move-result p2

    .line 317
    invoke-virtual {p1, p2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->setHeaderColor(I)V

    .line 320
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 322
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_a

    .line 328
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 330
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->refreshRecent()V

    .line 333
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 338
    :cond_a
    iget-boolean p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->tabsStyled:Z

    .line 340
    if-nez p1, :cond_b

    .line 342
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->styleEmojiTabs()V

    .line 345
    :cond_b
    :goto_0
    return-void
.end method

.method private preloadEmoji()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->isFinished:Z

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->panelFinalTop()F

    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1    # 1.4E-45f

    .line 28
    invoke-direct {p0, v2, v0, v1}, Lorg/telegram/ui/QrShare/QrShareActivity;->placeEmojiPanel(ZFF)V

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$onRequestPermissionsResultFragment$7(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/QrShare/QrShareActivity;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$saveToGallery$2(Ljava/io/File;)V

    return-void
.end method

.method private removeScanner(Lorg/telegram/ui/QrShare/QrScanOverlay;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 10
    if-ne v0, p1, :cond_1

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 15
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 17
    if-eqz p1, :cond_2

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lorg/telegram/ui/QrShare/QrShareView;->setScanHidden(Z)V

    .line 23
    :cond_2
    return-void
.end method

.method private restoreBars()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v2, 0x1d

    .line 12
    if-lt v1, v2, :cond_1

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->savedContrast:Ljava/lang/Boolean;

    .line 16
    if-eqz v1, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->savedContrast:Ljava/lang/Boolean;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->savedContrast:Ljava/lang/Boolean;

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic s(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/QrShare/QrShareActivity;->lambda$styleEmojiTabs$14(Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Landroid/graphics/Canvas;)V

    return-void
.end method

.method private saveToGallery()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 9
    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/QrShare/QrShareView;->getCurrentLink()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v2, 0x1c

    .line 22
    if-le v1, v2, :cond_1

    .line 24
    sget-boolean v1, Lorg/telegram/messenger/BuildVars;->NO_SCOPED_STORAGE:Z

    .line 26
    if-eqz v1, :cond_2

    .line 28
    :cond_1
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->saveAfterPermission:Z

    .line 39
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 50
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->renderShareImage()Landroid/graphics/Bitmap;

    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget-object v1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 59
    new-instance v2, Lorg/telegram/messenger/voip/o0;

    .line 61
    const/16 v3, 0x12

    .line 63
    invoke-direct {v2, p0, v0, v3}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method private static scanDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/CameraScanActivity$CameraScanActivityDelegate;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Lorg/telegram/ui/QrShare/QrShareActivity$3;

    .line 7
    invoke-direct {v1, v0, p0}, Lorg/telegram/ui/QrShare/QrShareActivity$3;-><init>(ILorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 10
    return-object v1
.end method

.method private shareLink(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->getCurrentLink()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->renderShareImage()Landroid/graphics/Bitmap;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    const-string v1, "qr_tmp.jpg"

    .line 28
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 30
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->getBitmapShareUri(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;)Landroid/net/Uri;

    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 38
    const-string v2, "android.intent.action.SEND"

    .line 40
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 43
    if-eqz v0, :cond_2

    .line 45
    const-string p1, "image/*"

    .line 47
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    const-string p1, "android.intent.extra.STREAM"

    .line 52
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 66
    const-string v0, "text/plain"

    .line 68
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    const-string v0, "android.intent.extra.TEXT"

    .line 73
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 79
    move-result-object p1

    .line 80
    sget v0, Lorg/telegram/messenger/R$string;->InviteByQRCode:I

    .line 82
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 93
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 98
    :cond_3
    :goto_2
    return-void
.end method

.method private static showScanError()V
    .locals 2

    .line 1
    new-instance v0, Lff/m0;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lff/m0;-><init>(I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private static smoothFade(Z)Landroid/graphics/LinearGradient;
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v6, v0, [I

    .line 5
    new-array v7, v0, [F

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    int-to-float v2, v1

    .line 11
    const/high16 v3, 0x41000000    # 8.0f

    .line 13
    div-float/2addr v2, v3

    .line 14
    mul-float v3, v2, v2

    .line 16
    const/high16 v4, 0x40400000

    .line 18
    const/high16 v5, 0x40000000    # 2.0f

    .line 20
    invoke-static {v2, v5, v4, v3}, Ld2/o0;->B(FFFF)F

    .line 23
    move-result v3

    .line 24
    if-eqz p0, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 29
    sub-float v3, v4, v3

    .line 31
    :goto_1
    const/high16 v4, 0x437f0000    # 255.0f

    .line 33
    mul-float/2addr v3, v4

    .line 34
    const/high16 v4, 0x3f000000    # 0.5f

    .line 36
    add-float/2addr v3, v4

    .line 37
    float-to-int v3, v3

    .line 38
    shl-int/lit8 v3, v3, 0x18

    .line 40
    aput v3, v6, v1

    .line 42
    aput v2, v7, v1

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 49
    const/high16 v5, 0x3f800000

    .line 51
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 59
    return-object v1
.end method

.method private stepStrip(Landroid/view/View;F)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->shapeT:F

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->panelFinalTop()F

    .line 14
    move-result v0

    .line 15
    const/high16 v2, 0x41000000    # 8.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    sub-float/2addr v1, v0

    .line 24
    iput v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripTy:F

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripTy:F

    .line 32
    cmpl-float v0, v0, v1

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 42
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    cmpg-float v1, p2, v0

    .line 46
    if-gez v1, :cond_3

    .line 48
    const/4 v1, 0x0

    .line 49
    cmpl-float v2, p2, v1

    .line 51
    const v3, 0x3e19999a

    .line 54
    if-ltz v2, :cond_2

    .line 56
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 59
    move-result p2

    .line 60
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 63
    move-result p2

    .line 64
    sub-float v1, v0, p2

    .line 66
    mul-float v2, v1, v1

    .line 68
    mul-float/2addr v2, v1

    .line 69
    sub-float v1, v0, v2

    .line 71
    mul-float/2addr v1, v3

    .line 72
    const v2, 0x3f59999a    # 0.85f

    .line 75
    add-float/2addr v1, v2

    .line 76
    const v2, 0x3eb33333    # 0.35f

    .line 79
    div-float/2addr p2, v2

    .line 80
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 83
    move-result p2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    neg-float p2, p2

    .line 86
    const/high16 v2, 0x43160000    # 150.0f

    .line 88
    mul-float/2addr p2, v2

    .line 89
    const/high16 v2, 0x42b40000    # 90.0f

    .line 91
    div-float/2addr p2, v2

    .line 92
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 95
    move-result p2

    .line 96
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 99
    move-result p2

    .line 100
    invoke-static {p2, v3, p2, v0}, Ld2/o0;->d(FFFF)F

    .line 103
    move-result v1

    .line 104
    sub-float p2, v0, p2

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    move p2, v0

    .line 108
    move v1, p2

    .line 109
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 112
    move-result v2

    .line 113
    cmpl-float v2, v2, v1

    .line 115
    if-eqz v2, :cond_4

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    const/high16 v3, 0x40000000    # 2.0f

    .line 124
    div-float/2addr v2, v3

    .line 125
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    div-float/2addr v2, v3

    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 137
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 143
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 146
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 149
    move-result v2

    .line 150
    cmpl-float v2, v2, p2

    .line 152
    if-eqz v2, :cond_5

    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 157
    :cond_5
    cmpl-float p1, v1, v0

    .line 159
    if-nez p1, :cond_6

    .line 161
    cmpl-float p1, p2, v0

    .line 163
    if-eqz p1, :cond_7

    .line 165
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGrid:Landroidx/recyclerview/widget/RecyclerView;

    .line 167
    if-eqz p1, :cond_7

    .line 169
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 172
    :cond_7
    :goto_1
    return-void
.end method

.method private stripLoc0X(Landroid/view/View;Landroid/view/View;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripLoc:[I

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->gridLoc2:[I

    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripLoc:[I

    .line 13
    const/4 p2, 0x0

    .line 14
    aget p1, p1, p2

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->gridLoc2:[I

    .line 18
    aget p2, v0, p2

    .line 20
    sub-int/2addr p1, p2

    .line 21
    int-to-float p1, p1

    .line 22
    return p1
.end method

.method private stripUnder(Landroid/graphics/Canvas;Landroid/view/View;FFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGrid:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 13
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRimOut:I

    .line 15
    int-to-float v2, v1

    .line 16
    add-float/2addr v2, p3

    .line 17
    iget v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetTop:I

    .line 19
    int-to-float v3, v3

    .line 20
    add-float/2addr v3, p4

    .line 21
    int-to-float v1, v1

    .line 22
    sub-float/2addr p5, v1

    .line 23
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetBottom:I

    .line 25
    int-to-float v1, v1

    .line 26
    sub-float/2addr p6, v1

    .line 27
    invoke-virtual {v0, v2, v3, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripClip:Landroid/graphics/Path;

    .line 35
    invoke-virtual {p5}, Landroid/graphics/Path;->rewind()V

    .line 38
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripClip:Landroid/graphics/Path;

    .line 40
    iget-object p6, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 42
    invoke-virtual {p6}, Landroid/graphics/RectF;->height()F

    .line 45
    move-result v0

    .line 46
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    div-float/2addr v0, v1

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 51
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 54
    move-result v2

    .line 55
    div-float/2addr v2, v1

    .line 56
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 58
    invoke-virtual {p5, p6, v0, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 61
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripClip:Landroid/graphics/Path;

    .line 63
    invoke-virtual {p1, p5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 66
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripLoc:[I

    .line 68
    invoke-virtual {p2, p5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 71
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 73
    iget-object p6, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->qrLoc2:[I

    .line 75
    invoke-virtual {p5, p6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 78
    const p5, 0x3c23d70a

    .line 81
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 84
    move-result p2

    .line 85
    invoke-static {p5, p2}, Ljava/lang/Math;->max(FF)F

    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    const/high16 p5, 0x3f800000    # 1.0f

    .line 94
    div-float/2addr p5, p2

    .line 95
    invoke-virtual {p1, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 98
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripGlassRect:Landroid/graphics/RectF;

    .line 100
    iget-object p6, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 102
    iget v0, p6, Landroid/graphics/RectF;->left:F

    .line 104
    sub-float/2addr v0, p3

    .line 105
    mul-float/2addr v0, p2

    .line 106
    iget v2, p6, Landroid/graphics/RectF;->top:F

    .line 108
    sub-float/2addr v2, p4

    .line 109
    mul-float/2addr v2, p2

    .line 110
    iget v3, p6, Landroid/graphics/RectF;->right:F

    .line 112
    sub-float/2addr v3, p3

    .line 113
    mul-float/2addr v3, p2

    .line 114
    iget p3, p6, Landroid/graphics/RectF;->bottom:F

    .line 116
    sub-float/2addr p3, p4

    .line 117
    mul-float/2addr p3, p2

    .line 118
    invoke-virtual {p5, v0, v2, v3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 123
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripLoc:[I

    .line 125
    const/4 p4, 0x0

    .line 126
    aget p5, p3, p4

    .line 128
    iget-object p6, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->qrLoc2:[I

    .line 130
    aget p4, p6, p4

    .line 132
    sub-int/2addr p5, p4

    .line 133
    int-to-float p4, p5

    .line 134
    const/4 p5, 0x1

    .line 135
    aget p3, p3, p5

    .line 137
    aget p6, p6, p5

    .line 139
    sub-int/2addr p3, p6

    .line 140
    int-to-float p3, p3

    .line 141
    iget-object p6, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripGlassRect:Landroid/graphics/RectF;

    .line 143
    invoke-virtual {p2, p1, p4, p3, p6}, Lorg/telegram/ui/QrShare/QrShareView;->drawSheetGlass(Landroid/graphics/Canvas;FFLandroid/graphics/RectF;)Z

    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 149
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripTintPaint:Landroid/graphics/Paint;

    .line 151
    if-nez p2, :cond_1

    .line 153
    new-instance p2, Landroid/graphics/Paint;

    .line 155
    invoke-direct {p2, p5}, Landroid/graphics/Paint;-><init>(I)V

    .line 158
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripTintPaint:Landroid/graphics/Paint;

    .line 160
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripTintPaint:Landroid/graphics/Paint;

    .line 162
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 164
    invoke-virtual {p3}, Lorg/telegram/ui/QrShare/QrShareView;->islandTint()I

    .line 167
    move-result p3

    .line 168
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 173
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 176
    move-result p3

    .line 177
    div-float/2addr p3, v1

    .line 178
    iget-object p4, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripCut:Landroid/graphics/RectF;

    .line 180
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 183
    move-result p4

    .line 184
    div-float/2addr p4, v1

    .line 185
    iget-object p5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripTintPaint:Landroid/graphics/Paint;

    .line 187
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 190
    :cond_2
    :goto_0
    return-void
.end method

.method private styleEmojiTabs()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->tabsStyled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 8
    if-nez v0, :cond_1

    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->getTabs()Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;

    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 20
    const v1, 0x33ffffff

    .line 23
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 26
    const/high16 v1, 0x41a00000    # 20.0f

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 36
    sget-object v1, Lorg/telegram/ui/QrShare/RimTune;->g:[[F

    .line 38
    const/4 v7, 0x0

    .line 39
    aget-object v1, v1, v7

    .line 41
    const/4 v3, 0x4

    .line 42
    aget v4, v1, v3

    .line 44
    const/16 v5, 0x8

    .line 46
    aget v1, v1, v5

    .line 48
    neg-float v1, v1

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result v1

    .line 54
    add-float/2addr v1, v4

    .line 55
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 58
    move-result v1

    .line 59
    float-to-double v4, v1

    .line 60
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 63
    move-result-wide v4

    .line 64
    double-to-int v1, v4

    .line 65
    add-int/lit8 v4, v1, -0x3

    .line 67
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 70
    move-result v5

    .line 71
    iput v5, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRimOut:I

    .line 73
    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    .line 76
    move-result v4

    .line 77
    iput v4, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetTop:I

    .line 79
    sub-int/2addr v1, v3

    .line 80
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetBottom:I

    .line 86
    new-instance v1, Lnf/y;

    .line 88
    const/16 v3, 0xd

    .line 90
    invoke-direct {v1, p0, v0, v3}, Lnf/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    iput-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->underDraw:Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;

    .line 95
    new-instance v1, Lqg/d;

    .line 97
    invoke-direct {v1, p0}, Lqg/d;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 100
    iput-object v1, v0, Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;->overDraw:Lorg/telegram/ui/QrShare/QrEmojiPanel$BoundsDraw;

    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 105
    move-result v8

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 109
    move-result v9

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 113
    move-result v10

    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 117
    move-result v11

    .line 118
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 120
    iget v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripRimOut:I

    .line 122
    iget v4, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetTop:I

    .line 124
    iget v6, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->stripInsetBottom:I

    .line 126
    move v5, v3

    .line 127
    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 133
    invoke-virtual {v0, v8, v9, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 136
    new-instance v1, Lorg/telegram/ui/QrShare/QrShareActivity$9;

    .line 138
    invoke-direct {v1, p0}, Lorg/telegram/ui/QrShare/QrShareActivity$9;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 144
    const/4 v1, 0x1

    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 151
    move-result-object v2

    .line 152
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 154
    if-eqz v2, :cond_3

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 162
    const/high16 v3, 0x41200000    # 10.0f

    .line 164
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v3

    .line 168
    const/high16 v4, 0x40000000    # 2.0f

    .line 170
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v4

    .line 174
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 176
    if-ne v5, v3, :cond_2

    .line 178
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 180
    if-ne v5, v3, :cond_2

    .line 182
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 184
    if-eq v5, v4, :cond_3

    .line 186
    :cond_2
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 188
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 190
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    :cond_3
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 197
    invoke-virtual {v2}, Lorg/telegram/ui/QrShare/QrEmojiPanel;->getGrid()Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;

    .line 200
    move-result-object v2

    .line 201
    iput-boolean v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->tabsStyled:Z

    .line 203
    new-instance v1, Lqg/e;

    .line 205
    invoke-direct {v1, p0, v2, v0}, Lqg/e;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;)V

    .line 208
    iput-object v1, v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;->afterChildrenDraw:Ljava/util/function/Consumer;

    .line 210
    new-instance v1, Lqg/f;

    .line 212
    invoke-direct {v1, p0, v2}, Lqg/f;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;)V

    .line 215
    iput-object v1, v2, Lorg/telegram/ui/QrShare/QrEmojiPanel$Grid;->beforeChildrenDraw:Ljava/util/function/Consumer;

    .line 217
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 219
    invoke-virtual {v1, v2}, Lorg/telegram/ui/QrShare/EmojiPickOverlay;->attachGrid(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 222
    const/high16 v1, 0x42300000    # 44.0f

    .line 224
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 227
    move-result v1

    .line 228
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGrid:Landroidx/recyclerview/widget/RecyclerView;

    .line 230
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 233
    move-result v3

    .line 234
    const/high16 v4, 0x40a00000    # 5.0f

    .line 236
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 239
    move-result v4

    .line 240
    add-int/2addr v4, v3

    .line 241
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 244
    move-result v3

    .line 245
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 248
    move-result v5

    .line 249
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 252
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->updateGridBottomPad()V

    .line 255
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 258
    new-instance v1, Lorg/telegram/ui/QrShare/QrShareActivity$10;

    .line 260
    invoke-direct {v1, p0, v0}, Lorg/telegram/ui/QrShare/QrShareActivity$10;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;Lorg/telegram/ui/QrShare/QrEmojiPanel$Tabs;)V

    .line 263
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 266
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 269
    return-void
.end method

.method private unlockPortrait()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->portraitRequest:Lorg/telegram/ui/OrientationController$Request;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/OrientationController$Request;->release()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->portraitRequest:Lorg/telegram/ui/OrientationController$Request;

    .line 11
    :cond_0
    return-void
.end method

.method private unlockTransition()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionLock:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionLockAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionLock:I

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/NotificationCenter;->onAnimationFinish(I)V

    .line 16
    :cond_0
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionGlobalLock:I

    .line 18
    if-ltz v0, :cond_1

    .line 20
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionGlobalLock:I

    .line 26
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/NotificationCenter;->onAnimationFinish(I)V

    .line 29
    :cond_1
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionGlobalLock:I

    .line 32
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->transitionLock:I

    .line 34
    return-void
.end method

.method private updateGridBottomPad()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGrid:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v1}, Lorg/telegram/ui/QrShare/QrShareView;->pickedKeys()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 20
    const/high16 v1, 0x41400000

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/high16 v1, 0x42920000    # 73.0f

    .line 25
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 32
    move-result v2

    .line 33
    if-eq v2, v1, :cond_2

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 50
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public canBeginSlide()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public clearViews()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->preloadEmojiRunnable:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroy()V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 20
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->server:Lorg/telegram/ui/QrShare/QrShareServer;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->release()V

    .line 27
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->server:Lorg/telegram/ui/QrShare/QrShareServer;

    .line 29
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->clearViews()V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 34
    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->release()V

    .line 39
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 41
    :cond_3
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 43
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiView:Lorg/telegram/ui/QrShare/QrEmojiPanel;

    .line 45
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->pickOverlay:Lorg/telegram/ui/QrShare/EmojiPickOverlay;

    .line 47
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->emojiGrid:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    return-void
.end method

.method public createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrBackdrops;->get(I)Lorg/telegram/ui/QrShare/QrBackdrops;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrBackdrops;->getList()Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lorg/telegram/ui/QrShare/Backdrops;->apply(Ljava/util/List;)Z

    .line 14
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrBackdrops;->getList()Ljava/util/List;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lorg/telegram/ui/Components/voip/j;

    .line 20
    const/16 v3, 0xa

    .line 22
    invoke-direct {v2, p0, v3, v0, v1}, Lorg/telegram/ui/Components/voip/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v0, v2}, Lorg/telegram/ui/QrShare/QrBackdrops;->load(Ljava/lang/Runnable;)V

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->lockPortrait()V

    .line 31
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 33
    iget-wide v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->userId:J

    .line 35
    iget-wide v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->chatId:J

    .line 37
    invoke-static {v0, v1, v2, v3, v4}, Lorg/telegram/ui/QrShare/QrShareServer;->resolveLink(IJJ)Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/widget/FrameLayout;

    .line 43
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 48
    new-instance v2, Lorg/telegram/ui/QrShare/QrShareView;

    .line 50
    iget v4, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 52
    iget-object v5, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->url:Ljava/lang/String;

    .line 54
    iget-object v6, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->caption:Ljava/lang/String;

    .line 56
    iget-boolean v7, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->captionIsUsername:Z

    .line 58
    new-instance v8, Lorg/telegram/ui/QrShare/QrShareActivity$1;

    .line 60
    invoke-direct {v8, p0}, Lorg/telegram/ui/QrShare/QrShareActivity$1;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 63
    move-object v3, p1

    .line 64
    invoke-direct/range {v2 .. v8}, Lorg/telegram/ui/QrShare/QrShareView;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLorg/telegram/ui/QrShare/QrShareView$Delegate;)V

    .line 67
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 71
    const/4 v1, -0x1

    .line 72
    const/high16 v3, -0x40800000    # -1.0f

    .line 74
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 83
    iget-boolean v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->immediateOnOpen:Z

    .line 85
    invoke-virtual {p1, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setImmediateOnOpen(Z)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {p1, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setRevealOpening(Z)V

    .line 94
    iget-boolean p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->opened:Z

    .line 96
    if-eqz p1, :cond_0

    .line 98
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 100
    const/high16 v1, 0x3f800000

    .line 102
    invoke-virtual {p1, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setReveal(F)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->preloadEmojiRunnable:Ljava/lang/Runnable;

    .line 109
    const-wide/16 v2, 0x2a8

    .line 111
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_1

    .line 121
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 123
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareView;->setRevealStatic()V

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-virtual {p1, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setReveal(F)V

    .line 133
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 135
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->server:Lorg/telegram/ui/QrShare/QrShareServer;

    .line 139
    if-eqz p1, :cond_2

    .line 141
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareServer;->release()V

    .line 144
    :cond_2
    new-instance p1, Lorg/telegram/ui/QrShare/QrShareServer;

    .line 146
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 148
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 150
    invoke-direct {p1, v1, v2, v0}, Lorg/telegram/ui/QrShare/QrShareServer;-><init>(ILorg/telegram/ui/QrShare/QrShareView;Lorg/telegram/ui/QrShare/QrShareServer$Link;)V

    .line 153
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->server:Lorg/telegram/ui/QrShare/QrShareServer;

    .line 155
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareServer;->start()V

    .line 158
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 160
    return-object p1
.end method

.method public drawEdgeNavigationBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getNavigationBarColor()I
    .locals 1

    const/high16 v0, -0x1000000

    return v0
.end method

.method public isLightStatusBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onBackPressed(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->close()V

    .line 11
    :cond_0
    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 14
    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->canConsumeBack()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 22
    if-eqz p1, :cond_2

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 26
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareView;->onBackPressed()Z

    .line 29
    :cond_2
    return v1

    .line 30
    :cond_3
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public onCustomTransitionAnimation(ZLjava/lang/Runnable;)Landroid/animation/AnimatorSet;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->isTablet()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 14
    invoke-virtual {v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->setRevealOpening(Z)V

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 19
    const/high16 v1, 0x3f800000

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_0
    invoke-virtual {v0, v3}, Lorg/telegram/ui/QrShare/QrShareView;->setReveal(F)V

    .line 30
    if-eqz p1, :cond_2

    .line 32
    move v0, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :goto_1
    if-eqz p1, :cond_3

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move v1, v2

    .line 39
    :goto_2
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [F

    .line 42
    const/4 v3, 0x0

    .line 43
    aput v0, v2, v3

    .line 45
    const/4 v0, 0x1

    .line 46
    aput v1, v2, v0

    .line 48
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lbc/l;

    .line 54
    const/16 v4, 0x17

    .line 56
    invoke-direct {v2, p0, v4}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 59
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 62
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 64
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    new-array v0, v0, [Landroid/animation/Animator;

    .line 69
    aput-object v1, v0, v3

    .line 71
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 74
    if-eqz p1, :cond_4

    .line 76
    const-wide/16 v0, 0x35c

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const-wide/16 v0, 0xc8

    .line 81
    :goto_3
    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 84
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 86
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 89
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 92
    new-instance v0, Lorg/telegram/ui/QrShare/QrShareActivity$8;

    .line 94
    invoke-direct {v0, p0, p1, p2}, Lorg/telegram/ui/QrShare/QrShareActivity$8;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;ZLjava/lang/Runnable;)V

    .line 97
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 100
    new-instance p1, Lorg/telegram/messenger/voip/o0;

    .line 102
    const/16 p2, 0x11

    .line 104
    invoke-direct {p1, p0, v2, p2}, Lorg/telegram/messenger/voip/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 107
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 110
    return-object v2

    .line 111
    :cond_5
    :goto_4
    const/4 p1, 0x0

    .line 112
    return-object p1
.end method

.method public onFragmentCreate()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string v3, "user_id"

    .line 9
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 12
    move-result-wide v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v3, v1

    .line 15
    :goto_0
    iput-wide v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->userId:J

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const-string v3, "chat_id"

    .line 23
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 26
    move-result-wide v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v3, v1

    .line 29
    :goto_1
    iput-wide v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->chatId:J

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->arguments:Landroid/os/Bundle;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    const-string v3, "immediate"

    .line 37
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x2

    .line 48
    if-ne v0, v3, :cond_2

    .line 50
    const/4 v0, 0x1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x0

    .line 53
    :goto_2
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->immediateOnOpen:Z

    .line 55
    iget-wide v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->userId:J

    .line 57
    cmp-long v0, v3, v1

    .line 59
    if-nez v0, :cond_3

    .line 61
    iget-wide v3, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->chatId:J

    .line 63
    cmp-long v0, v3, v1

    .line 65
    if-nez v0, :cond_3

    .line 67
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->userId:J

    .line 77
    :cond_3
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 80
    move-result v0

    .line 81
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->unlockTransition()V

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->unlockPortrait()V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->preloadEmojiRunnable:Ljava/lang/Runnable;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroy()V

    .line 27
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->server:Lorg/telegram/ui/QrShare/QrShareServer;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->release()V

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->server:Lorg/telegram/ui/QrShare/QrShareServer;

    .line 38
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 40
    if-eqz v0, :cond_3

    .line 42
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->release()V

    .line 45
    :cond_3
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrScanOverlay;->destroy()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->scanOverlay:Lorg/telegram/ui/QrShare/QrScanOverlay;

    .line 13
    invoke-direct {p0, v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->removeScanner(Lorg/telegram/ui/QrShare/QrScanOverlay;)V

    .line 16
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->restoreBars()V

    .line 19
    return-void
.end method

.method public onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const/4 p2, 0x4

    .line 2
    const/4 v0, 0x0

    .line 3
    if-ne p1, p2, :cond_2

    .line 5
    array-length p1, p3

    .line 6
    if-lez p1, :cond_0

    .line 8
    aget p1, p3, v0

    .line 10
    if-nez p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iget-boolean p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->saveAfterPermission:Z

    .line 17
    if-eqz p2, :cond_1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->saveAfterPermission:Z

    .line 23
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->saveToGallery()V

    .line 26
    :cond_1
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->saveAfterPermission:Z

    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_5

    .line 35
    const/16 p2, 0x22

    .line 37
    if-eq p1, p2, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    array-length p1, p3

    .line 41
    if-lez p1, :cond_4

    .line 43
    aget p1, p3, v0

    .line 45
    if-nez p1, :cond_4

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->openScanner()V

    .line 50
    return-void

    .line 51
    :cond_4
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 60
    sget p2, Lorg/telegram/messenger/R$string;->QRCodePermissionNoCameraWithHint:I

    .line 62
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->replaceTags(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 73
    move-result-object p1

    .line 74
    sget p2, Lorg/telegram/messenger/R$string;->PermissionOpenSettings:I

    .line 76
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Lqg/d;

    .line 82
    invoke-direct {p3, p0}, Lqg/d;-><init>(Lorg/telegram/ui/QrShare/QrShareActivity;)V

    .line 85
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 88
    move-result-object p1

    .line 89
    sget p2, Lorg/telegram/messenger/R$string;->ContactsPermissionAlertNotNow:I

    .line 91
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    const/4 p3, 0x0

    .line 96
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 99
    move-result-object p1

    .line 100
    sget p2, Lorg/telegram/messenger/R$raw;->permission_request_camera:I

    .line 102
    sget p3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogTopBackground:I

    .line 104
    invoke-static {p3}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 107
    move-result p3

    .line 108
    const/16 v1, 0x48

    .line 110
    invoke-virtual {p1, p2, v1, v0, p3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTopAnimation(IIZI)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 117
    :cond_5
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareActivity;->applyWhiteBars()V

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->setLightNavigationBar(Landroid/app/Activity;Z)V

    .line 21
    :cond_0
    return-void
.end method

.method public onTransitionAnimationEnd(ZZ)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->onTransitionAnimationEnd(ZZ)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->opened:Z

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    const/high16 v1, 0x3f800000

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setReveal(F)V

    .line 20
    :cond_1
    if-eqz p1, :cond_3

    .line 22
    if-nez p2, :cond_3

    .line 24
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 26
    if-eqz p1, :cond_3

    .line 28
    invoke-static {}, Lorg/telegram/ui/QrShare/QrCodeLayer;->introPlays()Z

    .line 31
    move-result p1

    .line 32
    const-wide/16 v0, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 36
    sget-object p1, Lorg/telegram/ui/QrShare/RimTune;->v:[F

    .line 38
    const/16 p2, 0x33

    .line 40
    aget p1, p1, p2

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 45
    move-result p1

    .line 46
    int-to-long p1, p1

    .line 47
    const-wide/16 v2, 0x35c

    .line 49
    sub-long/2addr p1, v2

    .line 50
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide v0

    .line 54
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 56
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->preloadEmojiRunnable:Ljava/lang/Runnable;

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 61
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->frame:Landroid/widget/FrameLayout;

    .line 63
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->preloadEmojiRunnable:Ljava/lang/Runnable;

    .line 65
    const-wide/16 v2, 0x2a8

    .line 67
    add-long/2addr v0, v2

    .line 68
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    :cond_3
    return-void
.end method

.method public performShare()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareActivity;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/QrShare/QrShareView;->getCurrentLink()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/ui/QrShare/QrShareActivity;->shareLink(Ljava/lang/String;)V

    .line 12
    :cond_0
    return-void
.end method
