.class public Lorg/telegram/ui/PremiumPreviewFragment;
.super Lorg/telegram/ui/ActionBar/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/PremiumPreviewFragment$Adapter;,
        Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;,
        Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;,
        Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;
    }
.end annotation


# instance fields
.field backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

.field private buttonContainer:Landroid/widget/FrameLayout;

.field private buttonContainerInternal:Landroid/widget/FrameLayout;

.field private contentView:Landroid/widget/FrameLayout;

.field currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

.field private currentYOffset:I

.field dummyCell:Lorg/telegram/ui/PremiumFeatureCell;

.field dummyTierCell:Lorg/telegram/ui/Components/Premium/PremiumTierCell;

.field featuresEndRow:I

.field featuresStartRow:I

.field private firstViewHeight:I

.field private forcePremium:Z

.field final gradientCanvas:Landroid/graphics/Canvas;

.field gradientPaint:Landroid/graphics/Paint;

.field final gradientTextureBitmap:Landroid/graphics/Bitmap;

.field gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

.field helpUsRow:I

.field private iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

.field private final iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final iBlur3FactoryBg:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

.field private final iBlur3PositionMainTabs:Landroid/graphics/RectF;

.field private final iBlur3Positions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final iBlur3Source:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

.field private final iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

.field inc:Z

.field private insets:Lh0/b;

.field private isDialogVisible:Z

.field isLandscapeMode:Z

.field lastPaddingRow:I

.field layoutManager:Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

.field listView:Lorg/telegram/ui/Components/RecyclerListView;

.field matrix:Landroid/graphics/Matrix;

.field moreFeaturesEndRow:I

.field moreFeaturesStartRow:I

.field moreHeaderRow:I

.field morePremiumFeatures:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;",
            ">;"
        }
    .end annotation
.end field

.field private navbarProtectionDrawable:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

.field paddingRow:I

.field particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

.field private premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

.field premiumFeatures:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;",
            ">;"
        }
    .end annotation
.end field

.field privacyRow:I

.field progress:F

.field progressToFull:F

.field rowCount:I

.field private final scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

.field sectionRow:I

.field private selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

.field private selectAnnualByDefault:Z

.field selectedTierIndex:I

.field settingsView:Landroid/widget/FrameLayout;

.field shader:Landroid/graphics/Shader;

.field shadowDrawable:Landroid/graphics/drawable/Drawable;

.field showAdsHeaderRow:I

.field showAdsInfoRow:I

.field showAdsRow:I

.field private source:Ljava/lang/String;

.field private statusBarHeight:I

.field statusRow:I

.field strokePaint:Landroid/graphics/Paint;

.field strokeShader:Landroid/graphics/Shader;

.field final subscriptionTiers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;",
            ">;"
        }
    .end annotation
.end field

.field tiersGradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

.field totalGradientHeight:I

.field totalProgress:F

.field totalTiersGradientHeight:I

.field private final type:I

