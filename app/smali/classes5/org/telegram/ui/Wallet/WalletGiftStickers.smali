.class final Lorg/telegram/ui/Wallet/WalletGiftStickers;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;,
        Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;,
        Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;,
        Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;,
        Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;
    }
.end annotation


# instance fields
.field private addedCounter:J

.field private applying:Z

.field private final bin:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field private final binHover:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field private final card:Lorg/telegram/ui/Wallet/WalletCardComponent;

.field private final cardLayer:Landroid/view/View;

.field private final cells:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/WalletGiftCell;",
            ">;"
        }
    .end annotation
.end field

.field private demoCell:Lorg/telegram/ui/Wallet/WalletGiftCell;

.field private dirty:Z

.field private disposed:Z

.field private downTime:J

.field private downX:F

.field private downY:F

.field private dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private dragX:F

.field private dragY:F

.field private dragging:Z

.field private final erasePaint:Landroid/graphics/Paint;

.field private final face:Landroid/graphics/Matrix;

.field private fadeReveal:Z

.field private final fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

.field private fromCard:Z

.field private handling:Z

.field private height:F

.field private hintClock:F

.field private final hintDemo:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field private hintDragOn:Z

.field private hintFit:[F

.field private hintOn:Z

.field private final hintPose:[F

.field private final hintScroll:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

.field private hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

.field private hintWanted:Z

.field private holding:Z

.field private final host:Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;

.field private final inverse:Landroid/graphics/Matrix;

.field private final kickH:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field private final kickV:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field private knobAngle:F

.field private knobBase:F

.field private knobDistance:F

.field private knobScale:F

.field private knobTotal:F

.field private lastFrame:J

.field private final line:Landroid/graphics/Paint;

.field private final longPress:Ljava/lang/Runnable;

.field private menuOpen:Z

.field private final mesh:[F

.field private final meshColors:[I

.field private oldStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

.field private onArt:Z

.field private originalAngle:F

.field private originalScale:F

.field private originalState:I

.field private originalX:F

.field private originalY:F

.field private final outlineBounds:Landroid/graphics/RectF;

.field private final outlineFill:Landroid/graphics/Paint;

.field private final outlineMatrix:Landroid/graphics/Matrix;

.field private final outlinePaint:Landroid/graphics/Paint;

.field private final outlinePath:Landroid/graphics/Path;

.field private final outlineShow:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field private overBin:Z

.field private final overlayTransform:Landroid/graphics/Matrix;

.field private ownsTouch:Z

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final patternLayer:Landroid/view/View;

.field private peeled:Z

.field private pending:Z

.field private pendingStyle:Ljava/lang/String;

.field private final pickUp:Ljava/lang/Runnable;

.field private final plainPaint:Landroid/graphics/Paint;

.field private final plainRect:Landroid/graphics/RectF;

.field private final point:[F

.field private pointerId:I

.field private final prefs:Landroid/content/SharedPreferences;

.field private final readOnly:Z

.field private final rect:Landroid/graphics/RectF;

.field private releaseVelocityY:F

.field private reveal:F

.field private revealX:F

.field private revealY:F

.field private final ripples:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;",
            ">;"
        }
    .end annotation
.end field

.field private rotX:F

.field private rotY:F

.field private final rotationSync:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

.field private final selectionDash:Landroid/graphics/Paint;

.field private final selectionDot:Landroid/graphics/Paint;

.field private final selectionStroke:Landroid/graphics/Paint;

.field private final sendCard:Ljava/lang/Runnable;

.field private serverCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

.field private serverSignature:Ljava/lang/String;

.field private final sheen:Landroid/graphics/LinearGradient;

.field private final sheenMatrix:Landroid/graphics/Matrix;

.field private final sheenPaint:Landroid/graphics/Paint;

.field private shownStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

.field private snapped:Z

.field private final sparkPath:Landroid/graphics/Path;

.field private final sparks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;",
            ">;"
        }
    .end annotation
.end field

.field private final squash:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field private final stickerBounds:Landroid/graphics/RectF;

.field private final stickers:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;",
            ">;"
        }
    .end annotation
.end field

.field private styleKey:Ljava/lang/String;

.field private syncRequestId:I

.field private final text:Landroid/graphics/Paint;

.field private final tick:Ljava/lang/Runnable;

.field private final tileTransform:Landroid/graphics/Matrix;

.field private touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

.field private trashClosing:Z

.field private final trashDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private final trashFrame:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

.field private final trashPaint:Landroid/graphics/Paint;

.field private velocity:Landroid/view/VelocityTracker;

.field private final visible:Landroid/graphics/Rect;

.field private width:F

.field private z:J


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    return-void
.end method

.method private constructor <init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    .line 3
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cells:Ljava/util/ArrayList;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ripples:Ljava/util/ArrayList;

    .line 7
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->face:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->inverse:Landroid/graphics/Matrix;

    .line 8
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tileTransform:Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overlayTransform:Landroid/graphics/Matrix;

    .line 9
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 10
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->plainPaint:Landroid/graphics/Paint;

    .line 11
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->plainRect:Landroid/graphics/RectF;

    .line 12
    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->line:Landroid/graphics/Paint;

    .line 13
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->text:Landroid/graphics/Paint;

    .line 14
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    iput-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 15
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    const/4 v6, 0x2

    .line 16
    new-array v7, v6, [F

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->point:[F

    const/16 v7, 0x1c2

    .line 17
    new-array v7, v7, [F

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->mesh:[F

    const/16 v7, 0xe1

    .line 18
    new-array v7, v7, [I

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->meshColors:[I

    .line 19
    new-instance v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    const v8, 0x3f47ae14

    const/4 v9, 0x0

    const/high16 v10, 0x43820000    # 260.0f

    invoke-direct {v7, v9, v10, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->bin:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    new-instance v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    const v8, 0x3f3851ec

    const/high16 v11, 0x43d20000    # 420.0f

    invoke-direct {v7, v9, v11, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binHover:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 20
    new-instance v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    const v8, 0x3ec28f5c

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v7, v12, v11, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->squash:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 21
    new-instance v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    const/high16 v8, 0x432a0000

    const v11, 0x3ed70a3d

    invoke-direct {v7, v9, v8, v11}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->kickH:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    new-instance v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    invoke-direct {v7, v9, v8, v11}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->kickV:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 22
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparks:Ljava/util/ArrayList;

    .line 23
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 24
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sheenPaint:Landroid/graphics/Paint;

    .line 25
    new-instance v13, Landroid/graphics/LinearGradient;

    const v8, 0xffffff

    const v11, 0x14ffffff

    filled-new-array {v8, v8, v11, v8, v8}, [I

    move-result-object v18

    const/4 v8, 0x5

    new-array v8, v8, [F

    fill-array-data v8, :array_0

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000

    const/16 v17, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v13, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sheen:Landroid/graphics/LinearGradient;

    .line 26
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sheenMatrix:Landroid/graphics/Matrix;

    .line 27
    new-instance v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    const/high16 v11, 0x42f00000    # 120.0f

    invoke-direct {v8, v9, v11, v12}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashFrame:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 28
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashPaint:Landroid/graphics/Paint;

    .line 29
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 30
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDot:Landroid/graphics/Paint;

    .line 31
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionStroke:Landroid/graphics/Paint;

    .line 32
    iput v12, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealX:F

    iput v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealY:F

    .line 33
    new-instance v8, Lorg/telegram/ui/Wallet/h5;

    invoke-direct {v8, v0, v4}, Lorg/telegram/ui/Wallet/h5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;I)V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sendCard:Ljava/lang/Runnable;

    .line 34
    new-array v8, v3, [F

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintPose:[F

    .line 35
    new-instance v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    invoke-direct {v8, v9, v10, v12}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDemo:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    new-instance v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    const/high16 v10, 0x435c0000    # 220.0f

    invoke-direct {v8, v9, v10, v12}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;-><init>(FFF)V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineShow:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 36
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePaint:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineFill:Landroid/graphics/Paint;

    .line 37
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    iput-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineMatrix:Landroid/graphics/Matrix;

    .line 38
    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    iput-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePath:Landroid/graphics/Path;

    .line 39
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    iput-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineBounds:Landroid/graphics/RectF;

    .line 40
    new-instance v10, Lorg/telegram/ui/Wallet/i5;

    const/4 v11, 0x0

    invoke-direct {v10, v0, v11}, Lorg/telegram/ui/Wallet/i5;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintScroll:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 41
    new-instance v10, Lorg/telegram/ui/Wallet/p3;

    invoke-direct {v10, v0, v6}, Lorg/telegram/ui/Wallet/p3;-><init>(Landroid/view/View;I)V

    iput-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotationSync:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 42
    new-instance v10, Lorg/telegram/ui/Wallet/h5;

    invoke-direct {v10, v0, v6}, Lorg/telegram/ui/Wallet/h5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;I)V

    iput-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->longPress:Ljava/lang/Runnable;

    .line 43
    new-instance v10, Lorg/telegram/ui/Wallet/h5;

    invoke-direct {v10, v0, v3}, Lorg/telegram/ui/Wallet/h5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;I)V

    iput-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pickUp:Ljava/lang/Runnable;

    .line 44
    new-instance v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;

    invoke-direct {v3, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$3;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V

    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tick:Ljava/lang/Runnable;

    .line 45
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickerBounds:Landroid/graphics/RectF;

    .line 46
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->erasePaint:Landroid/graphics/Paint;

    const/high16 v10, -0x1000000

    .line 47
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    new-instance v10, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v10, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 49
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->visible:Landroid/graphics/Rect;

    move-object/from16 v3, p1

    .line 50
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    if-eqz v1, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v11

    .line 51
    :goto_0
    iput-boolean v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->readOnly:Z

    .line 52
    new-instance v14, Lorg/telegram/ui/Components/RLottieDrawable;

    sget v15, Lorg/telegram/messenger/R$raw;->wallet_gift_trash:I

    const/high16 v12, 0x42280000    # 42.0f

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v16

    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v17

    const/16 v18, 0x1

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v19}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(IIIZ[I)V

    iput-object v14, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 53
    invoke-virtual {v14, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    move-object/from16 v12, p2

    .line 54
    iput-object v12, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    move-object/from16 v14, p3

    .line 55
    iput-object v14, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->host:Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;

    .line 56
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 57
    new-instance v13, Landroid/graphics/PorterDuffXfermode;

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v13, v14}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v7, 0x0

    if-eqz v10, :cond_1

    move-object v3, v7

    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "wallet_card_stickers_"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    move-result v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    move-result v3

    invoke-static {v3}, Lorg/telegram/ui/Wallet/GramWallet;->getInstance(I)Lorg/telegram/ui/Wallet/GramWallet;

    move-result-object v3

    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/GramWallet;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    :goto_1
    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->prefs:Landroid/content/SharedPreferences;

    if-eqz v10, :cond_2

    goto :goto_2

    .line 59
    :cond_2
    const-string v13, "style"

    invoke-interface {v3, v13, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iput-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    if-nez v10, :cond_3

    .line 60
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v7, "walletcardstickerhint"

    invoke-interface {v3, v7, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move v4, v11

    :goto_3
    iput-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOn:Z

    .line 61
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 63
    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/4 v7, -0x1

    .line 64
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v6, 0x41c00000    # 24.0f

    .line 66
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationZ(F)V

    .line 67
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 69
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 70
    new-instance v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$1;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;Landroid/content/Context;)V

    iput-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->patternLayer:Landroid/view/View;

    .line 71
    new-instance v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$2;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;Landroid/content/Context;)V

    iput-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cardLayer:Landroid/view/View;

    .line 72
    sget-object v4, Lorg/telegram/ui/Wallet/WalletCard2DView;->BACK_PATTERN:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v12}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getFrontFace()Landroid/widget/FrameLayout;

    move-result-object v4

    const/high16 v5, -0x40800000    # -1.0f

    invoke-static {v7, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v2, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {v12}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getFrontFace()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v12}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getStickerLayerIndex()I

    move-result v4

    invoke-static {v7, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    if-eqz v10, :cond_4

    .line 75
    new-instance v2, Lorg/telegram/ui/Wallet/c5;

    invoke-direct {v2, v0, v11}, Lorg/telegram/ui/Wallet/c5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 76
    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applyCard(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    return-void

    .line 77
    :cond_4
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->loadCard()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3eb851ec    # 0.36f
        0x3f000000    # 0.5f
        0x3f23d70a    # 0.64f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lorg/telegram/ui/Wallet/WalletActivity;Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Wallet/WalletCardComponent;Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$loadCard$8(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void
.end method

.method private abandon()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pickUp:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->longPress:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 26
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 29
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Wallet/WalletGiftStickers;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawPatterns(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletGiftStickers;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawOnCard(Landroid/graphics/Canvas;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->geometry()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->restore(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 4
    return-void
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ripples:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->squash:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->kickH:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Wallet/WalletGiftStickers;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->kickV:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 3
    return p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Wallet/WalletGiftStickers;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->spawnSparks(FF)V

    .line 4
    return-void
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pendingStyle:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2002(Lorg/telegram/ui/Wallet/WalletGiftStickers;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pendingStyle:Ljava/lang/String;

    .line 3
    return-object p1
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->startReveal(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tile(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->artShare(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2600(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->angle(F)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->back(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/Wallet/WalletGiftStickers;F)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stepHint(F)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparks:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->patternLayer:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/Wallet/WalletGiftStickers;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 3
    return p0
.end method

.method public static synthetic access$3002(Lorg/telegram/ui/Wallet/WalletGiftStickers;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 3
    return p1
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fadeReveal:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applyStyle()V

    .line 4
    return-void
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->bin:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashClosing:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3602(Lorg/telegram/ui/Wallet/WalletGiftStickers;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashClosing:Z

    .line 3
    return p1
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overBin:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binHover:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashFrame:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/ActionBar/BaseFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4002(Lorg/telegram/ui/Wallet/WalletGiftStickers;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotX:F

    .line 3
    return p1
.end method

.method public static synthetic access$4102(Lorg/telegram/ui/Wallet/WalletGiftStickers;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotY:F

    .line 3
    return p1
.end method

.method public static synthetic access$4200(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cells:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4300(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftCell;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->updateCell(Lorg/telegram/ui/Wallet/WalletGiftCell;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 4
    return-void
.end method

.method public static synthetic access$4400(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cardLayer:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public static synthetic access$4500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->plainRect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->plainPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->disposed:Z

    .line 3
    return p0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Lorg/telegram/ui/Wallet/WalletCardComponent;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    return-object p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/WalletGiftStickers;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lastFrame:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Wallet/WalletGiftStickers;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lastFrame:J

    .line 3
    return-wide p1
.end method

.method private allowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method private static angle(F)F
    .locals 2

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, p0, v1

    if-lez v1, :cond_0

    sub-float/2addr p0, v0

    :cond_0
    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, p0, v1

    if-gez v1, :cond_1

    add-float/2addr p0, v0

    :cond_1
    return p0
.end method

.method private applyCard(Lorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 11

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->signature(Lorg/telegram/tgnet/tl/TL_wallet$card;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverSignature:Ljava/lang/String;

    .line 9
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dirty:Z

    .line 11
    if-nez v0, :cond_13

    .line 13
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->syncRequestId:I

    .line 15
    if-nez v0, :cond_13

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto/16 :goto_7

    .line 23
    :cond_0
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 28
    move-object v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 32
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 34
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 42
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pendingStyle:Ljava/lang/String;

    .line 44
    :cond_2
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_4

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v4

    .line 53
    move v5, v3

    .line 54
    :cond_3
    :goto_1
    if-ge v5, v4, :cond_4

    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 62
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;

    .line 64
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 66
    if-eqz v6, :cond_3

    .line 68
    iget-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 70
    if-eqz v7, :cond_3

    .line 72
    invoke-direct {p0, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ensure(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->readOnly:Z

    .line 78
    if-eqz v0, :cond_6

    .line 80
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 82
    if-eqz p1, :cond_5

    .line 84
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 86
    if-eqz v0, :cond_5

    .line 88
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ensure(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 91
    move-result-object v1

    .line 92
    :cond_5
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->oldStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 94
    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->shownStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 96
    const/high16 p1, 0x3f800000    # 1.0f

    .line 98
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 100
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applyStyle()V

    .line 103
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 106
    return-void

    .line 107
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->geometry()Z

    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_7

    .line 113
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 116
    return-void

    .line 117
    :cond_7
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applying:Z

    .line 120
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ordered()Ljava/util/ArrayList;

    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v5

    .line 128
    move v6, v3

    .line 129
    :cond_8
    :goto_2
    if-ge v6, v5, :cond_c

    .line 131
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    move-result-object v7

    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 137
    check-cast v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 139
    iget-boolean v8, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->restored:Z

    .line 141
    if-eqz v8, :cond_8

    .line 143
    iget v8, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 145
    const/4 v9, 0x3

    .line 146
    if-eq v8, v9, :cond_8

    .line 148
    const/4 v9, 0x4

    .line 149
    if-eq v8, v9, :cond_8

    .line 151
    const/4 v9, 0x5

    .line 152
    if-ne v8, v9, :cond_9

    .line 154
    goto :goto_2

    .line 155
    :cond_9
    iget-object v8, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 157
    invoke-direct {p0, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverSticker(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;

    .line 160
    move-result-object v8

    .line 161
    if-eqz v8, :cond_b

    .line 163
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_a

    .line 169
    invoke-direct {p0, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->coordinates(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Ljava/lang/String;

    .line 172
    move-result-object v9

    .line 173
    iget-object v10, v8, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 175
    invoke-static {v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->format(Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;)Ljava/lang/String;

    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_8

    .line 185
    :cond_a
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 187
    iget-boolean v9, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 189
    invoke-direct {p0, v7, v8, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->putOnCard(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;Z)V

    .line 192
    goto :goto_2

    .line 193
    :cond_b
    invoke-virtual {v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 196
    move-result v8

    .line 197
    if-eqz v8, :cond_8

    .line 199
    invoke-direct {p0, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->home(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 202
    goto :goto_2

    .line 203
    :cond_c
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 205
    if-eqz p1, :cond_f

    .line 207
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 210
    move-result v4

    .line 211
    move v5, v3

    .line 212
    :cond_d
    :goto_3
    if-ge v5, v4, :cond_f

    .line 214
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v6

    .line 218
    add-int/lit8 v5, v5, 0x1

    .line 220
    check-cast v6, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;

    .line 222
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 224
    if-nez v6, :cond_e

    .line 226
    move-object v6, v1

    .line 227
    goto :goto_4

    .line 228
    :cond_e
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 230
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 232
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 238
    :goto_4
    if-eqz v6, :cond_d

    .line 240
    iget v7, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 242
    const/4 v8, 0x2

    .line 243
    if-ne v7, v8, :cond_d

    .line 245
    iget-wide v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 247
    const-wide/16 v9, 0x1

    .line 249
    add-long/2addr v7, v9

    .line 250
    iput-wide v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 252
    iput-wide v7, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 254
    goto :goto_3

    .line 255
    :cond_f
    if-nez v2, :cond_12

    .line 257
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 259
    if-nez p1, :cond_10

    .line 261
    move-object p1, v1

    .line 262
    goto :goto_5

    .line 263
    :cond_10
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 265
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 271
    :goto_5
    if-eqz p1, :cond_11

    .line 273
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_11

    .line 279
    invoke-direct {p0, p1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->startReveal(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Z)V

    .line 282
    goto :goto_6

    .line 283
    :cond_11
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->startReveal(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Z)V

    .line 286
    :cond_12
    :goto_6
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applying:Z

    .line 288
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->save()V

    .line 291
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 294
    :cond_13
    :goto_7
    return-void
.end method

.method private applyStyle()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->oldStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 11
    :goto_0
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->of(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)[F

    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->shownStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 17
    if-nez v3, :cond_1

    .line 19
    const/4 v3, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 23
    :goto_1
    invoke-static {v3}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->of(Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)[F

    .line 26
    move-result-object v3

    .line 27
    iget-boolean v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fadeReveal:Z

    .line 29
    const/high16 v5, 0x3f800000

    .line 31
    if-eqz v4, :cond_2

    .line 33
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 35
    mul-float v6, v4, v4

    .line 37
    const/high16 v7, 0x40400000

    .line 39
    const/high16 v8, 0x40000000    # 2.0f

    .line 41
    invoke-static {v4, v8, v7, v6}, Ld2/o0;->B(FFFF)F

    .line 44
    move-result v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 48
    sub-float v4, v5, v4

    .line 50
    float-to-double v6, v4

    .line 51
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 53
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 56
    move-result-wide v6

    .line 57
    double-to-float v4, v6

    .line 58
    sub-float v4, v5, v4

    .line 60
    :goto_2
    const/16 v6, 0x12

    .line 62
    new-array v6, v6, [F

    .line 64
    const/4 v7, 0x0

    .line 65
    aget v8, v1, v7

    .line 67
    const/4 v9, 0x1

    .line 68
    aget v10, v1, v9

    .line 70
    const/4 v11, 0x2

    .line 71
    aget v1, v1, v11

    .line 73
    aget v12, v3, v7

    .line 75
    aget v13, v3, v9

    .line 77
    aget v3, v3, v11

    .line 79
    iget v14, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealX:F

    .line 81
    iget v15, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealY:F

    .line 83
    iget-boolean v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fadeReveal:Z

    .line 85
    if-eqz v2, :cond_3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v5, 0x0

    .line 89
    :goto_3
    const/16 v2, 0xa

    .line 91
    move/from16 v16, v11

    .line 93
    new-array v11, v2, [F

    .line 95
    aput v8, v11, v7

    .line 97
    aput v10, v11, v9

    .line 99
    aput v1, v11, v16

    .line 101
    const/4 v1, 0x3

    .line 102
    aput v12, v11, v1

    .line 104
    const/4 v1, 0x4

    .line 105
    aput v13, v11, v1

    .line 107
    const/4 v1, 0x5

    .line 108
    aput v3, v11, v1

    .line 110
    const/4 v1, 0x6

    .line 111
    aput v14, v11, v1

    .line 113
    const/4 v1, 0x7

    .line 114
    aput v15, v11, v1

    .line 116
    const/16 v1, 0x8

    .line 118
    aput v4, v11, v1

    .line 120
    const/16 v1, 0x9

    .line 122
    aput v5, v11, v1

    .line 124
    invoke-static {v11, v7, v6, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 127
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->oldStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 129
    if-nez v1, :cond_4

    .line 131
    const/4 v1, 0x0

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 135
    :goto_4
    invoke-static {v6, v7, v1}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->putBackdrop([FILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 138
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->shownStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 140
    if-nez v1, :cond_5

    .line 142
    const/4 v2, 0x0

    .line 143
    goto :goto_5

    .line 144
    :cond_5
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 146
    :goto_5
    invoke-static {v6, v9, v2}, Lorg/telegram/ui/Wallet/WalletGiftPalette;->putBackdrop([FILorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;)V

    .line 149
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 151
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setStickerStyle([F)V

    .line 154
    return-void
.end method

.method private artShare(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 13
    iget-object v0, p1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    div-float/2addr v0, p1

    .line 35
    const/high16 p1, 0x43900000    # 288.0f

    .line 37
    mul-float/2addr v0, p1

    .line 38
    const/high16 p1, 0x43860000    # 268.0f

    .line 40
    div-float/2addr v0, p1

    .line 41
    return v0

    .line 42
    :cond_1
    :goto_0
    const p1, 0x3f451eb8    # 0.77f

    .line 45
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$new$1()V

    return-void
.end method

.method private back(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 8
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 10
    const/high16 v1, 0x3f800000

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 15
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 20
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 26
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 28
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 31
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 33
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 36
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curl:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 38
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 41
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 60
    :cond_0
    return-void
.end method

.method private binIconX()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    div-float/2addr v0, v1

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binOpenWidth()F

    .line 12
    move-result v2

    .line 13
    div-float/2addr v2, v1

    .line 14
    sub-float/2addr v0, v2

    .line 15
    const/high16 v1, 0x41f00000    # 30.0f

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    add-float/2addr v0, v1

    .line 23
    return v0
.end method

.method private binOpenWidth()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->text:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, 0x41700000    # 15.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    const/high16 v0, 0x42900000    # 72.0f

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->text:Landroid/graphics/Paint;

    .line 22
    sget v2, Lorg/telegram/messenger/R$string;->Remove:I

    .line 24
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 31
    move-result v1

    .line 32
    add-float/2addr v1, v0

    .line 33
    return v1
.end method

.method private binY()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42800000    # 64.0f

    .line 7
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->navigationBarHeight:I

    .line 14
    sub-int/2addr v0, v1

    .line 15
    int-to-float v0, v0

    .line 16
    return v0
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$showMenu$3(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    return-void
.end method

.method private cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 24
    iget-object v4, v3, Lorg/telegram/ui/Wallet/WalletGiftCell;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 26
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 28
    iget-object v5, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    return-object v3

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private changed()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->readOnly:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applying:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dirty:Z

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sendCard:Ljava/lang/Runnable;

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sendCard:Ljava/lang/Runnable;

    .line 20
    const-wide/16 v1, 0x5dc

    .line 22
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private claim()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pickUp:Ljava/lang/Runnable;

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->host:Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;

    .line 14
    invoke-interface {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;->cancelChildTouches()V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 24
    return-void
.end method

.method private clearStyle()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pendingStyle:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->startReveal(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Z)V

    .line 10
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->save()V

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->changed()V

    .line 16
    return-void
.end method

.method private colorAllowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->allowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 12
    move-result v0

    .line 13
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 15
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 17
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 19
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->isCardBgGift(ILjava/lang/String;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private coordinates(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->toCoordinates(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->format(Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private static coverage(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 3
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 8
    move-result v0

    .line 9
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 11
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 16
    move-result v1

    .line 17
    sub-float/2addr v0, v1

    .line 18
    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    .line 20
    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    move-result v1

    .line 26
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 28
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 30
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 33
    move-result p0

    .line 34
    sub-float/2addr v1, p0

    .line 35
    const/4 p0, 0x0

    .line 36
    cmpg-float v2, v0, p0

    .line 38
    if-lez v2, :cond_1

    .line 40
    cmpg-float v2, v1, p0

    .line 42
    if-lez v2, :cond_1

    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 47
    move-result v2

    .line 48
    cmpg-float v2, v2, p0

    .line 50
    if-lez v2, :cond_1

    .line 52
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 55
    move-result v2

    .line 56
    cmpg-float v2, v2, p0

    .line 58
    if-gtz v2, :cond_0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    mul-float/2addr v0, v1

    .line 62
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 65
    move-result p0

    .line 66
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69
    move-result p1

    .line 70
    mul-float/2addr p1, p0

    .line 71
    div-float/2addr v0, p1

    .line 72
    const/high16 p0, 0x40800000    # 4.0f

    .line 74
    mul-float/2addr v0, p0

    .line 75
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 78
    move-result p0

    .line 79
    :cond_1
    :goto_0
    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$loadCard$9(Lorg/telegram/tgnet/TLRPC$UserFull;)V

    return-void
.end method

.method private static direct(Lorg/telegram/ui/Stories/recorder/HintView2;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Integer;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v0

    .line 19
    if-ne v0, p1, :cond_0

    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setDirection(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 32
    const/high16 p1, 0x3f800000

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 38
    return-void
.end method

.method private dismissHint()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintWanted:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDragOn:Z

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOn:Z

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 23
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->readOnly:Z

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "walletcardstickerhint"

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 48
    return-void
.end method

.method private static distanceTo(Landroid/graphics/RectF;FF)F
    .locals 2

    .line 1
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 3
    iget v1, p0, Landroid/graphics/RectF;->right:F

    .line 5
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result v0

    .line 13
    iget v1, p0, Landroid/graphics/RectF;->top:F

    .line 15
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 17
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    .line 20
    move-result p0

    .line 21
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 24
    move-result p0

    .line 25
    invoke-static {p1, p2, v0, p0}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private drag(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FF)V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragX:F

    .line 3
    const v1, 0x3f666666    # 0.9f

    .line 6
    mul-float/2addr v0, v1

    .line 7
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragX:F

    .line 9
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragY:F

    .line 11
    mul-float/2addr v2, v1

    .line 12
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragY:F

    .line 14
    add-float/2addr v0, p2

    .line 15
    add-float/2addr v2, p3

    .line 16
    invoke-direct {p0, v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->local(FF)[F

    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    aget v3, v0, v2

    .line 23
    const/4 v4, 0x0

    .line 24
    cmpl-float v5, v3, v4

    .line 26
    const/4 v6, 0x1

    .line 27
    if-ltz v5, :cond_0

    .line 29
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 31
    cmpg-float v3, v3, v5

    .line 33
    if-gtz v3, :cond_0

    .line 35
    aget v0, v0, v6

    .line 37
    cmpl-float v3, v0, v4

    .line 39
    if-ltz v3, :cond_0

    .line 41
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 43
    cmpg-float v0, v0, v3

    .line 45
    if-gtz v0, :cond_0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v0, v2

    .line 50
    :goto_0
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 52
    if-eqz v3, :cond_1

    .line 54
    if-nez v0, :cond_1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    const/high16 v5, 0x40000000    # 2.0f

    .line 63
    div-float/2addr v3, v5

    .line 64
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binY()F

    .line 67
    move-result v5

    .line 68
    invoke-static {p2, p3, v3, v5}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 71
    move-result v3

    .line 72
    const/high16 v5, 0x429c0000    # 78.0f

    .line 74
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v5

    .line 78
    int-to-float v5, v5

    .line 79
    cmpg-float v3, v3, v5

    .line 81
    if-gez v3, :cond_1

    .line 83
    move v2, v6

    .line 84
    :cond_1
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overBin:Z

    .line 86
    if-eq v2, v3, :cond_2

    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 92
    :cond_2
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overBin:Z

    .line 94
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->bin:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 96
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 98
    const/high16 v6, 0x3f800000

    .line 100
    if-eqz v5, :cond_3

    .line 102
    if-nez v0, :cond_3

    .line 104
    move v5, v6

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v5, v4

    .line 107
    :goto_1
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 110
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binHover:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 112
    if-eqz v2, :cond_4

    .line 114
    move v5, v6

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move v5, v4

    .line 117
    :goto_2
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 120
    iget-object v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 122
    if-eqz v2, :cond_5

    .line 124
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binIconX()F

    .line 127
    move-result p2

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragX:F

    .line 131
    add-float/2addr p2, v5

    .line 132
    :goto_3
    invoke-virtual {v3, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 135
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 137
    if-eqz v2, :cond_6

    .line 139
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binY()F

    .line 142
    move-result p3

    .line 143
    const/high16 v3, 0x42380000    # 46.0f

    .line 145
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v3

    .line 149
    int-to-float v3, v3

    .line 150
    sub-float/2addr p3, v3

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragY:F

    .line 154
    add-float/2addr p3, v3

    .line 155
    :goto_4
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 158
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tile(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;

    .line 161
    move-result-object p2

    .line 162
    if-nez p2, :cond_7

    .line 164
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 167
    move-result p2

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 172
    move-result p2

    .line 173
    :goto_5
    iget-object p3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 175
    if-eqz v2, :cond_8

    .line 177
    const/high16 p2, 0x42180000    # 38.0f

    .line 179
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result p2

    .line 183
    int-to-float p2, p2

    .line 184
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 187
    move-result v2

    .line 188
    div-float/2addr p2, v2

    .line 189
    goto :goto_7

    .line 190
    :cond_8
    if-eqz v0, :cond_9

    .line 192
    goto :goto_6

    .line 193
    :cond_9
    const v2, 0x3f451eb8    # 0.77f

    .line 196
    mul-float/2addr p2, v2

    .line 197
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 200
    move-result v2

    .line 201
    div-float v6, p2, v2

    .line 203
    :goto_6
    const p2, 0x3f9eb852    # 1.24f

    .line 206
    mul-float/2addr p2, v6

    .line 207
    :goto_7
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 210
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 212
    if-eqz p2, :cond_b

    .line 214
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 216
    const/high16 p3, 0x43820000    # 260.0f

    .line 218
    invoke-virtual {p2, p3, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 221
    move-result-object p2

    .line 222
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 224
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 226
    if-eqz v0, :cond_a

    .line 228
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalAngle:F

    .line 230
    :cond_a
    sub-float/2addr v4, p1

    .line 231
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->angle(F)F

    .line 234
    move-result p3

    .line 235
    add-float/2addr p1, p3

    .line 236
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 239
    :cond_b
    return-void
.end method

.method private drawBin(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->bin:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 7
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 9
    const v3, 0x3c23d70a    # 0.01f

    .line 12
    cmpg-float v3, v2, v3

    .line 14
    if-gez v3, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binHover:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 19
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 21
    const v4, 0x3f99999a    # 1.2f

    .line 24
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 36
    move-result v7

    .line 37
    const/high16 v4, 0x42600000    # 56.0f

    .line 39
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binOpenWidth()F

    .line 47
    move-result v6

    .line 48
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    sub-float/2addr v6, v4

    .line 54
    mul-float/2addr v6, v3

    .line 55
    add-float/2addr v6, v5

    .line 56
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 62
    move-result v3

    .line 63
    int-to-float v3, v3

    .line 64
    const/high16 v8, 0x40000000    # 2.0f

    .line 66
    div-float/2addr v3, v8

    .line 67
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binY()F

    .line 70
    move-result v4

    .line 71
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    sub-float/2addr v5, v2

    .line 74
    const/high16 v9, 0x42b40000    # 90.0f

    .line 76
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v9

    .line 80
    int-to-float v9, v9

    .line 81
    mul-float/2addr v5, v9

    .line 82
    add-float/2addr v5, v4

    .line 83
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    const v9, 0x3ecccccd    # 0.4f

    .line 89
    mul-float v3, v2, v9

    .line 91
    const v10, 0x3f19999a    # 0.6f

    .line 94
    add-float/2addr v3, v10

    .line 95
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 98
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 100
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 102
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 104
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 107
    move-result-object v5

    .line 108
    invoke-static {v4, v5}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 111
    move-result v4

    .line 112
    const v5, -0x1ab7b3

    .line 115
    invoke-static {v7, v4, v5}, Lh0/a;->f(FII)I

    .line 118
    move-result v4

    .line 119
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 124
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 127
    move-result v4

    .line 128
    const/high16 v11, 0x437f0000    # 255.0f

    .line 130
    mul-float/2addr v4, v11

    .line 131
    float-to-int v4, v4

    .line 132
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 135
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 137
    neg-float v4, v6

    .line 138
    div-float/2addr v4, v8

    .line 139
    const/high16 v12, 0x41e00000    # 28.0f

    .line 141
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 144
    move-result v5

    .line 145
    neg-int v5, v5

    .line 146
    int-to-float v5, v5

    .line 147
    div-float v13, v6, v8

    .line 149
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 152
    move-result v6

    .line 153
    int-to-float v6, v6

    .line 154
    invoke-virtual {v3, v4, v5, v13, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 157
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 159
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v5

    .line 163
    int-to-float v5, v5

    .line 164
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v6

    .line 168
    int-to-float v6, v6

    .line 169
    iget-object v14, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 171
    invoke-virtual {v1, v3, v5, v6, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 174
    const/high16 v3, 0x41f00000    # 30.0f

    .line 176
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v3

    .line 180
    int-to-float v3, v3

    .line 181
    add-float/2addr v4, v3

    .line 182
    mul-float v14, v4, v7

    .line 184
    const/high16 v3, 0x41a80000    # 21.0f

    .line 186
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v3

    .line 190
    int-to-float v5, v3

    .line 191
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 193
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashFrame:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 195
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 197
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 200
    move-result v4

    .line 201
    const/4 v6, 0x0

    .line 202
    invoke-virtual {v3, v4, v6}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(IZ)V

    .line 205
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 207
    move v4, v2

    .line 208
    sub-float v2, v14, v5

    .line 210
    float-to-int v6, v2

    .line 211
    neg-float v15, v5

    .line 212
    move/from16 v16, v8

    .line 214
    float-to-int v8, v15

    .line 215
    move/from16 v17, v4

    .line 217
    add-float v4, v14, v5

    .line 219
    move/from16 v18, v9

    .line 221
    float-to-int v9, v4

    .line 222
    move/from16 v19, v10

    .line 224
    float-to-int v10, v5

    .line 225
    invoke-virtual {v3, v6, v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 228
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashPaint:Landroid/graphics/Paint;

    .line 230
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 232
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 234
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 236
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 239
    move-result-object v9

    .line 240
    invoke-static {v8, v9}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 243
    move-result v8

    .line 244
    const/4 v9, -0x1

    .line 245
    invoke-static {v7, v8, v9}, Lh0/a;->f(FII)I

    .line 248
    move-result v8

    .line 249
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 251
    invoke-direct {v6, v8, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 254
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 257
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashPaint:Landroid/graphics/Paint;

    .line 259
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 262
    move-result v6

    .line 263
    mul-float/2addr v6, v11

    .line 264
    float-to-int v6, v6

    .line 265
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 268
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashPaint:Landroid/graphics/Paint;

    .line 270
    move v3, v15

    .line 271
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 274
    move-result v2

    .line 275
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 277
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 280
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 283
    const v2, 0x3ca3d70a    # 0.02f

    .line 286
    cmpl-float v2, v7, v2

    .line 288
    if-lez v2, :cond_1

    .line 290
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->text:Landroid/graphics/Paint;

    .line 292
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->text:Landroid/graphics/Paint;

    .line 297
    sub-float v7, v7, v18

    .line 299
    div-float v7, v7, v19

    .line 301
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 304
    move-result v3

    .line 305
    mul-float/2addr v3, v11

    .line 306
    float-to-int v3, v3

    .line 307
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 310
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->text:Landroid/graphics/Paint;

    .line 312
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 319
    const/high16 v3, 0x41b00000    # 22.0f

    .line 321
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 324
    move-result v4

    .line 325
    int-to-float v4, v4

    .line 326
    add-float/2addr v4, v14

    .line 327
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v5

    .line 331
    neg-int v5, v5

    .line 332
    int-to-float v5, v5

    .line 333
    const/high16 v6, 0x41800000    # 16.0f

    .line 335
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 338
    move-result v6

    .line 339
    int-to-float v6, v6

    .line 340
    sub-float/2addr v13, v6

    .line 341
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v6

    .line 345
    int-to-float v6, v6

    .line 346
    invoke-virtual {v1, v4, v5, v13, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 349
    sget v4, Lorg/telegram/messenger/R$string;->Remove:I

    .line 351
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 354
    move-result-object v4

    .line 355
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 358
    move-result v3

    .line 359
    int-to-float v3, v3

    .line 360
    add-float/2addr v14, v3

    .line 361
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 363
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 365
    add-float/2addr v3, v2

    .line 366
    neg-float v2, v3

    .line 367
    div-float v2, v2, v16

    .line 369
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->text:Landroid/graphics/Paint;

    .line 371
    invoke-virtual {v1, v4, v14, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 374
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 377
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 380
    return-void
.end method

.method private drawCurl(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p9

    neg-float v3, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    mul-float v4, v1, p6

    add-float/2addr v4, v3

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v1

    const v5, 0x404ccccd    # 3.2f

    mul-float/2addr v5, v1

    const v6, 0x3f3851ec    # 0.72f

    mul-float v6, v6, p7

    mul-float v7, v3, v6

    move/from16 v8, p8

    float-to-double v8, v8

    .line 2
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/16 v13, 0xe

    if-gt v11, v13, :cond_2

    const/4 v14, 0x0

    :goto_1
    if-gt v14, v13, :cond_1

    int-to-float v15, v14

    const/high16 v16, 0x41600000    # 14.0f

    div-float v15, v15, v16

    const/high16 v17, 0x3f000000    # 0.5f

    sub-float v15, v15, v17

    mul-float/2addr v15, v1

    int-to-float v9, v11

    div-float v9, v9, v16

    sub-float v9, v9, v17

    mul-float/2addr v9, v1

    mul-float v16, v15, v10

    mul-float v17, v9, v8

    sub-float v13, v16, v17

    mul-float/2addr v15, v8

    mul-float/2addr v9, v10

    add-float/2addr v9, v15

    mul-float v15, v13, v2

    mul-float v16, v9, p10

    add-float v16, v16, v15

    neg-float v13, v13

    mul-float v13, v13, p10

    mul-float/2addr v9, v2

    add-float/2addr v9, v13

    sub-float v13, v4, v16

    const/4 v15, 0x0

    cmpl-float v17, v13, v15

    const/high16 v18, 0x3f800000

    if-lez v17, :cond_0

    div-float v15, v13, v3

    .line 3
    invoke-static {v6, v15}, Ljava/lang/Math;->min(FF)F

    move-result v15

    sub-float/2addr v13, v7

    const/4 v1, 0x0

    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    move/from16 v17, v3

    move v13, v4

    float-to-double v3, v15

    move-wide v15, v3

    .line 4
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v17

    sub-float v4, v13, v3

    move/from16 p8, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v1

    sub-float v3, p8, v3

    move/from16 p8, v3

    .line 5
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float v18, v18, v3

    mul-float v18, v18, v17

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v1, v3

    add-float v1, v1, v18

    .line 6
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3ec28f5c    # 0.38f

    mul-float/2addr v3, v4

    const v4, 0x3f1eb852    # 0.62f

    add-float v18, v3, v4

    move/from16 v16, p8

    move v15, v1

    goto :goto_2

    :cond_0
    move/from16 v17, v3

    move v13, v4

    move v1, v15

    :goto_2
    sub-float v1, v5, v15

    div-float v1, v5, v1

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->mesh:[F

    mul-int/lit8 v4, v12, 0x2

    mul-float v19, v16, v2

    mul-float v20, v9, p10

    sub-float v19, v19, v20

    mul-float v19, v19, v1

    add-float v19, v19, p3

    aput v19, v3, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v19, v3

    mul-float v3, v16, p10

    move/from16 p8, v4

    move/from16 v4, p4

    .line 8
    invoke-static {v9, v2, v3, v1, v4}, Lj2/t;->c(FFFFF)F

    move-result v1

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v15, v3

    sub-float/2addr v1, v15

    aput v1, v19, p8

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float v1, v1, v18

    float-to-int v1, v1

    .line 9
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->meshColors:[I

    add-int/lit8 v9, v12, 0x1

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    aput v1, v3, v12

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p5

    move v12, v9

    move v4, v13

    move/from16 v3, v17

    const/16 v13, 0xe

    goto/16 :goto_1

    :cond_1
    move/from16 v17, v3

    move v13, v4

    move/from16 v4, p4

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, p5

    move v4, v13

    goto/16 :goto_0

    .line 10
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->mesh:[F

    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->meshColors:[I

    const/16 v25, 0x0

    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    const/16 v20, 0xe

    const/16 v21, 0xe

    const/16 v23, 0x0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    invoke-virtual/range {v18 .. v26}, Landroid/graphics/Canvas;->drawBitmapMesh(Landroid/graphics/Bitmap;II[FI[IILandroid/graphics/Paint;)V

    return-void
.end method

.method private drawCurl(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Landroid/graphics/Bitmap;FFFFF)V
    .locals 12

    .line 1
    iget-object v0, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    iget v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    iget v10, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curlX:F

    iget v11, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curlY:F

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v1 .. v11}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawCurl(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V

    return-void
.end method

.method private drawHintOutline(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineShow:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3c23d70a    # 0.01f

    .line 12
    cmpg-float v1, v0, v1

    .line 14
    if-ltz v1, :cond_1

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOutline()Z

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    goto/16 :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineFill:Landroid/graphics/Paint;

    .line 26
    const/high16 v2, 0x41b00000    # 22.0f

    .line 28
    mul-float/2addr v2, v0

    .line 29
    float-to-int v2, v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePath:Landroid/graphics/Path;

    .line 35
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineFill:Landroid/graphics/Paint;

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 40
    const/high16 v1, 0x40c00000    # 6.0f

    .line 42
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    const/high16 v2, 0x40900000    # 4.5f

    .line 49
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    add-float v3, v1, v2

    .line 56
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePaint:Landroid/graphics/Paint;

    .line 58
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 60
    const/4 v6, 0x2

    .line 61
    new-array v6, v6, [F

    .line 63
    const/4 v7, 0x0

    .line 64
    aput v1, v6, v7

    .line 66
    const/4 v1, 0x1

    .line 67
    aput v2, v6, v1

    .line 69
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintClock:F

    .line 71
    const/high16 v2, 0x41900000    # 18.0f

    .line 73
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    mul-float/2addr v1, v2

    .line 79
    rem-float/2addr v1, v3

    .line 80
    sub-float/2addr v3, v1

    .line 81
    invoke-direct {v5, v6, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 84
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePaint:Landroid/graphics/Paint;

    .line 89
    const v2, 0x404ccccd    # 3.2f

    .line 92
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePaint:Landroid/graphics/Paint;

    .line 102
    const/high16 v2, 0x42200000    # 40.0f

    .line 104
    mul-float/2addr v2, v0

    .line 105
    float-to-int v2, v2

    .line 106
    const/16 v3, 0x12

    .line 108
    const/16 v4, 0x30

    .line 110
    invoke-static {v2, v7, v3, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePath:Landroid/graphics/Path;

    .line 119
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePaint:Landroid/graphics/Paint;

    .line 121
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 124
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePaint:Landroid/graphics/Paint;

    .line 126
    const v2, 0x3fe66666    # 1.8f

    .line 129
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePaint:Landroid/graphics/Paint;

    .line 139
    const/high16 v2, 0x43340000    # 180.0f

    .line 141
    mul-float/2addr v0, v2

    .line 142
    float-to-int v0, v0

    .line 143
    const/16 v2, 0xff

    .line 145
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 148
    move-result v0

    .line 149
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePath:Landroid/graphics/Path;

    .line 154
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePaint:Landroid/graphics/Paint;

    .line 156
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 159
    :cond_1
    :goto_0
    return-void
.end method

.method private drawOnCard(Landroid/graphics/Canvas;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v2, v2, v3

    .line 10
    if-gtz v2, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 15
    const/4 v9, 0x0

    .line 16
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 19
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 21
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 24
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparks:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :goto_0
    const v10, 0x3ecccccd

    .line 35
    const v7, 0x3f19999a

    .line 38
    const/high16 v12, 0x40000000

    .line 40
    const/4 v13, -0x1

    .line 41
    const/high16 v14, 0x3f800000

    .line 43
    if-ge v6, v4, :cond_2

    .line 45
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v8

    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 51
    check-cast v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;

    .line 53
    iget v15, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->age:F

    .line 55
    const v16, 0x3f666666

    .line 58
    iget v11, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->life:F

    .line 60
    div-float/2addr v15, v11

    .line 61
    const v11, 0x3dcccccd    # 0.1f

    .line 64
    cmpg-float v17, v15, v11

    .line 66
    if-gez v17, :cond_1

    .line 68
    div-float/2addr v15, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sub-float/2addr v15, v11

    .line 71
    div-float v15, v15, v16

    .line 73
    sub-float/2addr v14, v15

    .line 74
    mul-float v15, v14, v14

    .line 76
    :goto_1
    iget v11, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->size:F

    .line 78
    invoke-static {v15, v10, v7, v11}, Ld2/o0;->A(FFFF)F

    .line 81
    move-result v7

    .line 82
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 84
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 89
    const/high16 v11, 0x43020000

    .line 91
    invoke-static {v15}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 94
    move-result v13

    .line 95
    mul-float/2addr v13, v11

    .line 96
    float-to-int v11, v13

    .line 97
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 100
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 103
    iget v10, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->x:F

    .line 105
    iget v11, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->y:F

    .line 107
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->rot:F

    .line 112
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->rotate(F)V

    .line 115
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 117
    invoke-virtual {v8}, Landroid/graphics/Path;->rewind()V

    .line 120
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 122
    neg-float v10, v7

    .line 123
    mul-float v11, v10, v12

    .line 125
    invoke-virtual {v8, v3, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 128
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 130
    const v13, 0x3eb33333    # 0.35f

    .line 133
    mul-float v14, v7, v13

    .line 135
    mul-float/2addr v10, v13

    .line 136
    invoke-virtual {v8, v14, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 139
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 141
    mul-float/2addr v7, v12

    .line 142
    invoke-virtual {v8, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 145
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 147
    invoke-virtual {v8, v14, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 150
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 152
    invoke-virtual {v8, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 155
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 157
    invoke-virtual {v7, v10, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 160
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 162
    invoke-virtual {v7, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 165
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 167
    invoke-virtual {v7, v10, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 170
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 172
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 175
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparkPath:Landroid/graphics/Path;

    .line 177
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 179
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 182
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_2
    const v16, 0x3f666666

    .line 190
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 192
    const/16 v11, 0xff

    .line 194
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 197
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ripples:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v4

    .line 203
    move v6, v5

    .line 204
    :goto_2
    if-ge v6, v4, :cond_3

    .line 206
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v8

    .line 210
    add-int/lit8 v6, v6, 0x1

    .line 212
    check-cast v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;

    .line 214
    iget v15, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;->age:F

    .line 216
    move/from16 v17, v10

    .line 218
    const v10, 0x3ed70a3d    # 0.42f

    .line 221
    div-float/2addr v15, v10

    .line 222
    invoke-static {v15}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 225
    move-result v15

    .line 226
    sub-float v15, v14, v15

    .line 228
    move/from16 v18, v12

    .line 230
    invoke-static {v15, v15, v15, v14}, Ld2/o0;->d(FFFF)F

    .line 233
    move-result v12

    .line 234
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->line:Landroid/graphics/Paint;

    .line 236
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 239
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->line:Landroid/graphics/Paint;

    .line 241
    const/high16 v20, 0x42b40000    # 90.0f

    .line 243
    mul-float v13, v15, v20

    .line 245
    float-to-int v13, v13

    .line 246
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 249
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->line:Landroid/graphics/Paint;

    .line 251
    const v13, 0x4019999a    # 2.4f

    .line 254
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 257
    move-result v13

    .line 258
    int-to-float v13, v13

    .line 259
    mul-float/2addr v13, v15

    .line 260
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 263
    iget v11, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;->x:F

    .line 265
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Ripple;->y:F

    .line 267
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 270
    move-result v13

    .line 271
    const v15, 0x3edc28f6    # 0.43f

    .line 274
    invoke-static {v12, v15, v10, v13}, Ld2/o0;->A(FFFF)F

    .line 277
    move-result v10

    .line 278
    iget-object v12, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->line:Landroid/graphics/Paint;

    .line 280
    invoke-virtual {v1, v11, v8, v10, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 283
    move/from16 v10, v17

    .line 285
    move/from16 v12, v18

    .line 287
    const/16 v11, 0xff

    .line 289
    const/4 v13, -0x1

    .line 290
    goto :goto_2

    .line 291
    :cond_3
    move/from16 v17, v10

    .line 293
    move/from16 v18, v12

    .line 295
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawHintOutline(Landroid/graphics/Canvas;)V

    .line 298
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotY:F

    .line 300
    iget v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotX:F

    .line 302
    const/high16 v6, 0x41200000    # 10.0f

    .line 304
    invoke-static {v4, v7, v2, v6}, Ld2/o0;->x(FFFF)F

    .line 307
    move-result v2

    .line 308
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sheenMatrix:Landroid/graphics/Matrix;

    .line 310
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 312
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 314
    mul-float/2addr v6, v10

    .line 315
    invoke-virtual {v4, v6, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 318
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sheenMatrix:Landroid/graphics/Matrix;

    .line 320
    const/high16 v6, -0x3e400000

    .line 322
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 325
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sheenMatrix:Landroid/graphics/Matrix;

    .line 327
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 329
    neg-float v7, v6

    .line 330
    const/high16 v8, 0x3e800000    # 0.25f

    .line 332
    mul-float/2addr v7, v8

    .line 333
    const v8, 0x3ee66666    # 0.45f

    .line 336
    invoke-static {v2, v6, v8, v7}, Ld2/o0;->w(FFFF)F

    .line 339
    move-result v2

    .line 340
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 343
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sheen:Landroid/graphics/LinearGradient;

    .line 345
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sheenMatrix:Landroid/graphics/Matrix;

    .line 347
    invoke-virtual {v2, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 350
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 352
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getStickerObstacles()Ljava/util/ArrayList;

    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 359
    move-result-object v4

    .line 360
    move-object v11, v4

    .line 361
    check-cast v11, Landroid/graphics/RectF;

    .line 363
    const/4 v12, 0x1

    .line 364
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v4

    .line 368
    move-object v13, v4

    .line 369
    check-cast v13, Landroid/graphics/RectF;

    .line 371
    const/4 v15, 0x2

    .line 372
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Landroid/graphics/RectF;

    .line 378
    const/4 v6, 0x3

    .line 379
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Landroid/graphics/RectF;

    .line 385
    const/4 v7, 0x4

    .line 386
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Landroid/graphics/RectF;

    .line 392
    const/4 v8, 0x5

    .line 393
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Landroid/graphics/RectF;

    .line 399
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ordered()Ljava/util/ArrayList;

    .line 402
    move-result-object v8

    .line 403
    move/from16 v20, v10

    .line 405
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 408
    move-result v10

    .line 409
    move v9, v3

    .line 410
    move v12, v5

    .line 411
    move/from16 v21, v14

    .line 413
    move v5, v9

    .line 414
    move v14, v5

    .line 415
    :goto_3
    if-ge v12, v10, :cond_d

    .line 417
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 420
    move-result-object v23

    .line 421
    add-int/lit8 v12, v12, 0x1

    .line 423
    move-object/from16 v15, v23

    .line 425
    check-cast v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 427
    move-object/from16 v23, v8

    .line 429
    iget v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 431
    const v24, 0x3e99999a

    .line 434
    move/from16 v25, v10

    .line 436
    const/4 v10, 0x2

    .line 437
    if-eq v8, v10, :cond_5

    .line 439
    const/4 v10, 0x1

    .line 440
    if-ne v8, v10, :cond_4

    .line 442
    iget-boolean v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->tossed:Z

    .line 444
    if-eqz v8, :cond_6

    .line 446
    iget-object v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 448
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 450
    cmpg-float v8, v8, v24

    .line 452
    if-gtz v8, :cond_4

    .line 454
    goto :goto_4

    .line 455
    :cond_4
    move-object/from16 v24, v2

    .line 457
    move-object/from16 v32, v4

    .line 459
    move-object/from16 v28, v6

    .line 461
    move/from16 v26, v12

    .line 463
    move-object/from16 v27, v23

    .line 465
    const/16 v6, 0xff

    .line 467
    const/4 v8, 0x0

    .line 468
    move-object/from16 v23, v7

    .line 470
    move-object v7, v0

    .line 471
    goto/16 :goto_7

    .line 473
    :cond_5
    const/4 v10, 0x1

    .line 474
    :cond_6
    :goto_4
    invoke-virtual {v15}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->bitmap()Landroid/graphics/Bitmap;

    .line 477
    move-result-object v22

    .line 478
    iget-object v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 480
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 482
    iget-object v10, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->appear:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 484
    iget v10, v10, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 486
    invoke-static {v10}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 489
    move-result v10

    .line 490
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 493
    move-result v26

    .line 494
    move/from16 v27, v8

    .line 496
    iget-object v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 498
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 500
    mul-float v26, v26, v8

    .line 502
    iget-object v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 504
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 506
    mul-float v26, v26, v8

    .line 508
    const v8, 0x3d23d70a    # 0.04f

    .line 511
    mul-float v8, v8, v27

    .line 513
    move/from16 v28, v8

    .line 515
    iget-object v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->realSize:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 517
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 519
    mul-float v8, v8, v16

    .line 521
    sub-float v8, v21, v8

    .line 523
    mul-float v8, v8, v28

    .line 525
    add-float v8, v8, v21

    .line 527
    mul-float v8, v8, v26

    .line 529
    move/from16 v26, v12

    .line 531
    const v12, 0x3f4ccccd

    .line 534
    const v1, 0x3e4ccccd    # 0.2f

    .line 537
    invoke-static {v10, v1, v12, v8}, Ld2/o0;->A(FFFF)F

    .line 540
    move-result v12

    .line 541
    if-eqz v22, :cond_7

    .line 543
    cmpg-float v1, v12, v21

    .line 545
    if-gez v1, :cond_8

    .line 547
    :cond_7
    move-object/from16 v1, p1

    .line 549
    move-object/from16 v24, v2

    .line 551
    move-object/from16 v32, v4

    .line 553
    move-object/from16 v28, v6

    .line 555
    move v6, v9

    .line 556
    move-object/from16 v27, v23

    .line 558
    const/4 v8, 0x0

    .line 559
    const/16 v19, 0xff

    .line 561
    move-object/from16 v23, v7

    .line 563
    move-object v7, v0

    .line 564
    goto/16 :goto_8

    .line 566
    :cond_8
    iget-object v1, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 568
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 570
    const v8, 0x3f333333    # 0.7f

    .line 573
    mul-float v8, v8, v27

    .line 575
    invoke-static {v1, v8}, Ljava/lang/Math;->max(FF)F

    .line 578
    move-result v1

    .line 579
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 582
    move-result v8

    .line 583
    int-to-float v8, v8

    .line 584
    const/high16 v28, 0x41100000

    .line 586
    move/from16 v29, v8

    .line 588
    invoke-static/range {v28 .. v28}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 591
    move-result v8

    .line 592
    int-to-float v8, v8

    .line 593
    mul-float/2addr v8, v1

    .line 594
    add-float v8, v8, v29

    .line 596
    move/from16 v28, v8

    .line 598
    iget v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotY:F

    .line 600
    move/from16 v29, v9

    .line 602
    float-to-double v8, v8

    .line 603
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 606
    move-result-wide v8

    .line 607
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 610
    move-result-wide v8

    .line 611
    double-to-float v8, v8

    .line 612
    mul-float v8, v8, v28

    .line 614
    const v9, 0x400ccccd    # 2.2f

    .line 617
    mul-float/2addr v8, v9

    .line 618
    move/from16 v30, v9

    .line 620
    iget v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotX:F

    .line 622
    move/from16 v31, v8

    .line 624
    float-to-double v8, v9

    .line 625
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 628
    move-result-wide v8

    .line 629
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 632
    move-result-wide v8

    .line 633
    double-to-float v8, v8

    .line 634
    mul-float v8, v8, v28

    .line 636
    mul-float v8, v8, v30

    .line 638
    iget-object v9, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 640
    iget v9, v9, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 642
    move/from16 v30, v8

    .line 644
    iget-object v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 646
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 648
    add-float/2addr v9, v8

    .line 649
    add-float v9, v9, v31

    .line 651
    iget-object v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 653
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 655
    move/from16 v32, v8

    .line 657
    iget-object v8, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 659
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 661
    add-float v8, v32, v8

    .line 663
    add-float v8, v8, v30

    .line 665
    const/high16 v32, 0x40800000

    .line 667
    move/from16 v33, v8

    .line 669
    invoke-static/range {v32 .. v32}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 672
    move-result v8

    .line 673
    int-to-float v8, v8

    .line 674
    mul-float/2addr v8, v1

    .line 675
    sub-float v8, v33, v8

    .line 677
    move/from16 v32, v10

    .line 679
    iget-object v10, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 681
    iget v10, v10, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 683
    mul-float v31, v31, v24

    .line 685
    sub-float v10, v10, v31

    .line 687
    move/from16 v31, v1

    .line 689
    iget-object v1, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 691
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 693
    mul-float v24, v24, v30

    .line 695
    sub-float v1, v1, v24

    .line 697
    const v24, 0x3e6147ae    # 0.22f

    .line 700
    mul-float v24, v24, v28

    .line 702
    add-float v1, v24, v1

    .line 704
    const/high16 v24, 0x40400000    # 3.0f

    .line 706
    mul-float v24, v24, v31

    .line 708
    mul-float v27, v27, v20

    .line 710
    add-float v27, v27, v24

    .line 712
    move/from16 v24, v12

    .line 714
    iget-object v12, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->impact:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 716
    iget v12, v12, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 718
    add-float v27, v27, v12

    .line 720
    iget-object v12, v15, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curl:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 722
    iget v12, v12, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 724
    add-float v27, v27, v12

    .line 726
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 729
    move-result v12

    .line 730
    move/from16 v27, v12

    .line 732
    iget-object v12, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickerBounds:Landroid/graphics/RectF;

    .line 734
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 737
    move-result v28

    .line 738
    move-object/from16 v30, v15

    .line 740
    sub-float v15, v28, v24

    .line 742
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 745
    move-result v28

    .line 746
    move-object/from16 v33, v4

    .line 748
    sub-float v4, v28, v24

    .line 750
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 753
    move-result v28

    .line 754
    move/from16 v34, v9

    .line 756
    add-float v9, v28, v24

    .line 758
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 761
    move-result v28

    .line 762
    move/from16 v35, v8

    .line 764
    add-float v8, v28, v24

    .line 766
    invoke-virtual {v12, v15, v4, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 769
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickerBounds:Landroid/graphics/RectF;

    .line 771
    invoke-static {v4, v6}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 774
    move-result v9

    .line 775
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 777
    mul-float v12, v24, v17

    .line 779
    sub-float v8, v34, v12

    .line 781
    sub-float v15, v35, v12

    .line 783
    move-object/from16 v28, v6

    .line 785
    add-float v6, v34, v12

    .line 787
    add-float v12, v35, v12

    .line 789
    invoke-virtual {v4, v8, v15, v6, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 792
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 794
    invoke-static {v4, v11}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->coverage(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 797
    move-result v4

    .line 798
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 800
    invoke-static {v6, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->coverage(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 803
    move-result v6

    .line 804
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 807
    move-result v4

    .line 808
    mul-float v4, v4, v32

    .line 810
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 813
    move-result v12

    .line 814
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 816
    invoke-static {v3, v13}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->coverage(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 819
    move-result v3

    .line 820
    mul-float v3, v3, v32

    .line 822
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 825
    move-result v15

    .line 826
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 828
    invoke-static {v3, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->coverage(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 831
    move-result v3

    .line 832
    mul-float v3, v3, v32

    .line 834
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 837
    move-result v14

    .line 838
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 840
    move-object/from16 v4, v33

    .line 842
    invoke-static {v3, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->coverage(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 845
    move-result v3

    .line 846
    mul-float v3, v3, v32

    .line 848
    move/from16 v6, v29

    .line 850
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 853
    move-result v29

    .line 854
    if-eqz v9, :cond_9

    .line 856
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickerBounds:Landroid/graphics/RectF;

    .line 858
    move-object/from16 v5, p1

    .line 860
    const/4 v6, 0x0

    .line 861
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 864
    move-result v3

    .line 865
    goto :goto_5

    .line 866
    :cond_9
    move-object/from16 v5, p1

    .line 868
    const/4 v3, -0x1

    .line 869
    :goto_5
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    .line 872
    move-object/from16 v6, v30

    .line 874
    iget-object v8, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 876
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 878
    invoke-virtual {v5, v8, v10, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 881
    const v8, 0x3da3d70a    # 0.08f

    .line 884
    mul-float v8, v8, v31

    .line 886
    const v30, 0x3f7851ec    # 0.97f

    .line 889
    add-float v8, v8, v30

    .line 891
    iget-object v0, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->impact:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 893
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 895
    move/from16 v30, v1

    .line 897
    const v1, 0x3d8f5c29

    .line 900
    move/from16 v33, v9

    .line 902
    move/from16 v9, v24

    .line 904
    invoke-static {v0, v1, v8, v9}, Ld2/o0;->A(FFFF)F

    .line 907
    move-result v0

    .line 908
    iget-object v1, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curl:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 910
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 912
    const/high16 v8, 0x3f000000    # 0.5f

    .line 914
    mul-float/2addr v1, v8

    .line 915
    move/from16 v8, v31

    .line 917
    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    .line 920
    move-result v1

    .line 921
    iget-object v8, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->impact:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 923
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 925
    mul-float v24, v27, v32

    .line 927
    move/from16 v27, v9

    .line 929
    move v9, v3

    .line 930
    move v3, v10

    .line 931
    move-object v10, v4

    .line 932
    move/from16 v4, v30

    .line 934
    move/from16 v30, v27

    .line 936
    move-object/from16 v27, v23

    .line 938
    move-object/from16 v23, v7

    .line 940
    move v7, v8

    .line 941
    move/from16 v8, v24

    .line 943
    move-object/from16 v24, v2

    .line 945
    move-object v2, v6

    .line 946
    move v6, v1

    .line 947
    move-object v1, v5

    .line 948
    move v5, v0

    .line 949
    move-object/from16 v0, p0

    .line 951
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawShadow(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFFFFF)V

    .line 954
    move-object v6, v0

    .line 955
    move-object v7, v2

    .line 956
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 959
    sub-float v1, v34, v30

    .line 961
    sub-float v2, v35, v30

    .line 963
    add-float v3, v34, v30

    .line 965
    add-float v4, v35, v30

    .line 967
    const/4 v5, 0x0

    .line 968
    move-object/from16 v0, p1

    .line 970
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 973
    move-result v5

    .line 974
    move/from16 v31, v1

    .line 976
    move/from16 v36, v2

    .line 978
    move/from16 v37, v3

    .line 980
    move/from16 v38, v4

    .line 982
    iget-object v0, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 984
    const/high16 v1, 0x437f0000    # 255.0f

    .line 986
    mul-float v1, v1, v32

    .line 988
    float-to-int v1, v1

    .line 989
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 992
    iget-object v0, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curl:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 994
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 996
    const v1, 0x3b83126f    # 0.004f

    .line 999
    cmpl-float v1, v0, v1

    .line 1001
    if-lez v1, :cond_a

    .line 1003
    const/high16 v8, 0x3f800000

    .line 1005
    move-object/from16 v1, p1

    .line 1007
    move-object v2, v7

    .line 1008
    move-object/from16 v32, v10

    .line 1010
    move-object/from16 v3, v22

    .line 1012
    move/from16 v4, v34

    .line 1014
    move v7, v0

    .line 1015
    move v10, v5

    .line 1016
    move-object v0, v6

    .line 1017
    move/from16 v6, v30

    .line 1019
    move/from16 v5, v35

    .line 1021
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawCurl(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Landroid/graphics/Bitmap;FFFFF)V

    .line 1024
    move-object v7, v0

    .line 1025
    const/4 v8, 0x0

    .line 1026
    goto :goto_6

    .line 1027
    :cond_a
    move-object/from16 v1, p1

    .line 1029
    move-object v2, v7

    .line 1030
    move-object/from16 v32, v10

    .line 1032
    move-object/from16 v3, v22

    .line 1034
    move/from16 v4, v34

    .line 1036
    move v10, v5

    .line 1037
    move-object v7, v6

    .line 1038
    move/from16 v5, v35

    .line 1040
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1043
    iget-object v0, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 1045
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 1047
    invoke-virtual {v1, v0, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1050
    iget-object v0, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 1052
    div-float v2, v30, v18

    .line 1054
    sub-float v6, v4, v2

    .line 1056
    sub-float v8, v5, v2

    .line 1058
    add-float/2addr v4, v2

    .line 1059
    add-float/2addr v2, v5

    .line 1060
    invoke-virtual {v0, v6, v8, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1063
    iget-object v0, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 1065
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 1067
    const/4 v8, 0x0

    .line 1068
    invoke-virtual {v1, v3, v8, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1071
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1074
    :goto_6
    iget-object v0, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 1076
    const/16 v6, 0xff

    .line 1078
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1081
    iget-object v5, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sheenPaint:Landroid/graphics/Paint;

    .line 1083
    move-object v0, v1

    .line 1084
    move/from16 v1, v31

    .line 1086
    move/from16 v2, v36

    .line 1088
    move/from16 v3, v37

    .line 1090
    move/from16 v4, v38

    .line 1092
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1095
    move-object v1, v0

    .line 1096
    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1099
    if-eqz v33, :cond_c

    .line 1101
    if-eqz v33, :cond_b

    .line 1103
    iget-object v0, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 1105
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    .line 1107
    iget v3, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 1109
    iget v4, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 1111
    invoke-virtual {v0, v2, v3, v4}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getQrButtonPath(Landroid/graphics/Path;FF)V

    .line 1114
    iget-object v0, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    .line 1116
    iget-object v2, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->erasePaint:Landroid/graphics/Paint;

    .line 1118
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1121
    :cond_b
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1124
    :cond_c
    move v3, v12

    .line 1125
    move v5, v15

    .line 1126
    move/from16 v9, v29

    .line 1128
    :goto_7
    move-object v0, v7

    .line 1129
    move-object/from16 v7, v23

    .line 1131
    move-object/from16 v2, v24

    .line 1133
    move/from16 v10, v25

    .line 1135
    move/from16 v12, v26

    .line 1137
    move-object/from16 v8, v27

    .line 1139
    move-object/from16 v6, v28

    .line 1141
    move-object/from16 v4, v32

    .line 1143
    const/4 v15, 0x2

    .line 1144
    goto/16 :goto_3

    .line 1146
    :goto_8
    move v9, v6

    .line 1147
    goto :goto_7

    .line 1148
    :cond_d
    move-object v7, v0

    .line 1149
    move v6, v9

    .line 1150
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawSelection(Landroid/graphics/Canvas;)V

    .line 1153
    iget-object v0, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 1155
    invoke-virtual {v0, v3, v5, v14, v6}, Lorg/telegram/ui/Wallet/WalletCardComponent;->setStickerTextShadow(FFFF)V

    .line 1158
    return-void
.end method

.method private drawPattern(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move/from16 v3, p4

    .line 9
    iget-object v4, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->pattern:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_6

    .line 17
    iget-object v5, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 19
    if-nez v5, :cond_0

    .line 21
    goto/16 :goto_4

    .line 23
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 26
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    .line 28
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 30
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 32
    invoke-static {v5, v6, v7}, Lorg/telegram/ui/Wallet/WalletCardGeometry;->setFacePath(Landroid/graphics/Path;FF)V

    .line 35
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    .line 37
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 40
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 42
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    .line 44
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 46
    iget v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 48
    invoke-virtual {v5, v6, v7, v8}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getQrButtonPath(Landroid/graphics/Path;FF)V

    .line 51
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    .line 53
    sget-object v6, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 55
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 58
    const/4 v5, 0x0

    .line 59
    cmpl-float v5, v3, v5

    .line 61
    if-ltz v5, :cond_1

    .line 63
    if-nez p5, :cond_1

    .line 65
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    .line 67
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 70
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    .line 72
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealX:F

    .line 74
    iget v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 76
    mul-float/2addr v7, v8

    .line 77
    iget v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealY:F

    .line 79
    iget v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 81
    mul-float/2addr v8, v9

    .line 82
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 84
    invoke-virtual {v6, v7, v8, v3, v9}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 87
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->path:Landroid/graphics/Path;

    .line 89
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 92
    :cond_1
    iget-object v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 94
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 96
    iget-object v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->backdrop:Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;

    .line 98
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeBackdrop;->pattern_color:I

    .line 100
    const/high16 v8, -0x1000000

    .line 102
    or-int/2addr v2, v8

    .line 103
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 105
    invoke-direct {v7, v2, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 108
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 111
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 113
    const/high16 v6, 0x43a80000    # 336.0f

    .line 115
    div-float/2addr v2, v6

    .line 116
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 118
    const/high16 v7, 0x434d0000    # 205.0f

    .line 120
    div-float/2addr v6, v7

    .line 121
    const/16 v7, 0x10

    .line 123
    const/4 v8, 0x0

    .line 124
    move v9, v7

    .line 125
    :goto_0
    const/16 v11, 0x150

    .line 127
    if-ge v9, v11, :cond_5

    .line 129
    rem-int/lit8 v11, v8, 0x2

    .line 131
    mul-int/lit8 v11, v11, 0x12

    .line 133
    add-int/2addr v11, v7

    .line 134
    :goto_1
    const/16 v12, 0xcd

    .line 136
    if-ge v11, v12, :cond_4

    .line 138
    int-to-float v12, v9

    .line 139
    mul-float/2addr v12, v2

    .line 140
    int-to-float v13, v11

    .line 141
    mul-float/2addr v13, v6

    .line 142
    const/high16 v14, 0x41400000    # 12.0f

    .line 144
    mul-float/2addr v14, v2

    .line 145
    rsub-int v15, v9, 0x150

    .line 147
    invoke-static {v9, v15}, Ljava/lang/Math;->min(II)I

    .line 150
    move-result v15

    .line 151
    rsub-int v7, v11, 0xcd

    .line 153
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 156
    move-result v7

    .line 157
    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    .line 160
    move-result v7

    .line 161
    int-to-float v7, v7

    .line 162
    const/high16 v15, 0x42400000    # 48.0f

    .line 164
    div-float/2addr v7, v15

    .line 165
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 168
    move-result v7

    .line 169
    mul-float v15, v7, v7

    .line 171
    const/high16 v10, 0x40400000

    .line 173
    move/from16 v16, v2

    .line 175
    const/high16 v2, 0x40000000    # 2.0f

    .line 177
    invoke-static {v7, v2, v10, v15}, Ld2/o0;->B(FFFF)F

    .line 180
    move-result v7

    .line 181
    const v10, 0x3e19999a    # 0.15f

    .line 184
    mul-float v10, v10, p3

    .line 186
    mul-float/2addr v10, v7

    .line 187
    if-ltz v5, :cond_3

    .line 189
    iget v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealX:F

    .line 191
    iget v15, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 193
    mul-float/2addr v7, v15

    .line 194
    iget v15, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealY:F

    .line 196
    move/from16 v17, v2

    .line 198
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 200
    mul-float/2addr v15, v2

    .line 201
    invoke-static {v12, v13, v7, v15}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 204
    move-result v2

    .line 205
    sub-float v2, v3, v2

    .line 207
    const/high16 v7, 0x42f00000    # 120.0f

    .line 209
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 212
    move-result v7

    .line 213
    int-to-float v7, v7

    .line 214
    div-float/2addr v2, v7

    .line 215
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 218
    move-result v2

    .line 219
    const v15, 0x3f4ccccd

    .line 222
    if-eqz p5, :cond_2

    .line 224
    const v18, 0x3fcccccd

    .line 227
    const/high16 v7, 0x3f800000    # 1.0f

    .line 229
    invoke-static {v2, v15, v7, v14}, Ld2/o0;->B(FFFF)F

    .line 232
    move-result v14

    .line 233
    mul-float v2, v2, v18

    .line 235
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 238
    move-result v2

    .line 239
    sub-float/2addr v7, v2

    .line 240
    mul-float/2addr v10, v7

    .line 241
    :goto_2
    move v7, v5

    .line 242
    move/from16 v21, v6

    .line 244
    goto :goto_3

    .line 245
    :cond_2
    const v18, 0x3fcccccd

    .line 248
    const-wide v19, 0x400921fb54442d18L

    .line 253
    move v7, v5

    .line 254
    move/from16 v21, v6

    .line 256
    float-to-double v5, v2

    .line 257
    mul-double v5, v5, v19

    .line 259
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 262
    move-result-wide v5

    .line 263
    double-to-float v5, v5

    .line 264
    const v6, 0x3e8f5c29    # 0.28f

    .line 267
    mul-float/2addr v5, v6

    .line 268
    add-float/2addr v5, v2

    .line 269
    mul-float/2addr v5, v15

    .line 270
    const v6, 0x3e4ccccd    # 0.2f

    .line 273
    add-float/2addr v5, v6

    .line 274
    mul-float/2addr v14, v5

    .line 275
    mul-float v2, v2, v18

    .line 277
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 280
    move-result v2

    .line 281
    mul-float/2addr v10, v2

    .line 282
    goto :goto_3

    .line 283
    :cond_3
    move/from16 v17, v2

    .line 285
    goto :goto_2

    .line 286
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 288
    const/high16 v5, 0x437f0000    # 255.0f

    .line 290
    mul-float/2addr v10, v5

    .line 291
    float-to-int v5, v10

    .line 292
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 295
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 297
    div-float v14, v14, v17

    .line 299
    sub-float v5, v12, v14

    .line 301
    sub-float v6, v13, v14

    .line 303
    add-float/2addr v12, v14

    .line 304
    add-float/2addr v13, v14

    .line 305
    invoke-virtual {v2, v5, v6, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 308
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 310
    iget-object v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 312
    const/4 v6, 0x0

    .line 313
    invoke-virtual {v1, v4, v6, v2, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 316
    add-int/lit8 v11, v11, 0x25

    .line 318
    move v5, v7

    .line 319
    move/from16 v2, v16

    .line 321
    move/from16 v6, v21

    .line 323
    const/16 v7, 0x10

    .line 325
    goto/16 :goto_1

    .line 327
    :cond_4
    move/from16 v16, v2

    .line 329
    move v7, v5

    .line 330
    move/from16 v21, v6

    .line 332
    add-int/lit8 v9, v9, 0x21

    .line 334
    add-int/lit8 v8, v8, 0x1

    .line 336
    const/16 v7, 0x10

    .line 338
    goto/16 :goto_0

    .line 340
    :cond_5
    const/4 v6, 0x0

    .line 341
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 343
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 346
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 348
    const/16 v3, 0xff

    .line 350
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 353
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 356
    :cond_6
    :goto_4
    return-void
.end method

.method private drawPatterns(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 6
    if-gtz v0, :cond_0

    .line 8
    goto/16 :goto_7

    .line 10
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fadeReveal:Z

    .line 12
    const/high16 v1, 0x3f800000

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 18
    mul-float v2, v0, v0

    .line 20
    const/high16 v3, 0x40400000

    .line 22
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    invoke-static {v0, v4, v3, v2}, Ld2/o0;->B(FFFF)F

    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 31
    sub-float v0, v1, v0

    .line 33
    float-to-double v2, v0

    .line 34
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 36
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 39
    move-result-wide v2

    .line 40
    double-to-float v0, v2

    .line 41
    sub-float v0, v1, v0

    .line 43
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fadeReveal:Z

    .line 45
    if-nez v2, :cond_3

    .line 47
    cmpl-float v3, v0, v1

    .line 49
    if-ltz v3, :cond_2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 54
    const v4, 0x3f99999a    # 1.2f

    .line 57
    mul-float/2addr v3, v4

    .line 58
    mul-float/2addr v3, v0

    .line 59
    :goto_1
    move v8, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    const/high16 v3, -0x40800000

    .line 63
    goto :goto_1

    .line 64
    :goto_3
    iget-object v6, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->oldStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 66
    if-eqz v6, :cond_5

    .line 68
    cmpg-float v3, v0, v1

    .line 70
    if-gez v3, :cond_5

    .line 72
    if-eqz v2, :cond_4

    .line 74
    sub-float v2, v1, v0

    .line 76
    move v7, v2

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v7, v1

    .line 79
    :goto_4
    const/4 v9, 0x1

    .line 80
    move-object v4, p0

    .line 81
    move-object v5, p1

    .line 82
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawPattern(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFZ)V

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object v4, p0

    .line 87
    move-object v5, p1

    .line 88
    :goto_5
    iget-object v6, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers;->shownStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 90
    if-eqz v6, :cond_7

    .line 92
    iget-boolean p1, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fadeReveal:Z

    .line 94
    if-eqz p1, :cond_6

    .line 96
    move v7, v0

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move v7, v1

    .line 99
    :goto_6
    const/4 v9, 0x0

    .line 100
    invoke-direct/range {v4 .. v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawPattern(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFZ)V

    .line 103
    :cond_7
    :goto_7
    return-void
.end method

.method private drawSelection(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 7
    if-eqz v2, :cond_3

    .line 9
    iget v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq v3, v4, :cond_0

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_0
    iget-object v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 18
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 20
    iget-object v5, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 22
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 24
    add-float v10, v3, v5

    .line 26
    iget-object v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 28
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 30
    iget-object v5, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 32
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 34
    add-float v11, v3, v5

    .line 36
    invoke-direct {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionSize(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F

    .line 39
    move-result v3

    .line 40
    const/high16 v5, 0x3f000000    # 0.5f

    .line 42
    mul-float/2addr v3, v5

    .line 43
    const/high16 v6, 0x41100000    # 9.0f

    .line 45
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v6

    .line 49
    int-to-float v6, v6

    .line 50
    add-float v12, v3, v6

    .line 52
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 54
    const/4 v13, -0x1

    .line 55
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 60
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 67
    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 69
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 72
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 74
    const/high16 v7, 0x40000000    # 2.0f

    .line 76
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 86
    invoke-virtual {v3}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    .line 89
    move-result-object v3

    .line 90
    const/4 v14, 0x1

    .line 91
    if-nez v3, :cond_1

    .line 93
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 95
    new-instance v7, Landroid/graphics/DashPathEffect;

    .line 97
    const/high16 v8, 0x41200000    # 10.0f

    .line 99
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v9

    .line 103
    int-to-float v9, v9

    .line 104
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v8

    .line 108
    int-to-float v8, v8

    .line 109
    new-array v4, v4, [F

    .line 111
    const/4 v15, 0x0

    .line 112
    aput v9, v4, v15

    .line 114
    aput v8, v4, v14

    .line 116
    invoke-direct {v7, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 119
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 122
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 124
    const/high16 v4, 0x3f400000    # 0.75f

    .line 126
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v5

    .line 130
    int-to-float v5, v5

    .line 131
    const/4 v7, 0x0

    .line 132
    const/high16 v8, 0x50000000

    .line 134
    invoke-virtual {v3, v5, v7, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 137
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionStroke:Landroid/graphics/Paint;

    .line 139
    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionStroke:Landroid/graphics/Paint;

    .line 144
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionStroke:Landroid/graphics/Paint;

    .line 149
    const v5, 0x402a3d71    # 2.66f

    .line 152
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 160
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionStroke:Landroid/graphics/Paint;

    .line 162
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v4

    .line 166
    int-to-float v4, v4

    .line 167
    invoke-virtual {v3, v4, v7, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 170
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDot:Landroid/graphics/Paint;

    .line 172
    const v4, -0xe56301

    .line 175
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 181
    iget-object v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 183
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 185
    invoke-virtual {v1, v2, v10, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 188
    sub-float v2, v10, v12

    .line 190
    sub-float v3, v11, v12

    .line 192
    add-float v4, v10, v12

    .line 194
    add-float v5, v11, v12

    .line 196
    const/4 v8, 0x0

    .line 197
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 199
    const/4 v6, 0x0

    .line 200
    const/high16 v7, 0x43340000

    .line 202
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 205
    iget-object v9, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDash:Landroid/graphics/Paint;

    .line 207
    const/high16 v6, 0x43340000

    .line 209
    move-object/from16 v1, p1

    .line 211
    invoke-virtual/range {v1 .. v9}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 214
    :goto_0
    if-gt v13, v14, :cond_2

    .line 216
    int-to-float v2, v13

    .line 217
    mul-float/2addr v2, v12

    .line 218
    add-float/2addr v2, v10

    .line 219
    const v3, 0x40b51eb8    # 5.66f

    .line 222
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v3

    .line 226
    int-to-float v3, v3

    .line 227
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionStroke:Landroid/graphics/Paint;

    .line 229
    invoke-virtual {v1, v2, v11, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 232
    const v3, 0x40951eb8    # 4.66f

    .line 235
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 238
    move-result v3

    .line 239
    int-to-float v3, v3

    .line 240
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionDot:Landroid/graphics/Paint;

    .line 242
    invoke-virtual {v1, v2, v11, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 245
    add-int/lit8 v13, v13, 0x2

    .line 247
    goto :goto_0

    .line 248
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 251
    :cond_3
    :goto_1
    return-void
.end method

.method private drawShadow(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFFFFF)V
    .locals 3

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 4
    cmpg-float v0, p8, v0

    .line 6
    if-lez v0, :cond_1

    .line 8
    iget-object v0, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->shadow:Landroid/graphics/Bitmap;

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 v0, 0x43300000    # 176.0f

    .line 15
    mul-float/2addr p5, v0

    .line 16
    const/high16 v0, 0x43000000    # 128.0f

    .line 18
    div-float/2addr p5, v0

    .line 19
    const/high16 v0, 0x3f800000

    .line 21
    const v1, 0x3d4ccccd    # 0.05f

    .line 24
    invoke-static {p6, v1, v0, p5}, Ld2/o0;->A(FFFF)F

    .line 27
    move-result p5

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    div-float/2addr p5, v1

    .line 33
    sub-float v1, p3, p5

    .line 35
    sub-float v2, p4, p5

    .line 37
    add-float/2addr p3, p5

    .line 38
    add-float/2addr p4, p5

    .line 39
    invoke-virtual {v0, v1, v2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 44
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 47
    move-result p3

    .line 48
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 50
    const p5, -0xf4d1a4

    .line 53
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 58
    const p5, -0x42b33334    # -0.049999997f

    .line 61
    mul-float/2addr p6, p5

    .line 62
    const p5, 0x3e23d70a    # 0.16f

    .line 65
    add-float/2addr p6, p5

    .line 66
    const p5, 0x3df5c28f    # 0.12f

    .line 69
    mul-float/2addr p7, p5

    .line 70
    add-float/2addr p7, p6

    .line 71
    invoke-static {p7}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 74
    move-result p5

    .line 75
    const/high16 p6, 0x437f0000    # 255.0f

    .line 77
    mul-float/2addr p5, p6

    .line 78
    iget-object p6, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 80
    iget p6, p6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 82
    invoke-static {p6}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 85
    move-result p6

    .line 86
    mul-float/2addr p6, p5

    .line 87
    mul-float/2addr p6, p8

    .line 88
    float-to-int p5, p6

    .line 89
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 92
    iget-object p2, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->shadow:Landroid/graphics/Bitmap;

    .line 94
    iget-object p4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 96
    iget-object p5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 98
    const/4 p6, 0x0

    .line 99
    invoke-virtual {p1, p2, p6, p4, p5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 102
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 104
    const/4 p2, -0x1

    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 110
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Wallet/WalletGiftStickers;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->syncRotation()Z

    move-result p0

    return p0
.end method

.method private static ease(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p0, p1

    .line 2
    sub-float/2addr p2, p1

    .line 3
    div-float/2addr p0, p2

    .line 4
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 7
    move-result p0

    .line 8
    mul-float p1, p0, p0

    .line 10
    const/high16 p2, 0x40400000

    .line 12
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    invoke-static {p0, v0, p2, p1}, Ld2/o0;->B(FFFF)F

    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private ensure(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 15
    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 20
    iget-object v2, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_0
    iput-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 27
    return-object v0
.end method

.method private evictOverLimit(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 28
    if-eq v2, p1, :cond_0

    .line 30
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result p1

    .line 44
    const/16 v1, 0xa

    .line 46
    if-ge p1, v1, :cond_2

    .line 48
    return-void

    .line 49
    :cond_2
    new-instance p1, Lorg/telegram/ui/Wallet/b5;

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {p1, v2}, Lorg/telegram/ui/Wallet/b5;-><init>(I)V

    .line 55
    invoke-static {p1}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 62
    const/4 p1, 0x0

    .line 63
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    move-result v2

    .line 67
    sub-int/2addr v2, v1

    .line 68
    if-gt p1, v2, :cond_4

    .line 70
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->host:Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;

    .line 78
    invoke-interface {v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;->isCardShown()Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 84
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->home(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->snapHome(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 91
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->changed()V

    .line 97
    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$showMenu$5()V

    return-void
.end method

.method private finishTouch(ZFF)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->longPress:Ljava/lang/Runnable;

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pickUp:Ljava/lang/Runnable;

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->releaseVelocityY:F

    .line 21
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->host:Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;

    .line 27
    invoke-interface {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;->onDragFinished()V

    .line 30
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v0, :cond_10

    .line 36
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_1

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object v4

    .line 46
    const/high16 v5, 0x3f800000

    .line 48
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    move-result-object v4

    .line 56
    const-wide/16 v5, 0xdc

    .line 58
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 65
    :cond_1
    iget-boolean v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 67
    const/4 v5, 0x3

    .line 68
    const-wide/16 v6, 0x1

    .line 70
    const/4 v8, 0x1

    .line 71
    if-eqz v4, :cond_c

    .line 73
    if-eqz p1, :cond_2

    .line 75
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalState:I

    .line 77
    const/4 v9, 0x2

    .line 78
    if-ne v4, v9, :cond_2

    .line 80
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 82
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 84
    iget-object p2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 86
    iget p2, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 88
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->local(FF)[F

    .line 91
    move-result-object p1

    .line 92
    iget-object p2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 94
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalScale:F

    .line 96
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 99
    iget-object p2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 101
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalAngle:F

    .line 103
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 106
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalX:F

    .line 108
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalY:F

    .line 110
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalScale:F

    .line 112
    new-array v5, v5, [F

    .line 114
    aput p2, v5, v1

    .line 116
    aput p3, v5, v8

    .line 118
    aput v4, v5, v9

    .line 120
    invoke-direct {p0, v0, p1, v5, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->place(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[F[FZ)V

    .line 123
    goto/16 :goto_5

    .line 125
    :cond_2
    if-eqz p1, :cond_3

    .line 127
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->home(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 130
    goto/16 :goto_5

    .line 132
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overBin:Z

    .line 134
    if-eqz p1, :cond_5

    .line 136
    const/4 p1, 0x5

    .line 137
    iput p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 139
    iget-wide p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 141
    add-long/2addr p1, v6

    .line 142
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 144
    iput-wide p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 146
    const-wide/16 p1, 0x0

    .line 148
    iput-wide p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 150
    iput-boolean v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashClosing:Z

    .line 152
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashFrame:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 154
    const/high16 p2, 0x41f00000

    .line 156
    iget p3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 158
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 161
    move-result p2

    .line 162
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 165
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 167
    const/high16 p2, 0x43fa0000

    .line 169
    const p3, 0x3f666666

    .line 172
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binIconX()F

    .line 179
    move-result v4

    .line 180
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 183
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 185
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 188
    move-result-object p1

    .line 189
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binY()F

    .line 192
    move-result p2

    .line 193
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 196
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 198
    const/high16 p2, 0x43700000

    .line 200
    const p3, 0x3f733333

    .line 203
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 210
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 212
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 215
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 217
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 220
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 222
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 224
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_4

    .line 230
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->clearStyle()V

    .line 233
    :cond_4
    const/16 p1, 0x10

    .line 235
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 238
    goto/16 :goto_5

    .line 240
    :cond_5
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 242
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 244
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 246
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 248
    invoke-direct {p0, p1, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->local(FF)[F

    .line 251
    move-result-object p1

    .line 252
    aget v4, p1, v1

    .line 254
    cmpl-float v5, v4, v3

    .line 256
    if-ltz v5, :cond_6

    .line 258
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 260
    cmpg-float v4, v4, v5

    .line 262
    if-gtz v4, :cond_6

    .line 264
    aget v4, p1, v8

    .line 266
    cmpl-float v5, v4, v3

    .line 268
    if-ltz v5, :cond_6

    .line 270
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 272
    cmpg-float v4, v4, v5

    .line 274
    if-gtz v4, :cond_6

    .line 276
    move v4, v8

    .line 277
    goto :goto_0

    .line 278
    :cond_6
    move v4, v1

    .line 279
    :goto_0
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 281
    if-nez v5, :cond_8

    .line 283
    float-to-double v5, p2

    .line 284
    float-to-double v9, p3

    .line 285
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 288
    move-result-wide v5

    .line 289
    double-to-float v5, v5

    .line 290
    const/high16 v6, 0x442f0000    # 700.0f

    .line 292
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 295
    move-result v6

    .line 296
    int-to-float v6, v6

    .line 297
    cmpl-float v5, v5, v6

    .line 299
    if-lez v5, :cond_8

    .line 301
    if-nez v4, :cond_7

    .line 303
    const/high16 v5, 0x44160000    # 600.0f

    .line 305
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v5

    .line 309
    neg-int v5, v5

    .line 310
    int-to-float v5, v5

    .line 311
    cmpg-float v5, p3, v5

    .line 313
    if-gez v5, :cond_8

    .line 315
    :cond_7
    move v5, v8

    .line 316
    goto :goto_1

    .line 317
    :cond_8
    move v5, v1

    .line 318
    :goto_1
    if-eqz v4, :cond_9

    .line 320
    aget v4, p1, v1

    .line 322
    aget v6, p1, v8

    .line 324
    invoke-direct {p0, v0, v4, v6, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fitting(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFZ)[F

    .line 327
    move-result-object v4

    .line 328
    goto :goto_2

    .line 329
    :cond_9
    move-object v4, v2

    .line 330
    :goto_2
    if-eqz v5, :cond_a

    .line 332
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 334
    aget v6, p1, v1

    .line 336
    const v7, 0x3da3d70a    # 0.08f

    .line 339
    mul-float/2addr p2, v7

    .line 340
    add-float/2addr p2, v6

    .line 341
    invoke-static {v4, p2}, Ljava/lang/Math;->min(FF)F

    .line 344
    move-result p2

    .line 345
    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    .line 348
    move-result p2

    .line 349
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 351
    aget v6, p1, v8

    .line 353
    mul-float/2addr p3, v7

    .line 354
    add-float/2addr p3, v6

    .line 355
    invoke-static {v4, p3}, Ljava/lang/Math;->min(FF)F

    .line 358
    move-result p3

    .line 359
    invoke-static {v3, p3}, Ljava/lang/Math;->max(FF)F

    .line 362
    move-result p3

    .line 363
    invoke-direct {p0, v0, p2, p3, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fitting(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFZ)[F

    .line 366
    move-result-object v4

    .line 367
    :cond_a
    if-eqz v4, :cond_b

    .line 369
    invoke-direct {p0, v0, p1, v4, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->place(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[F[FZ)V

    .line 372
    goto :goto_3

    .line 373
    :cond_b
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->home(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 376
    :goto_3
    if-eqz v4, :cond_10

    .line 378
    iput-boolean v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->flewIn:Z

    .line 380
    if-eqz v5, :cond_10

    .line 382
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 384
    const/high16 p2, 0x43820000

    .line 386
    const p3, 0x3f4ccccd

    .line 389
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 392
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 394
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 397
    goto :goto_5

    .line 398
    :cond_c
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->holding:Z

    .line 400
    if-nez p2, :cond_f

    .line 402
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handling:Z

    .line 404
    if-eqz p2, :cond_d

    .line 406
    goto :goto_4

    .line 407
    :cond_d
    if-nez p1, :cond_10

    .line 409
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fromCard:Z

    .line 411
    if-nez p1, :cond_e

    .line 413
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 415
    check-cast p1, Lorg/telegram/ui/Wallet/WalletActivity;

    .line 417
    iget-object p2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 419
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletActivity;->openWalletCollectible(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 422
    goto :goto_5

    .line 423
    :cond_e
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 425
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 427
    iget p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 429
    const/high16 p3, 0x40400000    # 3.0f

    .line 431
    add-float/2addr p2, p3

    .line 432
    iput p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 434
    iget-wide p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 436
    add-long/2addr p1, v6

    .line 437
    iput-wide p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 439
    iput-wide p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 441
    iput-boolean v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->playOnce:Z

    .line 443
    iput-boolean v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->playStarted:Z

    .line 445
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 447
    invoke-virtual {p1, v8}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 450
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 452
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->startAnimation()V

    .line 455
    invoke-virtual {p0, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 458
    goto :goto_5

    .line 459
    :cond_f
    :goto_4
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 461
    const/high16 p2, 0x43be0000

    .line 463
    const p3, 0x3f1eb852

    .line 466
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 469
    move-result-object p1

    .line 470
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 473
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 475
    iget p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 477
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->angle(F)F

    .line 480
    move-result p2

    .line 481
    iput p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 483
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 485
    iget p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 487
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->angle(F)F

    .line 490
    move-result p2

    .line 491
    iput p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 493
    :cond_10
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 495
    if-eqz p1, :cond_11

    .line 497
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 500
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 502
    :cond_11
    if-eqz v0, :cond_13

    .line 504
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 506
    if-nez p1, :cond_12

    .line 508
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->holding:Z

    .line 510
    if-nez p1, :cond_12

    .line 512
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handling:Z

    .line 514
    if-eqz p1, :cond_13

    .line 516
    :cond_12
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->changed()V

    .line 519
    :cond_13
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDragOn:Z

    .line 521
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 523
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overBin:Z

    .line 525
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handling:Z

    .line 527
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->holding:Z

    .line 529
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 531
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 533
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 535
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 537
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->bin:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 539
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 542
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->binHover:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 544
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 547
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->save()V

    .line 550
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 553
    return-void
.end method

.method private fitting(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFZ)[F
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-nez p4, :cond_0

    .line 11
    iput-boolean v5, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 13
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 15
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 17
    new-array v3, v3, [F

    .line 19
    aput p2, v3, v5

    .line 21
    aput p3, v3, v4

    .line 23
    aput v1, v3, v2

    .line 25
    return-object v3

    .line 26
    :cond_0
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->obstacles()Ljava/util/ArrayList;

    .line 29
    move-result-object v6

    .line 30
    const/high16 v7, 0x42000000    # 32.0f

    .line 32
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 35
    move-result v7

    .line 36
    int-to-float v7, v7

    .line 37
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 40
    move-result v8

    .line 41
    div-float/2addr v7, v8

    .line 42
    iget-object v8, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 44
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 46
    iput-boolean v5, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 48
    new-instance v9, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 55
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 58
    move-result-object v10

    .line 59
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v10

    .line 63
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_2

    .line 69
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 75
    if-eq v11, v1, :cond_1

    .line 77
    invoke-virtual {v11}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_1

    .line 83
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_3

    .line 93
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_3

    .line 99
    move v10, v4

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v10, v5

    .line 102
    :goto_1
    if-nez v10, :cond_4

    .line 104
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 106
    if-ne v1, v11, :cond_4

    .line 108
    iget-object v11, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 110
    if-eqz v11, :cond_4

    .line 112
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_4

    .line 118
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 120
    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, [F

    .line 126
    return-object v1

    .line 127
    :cond_4
    const v11, 0x3f2e147b

    .line 130
    const v12, 0x3f19999a

    .line 133
    if-nez v10, :cond_5

    .line 135
    iget v13, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 137
    mul-float/2addr v13, v12

    .line 138
    iget v14, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 140
    mul-float/2addr v14, v11

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move/from16 v13, p2

    .line 144
    move/from16 v14, p3

    .line 146
    :goto_2
    new-instance v15, Ljava/util/Random;

    .line 148
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 153
    move-result v1

    .line 154
    move/from16 v16, v4

    .line 156
    move/from16 v17, v5

    .line 158
    int-to-long v4, v1

    .line 159
    const-wide/16 v18, 0x1eef

    .line 161
    mul-long v4, v4, v18

    .line 163
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v1

    .line 167
    move/from16 p4, v11

    .line 169
    move/from16 v18, v12

    .line 171
    int-to-long v11, v1

    .line 172
    const-wide/16 v19, 0x1f

    .line 174
    mul-long v11, v11, v19

    .line 176
    add-long/2addr v11, v4

    .line 177
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 180
    move-result-wide v4

    .line 181
    const-wide/32 v19, 0x17d78400

    .line 184
    div-long v4, v4, v19

    .line 186
    add-long/2addr v4, v11

    .line 187
    invoke-direct {v15, v4, v5}, Ljava/util/Random;-><init>(J)V

    .line 190
    const v1, 0x3d4ccccd

    .line 193
    const v4, 0x3d23d70a    # 0.04f

    .line 196
    invoke-static {v15, v4, v1}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 199
    move-result v1

    .line 200
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 202
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 205
    move-result v11

    .line 206
    const/high16 v12, 0x3f000000    # 0.5f

    .line 208
    sub-float/2addr v11, v12

    .line 209
    move/from16 v19, v2

    .line 211
    const v2, 0x3da3d70a    # 0.08f

    .line 214
    mul-float/2addr v11, v2

    .line 215
    add-float/2addr v11, v12

    .line 216
    mul-float/2addr v11, v5

    .line 217
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 219
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 222
    move-result v20

    .line 223
    sub-float v20, v20, v12

    .line 225
    mul-float v20, v20, v2

    .line 227
    const v21, 0x3f0ccccd    # 0.55f

    .line 230
    add-float v20, v20, v21

    .line 232
    mul-float v5, v5, v20

    .line 234
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 237
    move-result v20

    .line 238
    mul-float v20, v20, v7

    .line 240
    mul-float v20, v20, v12

    .line 242
    const v22, -0x800001

    .line 245
    const/16 v23, 0x0

    .line 247
    move/from16 p1, v4

    .line 249
    move/from16 v4, v20

    .line 251
    :goto_3
    iget v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 253
    sub-float v3, v3, v20

    .line 255
    cmpg-float v3, v4, v3

    .line 257
    if-gtz v3, :cond_f

    .line 259
    move/from16 v3, v20

    .line 261
    :goto_4
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 263
    sub-float v24, v2, v20

    .line 265
    cmpg-float v24, v3, v24

    .line 267
    const/high16 v25, 0x40a00000

    .line 269
    if-gtz v24, :cond_e

    .line 271
    sub-float/2addr v2, v3

    .line 272
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 275
    move-result v2

    .line 276
    move/from16 p3, v12

    .line 278
    iget v12, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 280
    sub-float/2addr v12, v4

    .line 281
    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    .line 284
    move-result v12

    .line 285
    invoke-static {v2, v12}, Ljava/lang/Math;->min(FF)F

    .line 288
    move-result v2

    .line 289
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 292
    move-result v12

    .line 293
    int-to-float v12, v12

    .line 294
    mul-float/2addr v12, v1

    .line 295
    const/high16 v24, 0x3f800000    # 1.0f

    .line 297
    sub-float v12, v24, v12

    .line 299
    move/from16 v26, v1

    .line 301
    const v1, 0x3f3d70a4    # 0.74f

    .line 304
    invoke-static {v1, v12}, Ljava/lang/Math;->max(FF)F

    .line 307
    move-result v1

    .line 308
    mul-float/2addr v1, v8

    .line 309
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 312
    move-result v12

    .line 313
    mul-float v12, v12, p3

    .line 315
    div-float v12, v2, v12

    .line 317
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 320
    move-result v1

    .line 321
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 324
    move-result v12

    .line 325
    const v27, 0x7f7fffff

    .line 328
    move/from16 v28, v7

    .line 330
    move/from16 v29, v8

    .line 332
    move/from16 v8, v17

    .line 334
    move/from16 v7, v27

    .line 336
    :goto_5
    if-ge v8, v12, :cond_6

    .line 338
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v30

    .line 342
    add-int/lit8 v8, v8, 0x1

    .line 344
    move-object/from16 v31, v6

    .line 346
    move-object/from16 v6, v30

    .line 348
    check-cast v6, Landroid/graphics/RectF;

    .line 350
    invoke-static {v6, v3, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->distanceTo(Landroid/graphics/RectF;FF)F

    .line 353
    move-result v6

    .line 354
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 357
    move-result v7

    .line 358
    move-object/from16 v6, v31

    .line 360
    goto :goto_5

    .line 361
    :cond_6
    move-object/from16 v31, v6

    .line 363
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 366
    move-result v6

    .line 367
    const v8, 0x3ee147ae    # 0.44f

    .line 370
    mul-float/2addr v6, v8

    .line 371
    div-float v6, v7, v6

    .line 373
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 376
    move-result v1

    .line 377
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 380
    move-result v6

    .line 381
    move/from16 v8, v17

    .line 383
    :goto_6
    if-ge v8, v6, :cond_7

    .line 385
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    move-result-object v12

    .line 389
    add-int/lit8 v8, v8, 0x1

    .line 391
    check-cast v12, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 393
    move/from16 v30, v6

    .line 395
    iget-object v6, v12, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 397
    iget v6, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 399
    move/from16 v32, v8

    .line 401
    iget-object v8, v12, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 403
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 405
    invoke-static {v3, v4, v6, v8}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 408
    move-result v6

    .line 409
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 412
    move-result v8

    .line 413
    const v33, 0x3e947ae1    # 0.29f

    .line 416
    mul-float v8, v8, v33

    .line 418
    div-float/2addr v6, v8

    .line 419
    iget-object v8, v12, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 421
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 423
    sub-float/2addr v6, v8

    .line 424
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 427
    move-result v1

    .line 428
    move/from16 v6, v30

    .line 430
    move/from16 v8, v32

    .line 432
    goto :goto_6

    .line 433
    :cond_7
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 436
    move-result v6

    .line 437
    move/from16 v8, p3

    .line 439
    invoke-static {v6, v8, v1, v2}, Ld2/o0;->d(FFFF)F

    .line 442
    move-result v6

    .line 443
    const/high16 v8, 0x41600000    # 14.0f

    .line 445
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 448
    move-result v8

    .line 449
    int-to-float v8, v8

    .line 450
    div-float/2addr v6, v8

    .line 451
    invoke-static {v6}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 454
    move-result v6

    .line 455
    const v8, 0x3dcccccd    # 0.1f

    .line 458
    mul-float/2addr v6, v8

    .line 459
    const v8, 0x3f666666    # 0.9f

    .line 462
    add-float/2addr v6, v8

    .line 463
    mul-float/2addr v6, v1

    .line 464
    cmpg-float v1, v6, v28

    .line 466
    if-gez v1, :cond_9

    .line 468
    move-object/from16 v39, v9

    .line 470
    const v7, 0x3da3d70a

    .line 473
    const/high16 v8, 0x3f000000

    .line 475
    :cond_8
    const/4 v2, 0x3

    .line 476
    goto/16 :goto_b

    .line 478
    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 481
    move-result v1

    .line 482
    const v12, 0x3e4ccccd

    .line 485
    if-eqz v1, :cond_a

    .line 487
    iget v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 489
    mul-float v2, v1, v18

    .line 491
    mul-float v1, v1, v18

    .line 493
    sub-float v1, v13, v1

    .line 495
    mul-float/2addr v1, v12

    .line 496
    add-float/2addr v1, v2

    .line 497
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 499
    mul-float v7, v2, p4

    .line 501
    mul-float v2, v2, p4

    .line 503
    sub-float v2, v14, v2

    .line 505
    mul-float/2addr v2, v12

    .line 506
    add-float/2addr v2, v7

    .line 507
    const v7, -0x4119999a

    .line 510
    invoke-static {v3, v4, v1, v2}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 513
    move-result v1

    .line 514
    mul-float/2addr v1, v7

    .line 515
    const v2, 0x3f8ccccd    # 1.1f

    .line 518
    mul-float/2addr v2, v6

    .line 519
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 522
    move-result v7

    .line 523
    mul-float/2addr v2, v7

    .line 524
    add-float/2addr v2, v1

    .line 525
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 528
    move-result v1

    .line 529
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 532
    move-result v7

    .line 533
    int-to-float v7, v7

    .line 534
    mul-float/2addr v1, v7

    .line 535
    add-float/2addr v1, v2

    .line 536
    move/from16 v36, v6

    .line 538
    move-object/from16 v39, v9

    .line 540
    const v7, 0x3da3d70a

    .line 543
    const/high16 v8, 0x3f000000

    .line 545
    goto/16 :goto_a

    .line 547
    :cond_a
    mul-float v1, v3, v6

    .line 549
    mul-float/2addr v1, v6

    .line 550
    mul-float v30, v4, v6

    .line 552
    mul-float v30, v30, v6

    .line 554
    mul-float v32, v6, v6

    .line 556
    move/from16 v33, v8

    .line 558
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 561
    move-result v8

    .line 562
    move/from16 v34, v12

    .line 564
    move/from16 v35, v1

    .line 566
    move/from16 v36, v6

    .line 568
    move/from16 v6, v17

    .line 570
    move/from16 v12, v27

    .line 572
    const/4 v1, 0x0

    .line 573
    :goto_7
    if-ge v6, v8, :cond_b

    .line 575
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    move-result-object v37

    .line 579
    add-int/lit8 v6, v6, 0x1

    .line 581
    move/from16 v38, v6

    .line 583
    move-object/from16 v6, v37

    .line 585
    check-cast v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 587
    move/from16 v37, v8

    .line 589
    iget-object v8, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 591
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 593
    move-object/from16 v39, v9

    .line 595
    iget-object v9, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 597
    iget v9, v9, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 599
    invoke-static {v3, v4, v8, v9}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 602
    move-result v8

    .line 603
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 606
    move-result v9

    .line 607
    const v40, 0x3ecccccd    # 0.4f

    .line 610
    mul-float v9, v9, v40

    .line 612
    move/from16 v40, v8

    .line 614
    iget-object v8, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 616
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 618
    add-float v8, v8, v36

    .line 620
    mul-float/2addr v8, v9

    .line 621
    sub-float v8, v40, v8

    .line 623
    invoke-static {v12, v8}, Ljava/lang/Math;->min(FF)F

    .line 626
    move-result v12

    .line 627
    iget-object v8, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 629
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 631
    mul-float/2addr v8, v8

    .line 632
    iget-object v9, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 634
    iget v9, v9, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 636
    mul-float v40, v9, v8

    .line 638
    add-float v35, v40, v35

    .line 640
    move/from16 v40, v8

    .line 642
    iget-object v8, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 644
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 646
    mul-float v8, v8, v40

    .line 648
    add-float v30, v8, v30

    .line 650
    add-float v32, v32, v40

    .line 652
    sub-float/2addr v9, v3

    .line 653
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 656
    move-result v8

    .line 657
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 660
    move-result v9

    .line 661
    const v40, 0x3df5c28f    # 0.12f

    .line 664
    mul-float v9, v9, v40

    .line 666
    div-float/2addr v8, v9

    .line 667
    sub-float v8, v24, v8

    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 673
    move-result v8

    .line 674
    add-float/2addr v8, v1

    .line 675
    iget-object v1, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 677
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 679
    sub-float/2addr v1, v4

    .line 680
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 683
    move-result v1

    .line 684
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 687
    move-result v6

    .line 688
    mul-float v6, v6, v40

    .line 690
    div-float/2addr v1, v6

    .line 691
    sub-float v1, v24, v1

    .line 693
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    .line 696
    move-result v1

    .line 697
    add-float/2addr v1, v8

    .line 698
    move/from16 v8, v37

    .line 700
    move/from16 v6, v38

    .line 702
    move-object/from16 v9, v39

    .line 704
    goto/16 :goto_7

    .line 706
    :cond_b
    move-object/from16 v39, v9

    .line 708
    const/4 v9, 0x0

    .line 709
    cmpg-float v6, v12, v9

    .line 711
    if-gez v6, :cond_c

    .line 713
    const/high16 v6, 0x40200000    # 2.5f

    .line 715
    mul-float/2addr v12, v6

    .line 716
    goto :goto_8

    .line 717
    :cond_c
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 720
    move-result v6

    .line 721
    const v8, 0x3e99999a    # 0.3f

    .line 724
    mul-float/2addr v6, v8

    .line 725
    invoke-static {v12, v6}, Ljava/lang/Math;->min(FF)F

    .line 728
    move-result v12

    .line 729
    :goto_8
    const v6, 0x3f99999a    # 1.2f

    .line 732
    mul-float/2addr v12, v6

    .line 733
    mul-float v6, v36, v33

    .line 735
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 738
    move-result v8

    .line 739
    mul-float/2addr v6, v8

    .line 740
    add-float/2addr v6, v12

    .line 741
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 744
    move-result v2

    .line 745
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 748
    move-result v7

    .line 749
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 752
    move-result v2

    .line 753
    mul-float v2, v2, v34

    .line 755
    add-float/2addr v2, v6

    .line 756
    div-float v6, v35, v32

    .line 758
    div-float v7, v30, v32

    .line 760
    invoke-static {v6, v7, v11, v5}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 763
    move-result v6

    .line 764
    const v7, 0x3eb33333    # 0.35f

    .line 767
    mul-float/2addr v6, v7

    .line 768
    sub-float/2addr v2, v6

    .line 769
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 772
    move-result v6

    .line 773
    const v7, 0x3da3d70a    # 0.08f

    .line 776
    invoke-static {v1, v6, v7, v2}, Ld2/o0;->d(FFFF)F

    .line 779
    move-result v1

    .line 780
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 782
    const/high16 v8, 0x3f000000    # 0.5f

    .line 784
    mul-float/2addr v2, v8

    .line 785
    iget v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 787
    mul-float v6, v6, v21

    .line 789
    invoke-static {v3, v4, v2, v6}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 792
    move-result v2

    .line 793
    mul-float v2, v2, p1

    .line 795
    sub-float/2addr v1, v2

    .line 796
    invoke-virtual {v15}, Ljava/util/Random;->nextFloat()F

    .line 799
    move-result v2

    .line 800
    const/high16 v6, 0x41200000    # 10.0f

    .line 802
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 805
    move-result v6

    .line 806
    int-to-float v6, v6

    .line 807
    mul-float/2addr v2, v6

    .line 808
    add-float/2addr v2, v1

    .line 809
    if-eqz v10, :cond_d

    .line 811
    invoke-static {v3, v4, v13, v14}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 814
    move-result v1

    .line 815
    mul-float v12, v1, p1

    .line 817
    goto :goto_9

    .line 818
    :cond_d
    move v12, v9

    .line 819
    :goto_9
    sub-float v1, v2, v12

    .line 821
    :goto_a
    cmpl-float v2, v1, v22

    .line 823
    if-lez v2, :cond_8

    .line 825
    const/4 v2, 0x3

    .line 826
    new-array v6, v2, [F

    .line 828
    aput v3, v6, v17

    .line 830
    aput v4, v6, v16

    .line 832
    aput v36, v6, v19

    .line 834
    move/from16 v22, v1

    .line 836
    move-object/from16 v23, v6

    .line 838
    :goto_b
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 841
    move-result v1

    .line 842
    int-to-float v1, v1

    .line 843
    add-float/2addr v3, v1

    .line 844
    move v12, v8

    .line 845
    move/from16 v1, v26

    .line 847
    move/from16 v7, v28

    .line 849
    move/from16 v8, v29

    .line 851
    move-object/from16 v6, v31

    .line 853
    move-object/from16 v9, v39

    .line 855
    goto/16 :goto_4

    .line 857
    :cond_e
    move/from16 v26, v1

    .line 859
    move-object/from16 v31, v6

    .line 861
    move/from16 v28, v7

    .line 863
    move/from16 v29, v8

    .line 865
    move-object/from16 v39, v9

    .line 867
    move v8, v12

    .line 868
    const/4 v2, 0x3

    .line 869
    const v7, 0x3da3d70a

    .line 872
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 875
    move-result v1

    .line 876
    int-to-float v1, v1

    .line 877
    add-float/2addr v4, v1

    .line 878
    move v2, v7

    .line 879
    move/from16 v1, v26

    .line 881
    move/from16 v7, v28

    .line 883
    move/from16 v8, v29

    .line 885
    goto/16 :goto_3

    .line 887
    :cond_f
    return-object v23
.end method

.method private static format(Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;)Ljava/lang/String;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 8
    iget-wide v1, p0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    move-result-object v2

    .line 20
    iget-wide v3, p0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 22
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    move-result-object v3

    .line 26
    iget-wide v4, p0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 28
    const-wide v6, 0x4076800000000000L    # 360.0

    .line 33
    rem-double/2addr v4, v6

    .line 34
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    move-result-object p0

    .line 38
    const/4 v4, 0x4

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 41
    const/4 v5, 0x0

    .line 42
    aput-object v1, v4, v5

    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v2, v4, v1

    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v3, v4, v1

    .line 50
    const/4 v1, 0x3

    .line 51
    aput-object p0, v4, v1

    .line 53
    const-string p0, "%.2f,%.2f,%.2f,%.2f"

    .line 55
    invoke-static {v0, p0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private fullyShown(Lorg/telegram/ui/Wallet/WalletGiftCell;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->visible:Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->visible:Landroid/graphics/Rect;

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    sub-int/2addr v1, v2

    .line 27
    if-lt v0, v1, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->visible:Landroid/graphics/Rect;

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 38
    move-result p1

    .line 39
    sub-int/2addr p1, v2

    .line 40
    if-lt v0, p1, :cond_0

    .line 42
    return v2

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public static synthetic g(Lorg/telegram/ui/Wallet/WalletGiftStickers;ILorg/telegram/tgnet/tl/TL_wallet$card;Lorg/telegram/tgnet/tl/TL_wallet$card;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$sendCard$10(ILorg/telegram/tgnet/tl/TL_wallet$card;Lorg/telegram/tgnet/tl/TL_wallet$card;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private geometry()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getFrontFace()Landroid/widget/FrameLayout;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getFrontFace()Landroid/widget/FrameLayout;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 27
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 29
    const/4 v2, 0x0

    .line 30
    cmpl-float v1, v1, v2

    .line 32
    if-lez v1, :cond_0

    .line 34
    cmpl-float v0, v0, v2

    .line 36
    if-lez v0, :cond_0

    .line 38
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 40
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->face:Landroid/graphics/Matrix;

    .line 42
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getFrontFaceTransform(Landroid/view/View;Landroid/graphics/Matrix;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->face:Landroid/graphics/Matrix;

    .line 50
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->inverse:Landroid/graphics/Matrix;

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 58
    const/4 v0, 0x1

    .line 59
    return v0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    return v0
.end method

.method public static synthetic h(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$new$0()V

    return-void
.end method

.method private handleAt(FF)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionSize(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F

    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x3f000000    # 0.5f

    .line 18
    mul-float/2addr v2, v3

    .line 19
    const/high16 v3, 0x41100000    # 9.0f

    .line 21
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v3

    .line 25
    int-to-float v3, v3

    .line 26
    add-float/2addr v2, v3

    .line 27
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 29
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 31
    float-to-double v3, v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    move-result-wide v3

    .line 36
    const/4 v5, -0x1

    .line 37
    :goto_0
    const/4 v6, 0x1

    .line 38
    if-gt v5, v6, :cond_2

    .line 40
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 42
    iget v7, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 44
    iget-object v8, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 46
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 48
    add-float/2addr v7, v8

    .line 49
    int-to-float v8, v5

    .line 50
    mul-float/2addr v8, v2

    .line 51
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 54
    move-result-wide v9

    .line 55
    double-to-float v9, v9

    .line 56
    mul-float/2addr v9, v8

    .line 57
    add-float/2addr v9, v7

    .line 58
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 60
    iget v7, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 62
    iget-object v10, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 64
    iget v10, v10, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 66
    add-float/2addr v7, v10

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 70
    move-result-wide v10

    .line 71
    double-to-float v10, v10

    .line 72
    mul-float/2addr v8, v10

    .line 73
    add-float/2addr v8, v7

    .line 74
    invoke-direct {p0, v9, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->root(FF)[F

    .line 77
    move-result-object v7

    .line 78
    aget v8, v7, v1

    .line 80
    aget v7, v7, v6

    .line 82
    invoke-static {p1, p2, v8, v7}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 85
    move-result v7

    .line 86
    const/high16 v8, 0x41b00000    # 22.0f

    .line 88
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v8

    .line 92
    int-to-float v8, v8

    .line 93
    cmpg-float v7, v7, v8

    .line 95
    if-gez v7, :cond_1

    .line 97
    return v6

    .line 98
    :cond_1
    add-int/lit8 v5, v5, 0x2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    return v1
.end method

.method private hintBubble(IZ)Lorg/telegram/ui/Stories/recorder/HintView2;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/HintView2;-><init>(Landroid/content/Context;I)V

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMultilineText(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 15
    move-result-object v0

    .line 16
    const/high16 v1, 0x41300000

    .line 18
    if-eqz p2, :cond_0

    .line 20
    const/high16 v2, 0x41700000

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v1

    .line 24
    :goto_0
    const/high16 v3, 0x40e00000

    .line 26
    const/high16 v4, 0x40c00000    # 6.0f

    .line 28
    invoke-virtual {v0, v1, v4, v2, v3}, Lorg/telegram/ui/Stories/recorder/HintView2;->setInnerPadding(FFFF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p2}, Lorg/telegram/ui/Stories/recorder/HintView2;->setCloseButton(Z)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 38
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setTextAlign(Landroid/text/Layout$Alignment;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 41
    move-result-object p2

    .line 42
    const/high16 v0, 0x41400000

    .line 44
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setRounding(F)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 47
    move-result-object p2

    .line 48
    const-wide/16 v0, -0x1

    .line 50
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setDuration(J)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2}, Lorg/telegram/ui/Stories/recorder/HintView2;->getTextPaint()Landroid/text/TextPaint;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->cutInFancyHalf(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 65
    move-result v0

    .line 66
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Stories/recorder/HintView2;->setMaxWidthPx(I)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 69
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setText(Ljava/lang/CharSequence;)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 72
    const/high16 p1, 0x41800000    # 16.0f

    .line 74
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v0

    .line 78
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result p1

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p2, v0, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    .line 89
    move-result p1

    .line 90
    const/high16 v0, 0x3f800000    # 1.0f

    .line 92
    add-float/2addr p1, v0

    .line 93
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/view/ViewGroup;

    .line 102
    const/16 v0, 0x96

    .line 104
    const/16 v1, 0x30

    .line 106
    const/4 v2, -0x1

    .line 107
    invoke-static {v2, v0, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    return-object p2
.end method

.method private hintCandidate()Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fullyShown(Lorg/telegram/ui/Wallet/WalletGiftCell;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 23
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->allowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 31
    return-object v0

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cells:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move v5, v4

    .line 42
    move-object v4, v3

    .line 43
    move v3, v2

    .line 44
    :cond_1
    :goto_0
    if-ge v5, v1, :cond_5

    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    check-cast v6, Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 54
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 56
    iget-object v8, v6, Lorg/telegram/ui/Wallet/WalletGiftCell;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 58
    iget-object v8, v8, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 60
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 66
    if-eqz v7, :cond_1

    .line 68
    iget v8, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 70
    if-nez v8, :cond_1

    .line 72
    invoke-direct {p0, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->allowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_1

    .line 78
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_1

    .line 84
    invoke-direct {p0, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fullyShown(Lorg/telegram/ui/Wallet/WalletGiftCell;)Z

    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-direct {p0, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tile(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;

    .line 94
    move-result-object v6

    .line 95
    if-nez v6, :cond_3

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-eqz v4, :cond_4

    .line 100
    iget v8, v6, Landroid/graphics/RectF;->top:F

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 104
    sub-float v10, v2, v9

    .line 106
    cmpg-float v10, v8, v10

    .line 108
    if-ltz v10, :cond_4

    .line 110
    sub-float/2addr v8, v2

    .line 111
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 114
    move-result v8

    .line 115
    cmpg-float v8, v8, v9

    .line 117
    if-gtz v8, :cond_1

    .line 119
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 121
    cmpg-float v8, v8, v3

    .line 123
    if-gez v8, :cond_1

    .line 125
    :cond_4
    iget v2, v6, Landroid/graphics/RectF;->top:F

    .line 127
    iget v3, v6, Landroid/graphics/RectF;->left:F

    .line 129
    move-object v4, v7

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    return-object v4
.end method

.method private hintOutline()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 9
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineOf(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/Path;

    .line 12
    move-result-object v0

    .line 13
    :goto_0
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 16
    return v1

    .line 17
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 23
    const/4 v4, 0x2

    .line 24
    aget v3, v3, v4

    .line 26
    mul-float/2addr v2, v3

    .line 27
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineMatrix:Landroid/graphics/Matrix;

    .line 29
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 32
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineMatrix:Landroid/graphics/Matrix;

    .line 34
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 36
    aget v1, v3, v1

    .line 38
    const/4 v4, 0x1

    .line 39
    aget v3, v3, v4

    .line 41
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineMatrix:Landroid/graphics/Matrix;

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePath:Landroid/graphics/Path;

    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 51
    return v4
.end method

.method private hintPose(F)[F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintPose:[F

    .line 3
    const v1, 0x3ee66666

    .line 6
    const v2, 0x3f51eb85    # 0.82f

    .line 9
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ease(FFF)F

    .line 12
    move-result v1

    .line 13
    const v2, 0x3fa66666

    .line 16
    const v3, 0x3fdc28f6    # 1.72f

    .line 19
    invoke-static {p1, v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ease(FFF)F

    .line 22
    move-result v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    const v2, 0x3f666666    # 0.9f

    .line 27
    mul-float/2addr v1, v2

    .line 28
    const/4 v2, 0x0

    .line 29
    aput v1, v0, v2

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintPose:[F

    .line 33
    const v1, 0x3f19999a

    .line 36
    const v2, 0x3f6b851f    # 0.92f

    .line 39
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ease(FFF)F

    .line 42
    move-result v1

    .line 43
    const v3, 0x3f970a3d

    .line 46
    const v4, 0x3fbae148    # 1.46f

    .line 49
    invoke-static {p1, v3, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ease(FFF)F

    .line 52
    move-result v3

    .line 53
    sub-float/2addr v1, v3

    .line 54
    sub-float v2, p1, v2

    .line 56
    const v3, 0x3e851eb8    # 0.26f

    .line 59
    div-float/2addr v2, v3

    .line 60
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 63
    move-result v2

    .line 64
    float-to-double v2, v2

    .line 65
    const-wide v4, 0x400921fb54442d18L    # 3.141592653589793

    .line 70
    mul-double/2addr v2, v4

    .line 71
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 74
    move-result-wide v2

    .line 75
    double-to-float v2, v2

    .line 76
    const v3, 0x3d0f5c29    # 0.035f

    .line 79
    mul-float/2addr v2, v3

    .line 80
    add-float/2addr v2, v1

    .line 81
    const/4 v1, 0x1

    .line 82
    aput v2, v0, v1

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintPose:[F

    .line 86
    const v1, 0x3fca3d71

    .line 89
    const v2, 0x3fd9999a    # 1.7f

    .line 92
    invoke-static {p1, v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ease(FFF)F

    .line 95
    move-result v1

    .line 96
    const v3, 0x3ff5c28f    # 1.92f

    .line 99
    invoke-static {p1, v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ease(FFF)F

    .line 102
    move-result p1

    .line 103
    sub-float/2addr v1, p1

    .line 104
    const/4 p1, 0x2

    .line 105
    aput v1, v0, p1

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintPose:[F

    .line 109
    return-object p1
.end method

.method private home(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 5
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->clearStyle()V

    .line 18
    :cond_0
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 26
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 28
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 30
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 32
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->root(FF)[F

    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 38
    const/4 v2, 0x0

    .line 39
    aget v2, v0, v2

    .line 41
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 44
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 46
    const/4 v2, 0x1

    .line 47
    aget v0, v0, v2

    .line 49
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 52
    :cond_1
    const/4 v0, 0x4

    .line 53
    iput v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeT:F

    .line 58
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 60
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 62
    iput v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeX:F

    .line 64
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 66
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 68
    iput v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeY:F

    .line 70
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 72
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 74
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 76
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 78
    mul-float/2addr v1, v2

    .line 79
    iput v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeScale:F

    .line 81
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 83
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 85
    iput v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeAngle:F

    .line 87
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->releaseVelocityY:F

    .line 89
    const v2, 0x44228000    # 650.0f

    .line 92
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    cmpl-float v1, v1, v2

    .line 99
    if-lez v1, :cond_2

    .line 101
    const v1, 0x3ea3d70a

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const v1, 0x3ee147ae    # 0.44f

    .line 108
    :goto_0
    iput v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeDuration:F

    .line 110
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->releaseVelocityY:F

    .line 112
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_3

    .line 118
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 125
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletGiftCell;->takeDrawnScale()V

    .line 128
    :cond_3
    const/high16 v2, 0x3f800000

    .line 130
    if-eqz v1, :cond_4

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 135
    move-result v1

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move v1, v2

    .line 138
    :goto_1
    iput v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeCell:F

    .line 140
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tile(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;

    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_7

    .line 146
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 149
    move-result v3

    .line 150
    iget v4, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeX:F

    .line 152
    sub-float/2addr v3, v4

    .line 153
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 156
    move-result v1

    .line 157
    iget v4, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeY:F

    .line 159
    sub-float/2addr v1, v4

    .line 160
    float-to-double v4, v3

    .line 161
    float-to-double v6, v1

    .line 162
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 165
    move-result-wide v4

    .line 166
    double-to-float v4, v4

    .line 167
    const/high16 v5, 0x40c00000    # 6.0f

    .line 169
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 172
    move-result v6

    .line 173
    int-to-float v6, v6

    .line 174
    cmpl-float v6, v4, v6

    .line 176
    if-lez v6, :cond_5

    .line 178
    div-float/2addr v3, v4

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move v3, v0

    .line 181
    :goto_2
    iput v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curlX:F

    .line 183
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v3

    .line 187
    int-to-float v3, v3

    .line 188
    cmpl-float v3, v4, v3

    .line 190
    if-lez v3, :cond_6

    .line 192
    div-float/2addr v1, v4

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move v1, v2

    .line 195
    :goto_3
    iput v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curlY:F

    .line 197
    :cond_7
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 199
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 202
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 204
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 207
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 209
    const-wide/16 v2, 0x1

    .line 211
    add-long/2addr v0, v2

    .line 212
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 214
    iput-wide v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 216
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->save()V

    .line 219
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 222
    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$evictOverLimit$7(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static isCardBgGift(ILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0x2d

    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 14
    move-result v0

    .line 15
    invoke-static {p0}, Lorg/telegram/messenger/AppGlobalConfig;->getInstance(I)Lorg/telegram/messenger/AppGlobalConfig;

    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lorg/telegram/messenger/AppGlobalConfig;->walletCardBgGifts:Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;

    .line 21
    invoke-virtual {p0}, Lorg/telegram/messenger/AppGlobalConfig$ConfigStringSet;->get()Ljava/util/Set;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2

    .line 27
    if-lez v0, :cond_1

    .line 29
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_2
    return v1
.end method

.method public static synthetic j(Lorg/telegram/ui/Wallet/WalletGiftStickers;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$new$2(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$ordered$11(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic l(Lorg/telegram/ui/Wallet/WalletGiftStickers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sendCard()V

    return-void
.end method

.method private static synthetic lambda$evictOverLimit$7(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 3
    return-wide v0
.end method

.method private synthetic lambda$loadCard$8(Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->disposed:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 9
    if-nez p1, :cond_0

    .line 11
    new-instance p1, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 13
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_wallet$card;-><init>()V

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applyCard(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 19
    :cond_1
    return-void
.end method

.method private synthetic lambda$loadCard$9(Lorg/telegram/tgnet/TLRPC$UserFull;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/b4;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Wallet/b4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fromCard:Z

    .line 12
    if-eqz v1, :cond_1

    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->holding:Z

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 19
    const/high16 v2, 0x7fc00000    # NaNf

    .line 21
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobAngle:F

    .line 23
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobDistance:F

    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobTotal:F

    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->snapped:Z

    .line 31
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 33
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 35
    iput v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobBase:F

    .line 37
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->realSize:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 39
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 44
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 46
    const/high16 v2, 0x43820000

    .line 48
    const v4, 0x3f147ae1

    .line 51
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 54
    move-result-object v0

    .line 55
    const/high16 v2, 0x3f800000

    .line 57
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 62
    iget-wide v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 64
    const-wide/16 v6, 0x1

    .line 66
    add-long/2addr v4, v6

    .line 67
    iput-wide v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 69
    iput-wide v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 71
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 73
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartLottieAnimation(Z)V

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 78
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 80
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->startAnimation()V

    .line 83
    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 86
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 89
    return-void

    .line 90
    :cond_1
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 92
    if-eqz v1, :cond_2

    .line 94
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 100
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->showMenu(Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->claim()V

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 19
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletGiftCell;->takeDrawnScale()V

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    move-result-object v0

    .line 32
    const v1, 0x3f70a3d7

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object v0

    .line 43
    const-wide/16 v1, 0x64

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p8, p6

    .line 3
    if-ne p4, p8, :cond_1

    .line 5
    sub-int/2addr p5, p3

    .line 6
    sub-int/2addr p9, p7

    .line 7
    if-eq p5, p9, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p1

    .line 21
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 33
    const/4 p3, 0x0

    .line 34
    iput-boolean p3, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->restored:Z

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 40
    return-void
.end method

.method private static synthetic lambda$ordered$11(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 3
    return-wide v0
.end method

.method private synthetic lambda$sendCard$10(ILorg/telegram/tgnet/tl/TL_wallet$card;Lorg/telegram/tgnet/tl/TL_wallet$card;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->syncRequestId:I

    .line 4
    if-eqz p3, :cond_2

    .line 6
    invoke-static {p1, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->updateUserFull(ILorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 9
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->disposed:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dirty:Z

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iput-object p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 20
    invoke-static {p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->signature(Lorg/telegram/tgnet/tl/TL_wallet$card;)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverSignature:Ljava/lang/String;

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sendCard()V

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applyCard(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 33
    return-void

    .line 34
    :cond_2
    if-eqz p2, :cond_3

    .line 36
    invoke-static {p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->updateUserFull(ILorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 39
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->disposed:Z

    .line 41
    if-eqz p1, :cond_4

    .line 43
    goto :goto_0

    .line 44
    :cond_4
    if-eqz p4, :cond_5

    .line 46
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 48
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p4}, Lorg/telegram/ui/Components/BulletinFactory;->showForError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 55
    :cond_5
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dirty:Z

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 59
    if-eqz p1, :cond_6

    .line 61
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applyCard(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 64
    :cond_6
    :goto_0
    return-void
.end method

.method private synthetic lambda$showMenu$3(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->toggleColor(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 4
    return-void
.end method

.method private synthetic lambda$showMenu$4(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->toggle(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$showMenu$5()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->menuOpen:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 10
    return-void
.end method

.method private static synthetic lambda$toss$6(Lorg/telegram/ui/Wallet/WalletGiftCell;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    move-result-object p0

    .line 10
    const-wide/16 v0, 0x78

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 19
    return-void
.end method

.method private loadCard()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 27
    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 31
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$card;-><init>()V

    .line 34
    :cond_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applyCard(Lorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lorg/telegram/ui/Wallet/e5;

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/Wallet/e5;-><init>(Ljava/lang/Object;I)V

    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v1, v0, v3, v4, v2}, Lorg/telegram/messenger/MessagesController;->loadFullUser(Lorg/telegram/tgnet/TLRPC$User;IZLorg/telegram/messenger/Utilities$Callback;)V

    .line 56
    return-void
.end method

.method private local(FF)[F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->inverse:Landroid/graphics/Matrix;

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 15
    return-object v0
.end method

.method private localCard(Lorg/telegram/tgnet/tl/TL_wallet$setCardStickers;)Lorg/telegram/tgnet/tl/TL_wallet$card;
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$card;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 12
    iput-object v2, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->address:Ljava/lang/String;

    .line 14
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 16
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->balance:J

    .line 18
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$setCardStickers;->stickers:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 33
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletCardSticker;

    .line 35
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 37
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletCardSticker;->nft_address:Ljava/lang/String;

    .line 39
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 45
    if-eqz v5, :cond_1

    .line 47
    iget-object v6, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 49
    if-nez v6, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v6, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;

    .line 54
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;-><init>()V

    .line 57
    iget-object v7, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 59
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 61
    iget-object v7, v4, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletCardSticker;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 63
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 65
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletCardSticker;->nft_address:Ljava/lang/String;

    .line 72
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_wallet$setCardStickers;->bg_nft_address:Ljava/lang/String;

    .line 74
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 80
    iget-object v4, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 82
    iput-object v4, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-object v0
.end method

.method private localSignature()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ordered()Ljava/util/ArrayList;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 24
    check-cast v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 26
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 32
    iget-object v6, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 34
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const/16 v6, 0x3a

    .line 39
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->coordinates(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Ljava/lang/String;

    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const/16 v6, 0x3b

    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    iget-object v6, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 56
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 64
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->colorAllowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_0

    .line 70
    iget-object v3, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v1, "bg:"

    .line 75
    invoke-static {v0, v1, v3}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

.method public static synthetic m(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$showMenu$4(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Wallet/WalletGiftCell;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lambda$toss$6(Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    return-void
.end method

.method private obstacles()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getStickerObstacles()Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 9
    const v2, 0x3c449ba6    # 0.012f

    .line 12
    mul-float/2addr v1, v2

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Landroid/graphics/RectF;

    .line 28
    neg-float v5, v1

    .line 29
    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/graphics/RectF;

    .line 40
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 42
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 44
    const v4, 0x3d0f5c29    # 0.035f

    .line 47
    mul-float/2addr v3, v4

    .line 48
    sub-float/2addr v2, v3

    .line 49
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 51
    return-object v0
.end method

.method private ordered()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    new-instance v1, Lorg/telegram/ui/Wallet/b5;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lorg/telegram/ui/Wallet/b5;-><init>(I)V

    .line 18
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    return-object v0
.end method

.method private outlineOf(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/Path;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outline:Landroid/graphics/Path;

    .line 8
    if-nez v2, :cond_0

    .line 10
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 12
    if-nez v2, :cond_1

    .line 14
    :cond_0
    move-object/from16 v16, v1

    .line 16
    goto/16 :goto_b

    .line 18
    :cond_1
    const/16 v3, 0x80

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v2, v3, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 24
    move-result-object v5

    .line 25
    const/16 v2, 0x4000

    .line 27
    new-array v6, v2, [I

    .line 29
    const/16 v11, 0x80

    .line 31
    const/16 v12, 0x80

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0x80

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 41
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 43
    if-eq v5, v7, :cond_2

    .line 45
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 48
    :cond_2
    new-array v5, v2, [Z

    .line 50
    const/4 v7, -0x1

    .line 51
    const/4 v9, 0x0

    .line 52
    :goto_0
    if-ge v9, v2, :cond_5

    .line 54
    aget v10, v6, v9

    .line 56
    ushr-int/lit8 v10, v10, 0x18

    .line 58
    const/16 v11, 0x6e

    .line 60
    if-lt v10, v11, :cond_3

    .line 62
    move v10, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v10, 0x0

    .line 65
    :goto_1
    aput-boolean v10, v5, v9

    .line 67
    if-gez v7, :cond_4

    .line 69
    if-eqz v10, :cond_4

    .line 71
    move v7, v9

    .line 72
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    if-gez v7, :cond_6

    .line 77
    return-object v1

    .line 78
    :cond_6
    const/16 v2, 0x8

    .line 80
    new-array v6, v2, [I

    .line 82
    fill-array-data v6, :array_0

    .line 85
    new-array v9, v2, [I

    .line 87
    fill-array-data v9, :array_1

    .line 90
    rem-int/lit16 v10, v7, 0x80

    .line 92
    div-int/2addr v7, v3

    .line 93
    add-int/lit8 v11, v10, -0x1

    .line 95
    const/16 v12, 0x200

    .line 97
    new-array v12, v12, [F

    .line 99
    move-object/from16 v16, v1

    .line 101
    move/from16 v18, v4

    .line 103
    move v1, v7

    .line 104
    move/from16 v17, v1

    .line 106
    move v15, v10

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    :goto_2
    const/16 v4, 0x4e20

    .line 111
    const/high16 v19, 0x3f000000

    .line 113
    const/16 v20, 0x2

    .line 115
    if-ge v13, v4, :cond_f

    .line 117
    mul-int/lit8 v4, v14, 0x2

    .line 119
    const/16 v21, 0x0

    .line 121
    add-int/lit8 v8, v4, 0x2

    .line 123
    array-length v3, v12

    .line 124
    if-le v8, v3, :cond_7

    .line 126
    array-length v3, v12

    .line 127
    mul-int/lit8 v3, v3, 0x2

    .line 129
    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 132
    move-result-object v3

    .line 133
    move-object v12, v3

    .line 134
    :cond_7
    int-to-float v3, v15

    .line 135
    add-float v3, v3, v19

    .line 137
    aput v3, v12, v4

    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 141
    int-to-float v3, v1

    .line 142
    add-float v3, v3, v19

    .line 144
    aput v3, v12, v4

    .line 146
    add-int/lit8 v14, v14, 0x1

    .line 148
    move/from16 v3, v21

    .line 150
    :goto_3
    if-ge v3, v2, :cond_9

    .line 152
    aget v4, v6, v3

    .line 154
    sub-int v8, v11, v15

    .line 156
    if-ne v4, v8, :cond_8

    .line 158
    aget v4, v9, v3

    .line 160
    sub-int v8, v17, v1

    .line 162
    if-eq v4, v8, :cond_9

    .line 164
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 166
    goto :goto_3

    .line 167
    :cond_9
    move/from16 v4, v18

    .line 169
    :goto_4
    if-gt v4, v2, :cond_d

    .line 171
    add-int v8, v3, v4

    .line 173
    rem-int/2addr v8, v2

    .line 174
    aget v22, v6, v8

    .line 176
    move/from16 v23, v2

    .line 178
    add-int v2, v15, v22

    .line 180
    aget v22, v9, v8

    .line 182
    move/from16 v24, v1

    .line 184
    add-int v1, v24, v22

    .line 186
    if-ltz v2, :cond_b

    .line 188
    if-ltz v1, :cond_b

    .line 190
    move/from16 v22, v3

    .line 192
    const/16 v3, 0x80

    .line 194
    if-ge v2, v3, :cond_c

    .line 196
    if-ge v1, v3, :cond_c

    .line 198
    mul-int/lit16 v3, v1, 0x80

    .line 200
    add-int/2addr v3, v2

    .line 201
    aget-boolean v3, v5, v3

    .line 203
    if-nez v3, :cond_a

    .line 205
    goto :goto_5

    .line 206
    :cond_a
    add-int/lit8 v8, v8, 0x7

    .line 208
    rem-int/lit8 v8, v8, 0x8

    .line 210
    aget v3, v6, v8

    .line 212
    add-int/2addr v15, v3

    .line 213
    aget v3, v9, v8

    .line 215
    add-int v17, v24, v3

    .line 217
    move v11, v15

    .line 218
    move v15, v2

    .line 219
    move/from16 v2, v18

    .line 221
    goto :goto_6

    .line 222
    :cond_b
    move/from16 v22, v3

    .line 224
    :cond_c
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 226
    move/from16 v3, v22

    .line 228
    move/from16 v2, v23

    .line 230
    move/from16 v1, v24

    .line 232
    goto :goto_4

    .line 233
    :cond_d
    move/from16 v24, v1

    .line 235
    move/from16 v23, v2

    .line 237
    move/from16 v2, v21

    .line 239
    :goto_6
    if-eqz v2, :cond_10

    .line 241
    if-ne v15, v10, :cond_e

    .line 243
    if-ne v1, v7, :cond_e

    .line 245
    goto :goto_7

    .line 246
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 248
    move/from16 v2, v23

    .line 250
    const/16 v3, 0x80

    .line 252
    goto/16 :goto_2

    .line 254
    :cond_f
    const/16 v21, 0x0

    .line 256
    :cond_10
    :goto_7
    add-int/lit8 v1, v14, 0x1

    .line 258
    div-int/lit8 v1, v1, 0x2

    .line 260
    const/4 v2, 0x3

    .line 261
    if-ge v1, v2, :cond_11

    .line 263
    return-object v16

    .line 264
    :cond_11
    mul-int/lit8 v3, v1, 0x2

    .line 266
    new-array v3, v3, [F

    .line 268
    move/from16 v4, v21

    .line 270
    :goto_8
    if-ge v4, v14, :cond_13

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, -0x3

    .line 274
    move v7, v6

    .line 275
    move v6, v5

    .line 276
    :goto_9
    if-gt v7, v2, :cond_12

    .line 278
    add-int v8, v4, v7

    .line 280
    rem-int/2addr v8, v14

    .line 281
    add-int/2addr v8, v14

    .line 282
    rem-int/2addr v8, v14

    .line 283
    mul-int/lit8 v8, v8, 0x2

    .line 285
    aget v9, v12, v8

    .line 287
    add-float/2addr v5, v9

    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 290
    aget v8, v12, v8

    .line 292
    add-float/2addr v6, v8

    .line 293
    add-int/lit8 v7, v7, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_12
    const/high16 v7, 0x40e00000    # 7.0f

    .line 298
    div-float/2addr v5, v7

    .line 299
    const/high16 v8, 0x43000000    # 128.0f

    .line 301
    div-float/2addr v5, v8

    .line 302
    sub-float v5, v5, v19

    .line 304
    aput v5, v3, v4

    .line 306
    add-int/lit8 v5, v4, 0x1

    .line 308
    div-float/2addr v6, v7

    .line 309
    div-float/2addr v6, v8

    .line 310
    sub-float v6, v6, v19

    .line 312
    aput v6, v3, v5

    .line 314
    add-int/lit8 v4, v4, 0x2

    .line 316
    goto :goto_8

    .line 317
    :cond_13
    new-instance v4, Landroid/graphics/Path;

    .line 319
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 322
    aget v5, v3, v21

    .line 324
    aget v6, v3, v20

    .line 326
    add-float/2addr v5, v6

    .line 327
    const/high16 v6, 0x40000000    # 2.0f

    .line 329
    div-float/2addr v5, v6

    .line 330
    aget v7, v3, v18

    .line 332
    aget v2, v3, v2

    .line 334
    add-float/2addr v7, v2

    .line 335
    div-float/2addr v7, v6

    .line 336
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 339
    move/from16 v2, v18

    .line 341
    :goto_a
    if-gt v2, v1, :cond_14

    .line 343
    rem-int v5, v2, v1

    .line 345
    add-int/lit8 v2, v2, 0x1

    .line 347
    rem-int v7, v2, v1

    .line 349
    mul-int/lit8 v5, v5, 0x2

    .line 351
    aget v8, v3, v5

    .line 353
    add-int/lit8 v5, v5, 0x1

    .line 355
    aget v5, v3, v5

    .line 357
    mul-int/lit8 v7, v7, 0x2

    .line 359
    aget v9, v3, v7

    .line 361
    add-float/2addr v9, v8

    .line 362
    div-float/2addr v9, v6

    .line 363
    add-int/lit8 v7, v7, 0x1

    .line 365
    aget v7, v3, v7

    .line 367
    add-float/2addr v7, v5

    .line 368
    div-float/2addr v7, v6

    .line 369
    invoke-virtual {v4, v8, v5, v9, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 372
    goto :goto_a

    .line 373
    :cond_14
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 376
    iput-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outline:Landroid/graphics/Path;

    .line 378
    return-object v4

    .line 379
    :goto_b
    if-nez v0, :cond_15

    .line 381
    return-object v16

    .line 382
    :cond_15
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->outline:Landroid/graphics/Path;

    .line 384
    return-object v0

    .line 385
    :array_0
    .array-data 4
        -0x1
        -0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        -0x1
    .end array-data

    .line 405
    :array_1
    .array-data 4
        0x0
        -0x1
        -0x1
        -0x1
        0x0
        0x1
        0x1
        0x1
    .end array-data
.end method

.method private static perched(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    const-string p0, "q"

    .line 12
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    move-result p0

    .line 16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 17
    :catch_0
    return v0
.end method

.method private place(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[F[FZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p4

    .line 7
    iget-wide v3, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 9
    const-wide/16 v5, 0x0

    .line 11
    cmp-long v3, v3, v5

    .line 13
    const-wide/16 v4, 0x1

    .line 15
    if-nez v3, :cond_0

    .line 17
    iget-wide v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->addedCounter:J

    .line 19
    add-long/2addr v6, v4

    .line 20
    iput-wide v6, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->addedCounter:J

    .line 22
    iput-wide v6, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 24
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->evictOverLimit(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 27
    :cond_0
    const/4 v3, 0x1

    .line 28
    iput v3, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 30
    const/4 v6, 0x0

    .line 31
    iput-boolean v6, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->slapped:Z

    .line 33
    iput-boolean v6, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->ring:Z

    .line 35
    iput-boolean v6, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->contact:Z

    .line 37
    iput-boolean v2, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->flewIn:Z

    .line 39
    iput-boolean v2, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->tossed:Z

    .line 41
    iget-wide v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 43
    add-long/2addr v7, v4

    .line 44
    iput-wide v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 46
    iput-wide v7, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 48
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 54
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 56
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 59
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 61
    const/high16 v7, 0x43fa0000

    .line 63
    const/high16 v8, 0x43160000

    .line 65
    if-eqz v2, :cond_1

    .line 67
    move v9, v8

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move v9, v7

    .line 70
    :goto_0
    const v10, 0x3f51eb85

    .line 73
    const/high16 v11, 0x3f800000

    .line 75
    if-eqz v2, :cond_2

    .line 77
    move v12, v10

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v12, v11

    .line 80
    :goto_1
    invoke-virtual {v4, v9, v12}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 83
    move-result-object v4

    .line 84
    aget v9, p2, v6

    .line 86
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 89
    move-result-object v4

    .line 90
    aget v9, p3, v6

    .line 92
    invoke-virtual {v4, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 95
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 97
    if-eqz v2, :cond_3

    .line 99
    move v7, v8

    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move v10, v11

    .line 104
    :goto_2
    invoke-virtual {v4, v7, v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 107
    move-result-object v4

    .line 108
    aget v7, p2, v3

    .line 110
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 113
    move-result-object v4

    .line 114
    aget v7, p3, v3

    .line 116
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 119
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 121
    const/4 v7, 0x2

    .line 122
    aget v7, p3, v7

    .line 124
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 127
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 129
    const/high16 v7, 0x43960000

    .line 131
    const/high16 v9, 0x3f000000

    .line 133
    invoke-virtual {v4, v7, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v11}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 140
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 142
    const/high16 v7, 0x42dc0000

    .line 144
    if-eqz v2, :cond_5

    .line 146
    move v8, v7

    .line 147
    :cond_5
    const v10, 0x3f666666

    .line 150
    invoke-virtual {v4, v8, v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 157
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 159
    invoke-virtual {v4, v11}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 162
    iget-object v4, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 164
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 167
    aget v4, p3, v6

    .line 169
    aget v6, p2, v6

    .line 171
    sub-float/2addr v4, v6

    .line 172
    aget v6, p3, v3

    .line 174
    aget v3, p2, v3

    .line 176
    sub-float/2addr v6, v3

    .line 177
    float-to-double v12, v4

    .line 178
    float-to-double v14, v6

    .line 179
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 182
    move-result-wide v12

    .line 183
    double-to-float v3, v12

    .line 184
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 187
    move-result v3

    .line 188
    const/high16 v8, 0x40c00000    # 6.0f

    .line 190
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 193
    move-result v12

    .line 194
    int-to-float v12, v12

    .line 195
    cmpl-float v12, v3, v12

    .line 197
    if-lez v12, :cond_6

    .line 199
    div-float v12, v4, v3

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move v12, v5

    .line 203
    :goto_3
    iput v12, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curlX:F

    .line 205
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 208
    move-result v8

    .line 209
    int-to-float v8, v8

    .line 210
    cmpl-float v8, v3, v8

    .line 212
    if-lez v8, :cond_7

    .line 214
    div-float v8, v6, v3

    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move v8, v11

    .line 218
    :goto_4
    iput v8, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curlY:F

    .line 220
    iget-object v8, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curl:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 222
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 229
    if-eqz v2, :cond_9

    .line 231
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 234
    move-result v2

    .line 235
    int-to-float v2, v2

    .line 236
    const v7, 0x3ea3d70a    # 0.32f

    .line 239
    mul-float/2addr v7, v3

    .line 240
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 243
    move-result v2

    .line 244
    cmpl-float v7, v4, v5

    .line 246
    if-ltz v7, :cond_8

    .line 248
    const/high16 v11, -0x40800000

    .line 250
    :cond_8
    iget-object v7, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 252
    invoke-virtual {v7, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 255
    move-result-object v7

    .line 256
    neg-float v6, v6

    .line 257
    div-float/2addr v6, v3

    .line 258
    mul-float/2addr v6, v2

    .line 259
    mul-float/2addr v6, v11

    .line 260
    const/high16 v8, 0x41a00000    # 20.0f

    .line 262
    mul-float/2addr v6, v8

    .line 263
    iput v6, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 265
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 267
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 270
    move-result-object v1

    .line 271
    div-float/2addr v4, v3

    .line 272
    mul-float/2addr v4, v2

    .line 273
    mul-float/2addr v4, v11

    .line 274
    invoke-static {v2, v9, v4, v8}, Ld2/o0;->B(FFFF)F

    .line 277
    move-result v2

    .line 278
    iput v2, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->velocity:F

    .line 280
    :cond_9
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->save()V

    .line 283
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 286
    return-void
.end method

.method private static pointHint(Lorg/telegram/ui/Stories/recorder/HintView2;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->direct(Lorg/telegram/ui/Stories/recorder/HintView2;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    sub-float/2addr p1, v0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    int-to-float p1, p1

    .line 22
    sub-float/2addr p2, p1

    .line 23
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    return-void
.end method

.method private static pointHintBelow(Lorg/telegram/ui/Stories/recorder/HintView2;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->direct(Lorg/telegram/ui/Stories/recorder/HintView2;I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    sub-float/2addr p1, v0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->setJointPx(FF)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method private posed()Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintClock:F

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    rem-float/2addr v0, v1

    .line 6
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintPose(F)[F

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget v2, v0, v1

    .line 13
    const/4 v3, 0x1

    .line 14
    aget v4, v0, v3

    .line 16
    const/4 v5, 0x2

    .line 17
    aget v0, v0, v5

    .line 19
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result v0

    .line 23
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDemo:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 29
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 31
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 34
    move-result v2

    .line 35
    mul-float/2addr v2, v0

    .line 36
    const v0, 0x3b449ba6    # 0.003f

    .line 39
    cmpl-float v0, v2, v0

    .line 41
    if-ltz v0, :cond_0

    .line 43
    return v3

    .line 44
    :cond_0
    return v1
.end method

.method private putOnCard(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;Z)V
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 3
    iget-wide v1, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 5
    const-wide v3, 0x40371999a0000000L    # 23.100000381469727

    .line 10
    div-double/2addr v1, v3

    .line 11
    double-to-float v1, v1

    .line 12
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 15
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 17
    iget-wide v1, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 19
    double-to-float v1, v1

    .line 20
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->angle(F)F

    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 27
    iput-boolean p3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 29
    iget-object p3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 31
    iget-wide v0, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 33
    double-to-float v0, v0

    .line 34
    const/high16 v1, 0x42c80000    # 100.0f

    .line 36
    div-float/2addr v0, v1

    .line 37
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 39
    mul-float/2addr v0, v2

    .line 40
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 43
    iget-object p3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 45
    iget-wide v2, p2, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 47
    double-to-float p2, v2

    .line 48
    div-float/2addr p2, v1

    .line 49
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 51
    mul-float/2addr p2, v0

    .line 52
    invoke-virtual {p3, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 55
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 57
    const/high16 p3, 0x3f800000

    .line 59
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 62
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 68
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curl:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 70
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 73
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 75
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 78
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 80
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 83
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 85
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 88
    const/4 p2, 0x2

    .line 89
    iput p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 91
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 93
    const-wide/16 v2, 0x1

    .line 95
    add-long/2addr v0, v2

    .line 96
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 98
    iput-wide v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 100
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 102
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 105
    iget-wide v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 107
    const-wide/16 v4, 0x0

    .line 109
    cmp-long p2, v0, v4

    .line 111
    if-nez p2, :cond_0

    .line 113
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->addedCounter:J

    .line 115
    add-long/2addr v0, v2

    .line 116
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->addedCounter:J

    .line 118
    iput-wide v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 120
    :cond_0
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 124
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_1

    .line 130
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->shownStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 132
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->oldStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 134
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 136
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applyStyle()V

    .line 139
    :cond_1
    return-void
.end method

.method private restore(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->restored:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->restored:Z

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->readOnly:Z

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->prefs:Landroid/content/SharedPreferences;

    .line 18
    iget-object v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 20
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 26
    if-eqz v1, :cond_2

    .line 28
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 30
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverSticker(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;

    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_5

    .line 36
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 38
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->perched(Ljava/lang/String;)Z

    .line 41
    move-result v1

    .line 42
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->putOnCard(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;Z)V

    .line 45
    return-void

    .line 46
    :cond_2
    if-nez v2, :cond_3

    .line 48
    goto/16 :goto_1

    .line 50
    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 52
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 55
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 57
    const-string v3, "s"

    .line 59
    const-wide/high16 v4, 0x3ff0000000000000L

    .line 61
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 64
    move-result-wide v3

    .line 65
    double-to-float v3, v3

    .line 66
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 69
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 71
    const-string v3, "r"

    .line 73
    const-wide/16 v4, 0x0

    .line 75
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 78
    move-result-wide v3

    .line 79
    double-to-float v3, v3

    .line 80
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 83
    const-string v2, "q"

    .line 85
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 88
    move-result v2

    .line 89
    iput-boolean v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 91
    const-string v2, "x"

    .line 93
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 96
    move-result-wide v2

    .line 97
    double-to-float v2, v2

    .line 98
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 100
    mul-float/2addr v2, v3

    .line 101
    const-string v3, "y"

    .line 103
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 106
    move-result-wide v3

    .line 107
    double-to-float v1, v3

    .line 108
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 110
    mul-float/2addr v1, v3

    .line 111
    iget-object v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 113
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 115
    const/4 v4, 0x3

    .line 116
    new-array v4, v4, [F

    .line 118
    const/4 v5, 0x0

    .line 119
    aput v2, v4, v5

    .line 121
    aput v1, v4, v0

    .line 123
    const/4 v1, 0x2

    .line 124
    aput v3, v4, v1

    .line 126
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 128
    aget v3, v4, v5

    .line 130
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 133
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 135
    aget v0, v4, v0

    .line 137
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 140
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 142
    aget v2, v4, v1

    .line 144
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 147
    iput v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 149
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 151
    const-wide/16 v2, 0x1

    .line 153
    add-long/2addr v0, v2

    .line 154
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 156
    iput-wide v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 158
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 160
    const/high16 v1, 0x3f800000

    .line 162
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 165
    iget-wide v4, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 167
    const-wide/16 v6, 0x0

    .line 169
    cmp-long v0, v4, v6

    .line 171
    if-nez v0, :cond_4

    .line 173
    iget-wide v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->addedCounter:J

    .line 175
    add-long/2addr v4, v2

    .line 176
    iput-wide v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->addedCounter:J

    .line 178
    iput-wide v4, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->added:J

    .line 180
    :cond_4
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 182
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 190
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->shownStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 192
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->oldStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 194
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 196
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->applyStyle()V

    .line 199
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_1
    return-void
.end method

.method private root(FF)[F
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->face:Landroid/graphics/Matrix;

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 15
    return-object v0
.end method

.method private rotate(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FF)V
    .locals 11

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 5
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 7
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 9
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->root(FF)[F

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget v2, v0, v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aget v4, v0, v3

    .line 19
    invoke-static {p2, p3, v2, v4}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 22
    move-result v2

    .line 23
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobDistance:F

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 31
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobDistance:F

    .line 33
    iget-object v4, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 35
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 37
    iput v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobScale:F

    .line 39
    :cond_0
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobDistance:F

    .line 41
    sub-float v4, v2, v4

    .line 43
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 46
    move-result v4

    .line 47
    const/high16 v5, 0x40a00000    # 5.0f

    .line 49
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v6

    .line 53
    int-to-float v6, v6

    .line 54
    cmpl-float v4, v4, v6

    .line 56
    const/high16 v6, 0x3f800000

    .line 58
    if-lez v4, :cond_1

    .line 60
    iget-object v4, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->realSize:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 62
    const/high16 v7, 0x442f0000    # 700.0f

    .line 64
    invoke-virtual {v4, v7, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 71
    :cond_1
    const/high16 v4, 0x42000000    # 32.0f

    .line 73
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 81
    move-result v7

    .line 82
    div-float/2addr v4, v7

    .line 83
    iget-boolean v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handling:Z

    .line 85
    const v8, 0x3f9ae148

    .line 88
    if-eqz v7, :cond_2

    .line 90
    iget v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobScale:F

    .line 92
    mul-float/2addr v7, v2

    .line 93
    iget v9, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobDistance:F

    .line 95
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 98
    move-result v9

    .line 99
    div-float/2addr v7, v9

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobScale:F

    .line 103
    iget v9, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobDistance:F

    .line 105
    sub-float v9, v2, v9

    .line 107
    const/high16 v10, 0x42dc0000    # 110.0f

    .line 109
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 112
    move-result v10

    .line 113
    int-to-float v10, v10

    .line 114
    div-float/2addr v9, v10

    .line 115
    invoke-static {v8, v4, v9, v7}, Ld2/o0;->y(FFFF)F

    .line 118
    move-result v7

    .line 119
    :goto_0
    iget-object v9, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 121
    const/high16 v10, 0x44610000    # 900.0f

    .line 123
    invoke-virtual {v9, v10, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 126
    move-result-object v6

    .line 127
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 130
    move-result v7

    .line 131
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 134
    move-result v4

    .line 135
    invoke-virtual {v6, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 138
    const/high16 v4, 0x41600000    # 14.0f

    .line 140
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    cmpg-float v2, v2, v4

    .line 147
    if-gez v2, :cond_3

    .line 149
    const/high16 p1, 0x7fc00000    # NaNf

    .line 151
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobAngle:F

    .line 153
    return-void

    .line 154
    :cond_3
    aget v2, v0, v3

    .line 156
    sub-float/2addr p3, v2

    .line 157
    float-to-double v6, p3

    .line 158
    aget p3, v0, v1

    .line 160
    sub-float/2addr p2, p3

    .line 161
    float-to-double p2, p2

    .line 162
    invoke-static {v6, v7, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    .line 165
    move-result-wide p2

    .line 166
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 169
    move-result-wide p2

    .line 170
    double-to-float p2, p2

    .line 171
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobAngle:F

    .line 173
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 176
    move-result p3

    .line 177
    if-nez p3, :cond_4

    .line 179
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobTotal:F

    .line 181
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobAngle:F

    .line 183
    sub-float v0, p2, v0

    .line 185
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->angle(F)F

    .line 188
    move-result v0

    .line 189
    add-float/2addr p3, v0

    .line 190
    iput p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobTotal:F

    .line 192
    :cond_4
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobAngle:F

    .line 194
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobBase:F

    .line 196
    iget p3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobTotal:F

    .line 198
    add-float/2addr p2, p3

    .line 199
    const/high16 p3, 0x42b40000    # 90.0f

    .line 201
    div-float p3, p2, p3

    .line 203
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 206
    move-result p3

    .line 207
    mul-int/lit8 p3, p3, 0x5a

    .line 209
    int-to-float p3, p3

    .line 210
    sub-float v0, p2, p3

    .line 212
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 215
    move-result v0

    .line 216
    cmpg-float v0, v0, v5

    .line 218
    if-gez v0, :cond_5

    .line 220
    move v1, v3

    .line 221
    :cond_5
    if-eqz v1, :cond_6

    .line 223
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->snapped:Z

    .line 225
    if-nez v0, :cond_6

    .line 227
    const/4 v0, 0x4

    .line 228
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 231
    :cond_6
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->snapped:Z

    .line 233
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 235
    const v0, 0x3f733333

    .line 238
    invoke-virtual {p1, v10, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 241
    move-result-object p1

    .line 242
    if-eqz v1, :cond_7

    .line 244
    move p2, p3

    .line 245
    :cond_7
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 248
    return-void
.end method

.method private static round(F)D
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 7
    move-result p0

    .line 8
    int-to-double v0, p0

    .line 9
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method private save()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->readOnly:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 12
    if-lez v0, :cond_5

    .line 14
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 16
    cmpg-float v0, v0, v1

    .line 18
    if-gtz v0, :cond_1

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->prefs:Landroid/content/SharedPreferences;

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v1

    .line 38
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 50
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 56
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 58
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 61
    const-string v4, "x"

    .line 63
    iget-object v5, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 65
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 67
    iget v6, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 69
    div-float/2addr v5, v6

    .line 70
    float-to-double v5, v5

    .line 71
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 74
    const-string v4, "y"

    .line 76
    iget-object v5, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 78
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 80
    iget v6, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 82
    div-float/2addr v5, v6

    .line 83
    float-to-double v5, v5

    .line 84
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 87
    const-string v4, "r"

    .line 89
    iget-object v5, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 91
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 93
    float-to-double v5, v5

    .line 94
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 97
    const-string v4, "s"

    .line 99
    iget-object v5, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 101
    iget v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 103
    float-to-double v5, v5

    .line 104
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 107
    const-string v4, "q"

    .line 109
    iget-boolean v5, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 111
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 114
    iget-object v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 116
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 124
    :cond_2
    iget-object v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 126
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 132
    const-string v2, "style"

    .line 134
    if-nez v1, :cond_4

    .line 136
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    :goto_1
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    :cond_5
    :goto_2
    return-void
.end method

.method private selectionSize(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 4
    move-result v0

    .line 5
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 7
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 9
    mul-float/2addr v0, v1

    .line 10
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 12
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 14
    mul-float/2addr v0, v1

    .line 15
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 17
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 19
    const v2, 0x3d23d70a    # 0.04f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->realSize:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 25
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 27
    const v2, 0x3f666666    # 0.9f

    .line 30
    mul-float/2addr p1, v2

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    sub-float p1, v2, p1

    .line 35
    mul-float/2addr p1, v1

    .line 36
    add-float/2addr p1, v2

    .line 37
    mul-float/2addr p1, v0

    .line 38
    return p1
.end method

.method private sendCard()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dirty:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->syncRequestId:I

    .line 8
    if-eqz v0, :cond_1

    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->disposed:Z

    .line 13
    if-nez v0, :cond_3

    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 17
    if-nez v0, :cond_2

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->geometry()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 25
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sendCard:Ljava/lang/Runnable;

    .line 27
    const-wide/16 v1, 0x3e8

    .line 29
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 32
    return-void

    .line 33
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->localSignature()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverSignature:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_4

    .line 46
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dirty:Z

    .line 48
    return-void

    .line 49
    :cond_4
    new-instance v0, Lorg/telegram/tgnet/tl/TL_wallet$setCardStickers;

    .line 51
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_wallet$setCardStickers;-><init>()V

    .line 54
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ordered()Ljava/util/ArrayList;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v3

    .line 62
    move v4, v1

    .line 63
    :cond_5
    :goto_1
    if-ge v4, v3, :cond_7

    .line 65
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 71
    check-cast v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 73
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_6

    .line 79
    goto :goto_1

    .line 80
    :cond_6
    new-instance v6, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletCardSticker;

    .line 82
    invoke-direct {v6}, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletCardSticker;-><init>()V

    .line 85
    iget-object v7, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 87
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletCardSticker;->nft_address:Ljava/lang/String;

    .line 89
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->toCoordinates(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 92
    move-result-object v7

    .line 93
    iput-object v7, v6, Lorg/telegram/tgnet/tl/TL_wallet$inputWalletCardSticker;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 95
    iget-object v7, v0, Lorg/telegram/tgnet/tl/TL_wallet$setCardStickers;->stickers:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v6, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 102
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_5

    .line 110
    invoke-direct {p0, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->colorAllowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 116
    iget-object v5, v5, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 118
    iput-object v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$setCardStickers;->bg_nft_address:Ljava/lang/String;

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dirty:Z

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 125
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 128
    move-result v1

    .line 129
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 131
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->localCard(Lorg/telegram/tgnet/tl/TL_wallet$setCardStickers;)Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {v1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->updateUserFull(ILorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 138
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 141
    move-result-object v3

    .line 142
    new-instance v4, Lorg/telegram/messenger/a;

    .line 144
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 147
    new-instance v5, Lorg/telegram/ui/Wallet/f5;

    .line 149
    invoke-direct {v5, p0, v1, v2}, Lorg/telegram/ui/Wallet/f5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;ILorg/telegram/tgnet/tl/TL_wallet$card;)V

    .line 152
    invoke-virtual {v3, v0, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->syncRequestId:I

    .line 158
    return-void
.end method

.method private serverSticker(Ljava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->serverCard:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :cond_1
    if-ge v3, v2, :cond_2

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;

    .line 26
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 28
    if-eqz v5, :cond_1

    .line 30
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 32
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    return-object v4

    .line 39
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static signature(Lorg/telegram/tgnet/tl/TL_wallet$card;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->stickers:Ljava/util/ArrayList;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;

    .line 25
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 27
    if-eqz v5, :cond_0

    .line 29
    iget-object v5, v5, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 31
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    const/16 v5, 0x3a

    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_wallet$cardSticker;->coordinates:Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;

    .line 41
    invoke-static {v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->format(Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const/16 v4, 0x3b

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string v1, "bg:"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$card;->bg_nft_item:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 61
    if-nez p0, :cond_2

    .line 63
    const/4 p0, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 67
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method private size()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 3
    const v1, 0x3e6c8b44    # 0.231f

    .line 6
    mul-float/2addr v0, v1

    .line 7
    return v0
.end method

.method private snapHome(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->clearStyle()V

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 17
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->back(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 20
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 26
    const v0, 0x3f6e147b

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    move-result-object p1

    .line 39
    const/high16 v0, 0x3f800000

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    move-result-object p1

    .line 49
    const-wide/16 v0, 0x104

    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 57
    const/high16 v1, 0x40000000

    .line 59
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 69
    :cond_1
    const/4 p1, 0x3

    .line 70
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 73
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->save()V

    .line 76
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 79
    return-void
.end method

.method private spawnSparks(FF)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0xe

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    new-instance v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers$1;)V

    .line 17
    int-to-float v3, v1

    .line 18
    const/high16 v4, 0x41600000    # 14.0f

    .line 20
    div-float/2addr v3, v4

    .line 21
    float-to-double v3, v3

    .line 22
    const-wide v5, 0x400921fb54442d18L    # 3.141592653589793

    .line 27
    mul-double/2addr v3, v5

    .line 28
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 30
    mul-double/2addr v3, v5

    .line 31
    double-to-float v3, v3

    .line 32
    const v4, 0x3eb33333    # 0.35f

    .line 35
    invoke-static {v0, v4, v3}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 38
    move-result v3

    .line 39
    const v5, 0x43848000    # 265.0f

    .line 42
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 50
    move-result v6

    .line 51
    const/high16 v7, 0x43340000    # 180.0f

    .line 53
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    mul-float/2addr v6, v7

    .line 59
    add-float/2addr v6, v5

    .line 60
    iput p1, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->x:F

    .line 62
    iput p2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->y:F

    .line 64
    float-to-double v7, v3

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 68
    move-result-wide v9

    .line 69
    double-to-float v3, v9

    .line 70
    mul-float/2addr v3, v6

    .line 71
    iput v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->vx:F

    .line 73
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 76
    move-result-wide v7

    .line 77
    double-to-float v3, v7

    .line 78
    mul-float/2addr v3, v6

    .line 79
    iput v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->vy:F

    .line 81
    const v3, 0x3f4ccccd    # 0.8f

    .line 84
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 92
    move-result v5

    .line 93
    const v6, 0x3f8ccccd    # 1.1f

    .line 96
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    mul-float/2addr v5, v6

    .line 102
    add-float/2addr v5, v3

    .line 103
    iput v5, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->size:F

    .line 105
    const v3, 0x3f333333    # 0.7f

    .line 108
    invoke-static {v0, v4, v3}, Lj2/t;->e(Ljava/util/Random;FF)F

    .line 111
    move-result v3

    .line 112
    iput v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->life:F

    .line 114
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 117
    move-result v3

    .line 118
    const/high16 v4, 0x43b40000    # 360.0f

    .line 120
    mul-float/2addr v3, v4

    .line 121
    iput v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spark;->rot:F

    .line 123
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sparks:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    return-void
.end method

.method private startDrag(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FF)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 7
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalState:I

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    if-ne v1, v3, :cond_0

    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :goto_0
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 18
    iget-boolean v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOn:Z

    .line 20
    if-eqz v4, :cond_2

    .line 22
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 24
    if-ne p1, v4, :cond_1

    .line 26
    if-nez v1, :cond_1

    .line 28
    move v1, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDragOn:Z

    .line 33
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintWanted:Z

    .line 35
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOn:Z

    .line 37
    invoke-static {}, Lorg/telegram/messenger/MessagesController;->getGlobalMainSettings()Landroid/content/SharedPreferences;

    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object v1

    .line 45
    const-string v4, "walletcardstickerhint"

    .line 47
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 54
    :cond_2
    iget-boolean v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 56
    const/high16 v4, 0x3f800000

    .line 58
    if-eqz v1, :cond_3

    .line 60
    iput-boolean v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 62
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 64
    const/high16 v5, 0x43d20000

    .line 66
    const v6, 0x3f4ccccd

    .line 69
    invoke-virtual {v1, v5, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 76
    :cond_3
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_4

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 93
    move-result-object v1

    .line 94
    const-wide/16 v5, 0xdc

    .line 96
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 103
    :cond_4
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overBin:Z

    .line 105
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 107
    const/high16 v5, 0x3f400000

    .line 109
    const/4 v6, 0x0

    .line 110
    if-eqz v1, :cond_5

    .line 112
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 114
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 116
    iget-object v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 118
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 120
    invoke-direct {p0, v1, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->root(FF)[F

    .line 123
    move-result-object v1

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tile(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;

    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_6

    .line 131
    return-void

    .line 132
    :cond_6
    new-array v3, v3, [F

    .line 134
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 137
    move-result v7

    .line 138
    aput v7, v3, v2

    .line 140
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 143
    move-result v7

    .line 144
    aput v7, v3, v0

    .line 146
    iget-object v7, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 148
    const/high16 v8, 0x43fa0000    # 500.0f

    .line 150
    invoke-virtual {v7, v8, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 157
    move-result v1

    .line 158
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->artShare(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F

    .line 161
    move-result v8

    .line 162
    mul-float/2addr v1, v8

    .line 163
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 166
    move-result v8

    .line 167
    div-float/2addr v1, v8

    .line 168
    invoke-virtual {v7, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 171
    iget-object v1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 173
    invoke-virtual {v1, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 176
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->host:Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;

    .line 178
    invoke-interface {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;->bringCard()V

    .line 181
    move-object v1, v3

    .line 182
    :goto_2
    iget-object v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 184
    const v7, 0x44898000

    .line 187
    const v8, 0x3f666666

    .line 190
    invoke-virtual {v3, v7, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 193
    move-result-object v3

    .line 194
    aget v9, v1, v2

    .line 196
    invoke-virtual {v3, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 199
    iget-object v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 201
    invoke-virtual {v3, v7, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 204
    move-result-object v3

    .line 205
    aget v7, v1, v0

    .line 207
    invoke-virtual {v3, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 210
    const/4 v3, 0x3

    .line 211
    iput v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 213
    iget-wide v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 215
    const-wide/16 v9, 0x1

    .line 217
    add-long/2addr v7, v9

    .line 218
    iput-wide v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 220
    iput-wide v7, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 222
    iget-object v7, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 224
    invoke-virtual {v7, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 227
    iget-object v7, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 229
    const/high16 v8, 0x43a00000    # 320.0f

    .line 231
    invoke-virtual {v7, v8, v5}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->with(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 238
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->press:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 240
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 243
    aget p1, v1, v2

    .line 245
    sub-float/2addr p1, p2

    .line 246
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragX:F

    .line 248
    aget p1, v1, v0

    .line 250
    sub-float/2addr p1, p3

    .line 251
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragY:F

    .line 253
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->bin:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 255
    iget-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 257
    if-eqz p2, :cond_7

    .line 259
    goto :goto_3

    .line 260
    :cond_7
    move v4, v6

    .line 261
    :goto_3
    invoke-virtual {p1, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 264
    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 267
    return-void
.end method

.method private startReveal(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->shownStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 3
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->oldStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 5
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->shownStyle:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->reveal:F

    .line 10
    iput-boolean p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fadeReveal:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 16
    iget p2, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 18
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 20
    div-float/2addr p2, v0

    .line 21
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealX:F

    .line 23
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 25
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 27
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 29
    div-float/2addr p1, p2

    .line 30
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->revealY:F

    .line 32
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 35
    return-void
.end method

.method private stepHint(F)Z
    .locals 11

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->readOnly:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOn:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintCandidate()Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 21
    if-eq v0, v4, :cond_1

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 25
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 27
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintClock:F

    .line 29
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 31
    if-nez v0, :cond_2

    .line 33
    move-object v4, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 38
    move-result-object v4

    .line 39
    :goto_0
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOn:Z

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 44
    if-eqz v0, :cond_3

    .line 46
    iget v5, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 48
    if-nez v5, :cond_3

    .line 50
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->allowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 56
    if-eqz v4, :cond_3

    .line 58
    invoke-direct {p0, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fullyShown(Lorg/telegram/ui/Wallet/WalletGiftCell;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 64
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->menuOpen:Z

    .line 66
    if-nez v5, :cond_3

    .line 68
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 70
    if-nez v5, :cond_3

    .line 72
    move v5, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v5, v1

    .line 75
    :goto_1
    if-eqz v0, :cond_5

    .line 77
    if-nez v5, :cond_4

    .line 79
    iget-boolean v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDragOn:Z

    .line 81
    if-eqz v7, :cond_5

    .line 83
    :cond_4
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->bitmap()Landroid/graphics/Bitmap;

    .line 86
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 88
    if-nez v7, :cond_5

    .line 90
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 92
    if-eqz v7, :cond_5

    .line 94
    iget v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 96
    const v8, 0x3f19999a    # 0.6f

    .line 99
    mul-float/2addr v7, v8

    .line 100
    iget v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 102
    const v9, 0x3f2e147b    # 0.68f

    .line 105
    mul-float/2addr v8, v9

    .line 106
    invoke-direct {p0, v0, v7, v8, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fitting(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFZ)[F

    .line 109
    move-result-object v7

    .line 110
    iput-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 112
    iput-boolean v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->perched:Z

    .line 114
    :cond_5
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDemo:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 116
    const/high16 v8, 0x3f800000

    .line 118
    if-eqz v5, :cond_6

    .line 120
    move v9, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    move v9, v2

    .line 123
    :goto_2
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 126
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineShow:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 128
    if-nez v5, :cond_7

    .line 130
    iget-boolean v9, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDragOn:Z

    .line 132
    if-eqz v9, :cond_8

    .line 134
    :cond_7
    iget-object v9, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 136
    if-eqz v9, :cond_8

    .line 138
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineOf(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/Path;

    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_8

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    move v8, v2

    .line 146
    :goto_3
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->to(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 149
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDemo:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 151
    invoke-virtual {v7, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->step(F)Z

    .line 154
    move-result v7

    .line 155
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineShow:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 157
    invoke-virtual {v8, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->step(F)Z

    .line 160
    move-result v8

    .line 161
    or-int/2addr v7, v8

    .line 162
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDemo:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 164
    iget v8, v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 166
    const v9, 0x3b03126f    # 0.002f

    .line 169
    cmpl-float v10, v8, v9

    .line 171
    if-gtz v10, :cond_a

    .line 173
    iget-object v10, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineShow:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 175
    iget v10, v10, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 177
    cmpl-float v10, v10, v9

    .line 179
    if-lez v10, :cond_9

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    move v10, v1

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    :goto_4
    move v10, v6

    .line 185
    :goto_5
    if-eqz v10, :cond_b

    .line 187
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintClock:F

    .line 189
    add-float/2addr v2, p1

    .line 190
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintClock:F

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintClock:F

    .line 195
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOn:Z

    .line 197
    if-nez p1, :cond_c

    .line 199
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDragOn:Z

    .line 201
    if-nez p1, :cond_c

    .line 203
    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintFit:[F

    .line 205
    :cond_c
    :goto_6
    if-eqz v0, :cond_d

    .line 207
    iget p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 209
    if-nez p1, :cond_d

    .line 211
    iget-object p1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 213
    if-eqz p1, :cond_d

    .line 215
    cmpl-float p1, v8, v9

    .line 217
    if-lez p1, :cond_d

    .line 219
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->posed()Z

    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_d

    .line 225
    move-object p1, v4

    .line 226
    goto :goto_7

    .line 227
    :cond_d
    move-object p1, v3

    .line 228
    :goto_7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->demoCell:Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 230
    if-eqz v0, :cond_e

    .line 232
    if-eq v0, p1, :cond_e

    .line 234
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftCell;->setHintDemo(Z)V

    .line 237
    :cond_e
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->demoCell:Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 239
    if-eqz p1, :cond_f

    .line 241
    invoke-virtual {p1, v6}, Lorg/telegram/ui/Wallet/WalletGiftCell;->setHintDemo(Z)V

    .line 244
    :cond_f
    if-eqz v5, :cond_10

    .line 246
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDemo:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 248
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 250
    const/high16 v0, 0x3f000000    # 0.5f

    .line 252
    cmpl-float p1, p1, v0

    .line 254
    if-lez p1, :cond_10

    .line 256
    move-object v3, v4

    .line 257
    :cond_10
    invoke-direct {p0, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->updateHintBubbles(Lorg/telegram/ui/Wallet/WalletGiftCell;)V

    .line 260
    if-nez v7, :cond_12

    .line 262
    if-eqz v10, :cond_11

    .line 264
    goto :goto_8

    .line 265
    :cond_11
    return v1

    .line 266
    :cond_12
    :goto_8
    return v6
.end method

.method private stickerAt(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 24
    iget v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_0

    .line 29
    iget-object v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 31
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 33
    iget-object v4, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 35
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 37
    invoke-static {p1, p2, v3, v4}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 40
    move-result v3

    .line 41
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selectionSize(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F

    .line 44
    move-result v4

    .line 45
    const v5, 0x3ee147ae    # 0.44f

    .line 48
    mul-float/2addr v4, v5

    .line 49
    cmpg-float v3, v3, v4

    .line 51
    if-gez v3, :cond_0

    .line 53
    if-eqz v1, :cond_1

    .line 55
    iget-wide v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 57
    iget-wide v5, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 59
    cmp-long v3, v3, v5

    .line 61
    if-lez v3, :cond_0

    .line 63
    :cond_1
    move-object v1, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v1
.end method

.method private syncRotation()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getCardRotationX()F

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 9
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->getCardRotationY()F

    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotX:F

    .line 15
    cmpl-float v2, v0, v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotY:F

    .line 21
    cmpl-float v2, v1, v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    :cond_0
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotX:F

    .line 27
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotY:F

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cardLayer:Landroid/view/View;

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method private tile(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tileTransform:Landroid/graphics/Matrix;

    .line 17
    invoke-static {p1, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->transformToRoot(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overlayTransform:Landroid/graphics/Matrix;

    .line 22
    invoke-static {p0, v1}, Lorg/telegram/ui/Wallet/WalletCardComponent;->transformToRoot(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overlayTransform:Landroid/graphics/Matrix;

    .line 27
    invoke-virtual {v1, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tileTransform:Landroid/graphics/Matrix;

    .line 36
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->overlayTransform:Landroid/graphics/Matrix;

    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 41
    new-instance v1, Landroid/graphics/RectF;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v1, v3, v3, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tileTransform:Landroid/graphics/Matrix;

    .line 59
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 62
    iget p1, v1, Landroid/graphics/RectF;->bottom:F

    .line 64
    cmpg-float p1, p1, v3

    .line 66
    if-lez p1, :cond_3

    .line 68
    iget p1, v1, Landroid/graphics/RectF;->top:F

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    cmpl-float p1, p1, v2

    .line 77
    if-ltz p1, :cond_2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-object v1

    .line 81
    :cond_3
    :goto_0
    return-object v0
.end method

.method private toCoordinates(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stories$TL_mediaAreaCoordinates;-><init>()V

    .line 6
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 9
    move-result v1

    .line 10
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 12
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 14
    mul-float/2addr v1, v2

    .line 15
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 17
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 19
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 21
    div-float/2addr v2, v3

    .line 22
    const/high16 v3, 0x42c80000    # 100.0f

    .line 24
    mul-float/2addr v2, v3

    .line 25
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->round(F)D

    .line 28
    move-result-wide v4

    .line 29
    iput-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->x:D

    .line 31
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 33
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 35
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 37
    div-float/2addr v2, v4

    .line 38
    mul-float/2addr v2, v3

    .line 39
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->round(F)D

    .line 42
    move-result-wide v4

    .line 43
    iput-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->y:D

    .line 45
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->width:F

    .line 47
    div-float v2, v1, v2

    .line 49
    mul-float/2addr v2, v3

    .line 50
    invoke-static {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->round(F)D

    .line 53
    move-result-wide v4

    .line 54
    iput-wide v4, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->w:D

    .line 56
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->height:F

    .line 58
    div-float/2addr v1, v2

    .line 59
    mul-float/2addr v1, v3

    .line 60
    invoke-static {v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->round(F)D

    .line 63
    move-result-wide v1

    .line 64
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->h:D

    .line 66
    iget-object p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 68
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 70
    const/high16 v1, 0x43b40000    # 360.0f

    .line 72
    rem-float/2addr p1, v1

    .line 73
    const/4 v2, 0x0

    .line 74
    cmpg-float v2, p1, v2

    .line 76
    if-gez v2, :cond_0

    .line 78
    add-float/2addr p1, v1

    .line 79
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->round(F)D

    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, v0, Lorg/telegram/tgnet/tl/TL_stories$MediaAreaCoordinates;->rotation:D

    .line 85
    return-object v0
.end method

.method private toggleColor(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 2

    .line 3
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->clearStyle()V

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->colorAllowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->startReveal(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Z)V

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->changed()V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pendingStyle:Ljava/lang/String;

    .line 10
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->toss(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 11
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pendingStyle:Ljava/lang/String;

    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->changed()V

    .line 14
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->save()V

    :cond_3
    return-void
.end method

.method private toss(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->host:Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;

    .line 3
    const-wide/16 v1, 0xa28

    .line 5
    invoke-interface {v0, v1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;->showCardFor(J)V

    .line 8
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->geometry()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/high16 v0, 0x7fc00000

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p0, p1, v0, v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fitting(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFZ)[F

    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tile(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;

    .line 25
    move-result-object v2

    .line 26
    if-eqz v0, :cond_2

    .line 28
    if-nez v2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 33
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 36
    move-result v4

    .line 37
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->artShare(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)F

    .line 40
    move-result v5

    .line 41
    mul-float/2addr v4, v5

    .line 42
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 45
    move-result v5

    .line 46
    div-float/2addr v4, v5

    .line 47
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 50
    iget-object v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 56
    iget-object v3, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 58
    const/high16 v4, 0x3f800000

    .line 60
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->set(F)Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 63
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 70
    move-result v2

    .line 71
    invoke-direct {p0, v3, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->local(FF)[F

    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p0, p1, v2, v0, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->place(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;[F[FZ)V

    .line 78
    const/4 p1, 0x3

    .line 79
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 82
    return-void

    .line 83
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    move-result-object v0

    .line 93
    const/high16 v1, 0x40400000

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    move-result-object v0

    .line 99
    const-wide/16 v1, 0x5a

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lorg/telegram/ui/Wallet/d5;

    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Wallet/d5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftCell;I)V

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 118
    :cond_3
    :goto_1
    return-void
.end method

.method private updateCell(Lorg/telegram/ui/Wallet/WalletGiftCell;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V
    .locals 1

    .line 1
    iget v0, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000

    .line 9
    :goto_0
    iget-boolean p2, p2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->ribbonOn:Z

    .line 11
    invoke-virtual {p1, v0, p2}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setWalletStickerState(FZ)V

    .line 14
    return-void
.end method

.method private updateHintBubbles(Lorg/telegram/ui/Wallet/WalletGiftCell;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_4

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 17
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tile(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;

    .line 20
    move-result-object p1

    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz p1, :cond_5

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 27
    if-nez v2, :cond_2

    .line 29
    sget v2, Lorg/telegram/messenger/R$string;->WalletGiftDragHint:I

    .line 31
    invoke-direct {p0, v2, v1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintBubble(IZ)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-boolean v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintWanted:Z

    .line 40
    if-eqz v3, :cond_3

    .line 42
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 48
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dismissHint()V

    .line 51
    return-void

    .line 52
    :cond_3
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 54
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 57
    move-result v3

    .line 58
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 60
    const/high16 v4, 0x40800000    # 4.0f

    .line 62
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    add-float/2addr p1, v4

    .line 68
    invoke-static {v2, v3, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pointHint(Lorg/telegram/ui/Stories/recorder/HintView2;FF)V

    .line 71
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 73
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 79
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 81
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 84
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintWanted:Z

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintWanted:Z

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 91
    if-eqz p1, :cond_6

    .line 93
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 101
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 104
    :cond_6
    :goto_2
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDragOn:Z

    .line 106
    if-eqz p1, :cond_9

    .line 108
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineShow:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 110
    iget p1, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 112
    const/high16 v2, 0x3f000000    # 0.5f

    .line 114
    cmpl-float p1, p1, v2

    .line 116
    if-lez p1, :cond_9

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->host:Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;

    .line 120
    if-eqz p1, :cond_9

    .line 122
    invoke-interface {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;->isCardShown()Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_9

    .line 128
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOutline()Z

    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_9

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 136
    if-nez p1, :cond_7

    .line 138
    sget p1, Lorg/telegram/messenger/R$string;->WalletGiftDragHere:I

    .line 140
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintBubble(IZ)Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 146
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlinePath:Landroid/graphics/Path;

    .line 148
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineBounds:Landroid/graphics/RectF;

    .line 150
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 153
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineBounds:Landroid/graphics/RectF;

    .line 155
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 158
    move-result p1

    .line 159
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineBounds:Landroid/graphics/RectF;

    .line 161
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 163
    invoke-direct {p0, p1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->root(FF)[F

    .line 166
    move-result-object p1

    .line 167
    aget v2, p1, v1

    .line 169
    const/high16 v3, 0x40000000    # 2.0f

    .line 171
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v4

    .line 175
    int-to-float v4, v4

    .line 176
    sub-float/2addr v2, v4

    .line 177
    const/high16 v4, 0x42600000    # 56.0f

    .line 179
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v4

    .line 183
    int-to-float v4, v4

    .line 184
    sub-float/2addr v2, v4

    .line 185
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 187
    invoke-static {}, Lorg/telegram/ui/ActionBar/ActionBar;->getCurrentActionBarHeight()I

    .line 190
    move-result v5

    .line 191
    add-int/2addr v5, v4

    .line 192
    int-to-float v4, v5

    .line 193
    cmpg-float v2, v2, v4

    .line 195
    if-gez v2, :cond_8

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineBounds:Landroid/graphics/RectF;

    .line 199
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 202
    move-result p1

    .line 203
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->outlineBounds:Landroid/graphics/RectF;

    .line 205
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 207
    invoke-direct {p0, p1, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->root(FF)[F

    .line 210
    move-result-object p1

    .line 211
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 213
    aget v0, p1, v0

    .line 215
    aget p1, p1, v1

    .line 217
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 220
    move-result v1

    .line 221
    int-to-float v1, v1

    .line 222
    add-float/2addr p1, v1

    .line 223
    invoke-static {v2, v0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pointHintBelow(Lorg/telegram/ui/Stories/recorder/HintView2;FF)V

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 229
    aget v0, p1, v0

    .line 231
    aget p1, p1, v1

    .line 233
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 236
    move-result v1

    .line 237
    int-to-float v1, v1

    .line 238
    sub-float/2addr p1, v1

    .line 239
    invoke-static {v2, v0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pointHint(Lorg/telegram/ui/Stories/recorder/HintView2;FF)V

    .line 242
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 244
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_a

    .line 250
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 252
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->show()Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 255
    return-void

    .line 256
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 258
    if-eqz p1, :cond_a

    .line 260
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->shown()Z

    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_a

    .line 266
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 268
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/HintView2;->hide()V

    .line 271
    :cond_a
    :goto_4
    return-void
.end method

.method private static updateUserFull(ILorg/telegram/tgnet/tl/TL_wallet$card;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    return-void

    .line 20
    :cond_0
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->wallet_card:Lorg/telegram/tgnet/tl/TL_wallet$card;

    .line 22
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, v0, p1}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 30
    return-void
.end method

.method private wake()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->disposed:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tick:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tick:Ljava/lang/Runnable;

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Lorg/telegram/ui/Wallet/WalletGiftCell;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cells:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftCell;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 16
    invoke-direct {p0, v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ensure(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 22
    if-nez v1, :cond_1

    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/high16 v1, 0x3f800000

    .line 28
    :goto_0
    iget-boolean v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->ribbonOn:Z

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v1, v0, v2}, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->setWalletStickerState(FZZ)V

    .line 34
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 37
    return-void
.end method

.method public dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragTipView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintView:Lorg/telegram/ui/Stories/recorder/HintView2;

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->save()V

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sendCard:Ljava/lang/Runnable;

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->disposed:Z

    .line 29
    iget-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dirty:Z

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->sendCard()V

    .line 36
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->trashDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/RLottieDrawable;->recycle(Z)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tick:Ljava/lang/Runnable;

    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 47
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->longPress:Ljava/lang/Runnable;

    .line 49
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pickUp:Ljava/lang/Runnable;

    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 57
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 59
    if-eqz v1, :cond_1

    .line 61
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 64
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 66
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 68
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 88
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 90
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 93
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->pattern:Lorg/telegram/messenger/ImageReceiver;

    .line 95
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cells:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 104
    return-void
.end method

.method public drawHintDemo(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftCell;)V
    .locals 15

    .line 1
    move-object/from16 v1, p2

    .line 3
    iget-object v11, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintSticker:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->demoCell:Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 7
    if-ne v1, v2, :cond_5

    .line 9
    if-eqz v11, :cond_5

    .line 11
    iget-object v2, v11, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 25
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintDemo:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 30
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 32
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 35
    move-result v2

    .line 36
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintClock:F

    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 40
    rem-float/2addr v4, v5

    .line 41
    invoke-direct {p0, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintPose(F)[F

    .line 44
    move-result-object v4

    .line 45
    const/4 v6, 0x0

    .line 46
    aget v6, v4, v6

    .line 48
    mul-float/2addr v6, v2

    .line 49
    const/4 v7, 0x1

    .line 50
    aget v7, v4, v7

    .line 52
    mul-float/2addr v7, v2

    .line 53
    const/4 v8, 0x2

    .line 54
    aget v4, v4, v8

    .line 56
    mul-float/2addr v4, v2

    .line 57
    iget-object v2, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->imageView:Lorg/telegram/ui/Components/BackupImageView;

    .line 59
    iget-object v8, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 61
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 64
    move-result v8

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 68
    move-result v9

    .line 69
    add-int/2addr v9, v8

    .line 70
    int-to-float v8, v9

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 74
    move-result v9

    .line 75
    int-to-float v9, v9

    .line 76
    div-float/2addr v9, v5

    .line 77
    add-float/2addr v9, v8

    .line 78
    iget-object v1, v1, Lorg/telegram/ui/Gifts/GiftSheet$GiftCell;->card:Landroid/widget/FrameLayout;

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 87
    move-result v8

    .line 88
    add-int/2addr v8, v1

    .line 89
    int-to-float v1, v8

    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 93
    move-result v8

    .line 94
    int-to-float v8, v8

    .line 95
    div-float/2addr v8, v5

    .line 96
    add-float/2addr v8, v1

    .line 97
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 100
    move-result v1

    .line 101
    mul-int/lit16 v1, v1, 0x120

    .line 103
    int-to-float v1, v1

    .line 104
    const/high16 v2, 0x43860000    # 268.0f

    .line 106
    div-float/2addr v1, v2

    .line 107
    const v2, 0x3d8f5c29    # 0.07f

    .line 110
    mul-float/2addr v2, v7

    .line 111
    const/high16 v10, 0x3f800000    # 1.0f

    .line 113
    add-float/2addr v2, v10

    .line 114
    const v10, 0x3ccccccd    # 0.025f

    .line 117
    invoke-static {v4, v10, v2, v1}, Ld2/o0;->B(FFFF)F

    .line 120
    move-result v1

    .line 121
    const v12, 0x3c23d70a    # 0.01f

    .line 124
    cmpl-float v2, v7, v12

    .line 126
    if-lez v2, :cond_1

    .line 128
    iget-object v2, v11, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->shadow:Landroid/graphics/Bitmap;

    .line 130
    if-eqz v2, :cond_1

    .line 132
    const/high16 v2, 0x43300000    # 176.0f

    .line 134
    mul-float/2addr v2, v1

    .line 135
    const/high16 v4, 0x43000000    # 128.0f

    .line 137
    div-float/2addr v2, v4

    .line 138
    div-float/2addr v2, v5

    .line 139
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v4

    .line 143
    int-to-float v4, v4

    .line 144
    mul-float/2addr v4, v7

    .line 145
    add-float/2addr v4, v8

    .line 146
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 148
    sub-float v10, v9, v2

    .line 150
    sub-float v13, v4, v2

    .line 152
    add-float v14, v9, v2

    .line 154
    add-float/2addr v4, v2

    .line 155
    invoke-virtual {v5, v10, v13, v14, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 158
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 160
    const/high16 v4, -0x1000000

    .line 162
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 167
    const/high16 v4, 0x42700000    # 60.0f

    .line 169
    mul-float/2addr v4, v7

    .line 170
    float-to-int v4, v4

    .line 171
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 174
    iget-object v2, v11, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->shadow:Landroid/graphics/Bitmap;

    .line 176
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 178
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 180
    move-object/from16 v10, p1

    .line 182
    invoke-virtual {v10, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 185
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 187
    const/4 v3, -0x1

    .line 188
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    goto :goto_0

    .line 192
    :cond_1
    move-object/from16 v10, p1

    .line 194
    :goto_0
    iget-object v2, v11, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 196
    if-nez v2, :cond_2

    .line 198
    const/4 v2, 0x0

    .line 199
    :goto_1
    move v13, v2

    .line 200
    goto :goto_2

    .line 201
    :cond_2
    const v2, 0x3fb33333    # 1.4f

    .line 204
    mul-float/2addr v2, v7

    .line 205
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 208
    move-result v2

    .line 209
    goto :goto_1

    .line 210
    :goto_2
    const/high16 v2, 0x40a00000    # 5.0f

    .line 212
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v2

    .line 216
    int-to-float v2, v2

    .line 217
    mul-float/2addr v2, v7

    .line 218
    sub-float v4, v8, v2

    .line 220
    const/high16 v2, -0x3f600000    # -5.0f

    .line 222
    mul-float v8, v7, v2

    .line 224
    const v2, 0x3f7d70a4    # 0.99f

    .line 227
    cmpg-float v2, v13, v2

    .line 229
    const/16 v14, 0xff

    .line 231
    if-gez v2, :cond_3

    .line 233
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 235
    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 238
    iget-object v2, v11, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 240
    move v3, v9

    .line 241
    const v9, 0x3e75c28f

    .line 244
    const v10, 0x3f7851ec

    .line 247
    const/high16 v7, 0x3f800000

    .line 249
    move-object v0, p0

    .line 250
    move v5, v1

    .line 251
    move-object/from16 v1, p1

    .line 253
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawCurl(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move v5, v1

    .line 258
    move v3, v9

    .line 259
    :goto_3
    cmpl-float v1, v13, v12

    .line 261
    if-lez v1, :cond_4

    .line 263
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 265
    const/high16 v2, 0x437f0000    # 255.0f

    .line 267
    mul-float/2addr v13, v2

    .line 268
    float-to-int v2, v13

    .line 269
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 272
    iget-object v2, v11, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->art:Landroid/graphics/Bitmap;

    .line 274
    const v9, 0x3e75c28f

    .line 277
    const v10, 0x3f7851ec

    .line 280
    const/high16 v7, 0x3f800000

    .line 282
    move-object v0, p0

    .line 283
    move-object/from16 v1, p1

    .line 285
    invoke-direct/range {v0 .. v10}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawCurl(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFFFFFFF)V

    .line 288
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 290
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 293
    :cond_5
    :goto_4
    return-void
.end method

.method public isColorApplied(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public isInteracting()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 3
    return v0
.end method

.method public isOnCard(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->address:Ljava/lang/String;

    .line 6
    if-nez p1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 11
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    :goto_0
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintScroll:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotationSync:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 24
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 44
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 49
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->pattern:Lorg/telegram/messenger/ImageReceiver;

    .line 51
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 58
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintScroll:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotationSync:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tick:Ljava/lang/Runnable;

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->longPress:Ljava/lang/Runnable;

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 31
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 51
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->image:Lorg/telegram/messenger/ImageReceiver;

    .line 53
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 56
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->pattern:Lorg/telegram/messenger/ImageReceiver;

    .line 58
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-wide/16 v0, 0x0

    .line 64
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->lastFrame:J

    .line 66
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 69
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->geometry()Z

    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 11
    goto/16 :goto_4

    .line 13
    :cond_0
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawBin(Landroid/graphics/Canvas;)V

    .line 16
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 24
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 27
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 29
    const/16 v10, 0xff

    .line 31
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ordered()Ljava/util/ArrayList;

    .line 37
    move-result-object v11

    .line 38
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v12

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, v12, :cond_a

    .line 45
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    add-int/lit8 v14, v2, 0x1

    .line 51
    move-object v2, v3

    .line 52
    check-cast v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 54
    iget-object v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 56
    iget v3, v3, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 58
    iget-object v4, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 60
    iget v4, v4, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 62
    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->size()F

    .line 65
    move-result v5

    .line 66
    iget-object v6, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->scale:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 68
    iget v6, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 70
    mul-float/2addr v5, v6

    .line 71
    iget-object v6, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 73
    iget v6, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 75
    mul-float/2addr v5, v6

    .line 76
    iget-object v6, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->lift:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 78
    iget v6, v6, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 80
    iget v7, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 82
    const/4 v15, 0x4

    .line 83
    const/4 v8, 0x1

    .line 84
    const/16 v16, 0x0

    .line 86
    const/high16 v13, 0x3f800000

    .line 88
    if-ne v7, v8, :cond_1

    .line 90
    move/from16 v17, v8

    .line 92
    iget-boolean v8, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->tossed:Z

    .line 94
    if-eqz v8, :cond_1

    .line 96
    const v8, 0x3e99999a    # 0.3f

    .line 99
    cmpl-float v8, v6, v8

    .line 101
    if-lez v8, :cond_1

    .line 103
    iget-object v7, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcX:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 105
    iget v7, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 107
    add-float/2addr v3, v7

    .line 108
    iget-object v7, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->arcY:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 110
    iget v7, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 112
    add-float/2addr v4, v7

    .line 113
    invoke-direct {v0, v3, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->root(FF)[F

    .line 116
    move-result-object v3

    .line 117
    aget v4, v3, v16

    .line 119
    aget v3, v3, v17

    .line 121
    const v7, 0x3e19999a    # 0.15f

    .line 124
    invoke-static {v6, v7, v13, v5}, Ld2/o0;->A(FFFF)F

    .line 127
    move-result v5

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    const/4 v8, 0x3

    .line 130
    if-eq v7, v8, :cond_3

    .line 132
    if-eq v7, v15, :cond_3

    .line 134
    const/4 v8, 0x5

    .line 135
    if-eq v7, v8, :cond_3

    .line 137
    :cond_2
    :goto_1
    move v2, v14

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move/from16 v23, v4

    .line 141
    move v4, v3

    .line 142
    move/from16 v3, v23

    .line 144
    :goto_2
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->bitmap()Landroid/graphics/Bitmap;

    .line 147
    move-result-object v17

    .line 148
    if-eqz v17, :cond_2

    .line 150
    cmpg-float v7, v5, v13

    .line 152
    if-gez v7, :cond_4

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 158
    iget-object v7, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 160
    iget v7, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 162
    invoke-virtual {v1, v7, v4, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 165
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 167
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 170
    move-result v7

    .line 171
    int-to-float v7, v7

    .line 172
    add-float/2addr v7, v3

    .line 173
    const/high16 v8, 0x40a00000    # 5.0f

    .line 175
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v8

    .line 179
    int-to-float v8, v8

    .line 180
    mul-float/2addr v8, v6

    .line 181
    add-float/2addr v8, v7

    .line 182
    const v7, 0x3d23d70a    # 0.04f

    .line 185
    invoke-static {v6, v7, v13, v5}, Ld2/o0;->A(FFFF)F

    .line 188
    move-result v7

    .line 189
    move/from16 v18, v5

    .line 191
    move v5, v7

    .line 192
    const/4 v7, 0x0

    .line 193
    move/from16 v19, v3

    .line 195
    move v3, v4

    .line 196
    move v4, v8

    .line 197
    const/high16 v8, 0x3f800000

    .line 199
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawShadow(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FFFFFF)V

    .line 202
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 205
    iget-object v1, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->border:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 207
    iget v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 209
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 212
    move-result v20

    .line 213
    iget v1, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 215
    const/16 v21, 0x0

    .line 217
    const/high16 v4, 0x40000000

    .line 219
    const/high16 v22, 0x437f0000

    .line 221
    if-ne v1, v15, :cond_7

    .line 223
    iget v1, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeT:F

    .line 225
    const v5, 0x3f19999a    # 0.6f

    .line 228
    cmpl-float v1, v1, v5

    .line 230
    if-lez v1, :cond_7

    .line 232
    invoke-direct {v0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cell(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Lorg/telegram/ui/Wallet/WalletGiftCell;

    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_7

    .line 238
    iget v1, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->homeT:F

    .line 240
    sub-float/2addr v1, v5

    .line 241
    const v6, 0x3ecccccd    # 0.4f

    .line 244
    div-float/2addr v1, v6

    .line 245
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 248
    move-result v1

    .line 249
    mul-float v6, v1, v1

    .line 251
    const/high16 v7, 0x40400000

    .line 253
    mul-float/2addr v1, v4

    .line 254
    sub-float/2addr v7, v1

    .line 255
    mul-float/2addr v7, v6

    .line 256
    sub-float v1, v13, v7

    .line 258
    const v4, 0x3ee66666    # 0.45f

    .line 261
    mul-float v7, v1, v4

    .line 263
    iget v1, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->curlY:F

    .line 265
    neg-float v1, v1

    .line 266
    invoke-static {v1}, Lorg/telegram/messenger/Utilities;->clamp01(F)F

    .line 269
    move-result v1

    .line 270
    mul-float/2addr v1, v5

    .line 271
    sub-float v1, v13, v1

    .line 273
    const v4, 0x3f0ccccd    # 0.55f

    .line 276
    mul-float v8, v1, v4

    .line 278
    cmpg-float v1, v20, v13

    .line 280
    if-gez v1, :cond_5

    .line 282
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 284
    sub-float v13, v13, v20

    .line 286
    mul-float v13, v13, v22

    .line 288
    float-to-int v4, v13

    .line 289
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 292
    move v4, v3

    .line 293
    iget-object v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 295
    move-object/from16 v1, p1

    .line 297
    move/from16 v6, v18

    .line 299
    move/from16 v5, v19

    .line 301
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawCurl(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Landroid/graphics/Bitmap;FFFFF)V

    .line 304
    move v3, v4

    .line 305
    :cond_5
    cmpl-float v1, v20, v21

    .line 307
    if-lez v1, :cond_6

    .line 309
    iget-object v1, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 311
    mul-float v4, v20, v22

    .line 313
    float-to-int v4, v4

    .line 314
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 317
    move-object/from16 v1, p1

    .line 319
    move v4, v3

    .line 320
    move-object/from16 v3, v17

    .line 322
    move/from16 v6, v18

    .line 324
    move/from16 v5, v19

    .line 326
    invoke-direct/range {v0 .. v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drawCurl(Landroid/graphics/Canvas;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Landroid/graphics/Bitmap;FFFFF)V

    .line 329
    goto :goto_3

    .line 330
    :cond_6
    move-object/from16 v1, p1

    .line 332
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 334
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 337
    goto/16 :goto_1

    .line 339
    :cond_7
    move-object/from16 v1, p1

    .line 341
    move-object/from16 v6, v17

    .line 343
    move/from16 v5, v19

    .line 345
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 348
    iget-object v7, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 350
    iget v7, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->value:F

    .line 352
    invoke-virtual {v1, v7, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 355
    iget-object v7, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 357
    div-float v4, v18, v4

    .line 359
    sub-float v8, v3, v4

    .line 361
    sub-float v15, v5, v4

    .line 363
    add-float/2addr v3, v4

    .line 364
    add-float/2addr v4, v5

    .line 365
    invoke-virtual {v7, v8, v15, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 368
    cmpg-float v3, v20, v13

    .line 370
    if-gez v3, :cond_8

    .line 372
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 374
    sub-float v13, v13, v20

    .line 376
    mul-float v13, v13, v22

    .line 378
    float-to-int v4, v13

    .line 379
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 382
    iget-object v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->plain:Landroid/graphics/Bitmap;

    .line 384
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 386
    iget-object v4, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 388
    invoke-virtual {v1, v2, v9, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 391
    :cond_8
    cmpl-float v2, v20, v21

    .line 393
    if-lez v2, :cond_9

    .line 395
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 397
    mul-float v3, v20, v22

    .line 399
    float-to-int v3, v3

    .line 400
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 403
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rect:Landroid/graphics/RectF;

    .line 405
    iget-object v3, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 407
    invoke-virtual {v1, v6, v9, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 410
    :cond_9
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->paint:Landroid/graphics/Paint;

    .line 412
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 415
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 418
    goto/16 :goto_1

    .line 420
    :cond_a
    :goto_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 7
    return-void
.end method

.method public showMenu(Lorg/telegram/ui/Wallet/WalletGiftCell;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->longPress:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->menuOpen:Z

    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 21
    if-eqz v2, :cond_0

    .line 23
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 29
    :cond_0
    const-wide/16 v2, 0x96

    .line 31
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftCell;->releaseIntoDrawnScale(J)V

    .line 34
    iget-object v2, p1, Lorg/telegram/ui/Wallet/WalletGiftCell;->nft:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 36
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ensure(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 39
    move-result-object v2

    .line 40
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->allowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 46
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 52
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->menuOpen:Z

    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fragment:Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 57
    invoke-static {v3, p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/view/View;Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 60
    move-result-object p1

    .line 61
    const/16 v0, 0x33

    .line 63
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 66
    invoke-direct {p0, v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->colorAllowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 72
    iget-object v0, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 74
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 82
    :cond_2
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_colors:I

    .line 84
    iget-object v3, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 94
    sget v3, Lorg/telegram/messenger/R$string;->WalletGiftRemoveColor:I

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    sget v3, Lorg/telegram/messenger/R$string;->WalletGiftApplyColor:I

    .line 99
    :goto_0
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lorg/telegram/ui/Wallet/g5;

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v4, p0, v2, v5}, Lorg/telegram/ui/Wallet/g5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;I)V

    .line 109
    invoke-virtual {p1, v0, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 112
    :cond_4
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_sticker:I

    .line 114
    invoke-virtual {v2}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 120
    sget v3, Lorg/telegram/messenger/R$string;->WalletGiftRemoveFromCard:I

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sget v3, Lorg/telegram/messenger/R$string;->WalletGiftAddToCard:I

    .line 125
    :goto_1
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 128
    move-result-object v3

    .line 129
    new-instance v4, Lorg/telegram/ui/Wallet/g5;

    .line 131
    const/4 v5, 0x1

    .line 132
    invoke-direct {v4, p0, v2, v5}, Lorg/telegram/ui/Wallet/g5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;I)V

    .line 135
    invoke-virtual {p1, v0, v3, v4}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 138
    new-instance v0, Lorg/telegram/ui/Wallet/h5;

    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/Wallet/h5;-><init>(Lorg/telegram/ui/Wallet/WalletGiftStickers;I)V

    .line 144
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ItemOptions;->setOnDismiss(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 147
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 150
    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 153
    return-void
.end method

.method public sync(Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->collectibles:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 19
    iget-object v5, v4, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 21
    if-eqz v5, :cond_0

    .line 23
    invoke-direct {p0, v4}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ensure(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 29
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v0

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_7

    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 49
    iget v3, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 51
    const/4 v4, 0x3

    .line 52
    if-eq v3, v4, :cond_2

    .line 54
    iget-object v3, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 56
    invoke-virtual {p1, v3}, Lorg/telegram/ui/Wallet/GramWallet$CollectiblesList;->isSending(Ljava/lang/String;)Z

    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v2, :cond_4

    .line 74
    iget-object v2, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pendingStyle:Ljava/lang/String;

    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 84
    :cond_4
    const/4 v2, 0x0

    .line 85
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pendingStyle:Ljava/lang/String;

    .line 87
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->styleKey:Ljava/lang/String;

    .line 89
    invoke-direct {p0, v2, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->startReveal(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;Z)V

    .line 92
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 95
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->prefs:Landroid/content/SharedPreferences;

    .line 97
    if-eqz v2, :cond_6

    .line 99
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 102
    move-result-object v2

    .line 103
    iget-object v1, v1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->key:Ljava/lang/String;

    .line 105
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    :cond_6
    move v2, v3

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    if-eqz v2, :cond_8

    .line 116
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->readOnly:Z

    .line 118
    if-nez p1, :cond_8

    .line 120
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->save()V

    .line 123
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->changed()V

    .line 126
    :cond_8
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 129
    return-void
.end method

.method public toggle(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->geometry()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ensure(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->onCard()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->host:Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;

    .line 20
    invoke-interface {v0}, Lorg/telegram/ui/Wallet/WalletGiftStickers$Host;->isCardShown()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->home(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->snapHome(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 36
    if-nez v0, :cond_3

    .line 38
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->allowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->toss(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    .line 47
    :cond_3
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->changed()V

    .line 50
    return-void
.end method

.method public toggleColor(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->geometry()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ensure(Lorg/telegram/tgnet/tl/TL_wallet$nftItem;)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->toggleColor(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)V

    return-void
.end method

.method public touch(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->readOnly:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->card:Lorg/telegram/ui/Wallet/WalletCardComponent;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCardComponent;->isBackFacing()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 21
    if-nez v0, :cond_1

    .line 23
    return v1

    .line 24
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->disposed:Z

    .line 26
    if-nez v0, :cond_26

    .line 28
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->menuOpen:Z

    .line 30
    if-nez v0, :cond_26

    .line 32
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->geometry()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    goto/16 :goto_d

    .line 40
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOn:Z

    .line 42
    if-eqz v0, :cond_3

    .line 44
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 47
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x2

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    if-nez v0, :cond_11

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->longPress:Ljava/lang/Runnable;

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pickUp:Ljava/lang/Runnable;

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 66
    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 69
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->peeled:Z

    .line 71
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handling:Z

    .line 73
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->holding:Z

    .line 75
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 77
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 79
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 81
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 84
    move-result v5

    .line 85
    iput v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pointerId:I

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 90
    move-result v5

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 94
    move-result v6

    .line 95
    invoke-direct {p0, v5, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->local(FF)[F

    .line 98
    move-result-object v7

    .line 99
    invoke-direct {p0, v5, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handleAt(FF)Z

    .line 102
    move-result v8

    .line 103
    iput-boolean v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handling:Z

    .line 105
    if-eqz v8, :cond_4

    .line 107
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    aget v8, v7, v1

    .line 112
    aget v7, v7, v4

    .line 114
    invoke-direct {p0, v8, v7}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickerAt(FF)Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 117
    move-result-object v7

    .line 118
    :goto_0
    iput-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 120
    iget-boolean v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handling:Z

    .line 122
    if-nez v8, :cond_5

    .line 124
    iget-object v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 126
    if-eq v7, v8, :cond_5

    .line 128
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->selected:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 130
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 133
    :cond_5
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 135
    if-eqz v7, :cond_6

    .line 137
    move v8, v4

    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v8, v1

    .line 140
    :goto_1
    iput-boolean v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fromCard:Z

    .line 142
    if-nez v7, :cond_a

    .line 144
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->stickers:Ljava/util/LinkedHashMap;

    .line 146
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v7

    .line 154
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_a

    .line 160
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 166
    invoke-direct {p0, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->tile(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Landroid/graphics/RectF;

    .line 169
    move-result-object v9

    .line 170
    if-eqz v9, :cond_7

    .line 172
    invoke-virtual {v9, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_7

    .line 178
    invoke-direct {p0, v8}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->allowed(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;)Z

    .line 181
    move-result v7

    .line 182
    if-nez v7, :cond_8

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    .line 188
    move-result v7

    .line 189
    sub-float v7, v5, v7

    .line 191
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 194
    move-result v7

    .line 195
    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    .line 198
    move-result v10

    .line 199
    const v11, 0x3eb33333    # 0.35f

    .line 202
    mul-float/2addr v10, v11

    .line 203
    cmpg-float v7, v7, v10

    .line 205
    if-gez v7, :cond_9

    .line 207
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    .line 210
    move-result v7

    .line 211
    sub-float v7, v6, v7

    .line 213
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 216
    move-result v7

    .line 217
    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    .line 220
    move-result v9

    .line 221
    mul-float/2addr v9, v11

    .line 222
    cmpg-float v7, v7, v9

    .line 224
    if-gez v7, :cond_9

    .line 226
    move v7, v4

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    move v7, v1

    .line 229
    :goto_2
    iput-boolean v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->onArt:Z

    .line 231
    iput-object v8, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 233
    :cond_a
    :goto_3
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 235
    if-eqz v7, :cond_10

    .line 237
    iget v7, v7, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 239
    if-eqz v7, :cond_b

    .line 241
    if-eq v7, v2, :cond_b

    .line 243
    goto/16 :goto_6

    .line 245
    :cond_b
    iput v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->downX:F

    .line 247
    iput v6, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->downY:F

    .line 249
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 252
    move-result-wide v7

    .line 253
    iput-wide v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->downTime:J

    .line 255
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 257
    iget v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 259
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalState:I

    .line 261
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->x:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 263
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 265
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalX:F

    .line 267
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->y:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 269
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 271
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalY:F

    .line 273
    iget-object v2, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 275
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 277
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalAngle:F

    .line 279
    iget-object v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->user:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 281
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 283
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->originalScale:F

    .line 285
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 287
    if-eqz v0, :cond_c

    .line 289
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 292
    :cond_c
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 295
    move-result-object v0

    .line 296
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 298
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 301
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handling:Z

    .line 303
    if-eqz p1, :cond_d

    .line 305
    const/high16 p1, 0x7fc00000    # NaNf

    .line 307
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobAngle:F

    .line 309
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobDistance:F

    .line 311
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobTotal:F

    .line 313
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 315
    iget-object v0, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->rotation:Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;

    .line 317
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Spring;->target:F

    .line 319
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->knobBase:F

    .line 321
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->snapped:Z

    .line 323
    iget-wide v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 325
    const-wide/16 v7, 0x1

    .line 327
    add-long/2addr v2, v7

    .line 328
    iput-wide v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->z:J

    .line 330
    iput-wide v2, p1, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->z:J

    .line 332
    invoke-direct {p0, p1, v5, v6}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotate(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FF)V

    .line 335
    goto :goto_5

    .line 336
    :cond_d
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->longPress:Ljava/lang/Runnable;

    .line 338
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fromCard:Z

    .line 340
    if-eqz v0, :cond_e

    .line 342
    const-wide/16 v2, 0x1c2

    .line 344
    goto :goto_4

    .line 345
    :cond_e
    const-wide/16 v2, 0x1f4

    .line 347
    :goto_4
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 350
    :goto_5
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fromCard:Z

    .line 352
    if-eqz p1, :cond_f

    .line 354
    iput-boolean v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 356
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 359
    move-result-object p1

    .line 360
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 363
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 366
    return v4

    .line 367
    :cond_f
    iput-boolean v4, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 369
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pickUp:Ljava/lang/Runnable;

    .line 371
    const-wide/16 v2, 0xaa

    .line 373
    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 376
    return v1

    .line 377
    :cond_10
    :goto_6
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 379
    return v1

    .line 380
    :cond_11
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 382
    if-nez v5, :cond_12

    .line 384
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 386
    if-nez v5, :cond_12

    .line 388
    return v1

    .line 389
    :cond_12
    iget-object v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 391
    if-eqz v5, :cond_13

    .line 393
    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 396
    :cond_13
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pointerId:I

    .line 398
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 401
    move-result v5

    .line 402
    const/4 v6, 0x6

    .line 403
    if-ne v0, v6, :cond_14

    .line 405
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 408
    move-result v6

    .line 409
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 412
    move-result v6

    .line 413
    iget v7, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pointerId:I

    .line 415
    if-ne v6, v7, :cond_14

    .line 417
    move v6, v4

    .line 418
    goto :goto_7

    .line 419
    :cond_14
    move v6, v1

    .line 420
    :goto_7
    if-gez v5, :cond_16

    .line 422
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 424
    if-eqz p1, :cond_15

    .line 426
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->abandon()V

    .line 429
    goto :goto_8

    .line 430
    :cond_15
    invoke-direct {p0, v4, v3, v3}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->finishTouch(ZFF)V

    .line 433
    :goto_8
    return v4

    .line 434
    :cond_16
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 437
    move-result v7

    .line 438
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 441
    move-result p1

    .line 442
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pending:Z

    .line 444
    const/4 v8, 0x3

    .line 445
    if-eqz v5, :cond_1b

    .line 447
    if-ne v0, v2, :cond_18

    .line 449
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->downX:F

    .line 451
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->downY:F

    .line 453
    invoke-static {v7, p1, v2, v3}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 456
    move-result v2

    .line 457
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 460
    move-result-object v3

    .line 461
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 468
    move-result v3

    .line 469
    int-to-float v3, v3

    .line 470
    cmpl-float v2, v2, v3

    .line 472
    if-lez v2, :cond_18

    .line 474
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->onArt:Z

    .line 476
    if-eqz v0, :cond_17

    .line 478
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 480
    iget v0, v0, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 482
    if-nez v0, :cond_17

    .line 484
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->claim()V

    .line 487
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 489
    invoke-direct {p0, v0, v7, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->startDrag(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FF)V

    .line 492
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 494
    invoke-direct {p0, v0, v7, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drag(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FF)V

    .line 497
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 500
    return v4

    .line 501
    :cond_17
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->abandon()V

    .line 504
    goto :goto_9

    .line 505
    :cond_18
    if-eq v0, v4, :cond_19

    .line 507
    if-eq v0, v8, :cond_19

    .line 509
    if-eqz v6, :cond_1a

    .line 511
    :cond_19
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->abandon()V

    .line 514
    :cond_1a
    :goto_9
    return v1

    .line 515
    :cond_1b
    if-ne v0, v2, :cond_21

    .line 517
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 519
    if-eqz v2, :cond_21

    .line 521
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->holding:Z

    .line 523
    if-nez v5, :cond_1f

    .line 525
    iget-boolean v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->handling:Z

    .line 527
    if-eqz v5, :cond_1c

    .line 529
    goto :goto_a

    .line 530
    :cond_1c
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->downX:F

    .line 532
    iget v5, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->downY:F

    .line 534
    invoke-static {v7, p1, v2, v5}, Lorg/telegram/messenger/Utilities;->dist(FFFF)F

    .line 537
    move-result v2

    .line 538
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 541
    move-result-object v5

    .line 542
    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 545
    move-result-object v5

    .line 546
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 549
    move-result v5

    .line 550
    int-to-float v5, v5

    .line 551
    cmpl-float v2, v2, v5

    .line 553
    if-lez v2, :cond_20

    .line 555
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->longPress:Ljava/lang/Runnable;

    .line 557
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 560
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 562
    if-nez v2, :cond_1e

    .line 564
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->fromCard:Z

    .line 566
    if-nez v2, :cond_1d

    .line 568
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 570
    iget v2, v2, Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;->state:I

    .line 572
    if-nez v2, :cond_1e

    .line 574
    :cond_1d
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 576
    invoke-direct {p0, v2, v7, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->startDrag(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FF)V

    .line 579
    :cond_1e
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->dragging:Z

    .line 581
    if-eqz v2, :cond_20

    .line 583
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->touched:Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;

    .line 585
    invoke-direct {p0, v2, v7, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->drag(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FF)V

    .line 588
    goto :goto_b

    .line 589
    :cond_1f
    :goto_a
    invoke-direct {p0, v2, v7, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->rotate(Lorg/telegram/ui/Wallet/WalletGiftStickers$Sticker;FF)V

    .line 592
    :cond_20
    :goto_b
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 595
    :cond_21
    if-eq v0, v4, :cond_22

    .line 597
    if-eq v0, v8, :cond_22

    .line 599
    if-eqz v6, :cond_25

    .line 601
    :cond_22
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 603
    if-eqz p1, :cond_23

    .line 605
    const/16 v2, 0x3e8

    .line 607
    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 610
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 612
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pointerId:I

    .line 614
    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 617
    move-result v3

    .line 618
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->velocity:Landroid/view/VelocityTracker;

    .line 620
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->pointerId:I

    .line 622
    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 625
    move-result p1

    .line 626
    goto :goto_c

    .line 627
    :cond_23
    move p1, v3

    .line 628
    :goto_c
    if-ne v0, v8, :cond_24

    .line 630
    move v1, v4

    .line 631
    :cond_24
    invoke-direct {p0, v1, v3, p1}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->finishTouch(ZFF)V

    .line 634
    :cond_25
    return v4

    .line 635
    :cond_26
    :goto_d
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->ownsTouch:Z

    .line 637
    return p1
.end method

.method public unbind(Lorg/telegram/ui/Wallet/WalletGiftCell;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->cells:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public wakeHint()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletGiftStickers;->hintOn:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletGiftStickers;->wake()V

    .line 8
    :cond_0
    return-void
.end method
