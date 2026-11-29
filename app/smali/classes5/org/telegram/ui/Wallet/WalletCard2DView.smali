.class public Lorg/telegram/ui/Wallet/WalletCard2DView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;,
        Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;,
        Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;,
        Lorg/telegram/ui/Wallet/WalletCard2DView$FaceLayout;
    }
.end annotation


# static fields
.field static final BACK_PATTERN:Ljava/lang/Object;


# instance fields
.field private activeDragPointer:I

.field private additionalTilt:F

.field private appliedSensorRotationX:F

.field private appliedSensorRotationY:F

.field private backFacing:Z

.field private cardAttached:Z

.field private final cardSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;

.field private currentRotationX:F

.field private currentRotationY:F

.field private dragReleaseAnimator:Landroid/animation/ValueAnimator;

.field private dragRotationX:F

.field private dragRotationY:F

.field private dragStartRotationX:F

.field private dragStartRotationY:F

.field private final externallyControlled:Z

.field private final faceContent:Lorg/telegram/ui/Wallet/WalletCard2DView$FaceLayout;

.field private final faceProjection:Lorg/telegram/ui/Wallet/WalletCardProjection;

.field private final frontFace:Landroid/widget/FrameLayout;

.field private final gradientSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;

.field private gyroscopeTiltScale:F

.field private lastGyroscopeTimestamp:J

.field private lightDirectionX:F

.field private lightDirectionY:F

.field private material:Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

.field private final motionSensor:Landroid/hardware/Sensor;

.field private onMaterialReady:Ljava/lang/Runnable;