.field private final whiteBackground:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumFeatures:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->morePremiumFeatures:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->strokePaint:Landroid/graphics/Paint;

    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->matrix:Landroid/graphics/Matrix;

    .line 9
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientPaint:Landroid/graphics/Paint;

    const/16 v1, 0x64

    .line 10
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientTextureBitmap:Landroid/graphics/Bitmap;

    .line 11
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientCanvas:Landroid/graphics/Canvas;

    .line 12
    new-instance v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackground1:I

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackground2:I

    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackground3:I

    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackground4:I

    invoke-direct {v1, v3, v4, v5, v6}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;-><init>(IIII)V

    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 13
    sget-object v1, Lh0/b;->e:Lh0/b;

    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->insets:Lh0/b;

    .line 14
    new-instance v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5, v5}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;-><init>(IIII)V

    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->tiersGradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 15
    iput-boolean v2, v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->exactly:Z

    const/4 v3, 0x0

    .line 16
    iput v3, v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->x1:F

    .line 17
    iput v3, v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->y1:F

    .line 18
    iput v3, v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->x2:F

    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    iput v4, v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->y2:F

    .line 20
    iput v3, v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->cx:F

    .line 21
    iput v3, v1, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->cy:F

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Positions:Ljava/util/ArrayList;

    .line 23
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iput p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->type:I

    .line 26
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    move-result v1

    if-nez v1, :cond_0

    if-ne p1, v2, :cond_0

    move v0, v2

    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 27
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->source:Ljava/lang/String;

    .line 28
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment$1;

    invoke-direct {p1, p0}, Lorg/telegram/ui/PremiumPreviewFragment$1;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    iput-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Source:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;

    .line 29
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    if-lt p2, v0, :cond_1

    .line 30
    new-instance p2, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    invoke-direct {p2, v2, v2}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;-><init>(ZZ)V

    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 31
    new-instance v0, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    const/4 v1, -0x3

    .line 32
    invoke-virtual {v0, p2, v1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setScrollableNoiseSuppressor(Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;I)V

    .line 33
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;->setUnderSource(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    .line 34
    new-instance p2, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    goto :goto_0

    .line 35
    :cond_1
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3SourceGlassFrosted:Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSourceRenderNode;

    .line 37
    new-instance p2, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 38
    :goto_0
    new-instance p2, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    invoke-direct {p2, p1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;-><init>(Lorg/telegram/ui/Components/blur3/source/BlurredBackgroundSource;)V

    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3FactoryBg:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic A(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/e;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$buyPremium$13(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/e;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$createView$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic C(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$sentPremiumButtonClick$21(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/PremiumPreviewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->blur3_InvalidateBlur()V

    .line 4
    return-void
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/PremiumPreviewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->isDialogVisible:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/PremiumPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->currentYOffset:I

    .line 3
    return p0
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/PremiumPreviewFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->currentYOffset:I

    .line 3
    return p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/PremiumPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->firstViewHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/PremiumPreviewFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->firstViewHeight:I

    .line 3
    return p1
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/PremiumPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->type:I

    .line 3
    return p0
.end method

.method public static synthetic access$2000(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2100(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2200(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lorg/telegram/ui/PremiumPreviewFragment;)Lh0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->insets:Lh0/b;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2400(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->navbarProtectionDrawable:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2500(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/INavigationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2600(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2700(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/INavigationLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3000(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/ActionBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3100(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3200(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3300(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    return-object p0
.end method

.method public static synthetic access$3500(Lorg/telegram/ui/PremiumPreviewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectAnnualByDefault:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3600(Lorg/telegram/ui/PremiumPreviewFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->updateButtonText(Z)V

    .line 4
    return-void
.end method

.method public static synthetic access$3700(Lorg/telegram/ui/PremiumPreviewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->forcePremium:Z

    .line 3
    return p0
.end method

.method public static synthetic access$3902(Lorg/telegram/ui/PremiumPreviewFragment;Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;)Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lorg/telegram/ui/PremiumPreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->statusBarHeight:I

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/PremiumPreviewFragment;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->statusBarHeight:I

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/PremiumPreviewFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainer:Landroid/widget/FrameLayout;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->updateBackgroundImage()V

    .line 4
    return-void
.end method

.method public static synthetic access$800(Lorg/telegram/ui/PremiumPreviewFragment;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->measureGradient(II)V

    .line 4
    return-void
.end method

.method public static synthetic access$900(Lorg/telegram/ui/PremiumPreviewFragment;)Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 3
    return-object p0
.end method

.method public static applyNewSpan(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->applyNewSpan(Ljava/lang/String;I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static applyNewSpan(Ljava/lang/String;I)Ljava/lang/CharSequence;
    .locals 3

    .line 2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 3
    const-string p0, "  d"

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 4
    new-instance p0, Lorg/telegram/ui/FilterCreateActivity$NewSpan;

    const/4 v1, 0x0

    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/FilterCreateActivity$NewSpan;-><init>(ZI)V

    .line 5
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lorg/telegram/ui/FilterCreateActivity$NewSpan;->setColor(I)V

    .line 6
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, p0, p1, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method private blur3_InvalidateBlur()V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    move-result v0

    .line 18
    const/high16 v1, 0x42400000    # 48.0f

    .line 20
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->insets:Lh0/b;

    .line 33
    iget v2, v2, Lh0/b;->d:I

    .line 35
    sub-int/2addr v0, v2

    .line 36
    const/high16 v2, 0x43040000    # 132.0f

    .line 38
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v2

    .line 42
    sub-int/2addr v0, v2

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3PositionMainTabs:Landroid/graphics/RectF;

    .line 45
    int-to-float v0, v0

    .line 46
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 48
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    int-to-float v1, v1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v2, v4, v0, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 60
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Positions:Ljava/util/ArrayList;

    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->setupRenderNodes(Ljava/util/List;I)V

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->scrollableViewNoiseSuppressor:Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 70
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    move-result v2

    .line 76
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 81
    move-result v3

    .line 82
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/Components/blur3/DownscaleScrollableNoiseSuppressor;->invalidateResultRenderNodes(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;II)Z

    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public static buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;)V
    .locals 1

    .line 1
    const-string v0, "settings"

    invoke-static {p0, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v0, p1, v1}, Lorg/telegram/ui/PremiumPreviewFragment;->buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Ljava/lang/String;Z)V

    return-void
.end method

.method public static buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p1, p2, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Ljava/lang/String;Z)V

    return-void
.end method

.method public static buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Ljava/lang/String;ZLx4/e;)V

    return-void
.end method

.method public static buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Ljava/lang/String;ZLx4/e;)V
    .locals 7

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->IS_BILLING_UNAVAILABLE:Z

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    .line 6
    new-instance p1, Lorg/telegram/ui/Components/Premium/PremiumNotAvailableBottomSheet;

    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/Premium/PremiumNotAvailableBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BottomSheet;->show()V

    return-void

    .line 7
    :cond_0
    new-instance p1, Lorg/telegram/ui/Components/Premium/PremiumNotAvailableBottomSheet;

    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/Premium/PremiumNotAvailableBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 8
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    move-result v0

    goto :goto_0

    .line 9
    :goto_1
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->isFrozen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {v4}, Lorg/telegram/ui/AccountFrozenAlert;->show(I)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-nez p1, :cond_7

    .line 11
    invoke-static {v4}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    move-result-object p3

    invoke-virtual {p3}, Lorg/telegram/messenger/MediaDataController;->getPremiumPromo()Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 12
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->period_options:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_4
    :goto_2
    if-ge v2, v1, :cond_6

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 13
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    if-ne v5, v0, :cond_5

    .line 14
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    invoke-direct {p1, v3}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;)V

    goto :goto_2

    :cond_5
    const/16 v6, 0xc

    if-ne v5, v6, :cond_4

    .line 15
    new-instance p1, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    invoke-direct {p1, v3}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;-><init>(Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;)V

    :cond_6
    move-object v6, p1

    move v3, v0

    goto :goto_3

    :cond_7
    move-object v6, p1

    move v3, p3

    .line 16
    :goto_3
    invoke-static {}, Lorg/telegram/ui/PremiumPreviewFragment;->sentPremiumButtonClick()V

    .line 17
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    move-result p1

    if-eqz p1, :cond_d

    if-eqz p0, :cond_8

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    move-result-object p0

    goto :goto_4

    :cond_8
    sget-object p0, Lorg/telegram/ui/LaunchActivity;->instance:Lorg/telegram/ui/LaunchActivity;

    .line 19
    :goto_4
    instance-of p1, p0, Lorg/telegram/ui/LaunchActivity;

    if-eqz p1, :cond_11

    .line 20
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    if-eqz v6, :cond_b

    .line 21
    iget-object p1, v6, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->subscriptionOption:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->bot_url:Ljava/lang/String;

    if-nez p1, :cond_9

    goto :goto_5

    .line 22
    :cond_9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string p3, "t.me"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "/$"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "/invoice/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    .line 25
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->setNavigateToPremiumBot(Z)V

    .line 26
    :cond_a
    iget-object p1, v6, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->subscriptionOption:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->bot_url:Ljava/lang/String;

    invoke-static {p0, p1}, Lorg/telegram/messenger/browser/Browser;->openUrl(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_b
    :goto_5
    invoke-static {v4}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    move-result-object p1

    .line 28
    iget-object p3, p1, Lorg/telegram/messenger/MessagesController;->premiumBotUsername:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 p4, 0x0

    const-string v1, "android.intent.action.VIEW"

    if-nez p3, :cond_c

    .line 29
    invoke-virtual {p0, v0}, Lorg/telegram/ui/LaunchActivity;->setNavigateToPremiumBot(Z)V

    .line 30
    new-instance p3, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "https://t.me/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->premiumBotUsername:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "?start="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p3, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p3, p4}, Lorg/telegram/ui/LaunchActivity;->onNewIntent(Landroid/content/Intent;Lorg/telegram/messenger/browser/Browser$Progress;)V

    return-void

    .line 31
    :cond_c
    iget-object p2, p1, Lorg/telegram/messenger/MessagesController;->premiumInvoiceSlug:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_11

    .line 32
    new-instance p2, Landroid/content/Intent;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "https://t.me/$"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lorg/telegram/messenger/MessagesController;->premiumInvoiceSlug:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, p2, p4}, Lorg/telegram/ui/LaunchActivity;->onNewIntent(Landroid/content/Intent;Lorg/telegram/messenger/browser/Browser$Progress;)V

    return-void

    .line 33
    :cond_d
    sget-object p1, Lorg/telegram/messenger/BillingController;->PREMIUM_PRODUCT_DETAILS:Lx4/l;

    if-nez p1, :cond_e

    goto :goto_6

    .line 34
    :cond_e
    iget-object p1, p1, Lx4/l;->h:Ljava/util/ArrayList;

    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_6

    .line 36
    :cond_f
    invoke-virtual {v6}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getGooglePlayProductDetails()Lx4/l;

    move-result-object p1

    if-nez p1, :cond_10

    .line 37
    sget-object p1, Lorg/telegram/messenger/BillingController;->PREMIUM_PRODUCT_DETAILS:Lx4/l;

    invoke-virtual {v6, p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->setGooglePlayProductDetails(Lx4/l;)V

    .line 38
    :cond_10
    invoke-virtual {v6}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getOfferDetails()Lx4/k;

    move-result-object p1

    if-nez p1, :cond_12

    :cond_11
    :goto_6
    return-void

    .line 39
    :cond_12
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    move-result-object p1

    new-instance v1, Lorg/telegram/ui/ma;

    move-object v2, p0

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/ma;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZILx4/e;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;)V

    const-string p0, "subs"

    invoke-virtual {p1, p0, v1}, Lorg/telegram/messenger/BillingController;->queryPurchases(Ljava/lang/String;Lx4/m;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$createView$5(Landroid/view/View;I)V

    return-void
.end method

.method private closeSetting()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->settingsView:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lorg/telegram/ui/PremiumPreviewFragment$7;

    .line 20
    invoke-direct {v1, p0}, Lorg/telegram/ui/PremiumPreviewFragment$7;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 26
    return-void
.end method

.method public static synthetic d(ILorg/telegram/ui/o9;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$buyPremium$11(ILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$sentPremiumBuyCanceled$22(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$createView$0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method public static featureTypeToServerString(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0    # 0x2b
    const-string p0, "rich_formatting"

    .line 8
    return-object p0

    .line 9
    :pswitch_1    # 0x2a
    const-string p0, "ai_compose"

    .line 11
    return-object p0

    .line 12
    :pswitch_2    # 0x29
    const-string p0, "pm_noforwards"

    .line 14
    return-object p0

    .line 15
    :pswitch_3    # 0x28
    const-string p0, "gifts"

    .line 17
    return-object p0

    .line 18
    :pswitch_4    # 0x27
    const-string p0, "todo"

    .line 20
    return-object p0

    .line 21
    :pswitch_5    # 0x26
    const-string p0, "effects"

    .line 23
    return-object p0

    .line 24
    :pswitch_6    # 0x25
    const-string p0, "business_links"

    .line 26
    return-object p0

    .line 27
    :pswitch_7    # 0x24
    const-string p0, "business_intro"

    .line 29
    return-object p0

    .line 30
    :pswitch_8    # 0x23
    const-string p0, "folder_tags"

    .line 32
    return-object p0

    .line 33
    :pswitch_9    # 0x22
    const-string p0, "business_bots"

    .line 35
    return-object p0

    .line 36
    :pswitch_a    # 0x21
    const-string p0, "away_message"

    .line 38
    return-object p0

    .line 39
    :pswitch_b    # 0x20
    const-string p0, "greeting_message"

    .line 41
    return-object p0

    .line 42
    :pswitch_c    # 0x1f
    const-string p0, "quick_replies"

    .line 44
    return-object p0

    .line 45
    :pswitch_d    # 0x1e
    const-string p0, "business_hours"

    .line 47
    return-object p0

    .line 48
    :pswitch_e    # 0x1d
    const-string p0, "business_location"

    .line 50
    return-object p0

    .line 51
    :pswitch_f    # 0x1c
    const-string p0, "business"

    .line 53
    return-object p0

    .line 54
    :pswitch_10    # 0x1b
    const-string p0, "message_privacy"

    .line 56
    return-object p0

    .line 57
    :pswitch_11    # 0x1a
    const-string p0, "last_seen"

    .line 59
    return-object p0

    .line 60
    :pswitch_12    # 0x19
    const-string p0, "stories__quality"

    .line 62
    return-object p0

    .line 63
    :pswitch_13    # 0x18
    const-string p0, "saved_tags"

    .line 65
    return-object p0

    .line 66
    :pswitch_14    # 0x17
    const-string p0, "peer_colors"

    .line 68
    return-object p0

    .line 69
    :pswitch_15    # 0x16
    const-string p0, "wallpapers"

    .line 71
    return-object p0

    .line 72
    :pswitch_16    # 0x15
    const-string p0, "stories__caption"

    .line 74
    return-object p0

    .line 75
    :pswitch_17    # 0x14
    const-string p0, "stories__priority_order"

    .line 77
    return-object p0

    .line 78
    :pswitch_18    # 0x13
    const-string p0, "stories__links_and_formatting"

    .line 80
    return-object p0

    .line 81
    :pswitch_19    # 0x12
    const-string p0, "stories__save_stories_to_gallery"

    .line 83
    return-object p0

    .line 84
    :pswitch_1a    # 0x11
    const-string p0, "stories__expiration_durations"

    .line 86
    return-object p0

    .line 87
    :pswitch_1b    # 0x10
    const-string p0, "stories__permanent_views_history"

    .line 89
    return-object p0

    .line 90
    :pswitch_1c    # 0xf
    const-string p0, "stories__stealth_mode"

    .line 92
    return-object p0

    .line 93
    :pswitch_1d    # 0xe
    const-string p0, "stories"

    .line 95
    return-object p0

    .line 96
    :pswitch_1e    # 0xd
    const-string p0, "translations"

    .line 98
    return-object p0

    .line 99
    :pswitch_1f    # 0xc
    const-string p0, "emoji_status"

    .line 101
    return-object p0

    .line 102
    :pswitch_20    # 0xb
    const-string p0, "animated_emoji"

    .line 104
    return-object p0

    .line 105
    :pswitch_21    # 0xa
    const-string p0, "app_icons"

    .line 107
    return-object p0

    .line 108
    :pswitch_22    # 0x9
    const-string p0, "advanced_chat_management"

    .line 110
    return-object p0

    .line 111
    :pswitch_23    # 0x8
    const-string p0, "voice_to_text"

    .line 113
    return-object p0

    .line 114
    :pswitch_24    # 0x7
    const-string p0, "animated_userpics"

    .line 116
    return-object p0

    .line 117
    :pswitch_25    # 0x6
    const-string p0, "profile_badge"

    .line 119
    return-object p0

    .line 120
    :pswitch_26    # 0x5
    const-string p0, "premium_stickers"

    .line 122
    return-object p0

    .line 123
    :pswitch_27    # 0x4
    const-string p0, "infinite_reactions"

    .line 125
    return-object p0

    .line 126
    :pswitch_28    # 0x3
    const-string p0, "no_ads"

    .line 128
    return-object p0

    .line 129
    :pswitch_29    # 0x2
    const-string p0, "faster_download"

    .line 131
    return-object p0

    .line 132
    :pswitch_2a    # 0x1
    const-string p0, "more_upload"

    .line 134
    return-object p0

    .line 135
    :pswitch_2b    # 0x0
    const-string p0, "double_limits"

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b    # 0x0
        :pswitch_2a    # 0x1
        :pswitch_29    # 0x2
        :pswitch_28    # 0x3
        :pswitch_27    # 0x4
        :pswitch_26    # 0x5
        :pswitch_25    # 0x6
        :pswitch_24    # 0x7
        :pswitch_23    # 0x8
        :pswitch_22    # 0x9
        :pswitch_21    # 0xa
        :pswitch_20    # 0xb
        :pswitch_1f    # 0xc
        :pswitch_1e    # 0xd
        :pswitch_1d    # 0xe
        :pswitch_1c    # 0xf
        :pswitch_1b    # 0x10
        :pswitch_1a    # 0x11
        :pswitch_19    # 0x12
        :pswitch_18    # 0x13
        :pswitch_17    # 0x14
        :pswitch_16    # 0x15
        :pswitch_15    # 0x16
        :pswitch_14    # 0x17
        :pswitch_13    # 0x18
        :pswitch_12    # 0x19
        :pswitch_11    # 0x1a
        :pswitch_10    # 0x1b
        :pswitch_f    # 0x1c
        :pswitch_e    # 0x1d
        :pswitch_d    # 0x1e
        :pswitch_c    # 0x1f
        :pswitch_b    # 0x20
        :pswitch_a    # 0x21
        :pswitch_9    # 0x22
        :pswitch_8    # 0x23
        :pswitch_7    # 0x24
        :pswitch_6    # 0x25
        :pswitch_5    # 0x26
        :pswitch_4    # 0x27
        :pswitch_3    # 0x28
        :pswitch_2    # 0x29
        :pswitch_1    # 0x2a
        :pswitch_0    # 0x2b
    .end packed-switch
.end method

.method public static fillBusinessFeaturesList(Ljava/util/ArrayList;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p1

    .line 5
    if-nez p2, :cond_0

    .line 7
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 9
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_location:I

    .line 11
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessLocation:I

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    sget v2, Lorg/telegram/messenger/R$string;->PremiumBusinessLocationDescription:I

    .line 19
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    const/16 v3, 0x1d

    .line 25
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 33
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_premium_hours:I

    .line 35
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessOpeningHours:I

    .line 37
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    sget v2, Lorg/telegram/messenger/R$string;->PremiumBusinessOpeningHoursDescription:I

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    const/16 v3, 0x1e

    .line 49
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 57
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_open_message:I

    .line 59
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessQuickReplies:I

    .line 61
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    sget v2, Lorg/telegram/messenger/R$string;->PremiumBusinessQuickRepliesDescription:I

    .line 67
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    const/16 v3, 0x1f

    .line 73
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 81
    sget v0, Lorg/telegram/messenger/R$drawable;->premium_status:I

    .line 83
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessGreetingMessages:I

    .line 85
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    sget v2, Lorg/telegram/messenger/R$string;->PremiumBusinessGreetingMessagesDescription:I

    .line 91
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 94
    move-result-object v2

    .line 95
    const/16 v3, 0x20

    .line 97
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 100
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 105
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_premium_away:I

    .line 107
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessAwayMessages:I

    .line 109
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    sget v2, Lorg/telegram/messenger/R$string;->PremiumBusinessAwayMessagesDescription:I

    .line 115
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 118
    move-result-object v2

    .line 119
    const/16 v3, 0x21

    .line 121
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 129
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_premium_bots:I

    .line 131
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessChatbots2:I

    .line 133
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    sget v2, Lorg/telegram/messenger/R$string;->PremiumBusinessChatbotsDescription:I

    .line 139
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    const/16 v3, 0x22

    .line 145
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 153
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_premium_chatlink:I

    .line 155
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessChatLinks:I

    .line 157
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    sget v2, Lorg/telegram/messenger/R$string;->PremiumBusinessChatLinksDescription:I

    .line 163
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    const/16 v3, 0x25

    .line 169
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 177
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_premium_intro:I

    .line 179
    sget v1, Lorg/telegram/messenger/R$string;->PremiumBusinessIntro:I

    .line 181
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 184
    move-result-object v1

    .line 185
    sget v2, Lorg/telegram/messenger/R$string;->PremiumBusinessIntroDescription:I

    .line 187
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    const/16 v3, 0x24

    .line 193
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto :goto_0

    .line 200
    :cond_0
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 202
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_premium_status2:I

    .line 204
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewBusinessEmojiStatus:I

    .line 206
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewBusinessEmojiStatusDescription:I

    .line 212
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object v2

    .line 216
    const/16 v3, 0xc

    .line 218
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 221
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 226
    sget v0, Lorg/telegram/messenger/R$drawable;->premium_tags:I

    .line 228
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewFolderTags:I

    .line 230
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewFolderTagsDescription:I

    .line 236
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 239
    move-result-object v2

    .line 240
    const/16 v3, 0x23

    .line 242
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 250
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_premium_camera:I

    .line 252
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewBusinessStories:I

    .line 254
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 257
    move-result-object v1

    .line 258
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewBusinessStoriesDescription:I

    .line 260
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 263
    move-result-object v2

    .line 264
    const/16 v3, 0xe

    .line 266
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    :goto_0
    iget-object p2, p1, Lorg/telegram/messenger/MessagesController;->businessFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 274
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    .line 277
    move-result p2

    .line 278
    if-lez p2, :cond_2

    .line 280
    const/4 p2, 0x0

    .line 281
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 284
    move-result v0

    .line 285
    if-ge p2, v0, :cond_2

    .line 287
    iget-object v0, p1, Lorg/telegram/messenger/MessagesController;->businessFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 289
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 295
    iget v1, v1, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->type:I

    .line 297
    const/4 v2, -0x1

    .line 298
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 301
    move-result v0

    .line 302
    if-ne v0, v2, :cond_1

    .line 304
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 306
    if-nez v0, :cond_1

    .line 308
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 311
    add-int/lit8 p2, p2, -0x1

    .line 313
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 315
    goto :goto_1

    .line 316
    :cond_2
    new-instance p2, Lorg/telegram/ui/av;

    .line 318
    const/4 v0, 0x0

    .line 319
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/av;-><init>(Lorg/telegram/messenger/MessagesController;I)V

    .line 322
    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 325
    return-void
.end method

.method public static fillPremiumFeaturesList(Ljava/util/ArrayList;IZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 7
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_limits:I

    .line 9
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewLimits:I

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewLimitsDescription:I

    .line 17
    iget v3, p1, Lorg/telegram/messenger/MessagesController;->channelsLimitPremium:I

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v3

    .line 23
    iget v4, p1, Lorg/telegram/messenger/MessagesController;->dialogFiltersLimitPremium:I

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v4

    .line 29
    iget v5, p1, Lorg/telegram/messenger/MessagesController;->dialogFiltersPinnedLimitPremium:I

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v5

    .line 35
    iget v6, p1, Lorg/telegram/messenger/MessagesController;->publicLinksLimitPremium:I

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x4

    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v8

    .line 46
    const/4 v9, 0x5

    .line 47
    new-array v10, v9, [Ljava/lang/Object;

    .line 49
    const/4 v11, 0x0

    .line 50
    aput-object v3, v10, v11

    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v4, v10, v3

    .line 55
    const/4 v4, 0x2

    .line 56
    aput-object v5, v10, v4

    .line 58
    const/4 v5, 0x3

    .line 59
    aput-object v6, v10, v5

    .line 61
    aput-object v8, v10, v7

    .line 63
    invoke-static {v2, v10}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p2, v11, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 75
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_filled_stories:I

    .line 77
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewStories:I

    .line 79
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewStoriesDescription:I

    .line 85
    new-array v6, v11, [Ljava/lang/Object;

    .line 87
    invoke-static {v2, v6}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v2

    .line 91
    const/16 v6, 0xe

    .line 93
    invoke-direct {p2, v6, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 101
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_uploads:I

    .line 103
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewUploads:I

    .line 105
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewUploadsDescription:I

    .line 111
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    invoke-direct {p2, v3, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 123
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_speed:I

    .line 125
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewDownloadSpeed:I

    .line 127
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewDownloadSpeedDescription:I

    .line 133
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 145
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_voice:I

    .line 147
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewVoiceToText:I

    .line 149
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 152
    move-result-object v1

    .line 153
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewVoiceToTextDescription:I

    .line 155
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 158
    move-result-object v2

    .line 159
    const/16 v4, 0x8

    .line 161
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 169
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_ads:I

    .line 171
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewNoAds:I

    .line 173
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 176
    move-result-object v1

    .line 177
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewNoAdsDescription:I

    .line 179
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    invoke-direct {p2, v5, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 191
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_reactions:I

    .line 193
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewReactions2:I

    .line 195
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 198
    move-result-object v1

    .line 199
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewReactions2Description:I

    .line 201
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 204
    move-result-object v2

    .line 205
    invoke-direct {p2, v7, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 213
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_stickers:I

    .line 215
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewStickers:I

    .line 217
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 220
    move-result-object v1

    .line 221
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewStickersDescription:I

    .line 223
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 226
    move-result-object v2

    .line 227
    invoke-direct {p2, v9, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 235
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_emoji:I

    .line 237
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewEmoji:I

    .line 239
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewEmojiDescription:I

    .line 245
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    const/16 v4, 0xb

    .line 251
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 259
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_premium_tools:I

    .line 261
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewAdvancedChatManagement:I

    .line 263
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 266
    move-result-object v1

    .line 267
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewAdvancedChatManagementDescription:I

    .line 269
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 272
    move-result-object v2

    .line 273
    const/16 v4, 0x9

    .line 275
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 278
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 283
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_badge:I

    .line 285
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewProfileBadge:I

    .line 287
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 290
    move-result-object v1

    .line 291
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewProfileBadgeDescription:I

    .line 293
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 296
    move-result-object v2

    .line 297
    const/4 v4, 0x6

    .line 298
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 306
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_messages_paid:I

    .line 308
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewPaidMessages:I

    .line 310
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewPaidMessagesDescription:I

    .line 316
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    const/16 v4, 0x1b

    .line 322
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 325
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 330
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_avatar:I

    .line 332
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewAnimatedProfiles:I

    .line 334
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 337
    move-result-object v1

    .line 338
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewAnimatedProfilesDescription:I

    .line 340
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 343
    move-result-object v2

    .line 344
    const/4 v4, 0x7

    .line 345
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 353
    sget v0, Lorg/telegram/messenger/R$drawable;->premium_tags:I

    .line 355
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewTags2:I

    .line 357
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewTagsDescription2:I

    .line 363
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    const/16 v4, 0x18

    .line 369
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 372
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 377
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_icons:I

    .line 379
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewAppIcon:I

    .line 381
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 384
    move-result-object v1

    .line 385
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewAppIconDescription:I

    .line 387
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 390
    move-result-object v2

    .line 391
    const/16 v4, 0xa

    .line 393
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 396
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 401
    sget v0, Lorg/telegram/messenger/R$drawable;->premium_status:I

    .line 403
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewEmojiStatus:I

    .line 405
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 408
    move-result-object v1

    .line 409
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewEmojiStatusDescription:I

    .line 411
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 414
    move-result-object v2

    .line 415
    const/16 v4, 0xc

    .line 417
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 420
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 425
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_translate:I

    .line 427
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewTranslations:I

    .line 429
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 432
    move-result-object v1

    .line 433
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewTranslationsDescription:I

    .line 435
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 438
    move-result-object v2

    .line 439
    const/16 v4, 0xd

    .line 441
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 444
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 449
    sget v0, Lorg/telegram/messenger/R$drawable;->premium_wallpaper:I

    .line 451
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewWallpaper:I

    .line 453
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 456
    move-result-object v1

    .line 457
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewWallpaperDescription:I

    .line 459
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 462
    move-result-object v2

    .line 463
    const/16 v4, 0x16

    .line 465
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 468
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 473
    sget v0, Lorg/telegram/messenger/R$drawable;->premium_colors:I

    .line 475
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewProfileColor:I

    .line 477
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 480
    move-result-object v1

    .line 481
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewProfileColorDescription:I

    .line 483
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 486
    move-result-object v2

    .line 487
    const/16 v4, 0x17

    .line 489
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 492
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 497
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_premium_seen:I

    .line 499
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewLastSeen:I

    .line 501
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 504
    move-result-object v1

    .line 505
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewLastSeenDescription:I

    .line 507
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 510
    move-result-object v2

    .line 511
    const/16 v4, 0x1a

    .line 513
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 516
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 521
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_premium_business:I

    .line 523
    sget v1, Lorg/telegram/messenger/R$string;->TelegramBusiness:I

    .line 525
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewBusinessDescription:I

    .line 531
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 534
    move-result-object v2

    .line 535
    const/16 v4, 0x1c

    .line 537
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 540
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 545
    sget v0, Lorg/telegram/messenger/R$drawable;->menu_premium_effects:I

    .line 547
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewEffects:I

    .line 549
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 552
    move-result-object v1

    .line 553
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewEffectsDescription:I

    .line 555
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 558
    move-result-object v2

    .line 559
    const/16 v4, 0x26

    .line 561
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 564
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 567
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 569
    sget v0, Lorg/telegram/messenger/R$drawable;->msg_premium_icons:I

    .line 571
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewTodo:I

    .line 573
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 576
    move-result-object v1

    .line 577
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewTodoDescription:I

    .line 579
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 582
    move-result-object v2

    .line 583
    const/16 v4, 0x27

    .line 585
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 588
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 593
    sget v0, Lorg/telegram/messenger/R$drawable;->filled_sharing_off2_24:I

    .line 595
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewSharingDisable:I

    .line 597
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 600
    move-result-object v1

    .line 601
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewSharingDisableDescription:I

    .line 603
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 606
    move-result-object v2

    .line 607
    const/16 v4, 0x29

    .line 609
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 612
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 617
    sget v0, Lorg/telegram/messenger/R$drawable;->premium_ai_editor:I

    .line 619
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewAIEditor:I

    .line 621
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 624
    move-result-object v1

    .line 625
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewAIEditorDescription:I

    .line 627
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 630
    move-result-object v2

    .line 631
    const/16 v4, 0x2a

    .line 633
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 636
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    new-instance p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 641
    sget v0, Lorg/telegram/messenger/R$drawable;->premium_rich_editor:I

    .line 643
    sget v1, Lorg/telegram/messenger/R$string;->PremiumPreviewRichEditor:I

    .line 645
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 648
    move-result-object v1

    .line 649
    sget v2, Lorg/telegram/messenger/R$string;->PremiumPreviewRichEditorDescription:I

    .line 651
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 654
    move-result-object v2

    .line 655
    const/16 v4, 0x2b

    .line 657
    invoke-direct {p2, v4, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;-><init>(IILjava/lang/CharSequence;Ljava/lang/String;)V

    .line 660
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    iget-object p2, p1, Lorg/telegram/messenger/MessagesController;->premiumFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 665
    invoke-virtual {p2}, Landroid/util/SparseIntArray;->size()I

    .line 668
    move-result p2

    .line 669
    if-lez p2, :cond_1

    .line 671
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 674
    move-result p2

    .line 675
    if-ge v11, p2, :cond_1

    .line 677
    iget-object p2, p1, Lorg/telegram/messenger/MessagesController;->premiumFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 679
    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 685
    iget v0, v0, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->type:I

    .line 687
    const/4 v1, -0x1

    .line 688
    invoke-virtual {p2, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 691
    move-result p2

    .line 692
    if-ne p2, v1, :cond_0

    .line 694
    sget-boolean p2, Lorg/telegram/messenger/BuildVars;->DEBUG_VERSION:Z

    .line 696
    if-nez p2, :cond_0

    .line 698
    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 701
    add-int/lit8 v11, v11, -0x1

    .line 703
    :cond_0
    add-int/2addr v11, v3

    .line 704
    goto :goto_0

    .line 705
    :cond_1
    new-instance p2, Lorg/telegram/ui/av;

    .line 707
    invoke-direct {p2, p1, v3}, Lorg/telegram/ui/av;-><init>(Lorg/telegram/messenger/MessagesController;I)V

    .line 710
    invoke-static {p0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 713
    return-void
.end method

.method public static synthetic g(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/e;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;)V
    .locals 1

    .line 1
    move-object v0, p6

    move-object p6, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    move-object p5, p7

    move-object p7, v0

    invoke-static/range {p0 .. p7}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$buyPremium$14(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/e;ILorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static getPremiumButtonText(ILorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;)Ljava/lang/String;
    .locals 14

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->IS_BILLING_UNAVAILABLE:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget p0, Lorg/telegram/messenger/R$string;->SubscribeToPremiumNotAvailable:I

    .line 7
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget v0, Lorg/telegram/messenger/R$string;->SubscribeToPremium:I

    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0xc

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez p1, :cond_e

    .line 20
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 23
    move-result p1

    .line 24
    const-wide/16 v4, 0xc

    .line 26
    const/4 v6, 0x0

    .line 27
    if-eqz p1, :cond_8

    .line 29
    invoke-static {p0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaDataController;->getPremiumPromo()Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_7

    .line 39
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->period_options:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v7

    .line 45
    move v8, v3

    .line 46
    :cond_1
    :goto_0
    if-ge v8, v7, :cond_3

    .line 48
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v9

    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 54
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 56
    iget v10, v9, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 58
    if-ne v10, v2, :cond_2

    .line 60
    move-object v6, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-nez v6, :cond_1

    .line 64
    if-ne v10, v1, :cond_1

    .line 66
    move-object v6, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    if-nez v6, :cond_4

    .line 70
    sget p0, Lorg/telegram/messenger/R$string;->SubscribeToPremiumNoPrice:I

    .line 72
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    iget p1, v6, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->months:I

    .line 79
    if-ne p1, v2, :cond_6

    .line 81
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 84
    move-result-object p0

    .line 85
    iget-boolean p0, p0, Lorg/telegram/messenger/MessagesController;->showAnnualPerMonth:Z

    .line 87
    if-eqz p0, :cond_5

    .line 89
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 92
    move-result-object p0

    .line 93
    iget-wide v7, v6, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->amount:J

    .line 95
    div-long/2addr v7, v4

    .line 96
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 98
    invoke-virtual {p0, v7, v8, p1}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    sget v0, Lorg/telegram/messenger/R$string;->SubscribeToPremiumPerYear:I

    .line 105
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 108
    move-result-object p0

    .line 109
    iget-wide v4, v6, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->amount:J

    .line 111
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 113
    invoke-virtual {p0, v4, v5, p1}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 121
    move-result-object p0

    .line 122
    iget-wide v4, v6, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->amount:J

    .line 124
    iget-object p1, v6, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->currency:Ljava/lang/String;

    .line 126
    invoke-virtual {p0, v4, v5, p1}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;)Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    :goto_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 132
    aput-object p0, p1, v3

    .line 134
    invoke-static {v0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_7
    sget p0, Lorg/telegram/messenger/R$string;->SubscribeToPremiumNoPrice:I

    .line 141
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_8
    sget-object p1, Lorg/telegram/messenger/BillingController;->PREMIUM_PRODUCT_DETAILS:Lx4/l;

    .line 148
    if-eqz p1, :cond_c

    .line 150
    iget-object p1, p1, Lx4/l;->h:Ljava/util/ArrayList;

    .line 152
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_c

    .line 158
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lx4/k;

    .line 164
    iget-object p1, p1, Lx4/k;->b:Lu0/i;

    .line 166
    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    .line 168
    check-cast p1, Ljava/util/ArrayList;

    .line 170
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 173
    move-result v2

    .line 174
    move v7, v3

    .line 175
    :cond_9
    :goto_3
    if-ge v7, v2, :cond_c

    .line 177
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object v8

    .line 181
    add-int/lit8 v7, v7, 0x1

    .line 183
    check-cast v8, Lx4/j;

    .line 185
    iget-object v9, v8, Lx4/j;->d:Ljava/lang/String;

    .line 187
    iget-object v10, v8, Lx4/j;->c:Ljava/lang/String;

    .line 189
    iget-wide v11, v8, Lx4/j;->b:J

    .line 191
    const-string v13, "P1M"

    .line 193
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_a

    .line 199
    iget-object v6, v8, Lx4/j;->a:Ljava/lang/String;

    .line 201
    goto :goto_3

    .line 202
    :cond_a
    iget-object v8, v8, Lx4/j;->d:Ljava/lang/String;

    .line 204
    const-string v9, "P1Y"

    .line 206
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_9

    .line 212
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 215
    move-result-object p0

    .line 216
    iget-boolean p0, p0, Lorg/telegram/messenger/MessagesController;->showAnnualPerMonth:Z

    .line 218
    const/4 p1, 0x6

    .line 219
    if-eqz p0, :cond_b

    .line 221
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 224
    move-result-object p0

    .line 225
    div-long/2addr v11, v4

    .line 226
    invoke-virtual {p0, v11, v12, v10, p1}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;I)Ljava/lang/String;

    .line 229
    move-result-object v6

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    sget v0, Lorg/telegram/messenger/R$string;->SubscribeToPremiumPerYear:I

    .line 233
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0, v11, v12, v10, p1}, Lorg/telegram/messenger/BillingController;->formatCurrency(JLjava/lang/String;I)Ljava/lang/String;

    .line 240
    move-result-object v6

    .line 241
    :cond_c
    :goto_4
    if-nez v6, :cond_d

    .line 243
    sget p0, Lorg/telegram/messenger/R$string;->Loading:I

    .line 245
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 248
    move-result-object p0

    .line 249
    return-object p0

    .line 250
    :cond_d
    new-array p0, v1, [Ljava/lang/Object;

    .line 252
    aput-object v6, p0, v3

    .line 254
    invoke-static {v0, p0}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :cond_e
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_f

    .line 265
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getOfferDetails()Lx4/k;

    .line 268
    move-result-object v0

    .line 269
    if-nez v0, :cond_f

    .line 271
    sget p0, Lorg/telegram/messenger/R$string;->Loading:I

    .line 273
    invoke-static {p0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :cond_f
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 285
    move-result v0

    .line 286
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 289
    move-result v4

    .line 290
    if-le v4, v2, :cond_10

    .line 292
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 295
    move-result v4

    .line 296
    rem-int/2addr v4, v2

    .line 297
    if-nez v4, :cond_10

    .line 299
    move v4, v1

    .line 300
    goto :goto_5

    .line 301
    :cond_10
    move v4, v3

    .line 302
    :goto_5
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 305
    move-result v5

    .line 306
    if-ne v5, v2, :cond_11

    .line 308
    move v5, v1

    .line 309
    goto :goto_6

    .line 310
    :cond_11
    move v5, v3

    .line 311
    :goto_6
    if-eqz v5, :cond_12

    .line 313
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getFormattedPricePerYear()Ljava/lang/String;

    .line 316
    move-result-object v6

    .line 317
    goto :goto_7

    .line 318
    :cond_12
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getFormattedPricePerMonth()Ljava/lang/String;

    .line 321
    move-result-object v6

    .line 322
    :goto_7
    if-eqz v0, :cond_14

    .line 324
    if-eqz v5, :cond_13

    .line 326
    sget p0, Lorg/telegram/messenger/R$string;->UpgradePremiumPerYear:I

    .line 328
    goto :goto_8

    .line 329
    :cond_13
    sget p0, Lorg/telegram/messenger/R$string;->UpgradePremiumPerMonth:I

    .line 331
    goto :goto_8

    .line 332
    :cond_14
    if-eqz v5, :cond_16

    .line 334
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 337
    move-result-object p0

    .line 338
    iget-boolean p0, p0, Lorg/telegram/messenger/MessagesController;->showAnnualPerMonth:Z

    .line 340
    if-eqz p0, :cond_15

    .line 342
    sget p0, Lorg/telegram/messenger/R$string;->SubscribeToPremium:I

    .line 344
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getFormattedPricePerMonth()Ljava/lang/String;

    .line 347
    move-result-object v6

    .line 348
    goto :goto_8

    .line 349
    :cond_15
    sget p0, Lorg/telegram/messenger/R$string;->SubscribeToPremiumPerYear:I

    .line 351
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getFormattedPrice()Ljava/lang/String;

    .line 354
    move-result-object v6

    .line 355
    goto :goto_8

    .line 356
    :cond_16
    if-eqz v4, :cond_18

    .line 358
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 361
    move-result-object p0

    .line 362
    iget-boolean p0, p0, Lorg/telegram/messenger/MessagesController;->showAnnualPerMonth:Z

    .line 364
    if-eqz p0, :cond_17

    .line 366
    sget p0, Lorg/telegram/messenger/R$string;->SubscribeToPremium:I

    .line 368
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getFormattedPricePerMonth()Ljava/lang/String;

    .line 371
    move-result-object v6

    .line 372
    goto :goto_8

    .line 373
    :cond_17
    sget p0, Lorg/telegram/messenger/R$string;->SubscribeToPremiumPerCustom:I

    .line 375
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getFormattedPrice()Ljava/lang/String;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 382
    move-result p1

    .line 383
    div-int/2addr p1, v2

    .line 384
    new-array v2, v3, [Ljava/lang/Object;

    .line 386
    const-string v4, "Years"

    .line 388
    invoke-static {v4, p1, v2}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    move-result-object p1

    .line 392
    const/4 v2, 0x2

    .line 393
    new-array v2, v2, [Ljava/lang/Object;

    .line 395
    aput-object v0, v2, v3

    .line 397
    aput-object p1, v2, v1

    .line 399
    invoke-static {p0, v2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :cond_18
    sget p0, Lorg/telegram/messenger/R$string;->SubscribeToPremium:I

    .line 406
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getFormattedPricePerMonth()Ljava/lang/String;

    .line 409
    move-result-object v6

    .line 410
    :goto_8
    new-array p1, v1, [Ljava/lang/Object;

    .line 412
    aput-object v6, p1, v3

    .line 414
    invoke-static {p0, p1}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    move-result-object p0

    .line 418
    return-object p0
.end method

.method public static synthetic h(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$updateButtonText$17(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->blur3_InvalidateBlur()V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/ActionBar/BaseFragment;ZILx4/e;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/g;Ljava/util/List;)V
    .locals 1

    .line 1
    move v0, p1

    move-object p1, p0

    move-object p0, p5

    move-object p5, p3

    move-object p3, p6

    move-object p6, p4

    move p4, p2

    move p2, v0

    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$buyPremium$15(Lx4/g;Lorg/telegram/ui/ActionBar/BaseFragment;ZLjava/util/List;ILx4/e;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$updateButtonText$19(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$sentShowScreenStat$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private static synthetic lambda$buyPremium$10(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Components/AlertsCreator;->processError(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 7
    return-void
.end method

.method private static synthetic lambda$buyPremium$11(ILjava/lang/Runnable;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    instance-of v0, p4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p0

    .line 9
    check-cast p4, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p0, p4, p2}, Lorg/telegram/messenger/MessagesController;->processUpdates(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p5, :cond_1

    .line 21
    new-instance p1, Lorg/telegram/ui/ju;

    .line 23
    invoke-direct {p1, p0, p5, p2, p3}, Lorg/telegram/ui/ju;-><init>(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;)V

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 29
    :cond_1
    return-void
.end method

.method private static lambda$buyPremium$12(Ljava/lang/Runnable;Lx4/g;)V
    .locals 0

    .line 1
    iget p1, p1, Lx4/g;->a:I

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 8
    :cond_0
    return-void
.end method

.method private static lambda$buyPremium$13(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/e;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;)V
    .locals 1

    .line 1
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 3
    if-eqz p0, :cond_2

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 10
    move-result-object p0

    .line 11
    :goto_0
    move-object v0, p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getActivity()Landroid/app/Activity;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 21
    move-result-object p1

    .line 22
    move-object p5, p3

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getAccountInstance()Lorg/telegram/messenger/AccountInstance;

    .line 26
    move-result-object p3

    .line 27
    new-instance p6, Lu7/d7;

    .line 29
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 32
    sget-object p7, Lorg/telegram/messenger/BillingController;->PREMIUM_PRODUCT_DETAILS:Lx4/l;

    .line 34
    invoke-virtual {p6, p7}, Lu7/d7;->m(Lx4/l;)V

    .line 37
    invoke-virtual {p5}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getOfferDetails()Lx4/k;

    .line 40
    move-result-object p5

    .line 41
    iget-object p5, p5, Lx4/k;->a:Ljava/lang/String;

    .line 43
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    move-result p7

    .line 47
    if-nez p7, :cond_1

    .line 49
    iput-object p5, p6, Lu7/d7;->b:Ljava/lang/Object;

    .line 51
    invoke-virtual {p6}, Lu7/d7;->h()Lx4/d;

    .line 54
    move-result-object p5

    .line 55
    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object p5

    .line 59
    const/4 p7, 0x0

    .line 60
    move-object p6, p4

    .line 61
    move-object p4, p2

    .line 62
    move-object p2, p0

    .line 63
    invoke-virtual/range {p1 .. p7}, Lorg/telegram/messenger/BillingController;->launchBillingFlow(Landroid/app/Activity;Lorg/telegram/messenger/AccountInstance;Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;Ljava/util/List;Lx4/e;Z)V

    .line 66
    return-void

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    const-string p1, "offerToken can not be empty"

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    :cond_2
    move-object v0, p1

    .line 76
    const/4 p0, 0x0

    .line 77
    new-array p0, p0, [Ljava/lang/Object;

    .line 79
    invoke-static {p5, p6, v0, p7, p0}, Lorg/telegram/ui/Components/AlertsCreator;->processError(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 82
    return-void
.end method

.method private static synthetic lambda$buyPremium$14(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/e;ILorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lorg/telegram/messenger/e6;

    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move v6, p4

    .line 8
    move-object v8, p5

    .line 9
    move-object v1, p6

    .line 10
    move-object/from16 v7, p7

    .line 12
    invoke-direct/range {v0 .. v8}, Lorg/telegram/messenger/e6;-><init>(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/e;ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;)V

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method private static lambda$buyPremium$15(Lx4/g;Lorg/telegram/ui/ActionBar/BaseFragment;ZLjava/util/List;ILx4/e;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;)V
    .locals 9

    .line 1
    iget v0, p0, Lx4/g;->a:I

    .line 3
    if-nez v0, :cond_4

    .line 5
    new-instance v0, Lorg/telegram/ui/o9;

    .line 7
    const/16 v2, 0x9

    .line 9
    invoke-direct {v0, p1, p2, v2}, Lorg/telegram/ui/o9;-><init>(Ljava/lang/Object;ZI)V

    .line 12
    const-string v2, "telegram_premium"

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz p3, :cond_2

    .line 17
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 23
    invoke-static {p4}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 33
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v4

    .line 37
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/android/billingclient/api/Purchase;

    .line 49
    invoke-virtual {v5}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 59
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;

    .line 61
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;-><init>()V

    .line 64
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 66
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;-><init>()V

    .line 69
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->receipt:Lorg/telegram/tgnet/TLRPC$TL_dataJSON;

    .line 71
    iget-object v5, v5, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    .line 73
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_dataJSON;->data:Ljava/lang/String;

    .line 75
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;

    .line 77
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;-><init>()V

    .line 80
    iput-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;->restore:Z

    .line 82
    if-eqz p5, :cond_1

    .line 84
    iput-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;->upgrade:Z

    .line 86
    :cond_1
    iput-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 88
    invoke-static {p4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lorg/telegram/ui/q;

    .line 94
    invoke-direct {v4, p4, v0, p1, v2}, Lorg/telegram/ui/q;-><init>(ILorg/telegram/ui/o9;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;)V

    .line 97
    const/16 v0, 0x42

    .line 99
    invoke-virtual {v3, v2, v4, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 102
    return-void

    .line 103
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 106
    move-result-object v4

    .line 107
    new-instance v6, Lorg/telegram/ui/oc;

    .line 109
    const/4 v7, 0x4

    .line 110
    invoke-direct {v6, v0, v7}, Lorg/telegram/ui/oc;-><init>(Ljava/lang/Object;I)V

    .line 113
    invoke-virtual {v4, v2, v6}, Lorg/telegram/messenger/BillingController;->addResultListener(Ljava/lang/String;Lp0/a;)V

    .line 116
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;

    .line 118
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;-><init>()V

    .line 121
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;

    .line 123
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;-><init>()V

    .line 126
    if-eqz p5, :cond_3

    .line 128
    iput-boolean v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputStorePaymentPremiumSubscription;->upgrade:Z

    .line 130
    :cond_3
    iput-object v2, v6, Lorg/telegram/tgnet/TLRPC$TL_payments_canPurchaseStore;->purpose:Lorg/telegram/tgnet/TLRPC$InputStorePaymentPurpose;

    .line 132
    invoke-static {p4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 135
    move-result-object v8

    .line 136
    new-instance v0, Lorg/telegram/messenger/pi;

    .line 138
    const/4 v7, 0x5

    .line 139
    move-object v1, p1

    .line 140
    move v5, p4

    .line 141
    move-object v4, p5

    .line 142
    move-object v3, p6

    .line 143
    invoke-direct/range {v0 .. v7}, Lorg/telegram/messenger/pi;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 146
    invoke-virtual {v8, v6, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 149
    :cond_4
    return-void
.end method

.method private static synthetic lambda$buyPremium$16(Lorg/telegram/ui/ActionBar/BaseFragment;ZILx4/e;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/g;Ljava/util/List;)V
    .locals 8

    .line 1
    new-instance v0, Lorg/telegram/ui/o;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/o;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ZILx4/e;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/g;Ljava/util/List;)V

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method private static synthetic lambda$buyPremium$9(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V
    .locals 2

    .line 1
    instance-of v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 8
    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->setForcePremium()Lorg/telegram/ui/PremiumPreviewFragment;

    .line 13
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/MediaDataController;->loadPremiumPromo(Z)V

    .line 21
    iget-object p1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 23
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment;

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment;-><init>(Ljava/lang/String;)V

    .line 33
    if-eqz p1, :cond_2

    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->setForcePremium()Lorg/telegram/ui/PremiumPreviewFragment;

    .line 38
    :cond_2
    if-eqz p0, :cond_3

    .line 40
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->getSafeLastFragment()Lorg/telegram/ui/ActionBar/BaseFragment;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 50
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 53
    :cond_4
    :goto_0
    if-eqz p0, :cond_5

    .line 55
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 58
    move-result-object p1

    .line 59
    instance-of p1, p1, Lorg/telegram/ui/LaunchActivity;

    .line 61
    if-eqz p1, :cond_5

    .line 63
    :try_start_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getFragmentView()Landroid/view/View;

    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x3

    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 72
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lorg/telegram/ui/LaunchActivity;

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->getFireworksOverlay()Lorg/telegram/ui/Components/FireworksOverlay;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FireworksOverlay;->start()V

    .line 85
    :cond_5
    return-void
.end method

.method private synthetic lambda$createView$0(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 5
    invoke-static {v0, p1, p2, v0, v1}, Lorg/telegram/ui/Components/blur3/utils/Blur3Utils;->captureRelativeParent(Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$createView$1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 3
    new-instance v1, Lorg/telegram/ui/bv;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/bv;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;I)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$createView$2(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/BulletinFactory;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 6
    return-void

    .line 7
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 9
    if-nez p1, :cond_1

    .line 11
    invoke-static {p0}, Lorg/telegram/ui/Components/BulletinFactory;->of(Lorg/telegram/ui/ActionBar/BaseFragment;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 14
    move-result-object p1

    .line 15
    sget p2, Lorg/telegram/messenger/R$string;->UnknownError:I

    .line 17
    invoke-static {p1, p2}, Lw7/g5;->k(Lorg/telegram/ui/Components/BulletinFactory;I)V

    .line 20
    :cond_1
    return-void
.end method

.method private synthetic lambda$createView$3(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/telegram/ui/xl;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, p0, p2, p1, v1}, Lorg/telegram/ui/xl;-><init>(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;I)V

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method private synthetic lambda$createView$4(Lorg/telegram/ui/PremiumFeatureCell;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 4
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;

    .line 6
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatusEmpty;-><init>()V

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;

    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;-><init>()V

    .line 15
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->document_id:J

    .line 21
    if-eqz p3, :cond_1

    .line 23
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 25
    or-int/2addr v2, v0

    .line 26
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_emojiStatus;->flags:I

    .line 28
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p3

    .line 32
    iput p3, v1, Lorg/telegram/tgnet/TLRPC$EmojiStatus;->until:I

    .line 34
    :cond_1
    move-object p3, v1

    .line 35
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p3}, Lorg/telegram/messenger/MessagesController;->updateEmojiStatus(Lorg/telegram/tgnet/TLRPC$EmojiStatus;)V

    .line 42
    if-nez p2, :cond_2

    .line 44
    const-wide/16 p2, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide p2

    .line 51
    :goto_1
    invoke-virtual {p1, p2, p3, v0}, Lorg/telegram/ui/PremiumFeatureCell;->setEmoji(JZ)V

    .line 54
    return-void
.end method

.method private synthetic lambda$createView$5(Landroid/view/View;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    :cond_0
    :goto_0
    move-object v4, p0

    .line 12
    goto/16 :goto_3

    .line 14
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne p2, v0, :cond_3

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {p2, v3, v4}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    check-cast p1, Lorg/telegram/ui/Cells/TextCell;

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCell;->isChecked()Z

    .line 44
    move-result v0

    .line 45
    xor-int/2addr v0, v2

    .line 46
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Cells/TextCell;->setChecked(Z)V

    .line 49
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/TextCell;->isChecked()Z

    .line 52
    move-result p1

    .line 53
    iput-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->sponsored_enabled:Z

    .line 55
    new-instance p1, Lorg/telegram/tgnet/tl/TL_account$toggleSponsoredMessages;

    .line 57
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_account$toggleSponsoredMessages;-><init>()V

    .line 60
    iget-boolean v0, p2, Lorg/telegram/tgnet/TLRPC$UserFull;->sponsored_enabled:Z

    .line 62
    iput-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_account$toggleSponsoredMessages;->enabled:Z

    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lorg/telegram/ui/xa;

    .line 70
    const/16 v3, 0x12

    .line 72
    invoke-direct {v2, p0, v3}, Lorg/telegram/ui/xa;-><init>(Ljava/lang/Object;I)V

    .line 75
    invoke-virtual {v0, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 78
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesStorage()Lorg/telegram/messenger/MessagesStorage;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p2, v1}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 85
    return-void

    .line 86
    :cond_3
    instance-of p2, p1, Lorg/telegram/ui/PremiumFeatureCell;

    .line 88
    if-eqz p2, :cond_0

    .line 90
    check-cast p1, Lorg/telegram/ui/PremiumFeatureCell;

    .line 92
    iget p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->type:I

    .line 94
    const/4 v0, 0x0

    .line 95
    if-ne p2, v2, :cond_e

    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_e

    .line 107
    iget-object p2, p1, Lorg/telegram/ui/PremiumFeatureCell;->data:Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 109
    iget p2, p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->type:I

    .line 111
    const/16 v1, 0x1d

    .line 113
    if-ne p2, v1, :cond_4

    .line 115
    new-instance p1, Lorg/telegram/ui/Business/LocationActivity;

    .line 117
    invoke-direct {p1}, Lorg/telegram/ui/Business/LocationActivity;-><init>()V

    .line 120
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 123
    return-void

    .line 124
    :cond_4
    const/16 v1, 0x20

    .line 126
    if-ne p2, v1, :cond_5

    .line 128
    new-instance p1, Lorg/telegram/ui/Business/GreetMessagesActivity;

    .line 130
    invoke-direct {p1}, Lorg/telegram/ui/Business/GreetMessagesActivity;-><init>()V

    .line 133
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 136
    return-void

    .line 137
    :cond_5
    const/16 v1, 0x21

    .line 139
    if-ne p2, v1, :cond_6

    .line 141
    new-instance p1, Lorg/telegram/ui/Business/AwayMessagesActivity;

    .line 143
    invoke-direct {p1}, Lorg/telegram/ui/Business/AwayMessagesActivity;-><init>()V

    .line 146
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 149
    return-void

    .line 150
    :cond_6
    const/16 v1, 0x1e

    .line 152
    if-ne p2, v1, :cond_7

    .line 154
    new-instance p1, Lorg/telegram/ui/Business/OpeningHoursActivity;

    .line 156
    invoke-direct {p1}, Lorg/telegram/ui/Business/OpeningHoursActivity;-><init>()V

    .line 159
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 162
    return-void

    .line 163
    :cond_7
    const/16 v1, 0x22

    .line 165
    if-ne p2, v1, :cond_8

    .line 167
    new-instance p1, Lorg/telegram/ui/Business/ChatbotsActivity;

    .line 169
    invoke-direct {p1}, Lorg/telegram/ui/Business/ChatbotsActivity;-><init>()V

    .line 172
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 175
    return-void

    .line 176
    :cond_8
    const/16 v1, 0x1f

    .line 178
    if-ne p2, v1, :cond_9

    .line 180
    new-instance p1, Lorg/telegram/ui/Business/QuickRepliesActivity;

    .line 182
    invoke-direct {p1}, Lorg/telegram/ui/Business/QuickRepliesActivity;-><init>()V

    .line 185
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 188
    return-void

    .line 189
    :cond_9
    const/16 v1, 0xe

    .line 191
    if-ne p2, v1, :cond_a

    .line 193
    new-instance p1, Landroid/os/Bundle;

    .line 195
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 198
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 200
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 207
    move-result-wide v3

    .line 208
    const-string p2, "dialog_id"

    .line 210
    invoke-virtual {p1, p2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 213
    const-string p2, "type"

    .line 215
    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 218
    new-instance p2, Lorg/telegram/ui/Components/MediaActivity;

    .line 220
    invoke-direct {p2, p1, v0}, Lorg/telegram/ui/Components/MediaActivity;-><init>(Landroid/os/Bundle;Lorg/telegram/ui/Components/SharedMediaLayout$SharedMediaPreloader;)V

    .line 223
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 226
    return-void

    .line 227
    :cond_a
    const/16 v0, 0xc

    .line 229
    if-ne p2, v0, :cond_b

    .line 231
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->getCurrentUser()Lorg/telegram/tgnet/TLRPC$User;

    .line 238
    move-result-object p2

    .line 239
    invoke-static {p2}, Lorg/telegram/messenger/UserObject;->getEmojiStatusDocumentId(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/Long;

    .line 242
    move-result-object p2

    .line 243
    new-instance v0, Lorg/telegram/ui/q9;

    .line 245
    const/16 v1, 0xa

    .line 247
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/q9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 250
    invoke-virtual {p0, p1, p2, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->showSelectStatusDialog(Lorg/telegram/ui/PremiumFeatureCell;Ljava/lang/Long;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 253
    return-void

    .line 254
    :cond_b
    const/16 p1, 0x23

    .line 256
    if-ne p2, p1, :cond_c

    .line 258
    new-instance p1, Lorg/telegram/ui/FiltersSetupActivity;

    .line 260
    invoke-direct {p1}, Lorg/telegram/ui/FiltersSetupActivity;-><init>()V

    .line 263
    invoke-virtual {p1}, Lorg/telegram/ui/FiltersSetupActivity;->highlightTags()Lorg/telegram/ui/FiltersSetupActivity;

    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 270
    return-void

    .line 271
    :cond_c
    const/16 p1, 0x24

    .line 273
    if-ne p2, p1, :cond_d

    .line 275
    new-instance p1, Lorg/telegram/ui/Business/BusinessIntroActivity;

    .line 277
    invoke-direct {p1}, Lorg/telegram/ui/Business/BusinessIntroActivity;-><init>()V

    .line 280
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 283
    return-void

    .line 284
    :cond_d
    const/16 p1, 0x25

    .line 286
    if-ne p2, p1, :cond_0

    .line 288
    new-instance p1, Lorg/telegram/ui/Business/BusinessLinksActivity;

    .line 290
    invoke-direct {p1}, Lorg/telegram/ui/Business/BusinessLinksActivity;-><init>()V

    .line 293
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->presentFragment(Lorg/telegram/ui/ActionBar/BaseFragment;)Z

    .line 296
    return-void

    .line 297
    :cond_e
    iget p2, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 299
    iget-object v3, p1, Lorg/telegram/ui/PremiumFeatureCell;->data:Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 301
    iget v3, v3, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->type:I

    .line 303
    invoke-static {p2, v3}, Lorg/telegram/ui/PremiumPreviewFragment;->sentShowFeaturePreview(II)V

    .line 306
    iget p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 308
    if-ltz p2, :cond_10

    .line 310
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 312
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 315
    move-result v3

    .line 316
    if-lt p2, v3, :cond_f

    .line 318
    goto :goto_1

    .line 319
    :cond_f
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 321
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 323
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    move-result-object p2

    .line 327
    move-object v0, p2

    .line 328
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 330
    :cond_10
    :goto_1
    move-object v10, v0

    .line 331
    new-instance v3, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;

    .line 333
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 336
    move-result-object v5

    .line 337
    iget v6, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 339
    iget p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->type:I

    .line 341
    if-ne p2, v2, :cond_11

    .line 343
    move v7, v2

    .line 344
    goto :goto_2

    .line 345
    :cond_11
    move v7, v1

    .line 346
    :goto_2
    iget-object p1, p1, Lorg/telegram/ui/PremiumFeatureCell;->data:Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 348
    iget v8, p1, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->type:I

    .line 350
    const/4 v9, 0x0

    .line 351
    move-object v4, p0

    .line 352
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/Premium/PremiumFeatureBottomSheet;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;IZIZLorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;)V

    .line 355
    invoke-virtual {p0, v3}, Lorg/telegram/ui/PremiumPreviewFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 358
    :goto_3
    return-void
.end method

.method private synthetic lambda$createView$6()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaDataController;->loadPremiumPromo(Z)V

    .line 9
    return-void
.end method

.method private static synthetic lambda$fillBusinessFeaturesList$8(Lorg/telegram/messenger/MessagesController;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MessagesController;->businessFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 3
    iget p1, p1, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->type:I

    .line 5
    const v1, 0x7fffffff

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->businessFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 14
    iget p2, p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->type:I

    .line 16
    invoke-virtual {p0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 19
    move-result p0

    .line 20
    sub-int/2addr p1, p0

    .line 21
    return p1
.end method

.method private static synthetic lambda$fillPremiumFeaturesList$7(Lorg/telegram/messenger/MessagesController;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/MessagesController;->premiumFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 3
    iget p1, p1, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->type:I

    .line 5
    const v1, 0x7fffffff

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Lorg/telegram/messenger/MessagesController;->premiumFeaturesTypesToPosition:Landroid/util/SparseIntArray;

    .line 14
    iget p2, p2, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->type:I

    .line 16
    invoke-virtual {p0, p2, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 19
    move-result p0

    .line 20
    sub-int/2addr p1, p0

    .line 21
    return p1
.end method

.method private static synthetic lambda$sentPremiumButtonClick$21(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$sentPremiumBuyCanceled$22(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$sentShowFeaturePreview$23(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$sentShowScreenStat$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$updateButtonText$17(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 4
    return-void
.end method

.method private static synthetic lambda$updateButtonText$18(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private lambda$updateButtonText$19(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 3
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_6

    .line 17
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->subscriptionOption:Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;

    .line 19
    if-eqz v0, :cond_6

    .line 21
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_premiumSubscriptionOption;->transaction:Ljava/lang/String;

    .line 23
    if-eqz v0, :cond_6

    .line 25
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/BillingController;->getLastPremiumToken()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    :cond_0
    move v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v3, :cond_3

    .line 54
    if-eqz v2, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    const-string v0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p1

    .line 65
    :cond_3
    :goto_1
    if-nez v3, :cond_5

    .line 67
    if-nez v2, :cond_4

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    const-string v0, "Old SKU purchase information(token/id) or original external transaction id must be provided."

    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p1

    .line 78
    :cond_5
    :goto_2
    new-instance v2, Lx4/e;

    .line 80
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object v0, v2, Lx4/e;->a:Ljava/lang/String;

    .line 85
    const/4 v0, 0x5

    .line 86
    iput v0, v2, Lx4/e;->b:I

    .line 88
    :cond_6
    const-string v0, "settings"

    .line 90
    invoke-static {p0, p1, v0, v1, v2}, Lorg/telegram/ui/PremiumPreviewFragment;->buyPremium(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Ljava/lang/String;ZLx4/e;)V

    .line 93
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$createView$6()V

    return-void
.end method

.method private measureGradient(II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumFeatures:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v3

    .line 10
    const/high16 v4, -0x80000000

    .line 12
    const/high16 v5, 0x40000000

    .line 14
    if-ge v1, v3, :cond_0

    .line 16
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->dummyCell:Lorg/telegram/ui/PremiumFeatureCell;

    .line 18
    iget-object v6, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumFeatures:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 26
    invoke-virtual {v3, v6, v0}, Lorg/telegram/ui/PremiumFeatureCell;->setData(Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;Z)V

    .line 29
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->dummyCell:Lorg/telegram/ui/PremiumFeatureCell;

    .line 31
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    move-result v5

    .line 35
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    move-result v4

    .line 39
    invoke-virtual {v3, v5, v4}, Landroid/view/View;->measure(II)V

    .line 42
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumFeatures:Ljava/util/ArrayList;

    .line 44
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 50
    iput v2, v3, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->yOffset:I

    .line 52
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->dummyCell:Lorg/telegram/ui/PremiumFeatureCell;

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    move-result v3

    .line 58
    add-int/2addr v2, v3

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v1, v0

    .line 63
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->morePremiumFeatures:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v3

    .line 69
    if-ge v1, v3, :cond_1

    .line 71
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->dummyCell:Lorg/telegram/ui/PremiumFeatureCell;

    .line 73
    iget-object v6, p0, Lorg/telegram/ui/PremiumPreviewFragment;->morePremiumFeatures:Ljava/util/ArrayList;

    .line 75
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 81
    invoke-virtual {v3, v6, v0}, Lorg/telegram/ui/PremiumFeatureCell;->setData(Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;Z)V

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->dummyCell:Lorg/telegram/ui/PremiumFeatureCell;

    .line 86
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 89
    move-result v6

    .line 90
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 93
    move-result v7

    .line 94
    invoke-virtual {v3, v6, v7}, Landroid/view/View;->measure(II)V

    .line 97
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->morePremiumFeatures:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;

    .line 105
    iput v2, v3, Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;->yOffset:I

    .line 107
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->dummyCell:Lorg/telegram/ui/PremiumFeatureCell;

    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    move-result v3

    .line 113
    add-int/2addr v2, v3

    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->totalGradientHeight:I

    .line 119
    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$createView$1()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/PremiumPreviewFragment;Lorg/telegram/ui/PremiumFeatureCell;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$createView$4(Lorg/telegram/ui/PremiumFeatureCell;Ljava/lang/Long;Ljava/lang/Integer;)V

    return-void
.end method

.method private onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lorg/telegram/messenger/AndroidUtilities;->getDefaultWindowInsets(Lq0/q1;Z)Lh0/b;

    .line 5
    move-result-object p2

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->insets:Lh0/b;

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 10
    iget p2, p2, Lh0/b;->b:I

    .line 12
    const/high16 v1, 0x42400000    # 48.0f

    .line 14
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->insets:Lh0/b;

    .line 20
    iget v2, v2, Lh0/b;->d:I

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-virtual {v0, p1, p2, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->insets:Lh0/b;

    .line 30
    iget v1, v0, Lh0/b;->a:I

    .line 32
    iget v0, v0, Lh0/b;->c:I

    .line 34
    invoke-static {p2, v1, p1, v0, p1}, Lorg/telegram/messenger/AndroidUtilities;->setViewLayoutMargins(Landroid/view/View;IIII)V

    .line 37
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->insets:Lh0/b;

    .line 41
    iget v1, v0, Lh0/b;->a:I

    .line 43
    iget v0, v0, Lh0/b;->c:I

    .line 45
    invoke-virtual {p2, v1, p1, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainer:Landroid/widget/FrameLayout;

    .line 50
    if-eqz p1, :cond_0

    .line 52
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->insets:Lh0/b;

    .line 54
    iget p2, p2, Lh0/b;->a:I

    .line 56
    const/high16 v0, 0x41600000    # 14.0f

    .line 58
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->insets:Lh0/b;

    .line 64
    iget v2, v1, Lh0/b;->c:I

    .line 66
    iget v1, v1, Lh0/b;->d:I

    .line 68
    invoke-virtual {p1, p2, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    :cond_0
    sget-object p1, Lq0/q1;->b:Lq0/q1;

    .line 73
    return-object p1
.end method

.method public static synthetic p(Lorg/telegram/ui/ActionBar/BaseFragment;ZILx4/e;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/g;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$buyPremium$16(Lorg/telegram/ui/ActionBar/BaseFragment;ZILx4/e;Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;Lx4/g;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$sentShowFeaturePreview$23(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/o9;Lx4/g;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$buyPremium$12(Ljava/lang/Runnable;Lx4/g;)V

    return-void
.end method

.method public static synthetic s(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$updateButtonText$18(Landroid/view/View;)V

    return-void
.end method

.method public static sentPremiumButtonClick()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 11
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 13
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 20
    move-result v2

    .line 21
    int-to-double v2, v2

    .line 22
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 24
    const-string v2, "premium.promo_screen_accept"

    .line 26
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 28
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 30
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 33
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 35
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 42
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lorg/telegram/ui/gb;

    .line 48
    const/16 v3, 0x12

    .line 50
    invoke-direct {v2, v3}, Lorg/telegram/ui/gb;-><init>(I)V

    .line 53
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 56
    return-void
.end method

.method public static sentPremiumBuyCanceled()V
    .locals 4

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 11
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 13
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 20
    move-result v2

    .line 21
    int-to-double v2, v2

    .line 22
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 24
    const-string v2, "premium.promo_screen_fail"

    .line 26
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 28
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 30
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 33
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 35
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget v1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 42
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lorg/telegram/ui/gb;

    .line 48
    const/16 v3, 0x10

    .line 50
    invoke-direct {v2, v3}, Lorg/telegram/ui/gb;-><init>(I)V

    .line 53
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 56
    return-void
.end method

.method public static sentShowFeaturePreview(II)V
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 6
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 11
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 18
    move-result v2

    .line 19
    int-to-double v2, v2

    .line 20
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 22
    const-string v2, "premium.promo_screen_tap"

    .line 24
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 26
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;

    .line 28
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;-><init>()V

    .line 31
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 33
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;

    .line 35
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;-><init>()V

    .line 38
    invoke-static {p1}, Lorg/telegram/ui/PremiumPreviewFragment;->featureTypeToServerString(I)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 44
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_jsonString;

    .line 46
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_jsonString;-><init>()V

    .line 49
    iput-object p1, v4, Lorg/telegram/tgnet/TLRPC$TL_jsonString;->value:Ljava/lang/String;

    .line 51
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->value:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 56
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 59
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->value:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 61
    :goto_0
    const-string p1, "item"

    .line 63
    iput-object p1, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->key:Ljava/lang/String;

    .line 65
    iget-object p1, v2, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;->value:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    iget-object p1, v0, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 78
    move-result-object p0

    .line 79
    new-instance p1, Lorg/telegram/ui/gb;

    .line 81
    const/16 v1, 0x11

    .line 83
    invoke-direct {p1, v1}, Lorg/telegram/ui/gb;-><init>(I)V

    .line 86
    invoke-virtual {p0, v0, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 89
    return-void
.end method

.method public static sentShowScreenStat(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;

    .line 9
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;-><init>()V

    .line 12
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;

    .line 14
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;-><init>()V

    .line 17
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 20
    move-result v3

    .line 21
    int-to-double v3, v3

    .line 22
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->time:D

    .line 24
    const-string v3, "premium.promo_screen_show"

    .line 26
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->type:Ljava/lang/String;

    .line 28
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;

    .line 30
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;-><init>()V

    .line 33
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_inputAppEvent;->data:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 35
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;

    .line 37
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;-><init>()V

    .line 40
    if-eqz p0, :cond_0

    .line 42
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_jsonString;

    .line 44
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_jsonString;-><init>()V

    .line 47
    iput-object p0, v5, Lorg/telegram/tgnet/TLRPC$TL_jsonString;->value:Ljava/lang/String;

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;

    .line 52
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_jsonNull;-><init>()V

    .line 55
    :goto_0
    const-string p0, "source"

    .line 57
    iput-object p0, v4, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->key:Ljava/lang/String;

    .line 59
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_jsonObjectValue;->value:Lorg/telegram/tgnet/TLRPC$JSONValue;

    .line 61
    iget-object p0, v3, Lorg/telegram/tgnet/TLRPC$TL_jsonObject;->value:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_help_saveAppLog;->events:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    new-instance p0, Lorg/telegram/ui/gb;

    .line 73
    const/16 v2, 0x13

    .line 75
    invoke-direct {p0, v2}, Lorg/telegram/ui/gb;-><init>(I)V

    .line 78
    invoke-virtual {v0, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 81
    return-void
.end method

.method public static serverStringToFeatureType(Ljava/lang/String;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x14

    .line 12
    const/16 v3, 0x13

    .line 14
    const/16 v4, 0x12

    .line 16
    const/16 v5, 0x11

    .line 18
    const/16 v6, 0x10

    .line 20
    const/16 v7, 0xf

    .line 22
    const/16 v8, 0xe

    .line 24
    const/16 v9, 0xd

    .line 26
    const/16 v10, 0xc

    .line 28
    const/16 v11, 0xb

    .line 30
    const/16 v12, 0xa

    .line 32
    const/16 v13, 0x9

    .line 34
    const/16 v14, 0x8

    .line 36
    const/4 v15, 0x7

    .line 37
    const/16 v16, 0x6

    .line 39
    const/16 v17, 0x5

    .line 41
    const/16 v18, 0x4

    .line 43
    const/16 v19, 0x3

    .line 45
    const/16 v20, 0x2

    .line 47
    const/16 v21, 0x1

    .line 49
    const/16 v22, 0x0

    .line 51
    const/16 v23, -0x1

    .line 53
    sparse-switch v1, :sswitch_data_0

    .line 56
    :goto_0
    move/from16 v0, v23

    .line 58
    goto/16 :goto_1

    .line 60
    :sswitch_0    # 0x78002284
    const-string v1, "last_seen"

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const/16 v0, 0x2b

    .line 71
    goto/16 :goto_1

    .line 73
    :sswitch_1    # 0x6d3e537c
    const-string v1, "app_icons"

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/16 v0, 0x2a

    .line 84
    goto/16 :goto_1

    .line 86
    :sswitch_2    # 0x5ba17ad1
    const-string v1, "saved_tags"

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    const/16 v0, 0x29

    .line 97
    goto/16 :goto_1

    .line 99
    :sswitch_3    # 0x58bd82a8
    const-string v1, "rich_formatting"

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/16 v0, 0x28

    .line 110
    goto/16 :goto_1

    .line 112
    :sswitch_4    # 0x55c4e11f
    const-string v1, "stories__permanent_views_history"

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const/16 v0, 0x27

    .line 123
    goto/16 :goto_1

    .line 125
    :sswitch_5    # 0x48b56d6d
    const-string v1, "advanced_chat_management"

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const/16 v0, 0x26

    .line 136
    goto/16 :goto_1

    .line 138
    :sswitch_6    # 0x405f9806
    const-string v1, "stories__links_and_formatting"

    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_6

    .line 146
    goto :goto_0

    .line 147
    :cond_6
    const/16 v0, 0x25

    .line 149
    goto/16 :goto_1

    .line 151
    :sswitch_7    # 0x3ede1a91
    const-string v1, "pm_noforwards"

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 159
    goto :goto_0

    .line 160
    :cond_7
    const/16 v0, 0x24

    .line 162
    goto/16 :goto_1

    .line 164
    :sswitch_8    # 0x2a06b726
    const-string v1, "stories__priority_order"

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_8

    .line 172
    goto :goto_0

    .line 173
    :cond_8
    const/16 v0, 0x23

    .line 175
    goto/16 :goto_1

    .line 177
    :sswitch_9    # 0x25860cab
    const-string v1, "business_bots"

    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_9

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_9
    const/16 v0, 0x22

    .line 189
    goto/16 :goto_1

    .line 191
    :sswitch_a    # 0x251c7c7b
    const-string v1, "ai_compose"

    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_a

    .line 199
    goto/16 :goto_0

    .line 201
    :cond_a
    const/16 v0, 0x21

    .line 203
    goto/16 :goto_1

    .line 205
    :sswitch_b    # 0x1ca160b6
    const-string v1, "quick_replies"

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_b

    .line 213
    goto/16 :goto_0

    .line 215
    :cond_b
    const/16 v0, 0x20

    .line 217
    goto/16 :goto_1

    .line 219
    :sswitch_c    # 0x1726c352
    const-string v1, "stories__stealth_mode"

    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_c

    .line 227
    goto/16 :goto_0

    .line 229
    :cond_c
    const/16 v0, 0x1f

    .line 231
    goto/16 :goto_1

    .line 233
    :sswitch_d    # 0xdfdc7c2
    const-string v1, "stories__expiration_durations"

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_d

    .line 241
    goto/16 :goto_0

    .line 243
    :cond_d
    const/16 v0, 0x1e

    .line 245
    goto/16 :goto_1

    .line 247
    :sswitch_e    # 0x69a654a
    const-string v1, "folder_tags"

    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v0

    .line 253
    if-nez v0, :cond_e

    .line 255
    goto/16 :goto_0

    .line 257
    :cond_e
    const/16 v0, 0x1d

    .line 259
    goto/16 :goto_1

    .line 261
    :sswitch_f    # 0x5dcbd43
    const-string v1, "gifts"

    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_f

    .line 269
    goto/16 :goto_0

    .line 271
    :cond_f
    const/16 v0, 0x1c

    .line 273
    goto/16 :goto_1

    .line 275
    :sswitch_10    # 0x366846
    const-string v1, "todo"

    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_10

    .line 283
    goto/16 :goto_0

    .line 285
    :cond_10
    const/16 v0, 0x1b

    .line 287
    goto/16 :goto_1

    .line 289
    :sswitch_11    # -0x5bc0fba
    const-string v1, "double_limits"

    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_11

    .line 297
    goto/16 :goto_0

    .line 299
    :cond_11
    const/16 v0, 0x1a

    .line 301
    goto/16 :goto_1

    .line 303
    :sswitch_12    # -0x9d64c42
    const-string v1, "premium_stickers"

    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_12

    .line 311
    goto/16 :goto_0

    .line 313
    :cond_12
    const/16 v0, 0x19

    .line 315
    goto/16 :goto_1

    .line 317
    :sswitch_13    # -0x118a21ff
    const-string v1, "greeting_message"

    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_13

    .line 325
    goto/16 :goto_0

    .line 327
    :cond_13
    const/16 v0, 0x18

    .line 329
    goto/16 :goto_1

    .line 331
    :sswitch_14    # -0x1ac08a02
    const-string v1, "faster_download"

    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_14

    .line 339
    goto/16 :goto_0

    .line 341
    :cond_14
    const/16 v0, 0x17

    .line 343
    goto/16 :goto_1

    .line 345
    :sswitch_15    # -0x2b901a73
    const-string v1, "profile_badge"

    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_15

    .line 353
    goto/16 :goto_0

    .line 355
    :cond_15
    const/16 v0, 0x16

    .line 357
    goto/16 :goto_1

    .line 359
    :sswitch_16    # -0x39c26df5
    const-string v1, "emoji_status"

    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_16

    .line 367
    goto/16 :goto_0

    .line 369
    :cond_16
    const/16 v0, 0x15

    .line 371
    goto/16 :goto_1

    .line 373
    :sswitch_17    # -0x3d03a9d5
    const-string v1, "more_upload"

    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_17

    .line 381
    goto/16 :goto_0

    .line 383
    :cond_17
    move v0, v2

    .line 384
    goto/16 :goto_1

    .line 386
    :sswitch_18    # -0x3e0212ce
    const-string v1, "no_ads"

    .line 388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_18

    .line 394
    goto/16 :goto_0

    .line 396
    :cond_18
    move v0, v3

    .line 397
    goto/16 :goto_1

    .line 399
    :sswitch_19    # -0x445b4040
    const-string v1, "business"

    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_19

    .line 407
    goto/16 :goto_0

    .line 409
    :cond_19
    move v0, v4

    .line 410
    goto/16 :goto_1

    .line 412
    :sswitch_1a    # -0x490b9c1e
    const-string v1, "translations"

    .line 414
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 417
    move-result v0

    .line 418
    if-nez v0, :cond_1a

    .line 420
    goto/16 :goto_0

    .line 422
    :cond_1a
    move v0, v5

    .line 423
    goto/16 :goto_1

    .line 425
    :sswitch_1b    # -0x54f1f956
    const-string v1, "animated_emoji"

    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_1b

    .line 433
    goto/16 :goto_0

    .line 435
    :cond_1b
    move v0, v6

    .line 436
    goto/16 :goto_1

    .line 438
    :sswitch_1c    # -0x5a652cb0
    const-string v1, "message_privacy"

    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_1c

    .line 446
    goto/16 :goto_0

    .line 448
    :cond_1c
    move v0, v7

    .line 449
    goto/16 :goto_1

    .line 451
    :sswitch_1d    # -0x5b244d4f
    const-string v1, "wallpapers"

    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_1d

    .line 459
    goto/16 :goto_0

    .line 461
    :cond_1d
    move v0, v8

    .line 462
    goto/16 :goto_1

    .line 464
    :sswitch_1e    # -0x68a3059c
    const-string v1, "voice_to_text"

    .line 466
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_1e

    .line 472
    goto/16 :goto_0

    .line 474
    :cond_1e
    move v0, v9

    .line 475
    goto/16 :goto_1

    .line 477
    :sswitch_1f    # -0x6903a913
    const-string v1, "peer_colors"

    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_1f

    .line 485
    goto/16 :goto_0

    .line 487
    :cond_1f
    move v0, v10

    .line 488
    goto/16 :goto_1

    .line 490
    :sswitch_20    # -0x69f436ac
    const-string v1, "business_location"

    .line 492
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_20

    .line 498
    goto/16 :goto_0

    .line 500
    :cond_20
    move v0, v11

    .line 501
    goto/16 :goto_1

    .line 503
    :sswitch_21    # -0x6d4f86fe
    const-string v1, "effects"

    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_21

    .line 511
    goto/16 :goto_0

    .line 513
    :cond_21
    move v0, v12

    .line 514
    goto/16 :goto_1

    .line 516
    :sswitch_22    # -0x704f9fad
    const-string v1, "stories"

    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_22

    .line 524
    goto/16 :goto_0

    .line 526
    :cond_22
    move v0, v13

    .line 527
    goto/16 :goto_1

    .line 529
    :sswitch_23    # -0x726b2dd7
    const-string v1, "stories__save_stories_to_gallery"

    .line 531
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_23

    .line 537
    goto/16 :goto_0

    .line 539
    :cond_23
    move v0, v14

    .line 540
    goto/16 :goto_1

    .line 542
    :sswitch_24    # -0x72af19d4
    const-string v1, "stories__quality"

    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_24

    .line 550
    goto/16 :goto_0

    .line 552
    :cond_24
    move v0, v15

    .line 553
    goto :goto_1

    .line 554
    :sswitch_25    # -0x743a5d86
    const-string v1, "business_links"

    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_25

    .line 562
    goto/16 :goto_0

    .line 564
    :cond_25
    move/from16 v0, v16

    .line 566
    goto :goto_1

    .line 567
    :sswitch_26    # -0x746246d3
    const-string v1, "business_intro"

    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    move-result v0

    .line 573
    if-nez v0, :cond_26

    .line 575
    goto/16 :goto_0

    .line 577
    :cond_26
    move/from16 v0, v17

    .line 579
    goto :goto_1

    .line 580
    :sswitch_27    # -0x746fe630
    const-string v1, "business_hours"

    .line 582
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_27

    .line 588
    goto/16 :goto_0

    .line 590
    :cond_27
    move/from16 v0, v18

    .line 592
    goto :goto_1

    .line 593
    :sswitch_28    # -0x75ba444a
    const-string v1, "away_message"

    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_28

    .line 601
    goto/16 :goto_0

    .line 603
    :cond_28
    move/from16 v0, v19

    .line 605
    goto :goto_1

    .line 606
    :sswitch_29    # -0x789040ed
    const-string v1, "stories__caption"

    .line 608
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_29

    .line 614
    goto/16 :goto_0

    .line 616
    :cond_29
    move/from16 v0, v20

    .line 618
    goto :goto_1

    .line 619
    :sswitch_2a    # -0x7bfab901
    const-string v1, "infinite_reactions"

    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    move-result v0

    .line 625
    if-nez v0, :cond_2a

    .line 627
    goto/16 :goto_0

    .line 629
    :cond_2a
    move/from16 v0, v21

    .line 631
    goto :goto_1

    .line 632
    :sswitch_2b    # -0x7fe94270
    const-string v1, "animated_userpics"

    .line 634
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_2b

    .line 640
    goto/16 :goto_0

    .line 642
    :cond_2b
    move/from16 v0, v22

    .line 644
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 647
    return v23

    .line 648
    :pswitch_0    # 0x2b
    const/16 v0, 0x1a

    .line 650
    return v0

    .line 651
    :pswitch_1    # 0x2a
    return v12

    .line 652
    :pswitch_2    # 0x29
    const/16 v0, 0x18

    .line 654
    return v0

    .line 655
    :pswitch_3    # 0x28
    const/16 v0, 0x2b

    .line 657
    return v0

    .line 658
    :pswitch_4    # 0x27
    return v6

    .line 659
    :pswitch_5    # 0x26
    return v13

    .line 660
    :pswitch_6    # 0x25
    return v3

    .line 661
    :pswitch_7    # 0x24
    const/16 v0, 0x29

    .line 663
    return v0

    .line 664
    :pswitch_8    # 0x23
    return v2

    .line 665
    :pswitch_9    # 0x22
    const/16 v0, 0x22

    .line 667
    return v0

    .line 668
    :pswitch_a    # 0x21
    const/16 v0, 0x2a

    .line 670
    return v0

    .line 671
    :pswitch_b    # 0x20
    const/16 v0, 0x1f

    .line 673
    return v0

    .line 674
    :pswitch_c    # 0x1f
    return v7

    .line 675
    :pswitch_d    # 0x1e
    return v5

    .line 676
    :pswitch_e    # 0x1d
    const/16 v0, 0x23

    .line 678
    return v0

    .line 679
    :pswitch_f    # 0x1c
    const/16 v0, 0x28

    .line 681
    return v0

    .line 682
    :pswitch_10    # 0x1b
    const/16 v0, 0x27

    .line 684
    return v0

    .line 685
    :pswitch_11    # 0x1a
    return v22

    .line 686
    :pswitch_12    # 0x19
    return v17

    .line 687
    :pswitch_13    # 0x18
    const/16 v0, 0x20

    .line 689
    return v0

    .line 690
    :pswitch_14    # 0x17
    return v20

    .line 691
    :pswitch_15    # 0x16
    return v16

    .line 692
    :pswitch_16    # 0x15
    return v10

    .line 693
    :pswitch_17    # 0x14
    return v21

    .line 694
    :pswitch_18    # 0x13
    return v19

    .line 695
    :pswitch_19    # 0x12
    const/16 v0, 0x1c

    .line 697
    return v0

    .line 698
    :pswitch_1a    # 0x11
    return v9

    .line 699
    :pswitch_1b    # 0x10
    return v11

    .line 700
    :pswitch_1c    # 0xf
    const/16 v0, 0x1b

    .line 702
    return v0

    .line 703
    :pswitch_1d    # 0xe
    const/16 v0, 0x16

    .line 705
    return v0

    .line 706
    :pswitch_1e    # 0xd
    return v14

    .line 707
    :pswitch_1f    # 0xc
    const/16 v0, 0x17

    .line 709
    return v0

    .line 710
    :pswitch_20    # 0xb
    const/16 v0, 0x1d

    .line 712
    return v0

    .line 713
    :pswitch_21    # 0xa
    const/16 v0, 0x26

    .line 715
    return v0

    .line 716
    :pswitch_22    # 0x9
    return v8

    .line 717
    :pswitch_23    # 0x8
    return v4

    .line 718
    :pswitch_24    # 0x7
    const/16 v0, 0x19

    .line 720
    return v0

    .line 721
    :pswitch_25    # 0x6
    const/16 v0, 0x25

    .line 723
    return v0

    .line 724
    :pswitch_26    # 0x5
    const/16 v0, 0x24

    .line 726
    return v0

    .line 727
    :pswitch_27    # 0x4
    const/16 v0, 0x1e

    .line 729
    return v0

    .line 730
    :pswitch_28    # 0x3
    const/16 v0, 0x21

    .line 732
    return v0

    .line 733
    :pswitch_29    # 0x2
    const/16 v0, 0x15

    .line 735
    return v0

    .line 736
    :pswitch_2a    # 0x1
    return v18

    .line 737
    :pswitch_2b    # 0x0
    return v15

    .line 738
    nop

    .line 739
    :sswitch_data_0
    .sparse-switch
        -0x7fe94270 -> :sswitch_2b
        -0x7bfab901 -> :sswitch_2a
        -0x789040ed -> :sswitch_29
        -0x75ba444a -> :sswitch_28
        -0x746fe630 -> :sswitch_27
        -0x746246d3 -> :sswitch_26
        -0x743a5d86 -> :sswitch_25
        -0x72af19d4 -> :sswitch_24
        -0x726b2dd7 -> :sswitch_23
        -0x704f9fad -> :sswitch_22
        -0x6d4f86fe -> :sswitch_21
        -0x69f436ac -> :sswitch_20
        -0x6903a913 -> :sswitch_1f
        -0x68a3059c -> :sswitch_1e
        -0x5b244d4f -> :sswitch_1d
        -0x5a652cb0 -> :sswitch_1c
        -0x54f1f956 -> :sswitch_1b
        -0x490b9c1e -> :sswitch_1a
        -0x445b4040 -> :sswitch_19
        -0x3e0212ce -> :sswitch_18
        -0x3d03a9d5 -> :sswitch_17
        -0x39c26df5 -> :sswitch_16
        -0x2b901a73 -> :sswitch_15
        -0x1ac08a02 -> :sswitch_14
        -0x118a21ff -> :sswitch_13
        -0x9d64c42 -> :sswitch_12
        -0x5bc0fba -> :sswitch_11
        0x366846 -> :sswitch_10
        0x5dcbd43 -> :sswitch_f
        0x69a654a -> :sswitch_e
        0xdfdc7c2 -> :sswitch_d
        0x1726c352 -> :sswitch_c
        0x1ca160b6 -> :sswitch_b
        0x251c7c7b -> :sswitch_a
        0x25860cab -> :sswitch_9
        0x2a06b726 -> :sswitch_8
        0x3ede1a91 -> :sswitch_7
        0x405f9806 -> :sswitch_6
        0x48b56d6d -> :sswitch_5
        0x55c4e11f -> :sswitch_4
        0x58bd82a8 -> :sswitch_3
        0x5ba17ad1 -> :sswitch_2
        0x6d3e537c -> :sswitch_1
        0x78002284 -> :sswitch_0

    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b    # 0x0
        :pswitch_2a    # 0x1
        :pswitch_29    # 0x2
        :pswitch_28    # 0x3
        :pswitch_27    # 0x4
        :pswitch_26    # 0x5
        :pswitch_25    # 0x6
        :pswitch_24    # 0x7
        :pswitch_23    # 0x8
        :pswitch_22    # 0x9
        :pswitch_21    # 0xa
        :pswitch_20    # 0xb
        :pswitch_1f    # 0xc
        :pswitch_1e    # 0xd
        :pswitch_1d    # 0xe
        :pswitch_1c    # 0xf
        :pswitch_1b    # 0x10
        :pswitch_1a    # 0x11
        :pswitch_19    # 0x12
        :pswitch_18    # 0x13
        :pswitch_17    # 0x14
        :pswitch_16    # 0x15
        :pswitch_15    # 0x16
        :pswitch_14    # 0x17
        :pswitch_13    # 0x18
        :pswitch_12    # 0x19
        :pswitch_11    # 0x1a
        :pswitch_10    # 0x1b
        :pswitch_f    # 0x1c
        :pswitch_e    # 0x1d
        :pswitch_d    # 0x1e
        :pswitch_c    # 0x1f
        :pswitch_b    # 0x20
        :pswitch_a    # 0x21
        :pswitch_9    # 0x22
        :pswitch_8    # 0x23
        :pswitch_7    # 0x24
        :pswitch_6    # 0x25
        :pswitch_5    # 0x26
        :pswitch_4    # 0x27
        :pswitch_3    # 0x28
        :pswitch_2    # 0x29
        :pswitch_1    # 0x2a
        :pswitch_0    # 0x2b
    .end packed-switch
.end method

.method public static synthetic t(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/view/View;Lq0/q1;)Lq0/q1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->onApplyWindowInsets(Landroid/view/View;Lq0/q1;)Lq0/q1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$buyPremium$9(Lorg/telegram/ui/ActionBar/BaseFragment;Z)V

    return-void
.end method

.method private updateBackgroundImage()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 19
    if-eqz v0, :cond_2

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto/16 :goto_0

    .line 29
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 31
    if-eqz v0, :cond_1

    .line 33
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    const/16 v1, 0x32

    .line 37
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Landroid/graphics/Canvas;

    .line 43
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 48
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 51
    move-result v2

    .line 52
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 54
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 57
    move-result v3

    .line 58
    const/high16 v4, 0x3f000000    # 0.5f

    .line 60
    invoke-static {v4, v2, v3}, Lh0/a;->f(FII)I

    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 67
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 69
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 76
    return-void

    .line 77
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 79
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    move-result v5

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    move-result v6

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->gradientMatrix(IIIIFF)V

    .line 98
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientCanvas:Landroid/graphics/Canvas;

    .line 100
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 103
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientCanvas:Landroid/graphics/Canvas;

    .line 105
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 110
    move-result v1

    .line 111
    int-to-float v1, v1

    .line 112
    const/high16 v2, 0x42c80000    # 100.0f

    .line 114
    div-float v1, v2, v1

    .line 116
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 118
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    move-result v3

    .line 122
    int-to-float v3, v3

    .line 123
    div-float/2addr v2, v3

    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 127
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientCanvas:Landroid/graphics/Canvas;

    .line 129
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 131
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 134
    move-result v0

    .line 135
    int-to-float v6, v0

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    move-result v0

    .line 142
    int-to-float v7, v0

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientTools:Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;

    .line 145
    iget-object v8, v0, Lorg/telegram/ui/Components/Premium/PremiumGradient$PremiumGradientTools;->paint:Landroid/graphics/Paint;

    .line 147
    const/4 v4, 0x0

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientCanvas:Landroid/graphics/Canvas;

    .line 154
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 157
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 159
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientTextureBitmap:Landroid/graphics/Bitmap;

    .line 165
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    :cond_2
    :goto_0
    return-void
.end method

.method private updateButtonText(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_1

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 33
    iget v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 41
    invoke-virtual {v0}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 47
    invoke-virtual {v1}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 50
    move-result v1

    .line 51
    if-ge v0, v1, :cond_1

    .line 53
    goto/16 :goto_0

    .line 55
    :cond_1
    sget-boolean v0, Lorg/telegram/messenger/LocaleController;->isRTL:Z

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    move p1, v1

    .line 61
    :cond_2
    sget-boolean v0, Lorg/telegram/messenger/BuildVars;->IS_BILLING_UNAVAILABLE:Z

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v0, :cond_3

    .line 66
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 68
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v3

    .line 74
    if-ge v0, v3, :cond_3

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 78
    iget v1, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 80
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 82
    iget v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 84
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 90
    invoke-static {v1, v3}, Lorg/telegram/ui/PremiumPreviewFragment;->getPremiumButtonText(ILorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;)Ljava/lang/String;

    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 99
    new-instance v0, Lorg/telegram/ui/zu;

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/zu;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;I)V

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    return-void

    .line 109
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/BuildVars;->useInvoiceBilling()Z

    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 115
    invoke-static {}, Lorg/telegram/messenger/BillingController;->getInstance()Lorg/telegram/messenger/BillingController;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lorg/telegram/messenger/BillingController;->isReady()Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 125
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_4

    .line 133
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 135
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v3

    .line 141
    if-ge v0, v3, :cond_4

    .line 143
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 145
    iget v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 147
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 153
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->access$3800(Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;)Lx4/l;

    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_5

    .line 159
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 161
    sget v1, Lorg/telegram/messenger/R$string;->Loading:I

    .line 163
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 170
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 172
    new-instance v0, Lorg/telegram/ui/f7;

    .line 174
    const/4 v1, 0x6

    .line 175
    invoke-direct {v0, v1}, Lorg/telegram/ui/f7;-><init>(I)V

    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 183
    const/4 v0, 0x1

    .line 184
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setFlickerDisabled(Z)V

    .line 187
    return-void

    .line 188
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 196
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 198
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 200
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result v3

    .line 204
    if-ge v0, v3, :cond_6

    .line 206
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 208
    iget v3, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 210
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 212
    iget v5, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 214
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 220
    invoke-static {v3, v4}, Lorg/telegram/ui/PremiumPreviewFragment;->getPremiumButtonText(ILorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;)Ljava/lang/String;

    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v0, v3, v2, p1}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;Z)V

    .line 227
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 229
    new-instance v0, Lorg/telegram/ui/zu;

    .line 231
    const/4 v2, 0x1

    .line 232
    invoke-direct {v0, p0, v2}, Lorg/telegram/ui/zu;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;I)V

    .line 235
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 240
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setFlickerDisabled(Z)V

    .line 243
    :cond_6
    :goto_0
    return-void
.end method

.method private updateColors()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 13
    if-eqz v1, :cond_1

    .line 15
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackgroundOverlay:I

    .line 20
    :goto_0
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 30
    iget-boolean v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 32
    if-eqz v1, :cond_2

    .line 34
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackgroundOverlay:I

    .line 39
    :goto_1
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsColor(IZ)V

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 49
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackgroundOverlay:I

    .line 51
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x3c

    .line 57
    invoke-static {v3, v4}, Lh0/a;->o(II)I

    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setItemsBackgroundColor(IZ)V

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 66
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/StarParticlesView;->drawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 68
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->updateColors()V

    .line 71
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 73
    if-eqz v0, :cond_6

    .line 75
    iget-object v0, v0, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->titleView:Landroid/widget/TextView;

    .line 77
    iget-boolean v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 79
    if-eqz v2, :cond_3

    .line 81
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move v2, v1

    .line 85
    :goto_2
    invoke-static {v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 88
    move-result v2

    .line 89
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 94
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$1900(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Landroid/widget/TextView;

    .line 97
    move-result-object v0

    .line 98
    iget-boolean v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 100
    if-eqz v2, :cond_4

    .line 102
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhiteBlackText:I

    .line 104
    :cond_4
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 113
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_6

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 121
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 127
    if-eqz v0, :cond_6

    .line 129
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 131
    if-eqz v0, :cond_5

    .line 133
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 135
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 141
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumCoinGradient1:I

    .line 143
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey1:I

    .line 145
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 147
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 150
    move-result-object v0

    .line 151
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 153
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_premiumCoinGradient2:I

    .line 155
    iput v1, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->colorKey2:I

    .line 157
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 159
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 162
    move-result-object v0

    .line 163
    iget-object v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->mRenderer:Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;

    .line 165
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconRenderer;->updateColors()V

    .line 168
    :cond_6
    invoke-direct {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->updateBackgroundImage()V

    .line 171
    :cond_7
    :goto_3
    return-void
.end method

.method private updateDialogVisibility(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->isDialogVisible:Z

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->isDialogVisible:Z

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 19
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setDialogVisible(Z)V

    .line 26
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 28
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Premium/StarParticlesView;->setPaused(Z)V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    :cond_1
    return-void
.end method

.method private updateRows()V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->sectionRow:I

    .line 4
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->privacyRow:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->moreHeaderRow:I

    .line 8
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->moreFeaturesStartRow:I

    .line 10
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->moreFeaturesEndRow:I

    .line 12
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsHeaderRow:I

    .line 14
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 16
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsInfoRow:I

    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->rowCount:I

    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->paddingRow:I

    .line 24
    iput v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->featuresStartRow:I

    .line 26
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumFeatures:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->rowCount:I

    .line 35
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->featuresEndRow:I

    .line 37
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->type:I

    .line 39
    if-ne v2, v0, :cond_0

    .line 41
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 51
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->rowCount:I

    .line 53
    add-int/lit8 v3, v2, 0x1

    .line 55
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->sectionRow:I

    .line 57
    add-int/lit8 v2, v2, 0x2

    .line 59
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->rowCount:I

    .line 61
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->moreHeaderRow:I

    .line 63
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->moreFeaturesStartRow:I

    .line 65
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->morePremiumFeatures:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v2

    .line 72
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->rowCount:I

    .line 74
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->moreFeaturesEndRow:I

    .line 76
    :cond_0
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->rowCount:I

    .line 78
    add-int/lit8 v3, v2, 0x1

    .line 80
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->statusRow:I

    .line 82
    add-int/lit8 v2, v2, 0x2

    .line 84
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->rowCount:I

    .line 86
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->lastPaddingRow:I

    .line 88
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->type:I

    .line 90
    if-ne v2, v0, :cond_1

    .line 92
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 102
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->rowCount:I

    .line 104
    add-int/lit8 v3, v2, 0x1

    .line 106
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsHeaderRow:I

    .line 108
    add-int/lit8 v4, v2, 0x2

    .line 110
    iput v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsRow:I

    .line 112
    add-int/lit8 v2, v2, 0x3

    .line 114
    iput v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->rowCount:I

    .line 116
    iput v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->showAdsInfoRow:I

    .line 118
    :cond_1
    iget-object v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainer:Landroid/widget/FrameLayout;

    .line 120
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 130
    iget-object v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->currentSubscriptionTier:Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 132
    if-eqz v3, :cond_2

    .line 134
    invoke-virtual {v3}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 137
    move-result v3

    .line 138
    iget-object v4, p0, Lorg/telegram/ui/PremiumPreviewFragment;->subscriptionTiers:Ljava/util/ArrayList;

    .line 140
    iget v5, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectedTierIndex:I

    .line 142
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;

    .line 148
    invoke-virtual {v4}, Lorg/telegram/ui/PremiumPreviewFragment$SubscriptionTier;->getMonths()I

    .line 151
    move-result v4

    .line 152
    if-ge v3, v4, :cond_2

    .line 154
    iget-boolean v3, p0, Lorg/telegram/ui/PremiumPreviewFragment;->forcePremium:Z

    .line 156
    if-nez v3, :cond_2

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    move v0, v1

    .line 160
    :cond_3
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 162
    invoke-static {v2, v0, v3, v1}, Lorg/telegram/messenger/AndroidUtilities;->updateViewVisibilityAnimated(Landroid/view/View;ZFZ)V

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainer:Landroid/widget/FrameLayout;

    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_4

    .line 173
    const/high16 v0, 0x42800000    # 64.0f

    .line 175
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 178
    move-result v1

    .line 179
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->layoutManager:Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 181
    iget v2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->statusBarHeight:I

    .line 183
    add-int/2addr v2, v1

    .line 184
    const/high16 v3, 0x41800000    # 16.0f

    .line 186
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v3

    .line 190
    sub-int/2addr v2, v3

    .line 191
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;->setAdditionalHeight(I)V

    .line 194
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->layoutManager:Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 196
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;->setMinimumLastViewHeight(I)V

    .line 199
    return-void
.end method

.method public static synthetic v(Lorg/telegram/messenger/MessagesController;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$fillBusinessFeaturesList$8(Lorg/telegram/messenger/MessagesController;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;)I

    move-result p0

    return p0
.end method

.method public static synthetic w(Lorg/telegram/messenger/MessagesController;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$fillPremiumFeaturesList$7(Lorg/telegram/messenger/MessagesController;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;Lorg/telegram/ui/PremiumPreviewFragment$PremiumFeatureData;)I

    move-result p0

    return p0
.end method

.method public static synthetic x(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$buyPremium$10(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/tgnet/TLRPC$TL_payments_assignPlayMarketTransaction;)V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->updateColors()V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/PremiumPreviewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p2, p1, p0}, Lorg/telegram/ui/PremiumPreviewFragment;->lambda$createView$2(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;)V

    return-void
.end method


# virtual methods
.method public canBeginSlide()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->touched:Z

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    new-instance v2, Lorg/telegram/ui/d3;

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, v0, v3}, Lorg/telegram/ui/d3;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object v2, v0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Capture:Lorg/telegram/ui/Components/blur3/capture/IBlur3Capture;

    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->hasOwnBackground:Z

    .line 16
    new-instance v4, Landroid/graphics/LinearGradient;

    .line 18
    const/high16 v12, 0x41e00000    # 28.0f

    .line 20
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v5

    .line 24
    int-to-float v8, v5

    .line 25
    const v5, 0x1affffff

    .line 28
    const v6, 0x4dffffff

    .line 31
    const/4 v13, 0x0

    .line 32
    filled-new-array {v6, v13, v5}, [I

    .line 35
    move-result-object v9

    .line 36
    const/4 v5, 0x3

    .line 37
    new-array v10, v5, [F

    .line 39
    fill-array-data v10, :array_0

    .line 42
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    move-object/from16 v11, v21

    .line 49
    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 52
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->strokeShader:Landroid/graphics/Shader;

    .line 54
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->strokePaint:Landroid/graphics/Paint;

    .line 56
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->strokePaint:Landroid/graphics/Paint;

    .line 61
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 68
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient4:I

    .line 70
    invoke-static {v4}, Lac/r1;->j(I)I

    .line 73
    move-result v4

    .line 74
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient3:I

    .line 76
    invoke-static {v5}, Lac/r1;->j(I)I

    .line 79
    move-result v5

    .line 80
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 82
    invoke-static {v6}, Lac/r1;->j(I)I

    .line 85
    move-result v7

    .line 86
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 88
    invoke-static {v8}, Lac/r1;->j(I)I

    .line 91
    move-result v8

    .line 92
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient0:I

    .line 94
    invoke-static {v9}, Lac/r1;->j(I)I

    .line 97
    move-result v9

    .line 98
    filled-new-array {v4, v5, v7, v8, v9}, [I

    .line 101
    move-result-object v19

    .line 102
    const/4 v4, 0x5

    .line 103
    new-array v4, v4, [F

    .line 105
    fill-array-data v4, :array_1

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 111
    const/16 v17, 0x0

    .line 113
    const/high16 v18, 0x42c80000

    .line 115
    move-object/from16 v20, v4

    .line 117
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 120
    iput-object v14, v0, Lorg/telegram/ui/PremiumPreviewFragment;->shader:Landroid/graphics/Shader;

    .line 122
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->matrix:Landroid/graphics/Matrix;

    .line 124
    invoke-virtual {v14, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 127
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->gradientPaint:Landroid/graphics/Paint;

    .line 129
    iget-object v5, v0, Lorg/telegram/ui/PremiumPreviewFragment;->shader:Landroid/graphics/Shader;

    .line 131
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 134
    new-instance v4, Lorg/telegram/ui/PremiumFeatureCell;

    .line 136
    invoke-direct {v4, v1}, Lorg/telegram/ui/PremiumFeatureCell;-><init>(Landroid/content/Context;)V

    .line 139
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->dummyCell:Lorg/telegram/ui/PremiumFeatureCell;

    .line 141
    new-instance v4, Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 143
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/Premium/PremiumTierCell;-><init>(Landroid/content/Context;)V

    .line 146
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->dummyTierCell:Lorg/telegram/ui/Components/Premium/PremiumTierCell;

    .line 148
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumFeatures:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 153
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->morePremiumFeatures:Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 158
    iget v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->type:I

    .line 160
    const/4 v5, 0x0

    .line 161
    if-nez v4, :cond_0

    .line 163
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumFeatures:Ljava/util/ArrayList;

    .line 165
    iget v7, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 167
    invoke-static {v4, v7, v13}, Lorg/telegram/ui/PremiumPreviewFragment;->fillPremiumFeaturesList(Ljava/util/ArrayList;IZ)V

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumFeatures:Ljava/util/ArrayList;

    .line 173
    iget v7, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 175
    invoke-static {v4, v7, v13}, Lorg/telegram/ui/PremiumPreviewFragment;->fillBusinessFeaturesList(Ljava/util/ArrayList;IZ)V

    .line 178
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->morePremiumFeatures:Ljava/util/ArrayList;

    .line 180
    iget v7, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 182
    invoke-static {v4, v7, v2}, Lorg/telegram/ui/PremiumPreviewFragment;->fillBusinessFeaturesList(Ljava/util/ArrayList;IZ)V

    .line 185
    iget v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 187
    invoke-static {v4}, Lorg/telegram/ui/Business/QuickRepliesController;->getInstance(I)Lorg/telegram/ui/Business/QuickRepliesController;

    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Lorg/telegram/ui/Business/QuickRepliesController;->load()V

    .line 194
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_2

    .line 204
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 206
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 209
    const-string v7, "RestrictedEmoji"

    .line 211
    iput-object v7, v4, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 213
    iget v7, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 215
    invoke-static {v7}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7, v4, v13}, Lorg/telegram/messenger/MediaDataController;->getStickerSet(Lorg/telegram/tgnet/TLRPC$InputStickerSet;Z)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 222
    iget v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 224
    invoke-static {v4}, Lorg/telegram/ui/Business/BusinessChatbotController;->getInstance(I)Lorg/telegram/ui/Business/BusinessChatbotController;

    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Business/BusinessChatbotController;->load(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 231
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 234
    move-result-object v4

    .line 235
    iget-object v4, v4, Lorg/telegram/messenger/MessagesController;->suggestedFilters:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_1

    .line 243
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Lorg/telegram/messenger/MessagesController;->loadSuggestedFilters()V

    .line 250
    :cond_1
    iget v4, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 252
    invoke-static {v4}, Lorg/telegram/ui/Business/BusinessLinksController;->getInstance(I)Lorg/telegram/ui/Business/BusinessLinksController;

    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v13}, Lorg/telegram/ui/Business/BusinessLinksController;->load(Z)V

    .line 259
    :cond_2
    :goto_0
    new-instance v4, Landroid/graphics/Rect;

    .line 261
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 264
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->createSheetShadowDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 267
    move-result-object v7

    .line 268
    iput-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 270
    new-instance v8, Landroid/graphics/PorterDuffColorFilter;

    .line 272
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_dialogBackground:I

    .line 274
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/BaseFragment;->getThemedColor(I)I

    .line 277
    move-result v9

    .line 278
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 280
    invoke-direct {v8, v9, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 283
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 286
    iget-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->shadowDrawable:Landroid/graphics/drawable/Drawable;

    .line 288
    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 291
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->statusBarHeight:I

    .line 293
    iput v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->statusBarHeight:I

    .line 295
    new-instance v4, Lorg/telegram/ui/PremiumPreviewFragment$2;

    .line 297
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment$2;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V

    .line 300
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 302
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 304
    new-instance v7, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    .line 306
    iget-object v8, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 308
    invoke-direct {v7, v8}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    .line 311
    iget-object v8, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 313
    invoke-virtual {v4, v7, v8}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 316
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3FactoryBg:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 318
    new-instance v7, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;

    .line 320
    iget-object v8, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 322
    invoke-direct {v7, v8}, Lorg/telegram/ui/Components/chat/ViewPositionWatcher;-><init>(Landroid/view/View;)V

    .line 325
    iget-object v8, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 327
    invoke-virtual {v4, v7, v8}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->setSourceRootView(Lorg/telegram/ui/Components/chat/ViewPositionWatcher;Landroid/view/ViewGroup;)V

    .line 330
    new-instance v4, Lorg/telegram/ui/Components/RecyclerListView;

    .line 332
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/RecyclerListView;-><init>(Landroid/content/Context;)V

    .line 335
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 337
    invoke-virtual {v4, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 340
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 342
    new-instance v7, Lorg/telegram/ui/PremiumPreviewFragment$3;

    .line 344
    invoke-direct {v7, v0}, Lorg/telegram/ui/PremiumPreviewFragment$3;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 347
    invoke-virtual {v4, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 350
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 352
    new-instance v7, Lorg/telegram/ui/bv;

    .line 354
    invoke-direct {v7, v0, v2}, Lorg/telegram/ui/bv;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;I)V

    .line 357
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/RecyclerListView;->addEdgeEffectListener(Ljava/lang/Runnable;)V

    .line 360
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 362
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 365
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 367
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/RecyclerListView;->setSections(Z)V

    .line 370
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 372
    invoke-virtual {v4, v13}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 375
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 377
    new-instance v7, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 379
    const/high16 v8, 0x42880000    # 68.0f

    .line 381
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 384
    move-result v8

    .line 385
    iget v9, v0, Lorg/telegram/ui/PremiumPreviewFragment;->statusBarHeight:I

    .line 387
    add-int/2addr v8, v9

    .line 388
    const/high16 v9, 0x41800000    # 16.0f

    .line 390
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 393
    move-result v9

    .line 394
    sub-int/2addr v8, v9

    .line 395
    iget-object v9, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 397
    invoke-direct {v7, v1, v8, v9}, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;-><init>(Landroid/content/Context;ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 400
    iput-object v7, v0, Lorg/telegram/ui/PremiumPreviewFragment;->layoutManager:Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 402
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/k;)V

    .line 405
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->layoutManager:Lorg/telegram/ui/Components/FillLastLinearLayoutManager;

    .line 407
    invoke-virtual {v4}, Lorg/telegram/ui/Components/FillLastLinearLayoutManager;->setFixedLastItemHeight()V

    .line 410
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 412
    new-instance v7, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;

    .line 414
    invoke-direct {v7, v0, v5}, Lorg/telegram/ui/PremiumPreviewFragment$Adapter;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Lorg/telegram/ui/PremiumPreviewFragment$1;)V

    .line 417
    invoke-virtual {v4, v7}, Lorg/telegram/ui/Components/RecyclerListView;->setAdapter(Landroidx/recyclerview/widget/i;)V

    .line 420
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 422
    new-instance v7, Lorg/telegram/ui/PremiumPreviewFragment$4;

    .line 424
    invoke-direct {v7, v0}, Lorg/telegram/ui/PremiumPreviewFragment$4;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 427
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Ln4/f1;)V

    .line 430
    new-instance v4, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 432
    invoke-direct {v4, v0, v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/content/Context;)V

    .line 435
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 437
    new-instance v4, Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 439
    invoke-direct {v4, v1}, Lorg/telegram/ui/Components/Premium/StarParticlesView;-><init>(Landroid/content/Context;)V

    .line 442
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 444
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Premium/StarParticlesView;->setClipWithGradient()V

    .line 447
    iget v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->type:I

    .line 449
    const/16 v7, 0x10

    .line 451
    if-ne v4, v2, :cond_4

    .line 453
    iget-boolean v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 455
    const/16 v8, 0x1c

    .line 457
    const/16 v9, 0xbb8

    .line 459
    const-wide/16 v10, 0x7d0

    .line 461
    if-eqz v4, :cond_3

    .line 463
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 465
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView;->drawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 467
    iput-boolean v2, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useGradient:Z

    .line 469
    iput-boolean v13, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useBlur:Z

    .line 471
    iput-boolean v2, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->checkBounds:Z

    .line 473
    iput-boolean v2, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->isCircle:Z

    .line 475
    const/high16 v14, -0x3ea00000    # -14.0f

    .line 477
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 480
    move-result v14

    .line 481
    int-to-float v14, v14

    .line 482
    iput v14, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->centerOffsetY:F

    .line 484
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 486
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView;->drawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 488
    iput-wide v10, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->minLifeTime:J

    .line 490
    iput v9, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->randLifeTime:I

    .line 492
    iput v7, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    .line 494
    iput-boolean v13, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useRotate:Z

    .line 496
    iput v8, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->type:I

    .line 498
    iput v6, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->colorKey:I

    .line 500
    goto :goto_1

    .line 501
    :cond_3
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 503
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView;->drawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 505
    iput-boolean v2, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->isCircle:Z

    .line 507
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 510
    move-result v6

    .line 511
    int-to-float v6, v6

    .line 512
    iput v6, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->centerOffsetY:F

    .line 514
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 516
    iget-object v4, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView;->drawable:Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;

    .line 518
    iput-wide v10, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->minLifeTime:J

    .line 520
    iput v9, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->randLifeTime:I

    .line 522
    iput v7, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->size1:I

    .line 524
    iput-boolean v13, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->useRotate:Z

    .line 526
    iput v8, v4, Lorg/telegram/ui/Components/Premium/StarParticlesView$Drawable;->type:I

    .line 528
    :cond_4
    :goto_1
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 530
    invoke-static {v4}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 533
    move-result-object v4

    .line 534
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 536
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setStarParticlesView(Lorg/telegram/ui/Components/Premium/StarParticlesView;)V

    .line 539
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 541
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 543
    const/4 v8, -0x1

    .line 544
    const/high16 v9, -0x40000000    # -2.0f

    .line 546
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 549
    move-result-object v10

    .line 550
    invoke-virtual {v4, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 555
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 557
    invoke-static {v8, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 564
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 566
    new-instance v6, Lorg/telegram/ui/nd;

    .line 568
    const/16 v9, 0x1b

    .line 570
    invoke-direct {v6, v0, v9}, Lorg/telegram/ui/nd;-><init>(Ljava/lang/Object;I)V

    .line 573
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/RecyclerListView;->setOnItemClickListener(Lorg/telegram/ui/Components/RecyclerListView$OnItemClickListener;)V

    .line 576
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 578
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 580
    const/16 v19, 0x0

    .line 582
    const/high16 v20, -0x3dc00000

    .line 584
    const/4 v14, -0x1

    .line 585
    const/high16 v15, -0x40800000

    .line 587
    const/16 v16, 0x77

    .line 589
    const/16 v17, 0x0

    .line 591
    const/16 v18, 0x0

    .line 593
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 596
    move-result-object v9

    .line 597
    invoke-virtual {v4, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 600
    new-instance v4, Landroid/widget/FrameLayout;

    .line 602
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 605
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 607
    new-instance v4, Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 609
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 612
    move-result-object v6

    .line 613
    invoke-direct {v4, v1, v13, v6}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 616
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 618
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Premium/PremiumButtonView;->setNonClickable()V

    .line 621
    invoke-direct {v0, v13}, Lorg/telegram/ui/PremiumPreviewFragment;->updateButtonText(Z)V

    .line 624
    new-instance v4, Landroid/widget/FrameLayout;

    .line 626
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 629
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainer:Landroid/widget/FrameLayout;

    .line 631
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 633
    const/high16 v4, 0x41000000    # 8.0f

    .line 635
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 638
    move-result v6

    .line 639
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 642
    move-result v9

    .line 643
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 646
    move-result v10

    .line 647
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 650
    move-result v4

    .line 651
    invoke-virtual {v1, v6, v9, v10, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 654
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 656
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->premiumButtonView:Lorg/telegram/ui/Components/Premium/PremiumButtonView;

    .line 658
    const/high16 v6, -0x40800000    # -1.0f

    .line 660
    invoke-static {v8, v6}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 667
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 669
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 671
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 674
    move-result-object v4

    .line 675
    iget-object v6, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->resourceProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 677
    invoke-static {v6}, Lorg/telegram/ui/Components/blur3/drawable/color/impl/BlurredBackgroundProviderImpl;->premiumButton(Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundProvider;

    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setColorProvider(Lorg/telegram/ui/Components/blur3/drawable/color/BlurredBackgroundColorProvider;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 684
    move-result-object v4

    .line 685
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 688
    move-result v6

    .line 689
    int-to-float v6, v6

    .line 690
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setRadius(F)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 693
    move-result-object v4

    .line 694
    const/high16 v6, 0x40a00000    # 5.0f

    .line 696
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 699
    move-result v6

    .line 700
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;->setPadding(I)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 703
    move-result-object v4

    .line 704
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 707
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 709
    const v4, 0x3ca3d70a

    .line 712
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 714
    invoke-static {v1, v4, v6}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 717
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainer:Landroid/widget/FrameLayout;

    .line 719
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainerInternal:Landroid/widget/FrameLayout;

    .line 721
    const/high16 v19, 0x40800000

    .line 723
    const/16 v20, 0x0

    .line 725
    const/high16 v15, 0x42800000

    .line 727
    const/16 v16, 0x50

    .line 729
    const/high16 v17, 0x40800000    # 4.0f

    .line 731
    invoke-static/range {v14 .. v20}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 734
    move-result-object v6

    .line 735
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 738
    new-instance v1, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 740
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 742
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainer:Landroid/widget/FrameLayout;

    .line 744
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 747
    move-result-object v4

    .line 748
    invoke-direct {v1, v4}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;-><init>(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 751
    const/high16 v4, 0x42200000    # 40.0f

    .line 753
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 756
    move-result v4

    .line 757
    invoke-virtual {v1, v4, v13}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;->setFadeHeight(IZ)V

    .line 760
    new-instance v4, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 762
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->iBlur3Factory:Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;

    .line 764
    iget-object v9, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 766
    invoke-virtual {v6, v9}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundDrawableViewFactory;->create(Landroid/view/View;)Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;

    .line 769
    move-result-object v6

    .line 770
    invoke-direct {v4, v6}, Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;-><init>(Lorg/telegram/ui/Components/blur3/drawable/BlurredBackgroundDrawable;)V

    .line 773
    iput-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->navbarProtectionDrawable:Lorg/telegram/ui/Components/blur3/BlurredBackgroundWithFadeDrawable;

    .line 775
    iget-object v4, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainer:Landroid/widget/FrameLayout;

    .line 777
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 780
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getUserConfig()Lorg/telegram/messenger/UserConfig;

    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v1}, Lorg/telegram/messenger/UserConfig;->isClientActivated()Z

    .line 787
    move-result v1

    .line 788
    const/4 v4, -0x2

    .line 789
    if-eqz v1, :cond_5

    .line 791
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 793
    iget-object v6, v0, Lorg/telegram/ui/PremiumPreviewFragment;->buttonContainer:Landroid/widget/FrameLayout;

    .line 795
    const/16 v9, 0x50

    .line 797
    invoke-static {v8, v4, v9}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 800
    move-result-object v9

    .line 801
    invoke-virtual {v1, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 804
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 806
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 808
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 810
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 813
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 815
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/ActionBar;->setCastShadows(Z)V

    .line 818
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->parentLayout:Lorg/telegram/ui/ActionBar/INavigationLayout;

    .line 820
    if-eqz v1, :cond_6

    .line 822
    invoke-interface {v1}, Lorg/telegram/ui/ActionBar/INavigationLayout;->isRightLayout()Z

    .line 825
    move-result v1

    .line 826
    if-eqz v1, :cond_6

    .line 828
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 830
    sget v5, Lorg/telegram/messenger/R$drawable;->ic_ab_close:I

    .line 832
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 835
    goto :goto_2

    .line 836
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 838
    sget v5, Lorg/telegram/messenger/R$drawable;->ic_ab_back:I

    .line 840
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setBackButtonImage(I)V

    .line 843
    :goto_2
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 845
    invoke-virtual {v1, v13}, Lorg/telegram/ui/ActionBar/ActionBar;->setAddToContainer(Z)V

    .line 848
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 850
    new-instance v5, Lorg/telegram/ui/PremiumPreviewFragment$5;

    .line 852
    invoke-direct {v5, v0}, Lorg/telegram/ui/PremiumPreviewFragment$5;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 855
    invoke-virtual {v1, v5}, Lorg/telegram/ui/ActionBar/ActionBar;->setActionBarMenuOnItemClick(Lorg/telegram/ui/ActionBar/ActionBar$ActionBarMenuOnItemClick;)V

    .line 858
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 860
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/ActionBar;->setForceSkipTouches(Z)V

    .line 863
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->contentView:Landroid/widget/FrameLayout;

    .line 865
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->actionBar:Lorg/telegram/ui/ActionBar/ActionBar;

    .line 867
    const/16 v5, 0x30

    .line 869
    invoke-static {v8, v4, v5}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 876
    invoke-direct {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->updateColors()V

    .line 879
    invoke-direct {v0}, Lorg/telegram/ui/PremiumPreviewFragment;->updateRows()V

    .line 882
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 884
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 887
    move-result-object v1

    .line 888
    const/16 v2, -0xb4

    .line 890
    const-wide/16 v4, 0xc8

    .line 892
    invoke-virtual {v1, v2, v4, v5}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->startEnterAnimation(IJ)V

    .line 895
    iget-boolean v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->forcePremium:Z

    .line 897
    if-eqz v1, :cond_7

    .line 899
    new-instance v1, Lorg/telegram/ui/bv;

    .line 901
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/bv;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;I)V

    .line 904
    const-wide/16 v2, 0x190

    .line 906
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 909
    :cond_7
    iget v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 911
    invoke-static {v1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaDataController;->preloadPremiumPreviewStickers()V

    .line 918
    iget-object v1, v0, Lorg/telegram/ui/PremiumPreviewFragment;->source:Ljava/lang/String;

    .line 920
    invoke-static {v1}, Lorg/telegram/ui/PremiumPreviewFragment;->sentShowScreenStat(Ljava/lang/String;)V

    .line 923
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 925
    new-instance v2, Lorg/telegram/ui/dj;

    .line 927
    invoke-direct {v2, v0, v7}, Lorg/telegram/ui/dj;-><init>(Ljava/lang/Object;I)V

    .line 930
    sget-object v3, Lq0/n0;->a:Ljava/util/WeakHashMap;

    .line 932
    invoke-static {v1, v2}, Lq0/f0;->j(Landroid/view/View;Lq0/s;)V

    .line 935
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/BaseFragment;->fragmentView:Landroid/view/View;

    .line 937
    return-object v1

    .line 938
    nop

    .line 939
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 949
    :array_1
    .array-data 4
        0x0
        0x3ea3d70a    # 0.32f
        0x3f000000    # 0.5f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->billingProductDetailsUpdated:I

    .line 3
    if-eq p1, p2, :cond_0

    .line 5
    sget p2, Lorg/telegram/messenger/NotificationCenter;->premiumPromoUpdated:I

    .line 7
    if-ne p1, p2, :cond_1

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    invoke-direct {p0, p2}, Lorg/telegram/ui/PremiumPreviewFragment;->updateButtonText(Z)V

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 15
    invoke-virtual {p2}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->updatePremiumTiers()V

    .line 18
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 20
    if-eq p1, p2, :cond_3

    .line 22
    sget p2, Lorg/telegram/messenger/NotificationCenter;->premiumPromoUpdated:I

    .line 24
    if-ne p1, p2, :cond_2

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-void

    .line 28
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 30
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->updateText()V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 35
    invoke-virtual {p1}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->updatePremiumTiers()V

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->updateRows()V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 43
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/i;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->notifyDataSetChanged()V

    .line 50
    return-void
.end method

.method public drawEdgeNavigationBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getEdgeToEdgeSupportMode()Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;->FULL:Lorg/telegram/ui/ActionBar/EdgeToEdgeSupportMode;

    .line 3
    return-object v0
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/ActionBar/ThemeDescription;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/telegram/ui/d;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/d;-><init>(Ljava/lang/Object;I)V

    .line 8
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient1:I

    .line 10
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient2:I

    .line 12
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient3:I

    .line 14
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradient4:I

    .line 16
    sget v6, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackground1:I

    .line 18
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackground2:I

    .line 20
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackground3:I

    .line 22
    sget v9, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackground4:I

    .line 24
    sget v10, Lorg/telegram/ui/ActionBar/Theme;->key_premiumGradientBackgroundOverlay:I

    .line 26
    sget v11, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStarGradient1:I

    .line 28
    sget v12, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStarGradient2:I

    .line 30
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStartSmallStarsColor:I

    .line 32
    sget v14, Lorg/telegram/ui/ActionBar/Theme;->key_premiumStartSmallStarsColor2:I

    .line 34
    filled-new-array/range {v2 .. v14}, [I

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/SimpleThemeDescription;->createThemeDescriptions(Lorg/telegram/ui/ActionBar/ThemeDescription$ThemeDescriptionDelegate;[I)Ljava/util/ArrayList;

    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public isActionBarCrossfadeEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLightStatusBar()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->whiteBackground:Z

    .line 3
    return v0
.end method

.method public isSupportEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->settingsView:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/PremiumPreviewFragment;->closeSetting()V

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onBackPressed(Z)Z

    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public onDialogDismiss(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->onDialogDismiss(Landroid/app/Dialog;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lorg/telegram/ui/PremiumPreviewFragment;->updateDialogVisibility(Z)V

    .line 8
    return-void
.end method

.method public onFragmentCreate()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMessagesController()Lorg/telegram/messenger/MessagesController;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->premiumFeaturesBlocked()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v2, Lorg/telegram/messenger/NotificationCenter;->billingProductDetailsUpdated:I

    .line 19
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v0

    .line 26
    sget v2, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 28
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 34
    move-result-object v0

    .line 35
    sget v2, Lorg/telegram/messenger/NotificationCenter;->premiumPromoUpdated:I

    .line 37
    invoke-virtual {v0, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getPremiumPromo()Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaDataController;->getPremiumPromo()Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;->videos:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v2

    .line 64
    move v3, v1

    .line 65
    :goto_0
    if-ge v3, v2, :cond_1

    .line 67
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 75
    iget v5, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 77
    invoke-static {v5}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getMediaDataController()Lorg/telegram/messenger/MediaDataController;

    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Lorg/telegram/messenger/MediaDataController;->getPremiumPromo()Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 88
    move-result-object v6

    .line 89
    const/4 v7, 0x3

    .line 90
    invoke-virtual {v5, v4, v6, v7, v1}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->type:I

    .line 96
    const/4 v1, 0x1

    .line 97
    if-ne v0, v1, :cond_2

    .line 99
    iget v0, p0, Lorg/telegram/ui/ActionBar/BaseFragment;->currentAccount:I

    .line 101
    invoke-static {v0}, Lorg/telegram/ui/Business/TimezonesController;->getInstance(I)Lorg/telegram/ui/Business/TimezonesController;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lorg/telegram/ui/Business/TimezonesController;->load()V

    .line 108
    :cond_2
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentCreate()Z

    .line 111
    move-result v0

    .line 112
    return v0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onFragmentDestroy()V

    .line 4
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 7
    move-result-object v0

    .line 8
    sget v1, Lorg/telegram/messenger/NotificationCenter;->billingProductDetailsUpdated:I

    .line 10
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 13
    invoke-static {}, Lorg/telegram/messenger/NotificationCenter;->getGlobalInstance()Lorg/telegram/messenger/NotificationCenter;

    .line 16
    move-result-object v0

    .line 17
    sget v1, Lorg/telegram/messenger/NotificationCenter;->currentUserPremiumStatusChanged:I

    .line 19
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getNotificationCenter()Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object v0

    .line 26
    sget v1, Lorg/telegram/messenger/NotificationCenter;->premiumPromoUpdated:I

    .line 28
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 31
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onPause()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setDialogVisible(Z)V

    .line 24
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/StarParticlesView;->setPaused(Z)V

    .line 31
    :cond_1
    invoke-static {p0}, Lorg/telegram/ui/Components/Bulletin;->removeDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 34
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->onResume()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 17
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setPaused(Z)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->backgroundView:Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;->access$300(Lorg/telegram/ui/PremiumPreviewFragment$BackgroundView;)Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/GLIcon/GLIconTextureView;->setDialogVisible(Z)V

    .line 33
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->particlesView:Lorg/telegram/ui/Components/Premium/StarParticlesView;

    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Premium/StarParticlesView;->setPaused(Z)V

    .line 38
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment$6;

    .line 40
    invoke-direct {v0, p0}, Lorg/telegram/ui/PremiumPreviewFragment$6;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;)V

    .line 43
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/Bulletin;->addDelegate(Lorg/telegram/ui/ActionBar/BaseFragment;Lorg/telegram/ui/Components/Bulletin$Delegate;)V

    .line 46
    return-void
.end method

.method public setForcePremium()Lorg/telegram/ui/PremiumPreviewFragment;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->forcePremium:Z

    .line 4
    return-object p0
.end method

.method public setSelectAnnualByDefault()Lorg/telegram/ui/PremiumPreviewFragment;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/PremiumPreviewFragment;->selectAnnualByDefault:Z

    .line 4
    return-object p0
.end method

.method public showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-direct {p0, v0}, Lorg/telegram/ui/PremiumPreviewFragment;->updateDialogVisibility(Z)V

    .line 13
    return-object p1
.end method

.method public showSelectStatusDialog(Lorg/telegram/ui/PremiumFeatureCell;Ljava/lang/Long;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/PremiumFeatureCell;",
            "Ljava/lang/Long;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v12, p1

    .line 5
    iget-object v0, v1, Lorg/telegram/ui/PremiumPreviewFragment;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 7
    if-nez v0, :cond_7

    .line 9
    if-nez v12, :cond_0

    .line 11
    goto/16 :goto_8

    .line 13
    :cond_0
    const/4 v13, 0x1

    .line 14
    new-array v11, v13, [Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 16
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 19
    move-result v0

    .line 20
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 23
    move-result v2

    .line 24
    add-int/2addr v2, v0

    .line 25
    int-to-float v0, v2

    .line 26
    iget-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->listView:Lorg/telegram/ui/Components/RecyclerListView;

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    div-float/2addr v2, v3

    .line 36
    cmpl-float v0, v0, v2

    .line 38
    if-lez v0, :cond_1

    .line 40
    move v0, v13

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    const/high16 v2, 0x43a50000    # 330.0f

    .line 45
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 52
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 54
    int-to-float v3, v3

    .line 55
    const/high16 v4, 0x3f400000    # 0.75f

    .line 57
    mul-float/2addr v3, v4

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 61
    move-result v2

    .line 62
    float-to-int v2, v2

    .line 63
    const/high16 v3, 0x43a20000    # 324.0f

    .line 65
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 72
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 74
    int-to-float v4, v4

    .line 75
    const v5, 0x3f733333    # 0.95f

    .line 78
    mul-float/2addr v4, v5

    .line 79
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 82
    move-result v3

    .line 83
    float-to-int v3, v3

    .line 84
    iget-object v4, v12, Lorg/telegram/ui/PremiumFeatureCell;->imageDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 86
    if-eqz v4, :cond_4

    .line 88
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->removeOldDrawable()V

    .line 91
    iget-object v4, v12, Lorg/telegram/ui/PremiumFeatureCell;->imageDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 93
    if-eqz v4, :cond_3

    .line 95
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;->play()V

    .line 98
    invoke-virtual {v12}, Lorg/telegram/ui/PremiumFeatureCell;->updateImageBounds()V

    .line 101
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp2:Landroid/graphics/Rect;

    .line 103
    iget-object v6, v12, Lorg/telegram/ui/PremiumFeatureCell;->imageDrawable:Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;

    .line 105
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 112
    if-eqz v0, :cond_2

    .line 114
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 117
    move-result v6

    .line 118
    neg-int v6, v6

    .line 119
    const/high16 v7, 0x41400000    # 12.0f

    .line 121
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v7

    .line 125
    add-int/2addr v7, v6

    .line 126
    sub-int/2addr v7, v2

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    .line 131
    move-result v2

    .line 132
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    .line 135
    move-result v6

    .line 136
    sub-int/2addr v2, v6

    .line 137
    neg-int v2, v2

    .line 138
    const/high16 v6, 0x41800000    # 16.0f

    .line 140
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v6

    .line 144
    sub-int v7, v2, v6

    .line 146
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 149
    move-result v2

    .line 150
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 152
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 154
    sub-int/2addr v5, v3

    .line 155
    sub-int/2addr v2, v5

    .line 156
    move-object v15, v4

    .line 157
    move-object v4, v12

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move-object v15, v4

    .line 160
    move-object v4, v12

    .line 161
    :goto_2
    const/4 v2, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const/4 v4, 0x0

    .line 165
    move-object v15, v4

    .line 166
    goto :goto_2

    .line 167
    :goto_3
    if-eqz v0, :cond_5

    .line 169
    const/16 v3, 0xc

    .line 171
    move v6, v3

    .line 172
    :goto_4
    move v3, v0

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    const/4 v6, 0x0

    .line 175
    goto :goto_4

    .line 176
    :goto_5
    new-instance v0, Lorg/telegram/ui/PremiumPreviewFragment$8;

    .line 178
    move v5, v3

    .line 179
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getContext()Landroid/content/Context;

    .line 182
    move-result-object v3

    .line 183
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getResourceProvider()Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 190
    move-result-object v8

    .line 191
    if-eqz v5, :cond_6

    .line 193
    const/16 v5, 0x18

    .line 195
    :goto_6
    move v9, v5

    .line 196
    move-object v5, v4

    .line 197
    goto :goto_7

    .line 198
    :cond_6
    const/16 v5, 0x10

    .line 200
    goto :goto_6

    .line 201
    :goto_7
    const/4 v4, 0x1

    .line 202
    move v10, v7

    .line 203
    const/4 v7, 0x1

    .line 204
    move-object/from16 v16, v5

    .line 206
    move-object v5, v2

    .line 207
    move-object/from16 v2, p0

    .line 209
    move/from16 v18, v10

    .line 211
    move-object/from16 v14, v16

    .line 213
    const/16 v17, 0x0

    .line 215
    move-object/from16 v10, p3

    .line 217
    invoke-direct/range {v0 .. v11}, Lorg/telegram/ui/PremiumPreviewFragment$8;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Lorg/telegram/ui/ActionBar/BaseFragment;Landroid/content/Context;ZLjava/lang/Integer;IZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;ILorg/telegram/messenger/Utilities$Callback2;[Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;)V

    .line 220
    iput-boolean v13, v0, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->useAccentForPlus:Z

    .line 222
    move-object/from16 v2, p2

    .line 224
    invoke-virtual {v0, v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setSelected(Ljava/lang/Long;)V

    .line 227
    const/4 v2, 0x3

    .line 228
    invoke-virtual {v0, v2}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setSaveState(I)V

    .line 231
    invoke-virtual {v0, v15, v14}, Lorg/telegram/ui/SelectAnimatedEmojiDialog;->setScrimDrawable(Lorg/telegram/ui/Components/AnimatedEmojiDrawable$SwapAnimatedEmojiDrawable;Landroid/view/View;)V

    .line 234
    new-instance v2, Lorg/telegram/ui/PremiumPreviewFragment$9;

    .line 236
    const/4 v3, -0x2

    .line 237
    invoke-direct {v2, v1, v0, v3, v3}, Lorg/telegram/ui/PremiumPreviewFragment$9;-><init>(Lorg/telegram/ui/PremiumPreviewFragment;Landroid/view/View;II)V

    .line 240
    iput-object v2, v1, Lorg/telegram/ui/PremiumPreviewFragment;->selectAnimatedEmojiDialog:Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;

    .line 242
    aput-object v2, v11, v17

    .line 244
    const/16 v0, 0x35

    .line 246
    move/from16 v3, v17

    .line 248
    move/from16 v10, v18

    .line 250
    invoke-virtual {v2, v12, v3, v10, v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 253
    aget-object v0, v11, v3

    .line 255
    invoke-virtual {v0}, Lorg/telegram/ui/SelectAnimatedEmojiDialog$SelectAnimatedEmojiDialogWindow;->dimBehind()V

    .line 258
    :cond_7
    :goto_8
    return-void
.end method