.field private final orientation:[F

.field private final projectedCard:Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;

.field private final projectedCorners:[F

.field private renderedHeight:I

.field private renderedWidth:I

.field private renderedX:F

.field private renderedY:F

.field private requestedCardIcon:I

.field private final rotationMatrix:[F

.field private final sensorManager:Landroid/hardware/SensorManager;

.field private sensorRotationX:F

.field private sensorRotationY:F

.field private stickerKickX:F

.field private stickerKickY:F

.field private final tiltBaseline:Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;

.field private touchDownX:F

.field private touchDownY:F

.field private touchMoved:Z

.field private final touchSlop:I

.field private trackingMotion:Z

.field private final transformUpdater:Ljava/lang/Runnable;

.field private final usesRotationVector:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/telegram/ui/Wallet/WalletCard2DView;->BACK_PATTERN:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;-><init>(Landroid/content/Context;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 10

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCardProjection;

    invoke-direct {v0}, Lorg/telegram/ui/Wallet/WalletCardProjection;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->faceProjection:Lorg/telegram/ui/Wallet/WalletCardProjection;

    const/16 v0, 0x8

    .line 4
    new-array v0, v0, [F

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->projectedCorners:[F

    const/16 v0, 0x9

    .line 5
    new-array v0, v0, [F

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->rotationMatrix:[F

    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [F

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->orientation:[F

    .line 7
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;

    const/high16 v1, 0x41700000

    invoke-direct {v0, v1}, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;-><init>(F)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->tiltBaseline:Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;

    const v0, -0x419eb852    # -0.22f

    .line 8
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionX:F

    const v0, -0x4170a3d7    # -0.28f

    .line 9
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionY:F

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->activeDragPointer:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gyroscopeTiltScale:F

    const/high16 v1, 0x7fc00000    # NaNf

    .line 12
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedX:F

    iput v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedY:F

    .line 13
    new-instance v1, Lorg/telegram/ui/Wallet/WalletCard2DView$1;

    invoke-direct {v1, p0}, Lorg/telegram/ui/Wallet/WalletCard2DView$1;-><init>(Lorg/telegram/ui/Wallet/WalletCard2DView;)V

    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->transformUpdater:Ljava/lang/Runnable;

    .line 14
    iput-boolean p4, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->externallyControlled:Z

    .line 15
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->requestedCardIcon:I

    const/4 p4, 0x0

    .line 16
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 18
    invoke-virtual {p0, p4}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v1, 0x45960000    # 4800.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setCameraDistance(F)V

    const v1, 0x3ca3d70a

    const v2, 0x3f99999a    # 1.2f

    .line 20
    invoke-static {p0, v1, v2}, Lorg/telegram/ui/Components/ScaleStateListAnimator;->apply(Landroid/view/View;FF)V

    .line 21
    new-instance v1, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;

    invoke-direct {v1, p0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;-><init>(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;)V

    iput-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->projectedCard:Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;

    const/16 v2, 0x11

    .line 22
    invoke-static {v0, v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    new-instance v3, Lorg/telegram/ui/Wallet/WalletCard2DView$FaceLayout;

    invoke-direct {v3, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView$FaceLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->faceContent:Lorg/telegram/ui/Wallet/WalletCard2DView$FaceLayout;

    const/4 v4, 0x2

    .line 24
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v5, 0x0

    .line 25
    invoke-virtual {v3, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 26
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v7, -0x2

    .line 27
    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    invoke-virtual {v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    new-instance v6, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;

    invoke-direct {v6, p0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;-><init>(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;)V

    iput-object v6, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gradientSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;

    .line 30
    invoke-static {v0, v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    new-instance v6, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;

    invoke-direct {v6, p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;-><init>(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;II)V

    iput-object v6, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;

    .line 32
    invoke-static {v0, v0, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCard2DView$2;

    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView$2;-><init>(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;)V

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->frontFace:Landroid/widget/FrameLayout;

    .line 34
    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 35
    invoke-virtual {v0, p4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 36
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    const/16 v2, 0xcd

    const/16 v4, 0x33

    const/16 v5, 0x150

    .line 39
    invoke-static {v5, v2, v4}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchSlop:I

    .line 41
    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorManager:Landroid/hardware/SensorManager;

    const/16 v2, 0xf

    .line 42
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v2, 0xb

    .line 43
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    :cond_0
    const/4 v3, 0x4

    if-nez v2, :cond_1

    .line 44
    invoke-virtual {v0, v3}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    .line 45
    :cond_1
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->motionSensor:Landroid/hardware/Sensor;

    if-eqz v2, :cond_2

    .line 46
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    if-eq v0, v3, :cond_2

    const/4 p4, 0x1

    :cond_2
    iput-boolean p4, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->usesRotationVector:Z

    .line 47
    new-instance v9, Lorg/telegram/ui/Wallet/x3;

    const/4 p4, 0x1

    invoke-direct {v9, p0, p4}, Lorg/telegram/ui/Wallet/x3;-><init>(Lorg/telegram/ui/Wallet/WalletCard2DView;I)V

    .line 48
    invoke-static {p2}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->isPrepared(I)Z

    move-result p4

    if-eqz p4, :cond_3

    .line 49
    new-instance p4, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p4, p1, p2, p3, v9}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;-><init>(Landroid/content/Context;IILjava/lang/Runnable;)V

    iput-object p4, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->material:Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    return-void

    .line 50
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 51
    sget-object p4, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->ASSET_QUEUE:Lorg/telegram/messenger/DispatchQueue;

    new-instance v4, Lef/u;

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v4 .. v9}, Lef/u;-><init>(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;IILorg/telegram/ui/Wallet/x3;)V

    invoke-virtual {p4, v4}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Wallet/WalletCard2DView;Lorg/telegram/ui/Wallet/WalletCard2DMaterial;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->lambda$new$1(Lorg/telegram/ui/Wallet/WalletCard2DMaterial;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Wallet/WalletCard2DView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->trackingMotion:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->additionalTilt:F

    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationY:F

    .line 3
    return p0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationY:F

    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Wallet/WalletCard2DView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->backFacing:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1402(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 3
    return-object p1
.end method

.method public static synthetic access$1502(Lorg/telegram/ui/Wallet/WalletCard2DView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedWidth:I

    .line 3
    return p1
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationX:F

    .line 3
    return p0
.end method

.method public static synthetic access$1700(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationY:F

    .line 3
    return p0
.end method

.method public static synthetic access$1800(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DMaterial;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->material:Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1900(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gradientSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Wallet/WalletCard2DView;)Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->tiltBaseline:Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;

    .line 3
    return-object p0
.end method

.method public static synthetic access$2002(Lorg/telegram/ui/Wallet/WalletCard2DView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->requestedCardIcon:I

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorRotationX:F

    .line 3
    return p0
.end method

.method public static synthetic access$302(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorRotationX:F

    .line 3
    return p1
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorRotationY:F

    .line 3
    return p0
.end method

.method public static synthetic access$402(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorRotationY:F

    .line 3
    return p1
.end method

.method public static synthetic access$500(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->clamp(FFF)F

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationX:F

    .line 3
    return p0
.end method

.method public static synthetic access$616(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationX:F

    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationX:F

    .line 6
    return v0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationY:F

    .line 3
    return p0
.end method

.method public static synthetic access$716(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationY:F

    .line 3
    add-float/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationY:F

    .line 6
    return v0
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gyroscopeTiltScale:F

    .line 3
    return p0
.end method

.method public static synthetic access$900(Lorg/telegram/ui/Wallet/WalletCard2DView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationX:F

    .line 3
    return p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Wallet/WalletCard2DView;F)F
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationX:F

    .line 3
    return p1
.end method

.method private animateBackFromDrag()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->cancelDragRelease()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationX:F

    .line 6
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationY:F

    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [F

    .line 11
    fill-array-data v2, :array_0

    .line 14
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 20
    const-wide/16 v3, 0x258

    .line 22
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 25
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 27
    const v3, 0x3f99999a    # 1.2f

    .line 30
    invoke-static {v3, v2}, Lorg/telegram/ui/v;->l(FLandroid/animation/ValueAnimator;)V

    .line 33
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 35
    new-instance v3, Lorg/telegram/ui/Components/voip/n;

    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-direct {v3, p0, v0, v1, v4}, Lorg/telegram/ui/Components/voip/n;-><init>(Ljava/lang/Object;FFI)V

    .line 41
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 46
    new-instance v1, Lorg/telegram/ui/Wallet/WalletCard2DView$3;

    .line 48
    invoke-direct {v1, p0}, Lorg/telegram/ui/Wallet/WalletCard2DView$3;-><init>(Lorg/telegram/ui/Wallet/WalletCard2DView;)V

    .line 51
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic b(Lorg/telegram/ui/Wallet/WalletCard2DView;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Wallet/WalletCard2DView;->lambda$animateBackFromDrag$3(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Wallet/WalletCard2DView;Landroid/content/Context;IILorg/telegram/ui/Wallet/x3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletCard2DView;->lambda$new$2(Landroid/content/Context;IILjava/lang/Runnable;)V

    return-void
.end method

.method private cancelDragRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragReleaseAnimator:Landroid/animation/ValueAnimator;

    .line 16
    :cond_0
    return-void
.end method

.method private static clamp(FFF)F
    .locals 0

    .line 1
    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/Wallet/WalletCard2DView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$animateBackFromDrag$3(FFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Ljava/lang/Float;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p3

    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    sub-float/2addr v0, p3

    .line 14
    mul-float/2addr p1, v0

    .line 15
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationX:F

    .line 17
    mul-float/2addr p2, v0

    .line 18
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationY:F

    .line 20
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gradientSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->projectedCard:Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$new$1(Lorg/telegram/ui/Wallet/WalletCard2DMaterial;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->material:Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 3
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->requestedCardIcon:I

    .line 5
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->setIcon(I)V

    .line 8
    const/high16 p1, 0x7fc00000    # NaNf

    .line 10
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedX:F

    .line 12
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationX:F

    .line 14
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationY:F

    .line 16
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->applyRotation(FF)V

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->projectedCard:Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->onMaterialReady:Ljava/lang/Runnable;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->onMaterialReady:Ljava/lang/Runnable;

    .line 35
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 38
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/content/Context;IILjava/lang/Runnable;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;-><init>(Landroid/content/Context;IILjava/lang/Runnable;)V

    .line 10
    new-instance p1, Lorg/telegram/ui/Wallet/o3;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p0, p2, v0, p4}, Lorg/telegram/ui/Wallet/o3;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 19
    return-void
.end method

.method private rebaseDrag(Landroid/view/MotionEvent;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->activeDragPointer:I

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchDownX:F

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 16
    move-result p1

    .line 17
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchDownY:F

    .line 19
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationX:F

    .line 21
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragStartRotationX:F

    .line 23
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationY:F

    .line 25
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragStartRotationY:F

    .line 27
    return-void
.end method

.method private updateFromRawGyroscope(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lastGyroscopeTimestamp:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v2, v0, v2

    .line 7
    if-eqz v2, :cond_0

    .line 9
    iget-wide v2, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 11
    sub-long/2addr v2, v0

    .line 12
    long-to-float v0, v2

    .line 13
    const v1, 0x3089705f    # 1.0E-9f

    .line 16
    mul-float/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v1, v0, v1

    .line 20
    if-lez v1, :cond_0

    .line 22
    const v1, 0x3dcccccd    # 0.1f

    .line 25
    cmpg-float v1, v0, v1

    .line 27
    if-gez v1, :cond_0

    .line 29
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionX:F

    .line 31
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 33
    const/4 v3, 0x1

    .line 34
    aget v2, v2, v3

    .line 36
    const/high16 v3, -0x40c00000    # -0.75f

    .line 38
    invoke-static {v2, v0, v3, v1}, Ld2/o0;->d(FFFF)F

    .line 41
    move-result v1

    .line 42
    const v2, -0x40ae147b

    .line 45
    const v4, 0x3f51eb85    # 0.82f

    .line 48
    invoke-static {v1, v2, v4}, Lorg/telegram/ui/Wallet/WalletCard2DView;->clamp(FFF)F

    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionX:F

    .line 54
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionY:F

    .line 56
    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 58
    const/4 v6, 0x0

    .line 59
    aget v5, v5, v6

    .line 61
    invoke-static {v5, v0, v3, v1}, Ld2/o0;->w(FFFF)F

    .line 64
    move-result v0

    .line 65
    invoke-static {v0, v2, v4}, Lorg/telegram/ui/Wallet/WalletCard2DView;->clamp(FFF)F

    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionY:F

    .line 71
    :cond_0
    iget-wide v0, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 73
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lastGyroscopeTimestamp:J

    .line 75
    return-void
.end method

.method private updateMotionTracking()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorManager:Landroid/hardware/SensorManager;

    .line 3
    if-eqz v0, :cond_5

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->externallyControlled:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardAttached:Z

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->trackingMotion:Z

    .line 38
    if-ne v2, v0, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->trackingMotion:Z

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->transformUpdater:Ljava/lang/Runnable;

    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 48
    if-eqz v0, :cond_4

    .line 50
    const-wide/16 v2, 0x0

    .line 52
    iput-wide v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lastGyroscopeTimestamp:J

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->motionSensor:Landroid/hardware/Sensor;

    .line 56
    if-eqz v0, :cond_3

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorManager:Landroid/hardware/SensorManager;

    .line 60
    invoke-virtual {v2, p0, v0, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 63
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->transformUpdater:Ljava/lang/Runnable;

    .line 65
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 68
    return-void

    .line 69
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorManager:Landroid/hardware/SensorManager;

    .line 71
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 74
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public applyRotation(FF)V
    .locals 8

    .line 1
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationX:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationY:F

    .line 5
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->stickerKickX:F

    .line 7
    add-float v4, p1, v0

    .line 9
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->stickerKickY:F

    .line 11
    add-float v5, p2, p1

    .line 13
    float-to-double p1, v4

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 21
    move-result-wide p1

    .line 22
    float-to-double v0, v5

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 30
    move-result-wide v0

    .line 31
    mul-double/2addr v0, p1

    .line 32
    const-wide/16 p1, 0x0

    .line 34
    cmpg-double p1, v0, p1

    .line 36
    if-gez p1, :cond_0

    .line 38
    const/4 p1, 0x1

    .line 39
    :goto_0
    move v6, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->backFacing:Z

    .line 45
    if-eq p1, v6, :cond_1

    .line 47
    iput-boolean v6, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->backFacing:Z

    .line 49
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->frontFace:Landroid/widget/FrameLayout;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    move-result v3

    .line 67
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedX:F

    .line 69
    cmpl-float p1, p1, v4

    .line 71
    if-nez p1, :cond_2

    .line 73
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedY:F

    .line 75
    cmpl-float p1, p1, v5

    .line 77
    if-nez p1, :cond_2

    .line 79
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedWidth:I

    .line 81
    if-ne p1, v2, :cond_2

    .line 83
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedHeight:I

    .line 85
    if-ne p1, v3, :cond_2

    .line 87
    return-void

    .line 88
    :cond_2
    iput v4, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedX:F

    .line 90
    iput v5, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedY:F

    .line 92
    iput v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedWidth:I

    .line 94
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->renderedHeight:I

    .line 96
    if-lez v2, :cond_4

    .line 98
    if-lez v3, :cond_4

    .line 100
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->faceProjection:Lorg/telegram/ui/Wallet/WalletCardProjection;

    .line 102
    iget-object v7, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->projectedCorners:[F

    .line 104
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/ui/Wallet/WalletCardProjection;->project(IIFFZ[F)V

    .line 107
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->material:Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 109
    if-eqz p1, :cond_3

    .line 111
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->faceProjection:Lorg/telegram/ui/Wallet/WalletCardProjection;

    .line 113
    invoke-virtual {p1, p2, v2, v3, v6}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->updateDepthProjection(Lorg/telegram/ui/Wallet/WalletCardProjection;IIZ)V

    .line 116
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->projectedCard:Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;

    .line 118
    iget-object p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->projectedCorners:[F

    .line 120
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->setProjectedCorners([F)V

    .line 123
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->material:Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 125
    if-eqz p1, :cond_5

    .line 127
    invoke-virtual {p1, v4, v5}, Lorg/telegram/ui/Wallet/WalletCard2DMaterial;->setRotation(FF)V

    .line 130
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gradientSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;

    .line 132
    invoke-virtual {p1, v4, v5}, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->setTilt(FF)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;

    .line 137
    invoke-virtual {p1, v4, v5}, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->setTilt(FF)V

    .line 140
    return-void
.end method

.method public getCardRotationX()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationX:F

    .line 3
    return v0
.end method

.method public getCardRotationY()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationY:F

    .line 3
    return v0
.end method

.method public getFrontFace()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->frontFace:Landroid/widget/FrameLayout;

    .line 3
    return-object v0
.end method

.method public getFrontFaceProjection(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->projectedCard:Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;->access$1300(Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;)Landroid/graphics/Matrix;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->faceContent:Lorg/telegram/ui/Wallet/WalletCard2DView$FaceLayout;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->faceContent:Lorg/telegram/ui/Wallet/WalletCard2DView$FaceLayout;

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 27
    return-void
.end method

.method public isBackFacing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->backFacing:Z

    .line 3
    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->externallyControlled:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardAttached:Z

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    iput-wide v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lastGyroscopeTimestamp:J

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->tiltBaseline:Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;

    .line 18
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->reset()V

    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorRotationX:F

    .line 24
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->sensorRotationY:F

    .line 26
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationX:F

    .line 28
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationY:F

    .line 30
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->updateMotionTracking()V

    .line 33
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardAttached:Z

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->updateMotionTracking()V

    .line 7
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->cancelDragRelease()V

    .line 10
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 13
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    int-to-float p2, p1

    .line 6
    const v0, 0x3fd1eb85    # 1.64f

    .line 9
    div-float/2addr p2, v0

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 13
    move-result p2

    .line 14
    const/high16 v0, 0x40000000

    .line 16
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    move-result p1

    .line 20
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 27
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->usesRotationVector:Z

    .line 3
    const v1, 0x3f51eb85

    .line 6
    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->rotationMatrix:[F

    .line 10
    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 12
    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->rotationMatrix:[F

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->orientation:[F

    .line 19
    invoke-static {v0, v2}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->orientation:[F

    .line 24
    const/4 v2, 0x1

    .line 25
    aget v0, v0, v2

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->orientation:[F

    .line 35
    const/4 v3, 0x2

    .line 36
    aget v0, v0, v3

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->orientation:[F

    .line 47
    aget v0, v0, v3

    .line 49
    float-to-double v3, v0

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 53
    move-result-wide v3

    .line 54
    double-to-float v0, v3

    .line 55
    const v3, -0x40ae147b    # -0.82f

    .line 58
    invoke-static {v0, v3, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->clamp(FFF)F

    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionX:F

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->orientation:[F

    .line 66
    aget v0, v0, v2

    .line 68
    float-to-double v4, v0

    .line 69
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 72
    move-result-wide v4

    .line 73
    double-to-float v0, v4

    .line 74
    neg-float v0, v0

    .line 75
    invoke-static {v0, v3, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->clamp(FFF)F

    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionY:F

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    return-void

    .line 83
    :cond_2
    invoke-direct {p0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->updateFromRawGyroscope(Landroid/hardware/SensorEvent;)V

    .line 86
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->tiltBaseline:Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;

    .line 88
    iget v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionY:F

    .line 90
    neg-float v2, v2

    .line 91
    div-float/2addr v2, v1

    .line 92
    const/high16 v3, 0x41700000    # 15.0f

    .line 94
    mul-float/2addr v2, v3

    .line 95
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->lightDirectionX:F

    .line 97
    div-float/2addr v4, v1

    .line 98
    mul-float/2addr v4, v3

    .line 99
    iget-wide v5, p1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 101
    invoke-virtual {v0, v2, v4, v5, v6}, Lorg/telegram/ui/Wallet/WalletCardTiltBaseline;->setSensorRotation(FFJ)V

    .line 104
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 4
    iget-object p3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->frontFace:Landroid/widget/FrameLayout;

    .line 6
    int-to-float p1, p1

    .line 7
    const/high16 p4, 0x43a80000    # 336.0f

    .line 9
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result p4

    .line 13
    int-to-float p4, p4

    .line 14
    div-float/2addr p1, p4

    .line 15
    invoke-virtual {p3, p1}, Landroid/view/View;->setScaleX(F)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->frontFace:Landroid/widget/FrameLayout;

    .line 20
    int-to-float p2, p2

    .line 21
    const/high16 p3, 0x434d0000    # 205.0f

    .line 23
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p3

    .line 27
    int-to-float p3, p3

    .line 28
    div-float/2addr p2, p3

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 32
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationX:F

    .line 34
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationY:F

    .line 36
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->applyRotation(FF)V

    .line 39
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->externallyControlled:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_c

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v0, v2, :cond_a

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v4, :cond_5

    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v0, v4, :cond_4

    .line 23
    const/4 v3, 0x5

    .line 24
    if-eq v0, v3, :cond_3

    .line 26
    const/4 v3, 0x6

    .line 27
    if-eq v0, v3, :cond_1

    .line 29
    goto/16 :goto_1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 38
    move-result v0

    .line 39
    iget v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->activeDragPointer:I

    .line 41
    if-ne v0, v3, :cond_9

    .line 43
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 46
    move-result v0

    .line 47
    if-ge v1, v0, :cond_9

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52
    move-result v0

    .line 53
    if-eq v1, v0, :cond_2

    .line 55
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->rebaseDrag(Landroid/view/MotionEvent;I)V

    .line 58
    return v2

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 65
    move-result v0

    .line 66
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->rebaseDrag(Landroid/view/MotionEvent;I)V

    .line 69
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchMoved:Z

    .line 71
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 74
    return v2

    .line 75
    :cond_4
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->activeDragPointer:I

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 84
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 87
    iget-boolean p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchMoved:Z

    .line 89
    if-eqz p1, :cond_9

    .line 91
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->animateBackFromDrag()V

    .line 94
    return v2

    .line 95
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->activeDragPointer:I

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 100
    move-result v0

    .line 101
    if-gez v0, :cond_6

    .line 103
    goto :goto_1

    .line 104
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 107
    move-result v3

    .line 108
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 111
    move-result p1

    .line 112
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchDownX:F

    .line 114
    sub-float v0, v3, v0

    .line 116
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 119
    move-result v0

    .line 120
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchSlop:I

    .line 122
    int-to-float v4, v4

    .line 123
    cmpl-float v0, v0, v4

    .line 125
    if-gtz v0, :cond_7

    .line 127
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchDownY:F

    .line 129
    sub-float v0, p1, v0

    .line 131
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 134
    move-result v0

    .line 135
    iget v4, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchSlop:I

    .line 137
    int-to-float v4, v4

    .line 138
    cmpl-float v0, v0, v4

    .line 140
    if-lez v0, :cond_8

    .line 142
    :cond_7
    iput-boolean v2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchMoved:Z

    .line 144
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 147
    :cond_8
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchMoved:Z

    .line 149
    if-eqz v0, :cond_9

    .line 151
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragStartRotationY:F

    .line 153
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchDownX:F

    .line 155
    const v4, 0x3cf5c28f    # 0.03f

    .line 158
    invoke-static {v3, v1, v4, v0}, Ld2/o0;->r(FFFF)F

    .line 161
    move-result v1

    .line 162
    const/high16 v3, 0x42000000    # 32.0f

    .line 164
    sub-float v5, v0, v3

    .line 166
    add-float/2addr v0, v3

    .line 167
    invoke-static {v1, v5, v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->clamp(FFF)F

    .line 170
    move-result v0

    .line 171
    iput v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationY:F

    .line 173
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragStartRotationX:F

    .line 175
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchDownY:F

    .line 177
    invoke-static {p1, v1, v4, v0}, Ld2/o0;->r(FFFF)F

    .line 180
    move-result p1

    .line 181
    const/high16 v1, 0x41b00000    # 22.0f

    .line 183
    sub-float v3, v0, v1

    .line 185
    add-float/2addr v0, v1

    .line 186
    invoke-static {p1, v3, v0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->clamp(FFF)F

    .line 189
    move-result p1

    .line 190
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationX:F

    .line 192
    :cond_9
    :goto_1
    return v2

    .line 193
    :cond_a
    iput v3, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->activeDragPointer:I

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 202
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 205
    iget-boolean v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchMoved:Z

    .line 207
    if-eqz v0, :cond_b

    .line 209
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->animateBackFromDrag()V

    .line 212
    return v2

    .line 213
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 216
    move-result-wide v0

    .line 217
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 220
    move-result-wide v3

    .line 221
    sub-long/2addr v0, v3

    .line 222
    new-instance p1, Lorg/telegram/ui/Wallet/x3;

    .line 224
    const/4 v3, 0x0

    .line 225
    invoke-direct {p1, p0, v3}, Lorg/telegram/ui/Wallet/x3;-><init>(Lorg/telegram/ui/Wallet/WalletCard2DView;I)V

    .line 228
    const-wide/16 v3, 0x50

    .line 230
    sub-long/2addr v3, v0

    .line 231
    const-wide/16 v0, 0x0

    .line 233
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 236
    move-result-wide v0

    .line 237
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 240
    return v2

    .line 241
    :cond_c
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->cancelDragRelease()V

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 251
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->rebaseDrag(Landroid/view/MotionEvent;I)V

    .line 254
    iput-boolean v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->touchMoved:Z

    .line 256
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 259
    return v2
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->updateMotionTracking()V

    .line 7
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->updateMotionTracking()V

    .line 7
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Wallet/WalletCard2DView;->updateMotionTracking()V

    .line 7
    return-void
.end method

.method public performClick()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public setAdditionalTilt(F)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->additionalTilt:F

    .line 3
    cmpl-float v1, v0, p1

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationX:F

    .line 10
    add-float/2addr v1, p1

    .line 11
    sub-float/2addr v1, v0

    .line 12
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->additionalTilt:F

    .line 14
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationY:F

    .line 16
    invoke-virtual {p0, v1, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->applyRotation(FF)V

    .line 19
    return-void
.end method

.method public setCardIcon(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->setCardIcon(I)V

    .line 6
    return-void
.end method

.method public setHasCardNumber(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;

    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;->setHasCardNumber(Z)V

    .line 6
    return-void
.end method

.method public setStickerKick(FF)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->stickerKickX:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->stickerKickY:F

    .line 9
    cmpl-float v0, v0, p2

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->stickerKickX:F

    .line 16
    iput p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->stickerKickY:F

    .line 18
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationX:F

    .line 20
    iget p2, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->currentRotationY:F

    .line 22
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Wallet/WalletCard2DView;->applyRotation(FF)V

    .line 25
    return-void
.end method

.method public setStickerStyle([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gradientSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;

    .line 3
    invoke-static {v0, p1}, Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;->access$002(Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;[F)[F

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->projectedCard:Lorg/telegram/ui/Wallet/WalletCard2DView$ProjectedCardLayout;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gradientSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$GradientSurface;

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->cardSurface:Lorg/telegram/ui/Wallet/WalletCard2DView$CardSurface;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public setUseGyroscope(F)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gyroscopeTiltScale:F

    .line 3
    cmpl-float v0, v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->gyroscopeTiltScale:F

    .line 10
    iget v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationX:F

    .line 12
    mul-float/2addr v0, p1

    .line 13
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationX:F

    .line 15
    add-float/2addr v0, v1

    .line 16
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->additionalTilt:F

    .line 18
    add-float/2addr v0, v1

    .line 19
    iget v1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->appliedSensorRotationY:F

    .line 21
    mul-float/2addr v1, p1

    .line 22
    iget p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->dragRotationY:F

    .line 24
    add-float/2addr v1, p1

    .line 25
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Wallet/WalletCard2DView;->applyRotation(FF)V

    .line 28
    return-void
.end method

.method public whenMaterialReady(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->material:Lorg/telegram/ui/Wallet/WalletCard2DMaterial;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Wallet/WalletCard2DView;->onMaterialReady:Ljava/lang/Runnable;

    .line 11
    return-void
.end method
