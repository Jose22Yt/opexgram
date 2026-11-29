.class public abstract Lorg/telegram/ui/Charts/BaseChartView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;,
        Lorg/telegram/ui/Charts/BaseChartView$DateSelectionListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/telegram/ui/Charts/data/ChartData;",
        "L:Lorg/telegram/ui/Charts/view_data/LineViewData;",
        ">",
        "Landroid/view/View;",
        "Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;"
    }
.end annotation


# static fields
.field protected static final ANIMATE_PICKER_SIZES:Z

.field private static final BOTTOM_SIGNATURE_OFFSET:I

.field public static final BOTTOM_SIGNATURE_START_ALPHA:I

.field private static final BOTTOM_SIGNATURE_TEXT_HEIGHT:I

.field private static final DP_1:I

.field private static final DP_12:I

.field private static final DP_2:I

.field private static final DP_5:I

.field private static final DP_6:I

.field private static final DP_8:I

.field public static final HORIZONTAL_PADDING:F

.field public static INTERPOLATOR:Lp1/b;

.field private static final LANDSCAPE_END_PADDING:I

.field private static final PICKER_CAPTURE_WIDTH:I

.field protected static final PICKER_PADDING:I

.field private static final SELECTED_LINE_WIDTH:F

.field public static final SIGNATURE_TEXT_HEIGHT:I

.field public static final SIGNATURE_TEXT_SIZE:F

.field public static final USE_LINES:Z


# instance fields
.field private final ANIM_DURATION:I

.field alphaAnimator:Landroid/animation/ValueAnimator;

.field alphaBottomAnimator:Landroid/animation/ValueAnimator;

.field public animateLegentTo:Z

.field animateToMaxHeight:F

.field animateToMinHeight:F

.field protected animatedToPickerMaxHeight:F

.field protected animatedToPickerMinHeight:F

.field private bottomChartBitmap:Landroid/graphics/Bitmap;

.field private bottomChartCanvas:Landroid/graphics/Canvas;

.field bottomSignatureDate:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;",
            ">;"
        }
    .end annotation
.end field

.field protected bottomSignatureOffset:I

.field bottomSignaturePaint:Landroid/graphics/Paint;

.field bottomSignaturePaintAlpha:F

.field protected canCaptureChartSelection:Z

.field capturedTime:J

.field capturedX:I

.field capturedY:I

.field chartActiveLineAlpha:I

.field public chartArea:Landroid/graphics/RectF;

.field chartBottom:I

.field protected chartCaptured:Z

.field chartData:Lorg/telegram/ui/Charts/data/ChartData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public chartEnd:F

.field public chartFullWidth:F

.field chartHeaderView:Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

.field public chartStart:F

.field public chartWidth:F

.field currentBottomSignatures:Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

.field public currentMaxHeight:F

.field public currentMinHeight:F

.field protected dateSelectionListener:Lorg/telegram/ui/Charts/BaseChartView$DateSelectionListener;

.field protected drawPointOnSelection:Z

.field emptyPaint:Landroid/graphics/Paint;

.field public enabled:Z

.field endXIndex:I

.field private exclusionRect:Landroid/graphics/Rect;

.field private exclusionRects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private heightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field hintLinePaintAlpha:I

.field horizontalLines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;",
            ">;"
        }
    .end annotation
.end field

.field invalidatePickerChart:Z

.field landscape:Z

.field lastH:I

.field lastTime:J

.field lastW:I

.field lastX:I

.field lastY:I

.field public legendShowing:Z

.field public legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

.field linePaint:Landroid/graphics/Paint;

.field public lines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field maxValueAnimator:Landroid/animation/Animator;

.field private minHeightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private minMaxUpdateStep:F

.field pathTmp:Landroid/graphics/Path;

.field pickerAnimator:Landroid/animation/Animator;

.field public pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

.field private pickerHeightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field protected pickerMaxHeight:F

.field protected pickerMinHeight:F

.field private pickerMinHeightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field pickerRect:Landroid/graphics/Rect;

.field pickerSelectorPaint:Landroid/graphics/Paint;

.field public pickerWidth:F

.field public pikerHeight:I

.field postTransition:Z

.field protected resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field ripplePaint:Landroid/graphics/Paint;

.field protected selectedCoordinate:F

.field protected selectedIndex:I

.field selectedLinePaint:Landroid/graphics/Paint;

.field public selectionA:F

.field selectionAnimator:Landroid/animation/ValueAnimator;

.field private selectionAnimatorListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field selectionBackgroundPaint:Landroid/graphics/Paint;

.field private selectorAnimatorEndListener:Landroid/animation/Animator$AnimatorListener;

.field public sharedUiComponents:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

.field signaturePaint:Landroid/text/TextPaint;

.field signaturePaint2:Landroid/text/TextPaint;

.field signaturePaintAlpha:F

.field private startFromMax:F

.field private startFromMaxH:F

.field private startFromMin:F

.field private startFromMinH:F

.field startXIndex:I

.field superDraw:Z

.field thresholdMaxHeight:F

.field protected tmpI:I

.field protected tmpN:I

.field private final touchSlop:I

.field public transitionMode:I

.field public transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

.field unactiveBottomChartPaint:Landroid/graphics/Paint;

.field useAlphaSignature:Z

.field protected useMinHeight:Z

.field vibrationEffect:Landroid/os/VibrationEffect;

.field whiteLinePaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 6
    move-result v1

    .line 7
    sput v1, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 9
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 14
    move-result v1

    .line 15
    sput v1, Lorg/telegram/ui/Charts/BaseChartView;->SELECTED_LINE_WIDTH:F

    .line 17
    const/high16 v1, 0x41400000    # 12.0f

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 22
    move-result v2

    .line 23
    sput v2, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_SIZE:F

    .line 25
    const/high16 v2, 0x41900000    # 18.0f

    .line 27
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v2

    .line 31
    sput v2, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 33
    const/high16 v2, 0x41600000    # 14.0f

    .line 35
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v2

    .line 39
    sput v2, Lorg/telegram/ui/Charts/BaseChartView;->BOTTOM_SIGNATURE_TEXT_HEIGHT:I

    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    sput v3, Lorg/telegram/ui/Charts/BaseChartView;->BOTTOM_SIGNATURE_START_ALPHA:I

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 52
    move-result v3

    .line 53
    sput v3, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 55
    const/high16 v3, 0x41c00000    # 24.0f

    .line 57
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v3

    .line 61
    sput v3, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_CAPTURE_WIDTH:I

    .line 63
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 66
    move-result v0

    .line 67
    sput v0, Lorg/telegram/ui/Charts/BaseChartView;->LANDSCAPE_END_PADDING:I

    .line 69
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v0

    .line 73
    sput v0, Lorg/telegram/ui/Charts/BaseChartView;->BOTTOM_SIGNATURE_OFFSET:I

    .line 75
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v0

    .line 79
    sput v0, Lorg/telegram/ui/Charts/BaseChartView;->DP_12:I

    .line 81
    const/high16 v0, 0x41000000    # 8.0f

    .line 83
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 86
    move-result v0

    .line 87
    sput v0, Lorg/telegram/ui/Charts/BaseChartView;->DP_8:I

    .line 89
    const/high16 v0, 0x40c00000    # 6.0f

    .line 91
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v0

    .line 95
    sput v0, Lorg/telegram/ui/Charts/BaseChartView;->DP_6:I

    .line 97
    const/high16 v0, 0x40a00000    # 5.0f

    .line 99
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v0

    .line 103
    sput v0, Lorg/telegram/ui/Charts/BaseChartView;->DP_5:I

    .line 105
    const/high16 v0, 0x40000000    # 2.0f

    .line 107
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v0

    .line 111
    sput v0, Lorg/telegram/ui/Charts/BaseChartView;->DP_2:I

    .line 113
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v0

    .line 119
    sput v0, Lorg/telegram/ui/Charts/BaseChartView;->DP_1:I

    .line 121
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    const/16 v1, 0x1c

    .line 125
    const/4 v2, 0x1

    .line 126
    if-ge v0, v1, :cond_0

    .line 128
    move v0, v2

    .line 129
    goto :goto_0

    .line 130
    :cond_0
    const/4 v0, 0x0

    .line 131
    :goto_0
    sput-boolean v0, Lorg/telegram/ui/Charts/BaseChartView;->USE_LINES:Z

    .line 133
    sput-boolean v2, Lorg/telegram/ui/Charts/BaseChartView;->ANIMATE_PICKER_SIZES:Z

    .line 135
    new-instance v0, Lp1/b;

    .line 137
    invoke-direct {v0}, Lp1/b;-><init>()V

    .line 140
    sput-object v0, Lorg/telegram/ui/Charts/BaseChartView;->INTERPOLATOR:Lp1/b;

    .line 142
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Charts/BaseChartView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 4

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    const/16 v0, 0x190

    .line 6
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->ANIM_DURATION:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->drawPointOnSelection:Z

    const/high16 v1, 0x437a0000    # 250.0f

    .line 8
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 10
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMaxHeight:F

    .line 11
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMinHeight:F

    .line 12
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->thresholdMaxHeight:F

    .line 13
    iput-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->invalidatePickerChart:Z

    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->landscape:Z

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->enabled:Z

    .line 16
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->emptyPaint:Landroid/graphics/Paint;

    .line 17
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 18
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedLinePaint:Landroid/graphics/Paint;

    .line 19
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 20
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 21
    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaint:Landroid/graphics/Paint;

    .line 22
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerSelectorPaint:Landroid/graphics/Paint;

    .line 23
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->unactiveBottomChartPaint:Landroid/graphics/Paint;

    .line 24
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionBackgroundPaint:Landroid/graphics/Paint;

    .line 25
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->ripplePaint:Landroid/graphics/Paint;

    .line 26
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->whiteLinePaint:Landroid/graphics/Paint;

    .line 27
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 28
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pathTmp:Landroid/graphics/Path;

    .line 29
    iput-boolean v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->postTransition:Z

    .line 30
    new-instance v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Charts/ChartPickerDelegate;-><init>(Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 31
    iput-boolean v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartCaptured:Z

    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 33
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedCoordinate:F

    .line 34
    iput-boolean v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 35
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 36
    iput-boolean v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->superDraw:Z

    .line 37
    iput-boolean v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->useAlphaSignature:Z

    .line 38
    iput v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    const/high16 v0, 0x42380000    # 46.0f

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 40
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 41
    new-instance v0, Lorg/telegram/ui/Charts/BaseChartView$1;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Charts/BaseChartView$1;-><init>(Lorg/telegram/ui/Charts/BaseChartView;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerHeightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 42
    new-instance v0, Lorg/telegram/ui/Charts/BaseChartView$2;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Charts/BaseChartView$2;-><init>(Lorg/telegram/ui/Charts/BaseChartView;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 43
    new-instance v0, Lgf/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgf/a;-><init>(Lorg/telegram/ui/Charts/BaseChartView;I)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->heightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 44
    new-instance v0, Lgf/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgf/a;-><init>(Lorg/telegram/ui/Charts/BaseChartView;I)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->minHeightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 45
    new-instance v0, Lorg/telegram/ui/Charts/BaseChartView$3;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Charts/BaseChartView$3;-><init>(Lorg/telegram/ui/Charts/BaseChartView;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionAnimatorListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 46
    new-instance v0, Lorg/telegram/ui/Charts/BaseChartView$4;

    invoke-direct {v0, p0}, Lorg/telegram/ui/Charts/BaseChartView$4;-><init>(Lorg/telegram/ui/Charts/BaseChartView;)V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectorAnimatorEndListener:Landroid/animation/Animator$AnimatorListener;

    .line 47
    iput-boolean v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 48
    iput v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastW:I

    .line 49
    iput v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastH:I

    .line 50
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->exclusionRect:Landroid/graphics/Rect;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->exclusionRects:Ljava/util/List;

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->exclusionRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    .line 53
    iput-wide v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastTime:J

    .line 54
    iput-boolean v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateLegentTo:Z

    .line 55
    iput-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->init()V

    .line 57
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->touchSlop:I

    return-void
.end method

.method public static RoundedRect(Landroid/graphics/Path;FFFFFFZZZZ)Landroid/graphics/Path;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 4
    const/4 v0, 0x0

    .line 5
    cmpg-float v1, p5, v0

    .line 7
    if-gez v1, :cond_0

    .line 9
    move p5, v0

    .line 10
    :cond_0
    cmpg-float v1, p6, v0

    .line 12
    if-gez v1, :cond_1

    .line 14
    move p6, v0

    .line 15
    :cond_1
    sub-float p1, p3, p1

    .line 17
    sub-float/2addr p4, p2

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    div-float v2, p1, v1

    .line 22
    cmpl-float v3, p5, v2

    .line 24
    if-lez v3, :cond_2

    .line 26
    move p5, v2

    .line 27
    :cond_2
    div-float v2, p4, v1

    .line 29
    cmpl-float v3, p6, v2

    .line 31
    if-lez v3, :cond_3

    .line 33
    move p6, v2

    .line 34
    :cond_3
    mul-float v2, p5, v1

    .line 36
    sub-float/2addr p1, v2

    .line 37
    mul-float/2addr v1, p6

    .line 38
    sub-float/2addr p4, v1

    .line 39
    add-float/2addr p2, p6

    .line 40
    invoke-virtual {p0, p3, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    if-eqz p8, :cond_4

    .line 45
    neg-float p2, p6

    .line 46
    neg-float p3, p5

    .line 47
    invoke-virtual {p0, v0, p2, p3, p2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    neg-float p2, p6

    .line 52
    invoke-virtual {p0, v0, p2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 55
    neg-float p2, p5

    .line 56
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 59
    :goto_0
    neg-float p2, p1

    .line 60
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 63
    if-eqz p7, :cond_5

    .line 65
    neg-float p2, p5

    .line 66
    invoke-virtual {p0, p2, v0, p2, p6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    neg-float p2, p5

    .line 71
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 74
    invoke-virtual {p0, v0, p6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 77
    :goto_1
    invoke-virtual {p0, v0, p4}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 80
    if-eqz p10, :cond_6

    .line 82
    invoke-virtual {p0, v0, p6, p5, p6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-virtual {p0, v0, p6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 89
    invoke-virtual {p0, p5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 92
    :goto_2
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 95
    if-eqz p9, :cond_7

    .line 97
    neg-float p1, p6

    .line 98
    invoke-virtual {p0, p5, v0, p5, p1}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-virtual {p0, p5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 105
    neg-float p1, p6

    .line 106
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 109
    :goto_3
    neg-float p1, p4

    .line 110
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 113
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 116
    return-object p0
.end method

.method public static synthetic a(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/LineViewData;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Charts/BaseChartView;->lambda$onCheckChanged$5(Lorg/telegram/ui/Charts/view_data/LineViewData;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/LineViewData;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Charts/BaseChartView;->lambda$onCheckChanged$4(Lorg/telegram/ui/Charts/view_data/LineViewData;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Charts/BaseChartView;->lambda$updateDates$3(Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Charts/BaseChartView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->lambda$new$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Charts/BaseChartView;->lambda$setMaxMinValue$2(Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Charts/BaseChartView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->lambda$new$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    return-void
.end method

.method private synthetic lambda$onCheckChanged$4(Lorg/telegram/ui/Charts/view_data/LineViewData;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->invalidatePickerChart:Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    return-void
.end method

.method private synthetic lambda$onCheckChanged$5(Lorg/telegram/ui/Charts/view_data/LineViewData;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iput p2, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->invalidatePickerChart:Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    return-void
.end method

.method private synthetic lambda$setMaxMinValue$2(Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    float-to-int p2, p2

    .line 12
    iput p2, p1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 14
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 23
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    check-cast v2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    .line 31
    if-eq v2, p1, :cond_0

    .line 33
    iget v3, v2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->fixedAlpha:I

    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v4, 0x437f0000    # 255.0f

    .line 38
    div-float/2addr v3, v4

    .line 39
    iget v4, p1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 41
    rsub-int v4, v4, 0xff

    .line 43
    int-to-float v4, v4

    .line 44
    mul-float/2addr v3, v4

    .line 45
    float-to-int v3, v3

    .line 46
    iput v3, v2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    return-void
.end method

.method private synthetic lambda$updateDates$3(Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_1

    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    check-cast v3, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 28
    if-ne v3, p1, :cond_0

    .line 30
    const/high16 v3, 0x437f0000    # 255.0f

    .line 32
    mul-float/2addr v3, p2

    .line 33
    float-to-int v3, v3

    .line 34
    iput v3, p1, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->alpha:I

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 39
    sub-float/2addr v4, p2

    .line 40
    iget v5, v3, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->fixedAlpha:I

    .line 42
    int-to-float v5, v5

    .line 43
    mul-float/2addr v4, v5

    .line 44
    float-to-int v4, v4

    .line 45
    iput v4, v3, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->alpha:I

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    return-void
.end method

.method private measureHeightThreshold()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMaxHeight:F

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpl-float v2, v1, v2

    .line 13
    if-eqz v2, :cond_1

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    int-to-float v0, v0

    .line 19
    div-float/2addr v1, v0

    .line 20
    sget v0, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_SIZE:F

    .line 22
    mul-float/2addr v1, v0

    .line 23
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->thresholdMaxHeight:F

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method private measureSizes()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    sget v1, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    mul-float/2addr v2, v1

    .line 24
    sub-float/2addr v0, v2

    .line 25
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 27
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartStart:F

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    iget-boolean v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->landscape:Z

    .line 36
    if-eqz v2, :cond_1

    .line 38
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->LANDSCAPE_END_PADDING:I

    .line 40
    int-to-float v2, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v2, v1

    .line 43
    :goto_0
    sub-float/2addr v0, v2

    .line 44
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartEnd:F

    .line 46
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartStart:F

    .line 48
    sub-float/2addr v0, v2

    .line 49
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 53
    iget v3, v2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 55
    iget v2, v2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 57
    sub-float/2addr v3, v2

    .line 58
    div-float/2addr v0, v3

    .line 59
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    .line 61
    invoke-direct {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updateLineSignature()V

    .line 64
    const/high16 v0, 0x42c80000    # 100.0f

    .line 66
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 74
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartStart:F

    .line 76
    sub-float/2addr v2, v1

    .line 77
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartEnd:F

    .line 79
    add-float/2addr v3, v1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    move-result v1

    .line 84
    iget v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 86
    sub-int/2addr v1, v4

    .line 87
    int-to-float v1, v1

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 94
    if-eqz v0, :cond_2

    .line 96
    const/high16 v0, 0x41a00000    # 20.0f

    .line 98
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 105
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 107
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 109
    array-length v2, v2

    .line 110
    int-to-float v2, v2

    .line 111
    div-float/2addr v1, v2

    .line 112
    div-float/2addr v0, v1

    .line 113
    float-to-int v0, v0

    .line 114
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureOffset:I

    .line 116
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Charts/BaseChartView;->measureHeightThreshold()V

    .line 119
    :cond_3
    :goto_1
    return-void
.end method

.method private setMaxMinValue(JJZ)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Charts/BaseChartView;->setMaxMinValue(JJZZZ)V

    return-void
.end method

.method private updateDates(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentBottomSignatures:Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v1, v0, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->stepMax:I

    .line 7
    if-ge p1, v1, :cond_0

    .line 9
    iget v0, v0, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->stepMin:I

    .line 11
    if-gt p1, v0, :cond_1

    .line 13
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16
    move-result p1

    .line 17
    shl-int/lit8 p1, p1, 0x1

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentBottomSignatures:Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 21
    if-eqz v0, :cond_2

    .line 23
    iget v0, v0, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->step:I

    .line 25
    if-ne v0, p1, :cond_2

    .line 27
    :cond_1
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->alphaBottomAnimator:Landroid/animation/ValueAnimator;

    .line 30
    if-eqz v0, :cond_3

    .line 32
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->alphaBottomAnimator:Landroid/animation/ValueAnimator;

    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 40
    :cond_3
    int-to-double v0, p1

    .line 41
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 46
    mul-double/2addr v2, v0

    .line 47
    add-double v4, v0, v2

    .line 49
    double-to-int v4, v4

    .line 50
    sub-double/2addr v0, v2

    .line 51
    double-to-int v0, v0

    .line 52
    new-instance v1, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 54
    invoke-direct {v1, p1, v4, v0}, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;-><init>(III)V

    .line 57
    const/16 p1, 0xff

    .line 59
    iput p1, v1, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->alpha:I

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentBottomSignatures:Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 63
    if-nez v0, :cond_4

    .line 65
    iput-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentBottomSignatures:Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 67
    iput p1, v1, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->alpha:I

    .line 69
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    return-void

    .line 75
    :cond_4
    iput-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentBottomSignatures:Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result p1

    .line 83
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 85
    const/4 p1, 0x0

    .line 86
    move v0, p1

    .line 87
    :goto_0
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 89
    if-ge v0, v2, :cond_5

    .line 91
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 93
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 99
    iget v3, v2, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->alpha:I

    .line 101
    iput v3, v2, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->fixedAlpha:I

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 108
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    move-result v0

    .line 117
    const/4 v2, 0x2

    .line 118
    if-le v0, v2, :cond_6

    .line 120
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 125
    :cond_6
    new-instance p1, Lch/b;

    .line 127
    const/4 v0, 0x4

    .line 128
    invoke-direct {p1, p0, v1, v0}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    const/4 v0, 0x0

    .line 132
    const/high16 v2, 0x3f800000

    .line 134
    invoke-virtual {p0, v0, v2, p1}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 137
    move-result-object p1

    .line 138
    const-wide/16 v2, 0xc8

    .line 140
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->alphaBottomAnimator:Landroid/animation/ValueAnimator;

    .line 146
    new-instance v0, Lorg/telegram/ui/Charts/BaseChartView$6;

    .line 148
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Charts/BaseChartView$6;-><init>(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;)V

    .line 151
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->alphaBottomAnimator:Landroid/animation/ValueAnimator;

    .line 156
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 159
    return-void
.end method

.method private updateLineSignature()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v2, v1, v2

    .line 10
    if-nez v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    .line 15
    iget v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->oneDayPercentage:F

    .line 17
    mul-float/2addr v2, v0

    .line 18
    div-float/2addr v1, v2

    .line 19
    const/high16 v0, 0x40c00000    # 6.0f

    .line 21
    div-float/2addr v1, v0

    .line 22
    float-to-int v0, v1

    .line 23
    invoke-direct {p0, v0}, Lorg/telegram/ui/Charts/BaseChartView;->updateDates(I)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public animateLegend(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->moveLegend()V

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateLegentTo:Z

    .line 6
    if-ne v0, p1, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateLegentTo:Z

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionAnimator:Landroid/animation/ValueAnimator;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionAnimator:Landroid/animation/ValueAnimator;

    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 25
    if-eqz p1, :cond_2

    .line 27
    const/high16 p1, 0x3f800000

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionAnimatorListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 33
    invoke-virtual {p0, v0, p1, v1}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 36
    move-result-object p1

    .line 37
    const-wide/16 v0, 0xc8

    .line 39
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionAnimator:Landroid/animation/ValueAnimator;

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectorAnimatorEndListener:Landroid/animation/Animator$AnimatorListener;

    .line 47
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionAnimator:Landroid/animation/ValueAnimator;

    .line 52
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 55
    return-void
.end method

.method public clearSelection()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateLegentTo:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 11
    const/16 v1, 0x8

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 19
    return-void
.end method

.method public createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;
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
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v0, 0x190

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 19
    sget-object p2, Lorg/telegram/ui/Charts/BaseChartView;->INTERPOLATOR:Lp1/b;

    .line 21
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    return-object p1
.end method

.method public createHorizontalLinesData(JJI)Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;
    .locals 10

    .line 1
    new-instance v0, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    .line 3
    iget-boolean v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 7
    iget v6, v1, Lorg/telegram/ui/Charts/data/ChartData;->yRate:F

    .line 9
    iget-object v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 11
    iget-object v9, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 13
    move-wide v1, p1

    .line 14
    move-wide v3, p3

    .line 15
    move v7, p5

    .line 16
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;-><init>(JJZFILandroid/text/TextPaint;Landroid/text/TextPaint;)V

    .line 19
    return-object v0
.end method

.method public createLegendView()Lorg/telegram/ui/Charts/view_data/LegendSignatureView;
    .locals 3

    .line 1
    new-instance v0, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 9
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 12
    return-object v0
.end method

.method public abstract createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/LineViewData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/ui/Charts/data/ChartData$Line;",
            ")T",
            "L;"
        }
    .end annotation
.end method

.method public drawBottomLine(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/high16 v3, 0x3f800000

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 16
    iget v0, v0, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 18
    sub-float/2addr v3, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v0, v2, :cond_2

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 24
    iget v3, v0, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_3

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 32
    iget v3, v0, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 34
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 36
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->hintLinePaintAlpha:I

    .line 38
    int-to-float v1, v1

    .line 39
    mul-float/2addr v1, v3

    .line 40
    float-to-int v1, v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 46
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaintAlpha:F

    .line 48
    const/high16 v4, 0x437f0000    # 255.0f

    .line 50
    mul-float/2addr v1, v4

    .line 51
    mul-float/2addr v1, v3

    .line 52
    float-to-int v1, v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 58
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaintAlpha:F

    .line 60
    mul-float/2addr v1, v4

    .line 61
    mul-float/2addr v1, v3

    .line 62
    float-to-int v1, v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    sget v0, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 68
    int-to-float v0, v0

    .line 69
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 71
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 74
    move-result v1

    .line 75
    sub-float/2addr v0, v1

    .line 76
    float-to-int v0, v0

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    move-result v1

    .line 81
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 83
    sub-int/2addr v1, v3

    .line 84
    sub-int/2addr v1, v2

    .line 85
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartStart:F

    .line 87
    int-to-float v4, v1

    .line 88
    iget v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartEnd:F

    .line 90
    iget-object v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 92
    move v6, v4

    .line 93
    move-object v2, p1

    .line 94
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 97
    iget-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 99
    if-eqz p1, :cond_4

    .line 101
    :goto_1
    return-void

    .line 102
    :cond_4
    sget p1, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 104
    sub-int/2addr v1, v0

    .line 105
    int-to-float v0, v1

    .line 106
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 108
    const-string v3, "0"

    .line 110
    invoke-virtual {v2, v3, p1, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 113
    return-void
.end method

.method public drawBottomSignature(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_8

    .line 9
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 17
    iget v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 19
    const/4 v2, 0x2

    .line 20
    const/high16 v3, 0x3f800000

    .line 22
    const/4 v4, 0x1

    .line 23
    if-ne v1, v2, :cond_1

    .line 25
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 27
    iget v1, v1, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 29
    sub-float v1, v3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ne v1, v4, :cond_2

    .line 34
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 36
    iget v1, v1, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x3

    .line 40
    if-ne v1, v2, :cond_3

    .line 42
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 44
    iget v1, v1, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v1, v3

    .line 48
    :goto_0
    const/4 v2, 0x0

    .line 49
    iput v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 51
    :goto_1
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 53
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 55
    if-ge v5, v6, :cond_d

    .line 57
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 65
    iget v5, v5, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->alpha:I

    .line 67
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureDate:Ljava/util/ArrayList;

    .line 69
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 71
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;

    .line 77
    iget v6, v6, Lorg/telegram/ui/Charts/view_data/ChartBottomSignatureData;->step:I

    .line 79
    if-nez v6, :cond_4

    .line 81
    move v6, v4

    .line 82
    :cond_4
    iget v7, v0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 84
    iget v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureOffset:I

    .line 86
    sub-int/2addr v7, v8

    .line 87
    :goto_2
    rem-int v8, v7, v6

    .line 89
    if-eqz v8, :cond_5

    .line 91
    add-int/lit8 v7, v7, -0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_5
    iget v8, v0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 96
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureOffset:I

    .line 98
    sub-int/2addr v8, v9

    .line 99
    :goto_3
    rem-int v9, v8, v6

    .line 101
    if-nez v9, :cond_6

    .line 103
    iget-object v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 105
    iget-object v9, v9, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 107
    array-length v9, v9

    .line 108
    sub-int/2addr v9, v4

    .line 109
    if-ge v8, v9, :cond_7

    .line 111
    :cond_6
    move-object/from16 v14, p1

    .line 113
    goto/16 :goto_7

    .line 115
    :cond_7
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignatureOffset:I

    .line 117
    add-int/2addr v7, v9

    .line 118
    add-int/2addr v8, v9

    .line 119
    iget v9, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    .line 121
    iget-object v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 123
    iget v10, v10, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 125
    mul-float/2addr v9, v10

    .line 126
    sget v10, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 128
    sub-float/2addr v9, v10

    .line 129
    :goto_4
    if-ge v7, v8, :cond_c

    .line 131
    if-ltz v7, :cond_8

    .line 133
    iget-object v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 135
    iget-object v10, v10, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 137
    array-length v11, v10

    .line 138
    sub-int/2addr v11, v4

    .line 139
    if-lt v7, v11, :cond_9

    .line 141
    :cond_8
    move-object/from16 v14, p1

    .line 143
    goto/16 :goto_6

    .line 145
    :cond_9
    aget-wide v11, v10, v7

    .line 147
    aget-wide v13, v10, v2

    .line 149
    sub-long/2addr v11, v13

    .line 150
    long-to-float v11, v11

    .line 151
    array-length v12, v10

    .line 152
    sub-int/2addr v12, v4

    .line 153
    aget-wide v15, v10, v12

    .line 155
    sub-long v13, v15, v13

    .line 157
    long-to-float v10, v13

    .line 158
    div-float/2addr v11, v10

    .line 159
    iget v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    .line 161
    mul-float/2addr v11, v10

    .line 162
    sub-float/2addr v11, v9

    .line 163
    sget v10, Lorg/telegram/ui/Charts/BaseChartView;->BOTTOM_SIGNATURE_OFFSET:I

    .line 165
    int-to-float v10, v10

    .line 166
    sub-float v10, v11, v10

    .line 168
    const/4 v12, 0x0

    .line 169
    cmpl-float v12, v10, v12

    .line 171
    if-lez v12, :cond_8

    .line 173
    iget v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    .line 175
    sget v13, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 177
    add-float v14, v12, v13

    .line 179
    cmpg-float v14, v10, v14

    .line 181
    if-gtz v14, :cond_8

    .line 183
    sget v14, Lorg/telegram/ui/Charts/BaseChartView;->BOTTOM_SIGNATURE_START_ALPHA:I

    .line 185
    int-to-float v15, v14

    .line 186
    cmpg-float v15, v10, v15

    .line 188
    if-gez v15, :cond_a

    .line 190
    int-to-float v12, v14

    .line 191
    sub-float/2addr v12, v10

    .line 192
    int-to-float v10, v14

    .line 193
    div-float/2addr v12, v10

    .line 194
    sub-float v10, v3, v12

    .line 196
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaint:Landroid/graphics/Paint;

    .line 198
    int-to-float v13, v5

    .line 199
    mul-float/2addr v13, v10

    .line 200
    iget v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaintAlpha:F

    .line 202
    mul-float/2addr v13, v10

    .line 203
    mul-float/2addr v13, v1

    .line 204
    float-to-int v10, v13

    .line 205
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    cmpl-float v14, v10, v12

    .line 211
    if-lez v14, :cond_b

    .line 213
    invoke-static {v10, v12, v13, v3}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 216
    move-result v10

    .line 217
    iget-object v12, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaint:Landroid/graphics/Paint;

    .line 219
    int-to-float v13, v5

    .line 220
    mul-float/2addr v13, v10

    .line 221
    iget v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaintAlpha:F

    .line 223
    mul-float/2addr v13, v10

    .line 224
    mul-float/2addr v13, v1

    .line 225
    float-to-int v10, v13

    .line 226
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 229
    goto :goto_5

    .line 230
    :cond_b
    iget-object v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaint:Landroid/graphics/Paint;

    .line 232
    int-to-float v12, v5

    .line 233
    iget v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaintAlpha:F

    .line 235
    mul-float/2addr v12, v13

    .line 236
    mul-float/2addr v12, v1

    .line 237
    float-to-int v12, v12

    .line 238
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 241
    :goto_5
    iget-object v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 243
    invoke-virtual {v10, v7}, Lorg/telegram/ui/Charts/data/ChartData;->getDayString(I)Ljava/lang/String;

    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 250
    move-result v12

    .line 251
    iget v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 253
    sub-int/2addr v12, v13

    .line 254
    sget v13, Lorg/telegram/ui/Charts/BaseChartView;->BOTTOM_SIGNATURE_TEXT_HEIGHT:I

    .line 256
    add-int/2addr v12, v13

    .line 257
    const/high16 v13, 0x40400000    # 3.0f

    .line 259
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v13

    .line 263
    add-int/2addr v13, v12

    .line 264
    int-to-float v12, v13

    .line 265
    iget-object v13, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaint:Landroid/graphics/Paint;

    .line 267
    move-object/from16 v14, p1

    .line 269
    invoke-virtual {v14, v10, v11, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 272
    :goto_6
    add-int/2addr v7, v6

    .line 273
    goto/16 :goto_4

    .line 275
    :cond_c
    move-object/from16 v14, p1

    .line 277
    iget v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 279
    add-int/2addr v5, v4

    .line 280
    iput v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 282
    goto/16 :goto_1

    .line 284
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 286
    goto/16 :goto_3

    .line 288
    :cond_d
    :goto_8
    return-void
.end method

.method public abstract drawChart(Landroid/graphics/Canvas;)V
.end method

.method public drawHorizontalLines(Landroid/graphics/Canvas;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000

    .line 7
    const/4 v4, 0x2

    .line 8
    if-le v1, v4, :cond_0

    .line 10
    aget-wide v5, v0, v2

    .line 12
    const/4 v7, 0x0

    .line 13
    aget-wide v7, v0, v7

    .line 15
    sub-long/2addr v5, v7

    .line 16
    long-to-float v0, v5

    .line 17
    iget v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 19
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 21
    sub-float/2addr v5, v6

    .line 22
    div-float/2addr v0, v5

    .line 23
    float-to-double v5, v0

    .line 24
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 29
    cmpg-double v5, v5, v7

    .line 31
    if-gez v5, :cond_0

    .line 33
    const v5, 0x3dcccccd    # 0.1f

    .line 36
    div-float/2addr v0, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v3

    .line 39
    :goto_0
    iget v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 41
    if-ne v5, v4, :cond_1

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 45
    iget v4, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 47
    sub-float/2addr v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-ne v5, v2, :cond_2

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 53
    iget v3, v3, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v4, 0x3

    .line 57
    if-ne v5, v4, :cond_3

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 61
    iget v3, v3, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 63
    :cond_3
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 65
    iget v5, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 67
    int-to-float v5, v5

    .line 68
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->hintLinePaintAlpha:I

    .line 70
    int-to-float v6, v6

    .line 71
    const/high16 v7, 0x437f0000    # 255.0f

    .line 73
    div-float/2addr v6, v7

    .line 74
    mul-float/2addr v6, v5

    .line 75
    mul-float/2addr v6, v3

    .line 76
    mul-float/2addr v6, v0

    .line 77
    float-to-int v5, v6

    .line 78
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 83
    iget v5, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 85
    int-to-float v5, v5

    .line 86
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaintAlpha:F

    .line 88
    invoke-static {v5, v6, v3, v0}, Ld2/o0;->q(FFFF)F

    .line 91
    move-result v5

    .line 92
    float-to-int v5, v5

    .line 93
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 98
    iget v5, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 100
    int-to-float v5, v5

    .line 101
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaintAlpha:F

    .line 103
    invoke-static {v5, v6, v3, v0}, Ld2/o0;->q(FFFF)F

    .line 106
    move-result v0

    .line 107
    float-to-int v0, v0

    .line 108
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    move-result v0

    .line 115
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 117
    sub-int/2addr v0, v3

    .line 118
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 120
    sub-int/2addr v0, v3

    .line 121
    iget-boolean v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 123
    xor-int/2addr v3, v2

    .line 124
    :goto_2
    if-ge v3, v1, :cond_4

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 129
    move-result v4

    .line 130
    iget v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 132
    sub-int/2addr v4, v5

    .line 133
    int-to-float v4, v4

    .line 134
    int-to-float v5, v0

    .line 135
    iget-object v6, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 137
    aget-wide v7, v6, v3

    .line 139
    long-to-float v6, v7

    .line 140
    iget v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 142
    sub-float/2addr v6, v7

    .line 143
    iget v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 145
    sub-float/2addr v8, v7

    .line 146
    div-float/2addr v6, v8

    .line 147
    mul-float/2addr v6, v5

    .line 148
    sub-float/2addr v4, v6

    .line 149
    float-to-int v4, v4

    .line 150
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartStart:F

    .line 152
    int-to-float v7, v4

    .line 153
    iget v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartEnd:F

    .line 155
    add-int/2addr v4, v2

    .line 156
    int-to-float v9, v4

    .line 157
    iget-object v10, p0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 159
    move-object v5, p1

    .line 160
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    return-void
.end method

.method public drawPicker(Landroid/graphics/Canvas;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto/16 :goto_8

    .line 11
    :cond_0
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 13
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 15
    iput v3, v2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerWidth:F

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 20
    move-result v2

    .line 21
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 23
    sub-int v7, v2, v3

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    move-result v2

    .line 29
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 31
    sub-int/2addr v2, v4

    .line 32
    sub-int v8, v2, v3

    .line 34
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 36
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 38
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 40
    iget v5, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 42
    mul-float/2addr v5, v3

    .line 43
    add-float/2addr v5, v2

    .line 44
    float-to-int v5, v5

    .line 45
    iget v4, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 47
    mul-float/2addr v4, v3

    .line 48
    add-float/2addr v4, v2

    .line 49
    float-to-int v4, v4

    .line 50
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 52
    const/high16 v9, 0x3f800000

    .line 54
    const/4 v10, 0x1

    .line 55
    if-ne v6, v10, :cond_2

    .line 57
    iget-object v11, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 59
    iget v12, v11, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pickerStartOut:F

    .line 61
    mul-float/2addr v12, v3

    .line 62
    add-float/2addr v12, v2

    .line 63
    float-to-int v12, v12

    .line 64
    iget v13, v11, Lorg/telegram/ui/Charts/view_data/TransitionParams;->pickerEndOut:F

    .line 66
    mul-float/2addr v3, v13

    .line 67
    add-float/2addr v3, v2

    .line 68
    float-to-int v3, v3

    .line 69
    int-to-float v13, v5

    .line 70
    sub-int/2addr v12, v5

    .line 71
    int-to-float v5, v12

    .line 72
    iget v11, v11, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 74
    invoke-static {v9, v11, v5, v13}, Ld2/o0;->y(FFFF)F

    .line 77
    move-result v5

    .line 78
    float-to-int v5, v5

    .line 79
    int-to-float v12, v4

    .line 80
    sub-int/2addr v3, v4

    .line 81
    int-to-float v3, v3

    .line 82
    invoke-static {v9, v11, v3, v12}, Ld2/o0;->y(FFFF)F

    .line 85
    move-result v3

    .line 86
    float-to-int v4, v3

    .line 87
    :cond_1
    move v11, v4

    .line 88
    move v12, v5

    .line 89
    move v3, v9

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v3, 0x3

    .line 92
    if-ne v6, v3, :cond_1

    .line 94
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 96
    iget v3, v3, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 98
    move v11, v4

    .line 99
    move v12, v5

    .line 100
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 102
    const/high16 v13, 0x40000000

    .line 104
    if-eqz v4, :cond_e

    .line 106
    const/4 v2, 0x0

    .line 107
    if-nez v6, :cond_6

    .line 109
    move v4, v2

    .line 110
    :goto_1
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 112
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 115
    move-result v5

    .line 116
    if-ge v4, v5, :cond_6

    .line 118
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 120
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 126
    iget-object v6, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->animatorIn:Landroid/animation/ValueAnimator;

    .line 128
    if-eqz v6, :cond_3

    .line 130
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_4

    .line 136
    :cond_3
    iget-object v5, v5, Lorg/telegram/ui/Charts/view_data/LineViewData;->animatorOut:Landroid/animation/ValueAnimator;

    .line 138
    if-eqz v5, :cond_5

    .line 140
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 146
    :cond_4
    move v4, v10

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    move v4, v2

    .line 152
    :goto_2
    if-eqz v4, :cond_7

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 157
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    move-result v5

    .line 163
    sget v6, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 165
    sub-int/2addr v5, v6

    .line 166
    iget v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 168
    sub-int/2addr v5, v14

    .line 169
    int-to-float v5, v5

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 173
    move-result v14

    .line 174
    int-to-float v14, v14

    .line 175
    sub-float/2addr v14, v2

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 179
    move-result v15

    .line 180
    sub-int/2addr v15, v6

    .line 181
    int-to-float v15, v15

    .line 182
    invoke-virtual {v1, v2, v5, v14, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    move-result v5

    .line 189
    sub-int/2addr v5, v6

    .line 190
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 192
    sub-int/2addr v5, v6

    .line 193
    int-to-float v5, v5

    .line 194
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 197
    invoke-virtual/range {p0 .. p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawPickerChart(Landroid/graphics/Canvas;)V

    .line 200
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    iget-boolean v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->invalidatePickerChart:Z

    .line 206
    if-eqz v5, :cond_8

    .line 208
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomChartBitmap:Landroid/graphics/Bitmap;

    .line 210
    invoke-virtual {v5, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 213
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomChartCanvas:Landroid/graphics/Canvas;

    .line 215
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Charts/BaseChartView;->drawPickerChart(Landroid/graphics/Canvas;)V

    .line 218
    iput-boolean v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->invalidatePickerChart:Z

    .line 220
    :cond_8
    :goto_3
    const/4 v2, 0x2

    .line 221
    if-nez v4, :cond_9

    .line 223
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 225
    const/high16 v5, 0x437f0000

    .line 227
    if-ne v4, v2, :cond_a

    .line 229
    sub-int v3, v7, v8

    .line 231
    add-int/2addr v3, v8

    .line 232
    shr-int/2addr v3, v10

    .line 233
    int-to-float v3, v3

    .line 234
    sget v4, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 236
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 238
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 240
    iget v15, v14, Lorg/telegram/ui/Charts/view_data/TransitionParams;->xPercentage:F

    .line 242
    mul-float/2addr v6, v15

    .line 243
    add-float/2addr v6, v4

    .line 244
    iget-object v15, v0, Lorg/telegram/ui/Charts/BaseChartView;->emptyPaint:Landroid/graphics/Paint;

    .line 246
    iget v14, v14, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 248
    sub-float v14, v9, v14

    .line 250
    mul-float/2addr v14, v5

    .line 251
    float-to-int v5, v14

    .line 252
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 255
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 258
    int-to-float v5, v8

    .line 259
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 262
    move-result v14

    .line 263
    int-to-float v14, v14

    .line 264
    sub-float/2addr v14, v4

    .line 265
    int-to-float v15, v7

    .line 266
    invoke-virtual {v1, v4, v5, v14, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 269
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 271
    iget v5, v5, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 273
    mul-float/2addr v5, v13

    .line 274
    add-float/2addr v5, v9

    .line 275
    invoke-virtual {v1, v5, v9, v6, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 278
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomChartBitmap:Landroid/graphics/Bitmap;

    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 283
    move-result v5

    .line 284
    sget v6, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 286
    sub-int/2addr v5, v6

    .line 287
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 289
    sub-int/2addr v5, v6

    .line 290
    int-to-float v5, v5

    .line 291
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->emptyPaint:Landroid/graphics/Paint;

    .line 293
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 296
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 299
    :cond_9
    move/from16 v16, v10

    .line 301
    goto/16 :goto_5

    .line 303
    :cond_a
    if-ne v4, v10, :cond_c

    .line 305
    sub-int v3, v7, v8

    .line 307
    add-int/2addr v3, v8

    .line 308
    shr-int/2addr v3, v10

    .line 309
    int-to-float v3, v3

    .line 310
    sget v4, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 312
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerWidth:F

    .line 314
    iget-object v14, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 316
    iget v15, v14, Lorg/telegram/ui/Charts/view_data/TransitionParams;->xPercentage:F

    .line 318
    mul-float v16, v6, v15

    .line 320
    move/from16 v17, v5

    .line 322
    add-float v5, v16, v4

    .line 324
    const/high16 v16, 0x3f000000    # 0.5f

    .line 326
    cmpl-float v16, v15, v16

    .line 328
    if-lez v16, :cond_b

    .line 330
    mul-float/2addr v6, v15

    .line 331
    goto :goto_4

    .line 332
    :cond_b
    sub-float v15, v9, v15

    .line 334
    mul-float/2addr v6, v15

    .line 335
    :goto_4
    iget v14, v14, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 337
    mul-float/2addr v6, v14

    .line 338
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 341
    sub-float v14, v5, v6

    .line 343
    int-to-float v15, v8

    .line 344
    add-float/2addr v6, v5

    .line 345
    move/from16 v16, v10

    .line 347
    int-to-float v10, v7

    .line 348
    invoke-virtual {v1, v14, v15, v6, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 351
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->emptyPaint:Landroid/graphics/Paint;

    .line 353
    iget-object v10, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 355
    iget v10, v10, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 357
    mul-float v10, v10, v17

    .line 359
    float-to-int v10, v10

    .line 360
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 363
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 365
    iget v6, v6, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 367
    invoke-virtual {v1, v6, v9, v5, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 370
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomChartBitmap:Landroid/graphics/Bitmap;

    .line 372
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 375
    move-result v5

    .line 376
    sget v6, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 378
    sub-int/2addr v5, v6

    .line 379
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 381
    sub-int/2addr v5, v6

    .line 382
    int-to-float v5, v5

    .line 383
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->emptyPaint:Landroid/graphics/Paint;

    .line 385
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 388
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 391
    goto :goto_5

    .line 392
    :cond_c
    move/from16 v17, v5

    .line 394
    move/from16 v16, v10

    .line 396
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->emptyPaint:Landroid/graphics/Paint;

    .line 398
    mul-float v3, v3, v17

    .line 400
    float-to-int v3, v3

    .line 401
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 404
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->bottomChartBitmap:Landroid/graphics/Bitmap;

    .line 406
    sget v4, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 408
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 411
    move-result v5

    .line 412
    sget v6, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 414
    sub-int/2addr v5, v6

    .line 415
    iget v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 417
    sub-int/2addr v5, v6

    .line 418
    int-to-float v5, v5

    .line 419
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->emptyPaint:Landroid/graphics/Paint;

    .line 421
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 424
    :goto_5
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 426
    if-ne v3, v2, :cond_d

    .line 428
    goto/16 :goto_8

    .line 430
    :cond_d
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 432
    int-to-float v3, v8

    .line 433
    sget v9, Lorg/telegram/ui/Charts/BaseChartView;->DP_12:I

    .line 435
    add-int v4, v12, v9

    .line 437
    int-to-float v4, v4

    .line 438
    int-to-float v5, v7

    .line 439
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->unactiveBottomChartPaint:Landroid/graphics/Paint;

    .line 441
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 444
    sub-int v1, v11, v9

    .line 446
    int-to-float v1, v1

    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 450
    move-result v4

    .line 451
    int-to-float v4, v4

    .line 452
    sub-float/2addr v4, v2

    .line 453
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->unactiveBottomChartPaint:Landroid/graphics/Paint;

    .line 455
    move v2, v1

    .line 456
    move-object/from16 v1, p1

    .line 458
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 461
    goto :goto_6

    .line 462
    :cond_e
    move/from16 v16, v10

    .line 464
    int-to-float v3, v8

    .line 465
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 468
    move-result v1

    .line 469
    int-to-float v1, v1

    .line 470
    sub-float v4, v1, v2

    .line 472
    int-to-float v5, v7

    .line 473
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->unactiveBottomChartPaint:Landroid/graphics/Paint;

    .line 475
    move-object/from16 v1, p1

    .line 477
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 480
    :goto_6
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->sharedUiComponents:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 482
    iget v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 484
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 487
    move-result v4

    .line 488
    int-to-float v4, v4

    .line 489
    sget v5, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 491
    mul-float/2addr v13, v5

    .line 492
    sub-float/2addr v4, v13

    .line 493
    float-to-int v4, v4

    .line 494
    invoke-virtual {v2, v3, v4}, Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;->getPickerMaskBitmap(II)Landroid/graphics/Bitmap;

    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 501
    move-result v3

    .line 502
    sget v4, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 504
    sub-int/2addr v3, v4

    .line 505
    iget v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 507
    sub-int/2addr v3, v4

    .line 508
    int-to-float v3, v3

    .line 509
    iget-object v4, v0, Lorg/telegram/ui/Charts/BaseChartView;->emptyPaint:Landroid/graphics/Paint;

    .line 511
    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 514
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 516
    if-eqz v2, :cond_12

    .line 518
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 520
    invoke-virtual {v2, v12, v8, v11, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 523
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 525
    iget-object v2, v2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->middlePickerArea:Landroid/graphics/Rect;

    .line 527
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 529
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 532
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->pathTmp:Landroid/graphics/Path;

    .line 534
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 536
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 538
    int-to-float v5, v4

    .line 539
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 541
    sget v9, Lorg/telegram/ui/Charts/BaseChartView;->DP_1:I

    .line 543
    sub-int/2addr v6, v9

    .line 544
    int-to-float v6, v6

    .line 545
    sget v10, Lorg/telegram/ui/Charts/BaseChartView;->DP_12:I

    .line 547
    add-int/2addr v4, v10

    .line 548
    int-to-float v4, v4

    .line 549
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 551
    add-int/2addr v3, v9

    .line 552
    int-to-float v3, v3

    .line 553
    sget v13, Lorg/telegram/ui/Charts/BaseChartView;->DP_8:I

    .line 555
    int-to-float v14, v13

    .line 556
    int-to-float v15, v13

    .line 557
    const/16 v26, 0x0

    .line 559
    const/16 v27, 0x1

    .line 561
    const/16 v24, 0x1

    .line 563
    const/16 v25, 0x0

    .line 565
    move-object/from16 v17, v2

    .line 567
    move/from16 v21, v3

    .line 569
    move/from16 v20, v4

    .line 571
    move/from16 v18, v5

    .line 573
    move/from16 v19, v6

    .line 575
    move/from16 v22, v14

    .line 577
    move/from16 v23, v15

    .line 579
    invoke-static/range {v17 .. v27}, Lorg/telegram/ui/Charts/BaseChartView;->RoundedRect(Landroid/graphics/Path;FFFFFFZZZZ)Landroid/graphics/Path;

    .line 582
    move-result-object v2

    .line 583
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerSelectorPaint:Landroid/graphics/Paint;

    .line 585
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 588
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->pathTmp:Landroid/graphics/Path;

    .line 590
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 592
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 594
    sub-int v5, v4, v10

    .line 596
    int-to-float v5, v5

    .line 597
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 599
    sub-int/2addr v6, v9

    .line 600
    int-to-float v6, v6

    .line 601
    int-to-float v4, v4

    .line 602
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 604
    add-int/2addr v3, v9

    .line 605
    int-to-float v3, v3

    .line 606
    int-to-float v14, v13

    .line 607
    int-to-float v13, v13

    .line 608
    const/16 v26, 0x1

    .line 610
    const/16 v27, 0x0

    .line 612
    const/16 v24, 0x0

    .line 614
    const/16 v25, 0x1

    .line 616
    move-object/from16 v17, v2

    .line 618
    move/from16 v21, v3

    .line 620
    move/from16 v20, v4

    .line 622
    move/from16 v18, v5

    .line 624
    move/from16 v19, v6

    .line 626
    move/from16 v23, v13

    .line 628
    move/from16 v22, v14

    .line 630
    invoke-static/range {v17 .. v27}, Lorg/telegram/ui/Charts/BaseChartView;->RoundedRect(Landroid/graphics/Path;FFFFFFZZZZ)Landroid/graphics/Path;

    .line 633
    move-result-object v2

    .line 634
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerSelectorPaint:Landroid/graphics/Paint;

    .line 636
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 639
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 641
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 643
    add-int/2addr v3, v10

    .line 644
    int-to-float v3, v3

    .line 645
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 647
    move v5, v3

    .line 648
    int-to-float v3, v4

    .line 649
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 651
    sub-int/2addr v2, v10

    .line 652
    int-to-float v2, v2

    .line 653
    add-int/2addr v4, v9

    .line 654
    int-to-float v4, v4

    .line 655
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerSelectorPaint:Landroid/graphics/Paint;

    .line 657
    move/from16 v28, v4

    .line 659
    move v4, v2

    .line 660
    move v2, v5

    .line 661
    move/from16 v5, v28

    .line 663
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 666
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 668
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 670
    add-int/2addr v2, v10

    .line 671
    int-to-float v2, v2

    .line 672
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 674
    sub-int v4, v3, v9

    .line 676
    int-to-float v4, v4

    .line 677
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 679
    sub-int/2addr v1, v10

    .line 680
    int-to-float v1, v1

    .line 681
    int-to-float v5, v3

    .line 682
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerSelectorPaint:Landroid/graphics/Paint;

    .line 684
    move v3, v4

    .line 685
    move v4, v1

    .line 686
    move-object/from16 v1, p1

    .line 688
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 691
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 693
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 695
    sget v9, Lorg/telegram/ui/Charts/BaseChartView;->DP_6:I

    .line 697
    add-int/2addr v2, v9

    .line 698
    int-to-float v2, v2

    .line 699
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 702
    move-result v1

    .line 703
    sub-int/2addr v1, v9

    .line 704
    int-to-float v3, v1

    .line 705
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 707
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 709
    add-int/2addr v4, v9

    .line 710
    int-to-float v4, v4

    .line 711
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 714
    move-result v1

    .line 715
    add-int/2addr v1, v9

    .line 716
    int-to-float v5, v1

    .line 717
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->whiteLinePaint:Landroid/graphics/Paint;

    .line 719
    move-object/from16 v1, p1

    .line 721
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 724
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 726
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 728
    sub-int/2addr v2, v9

    .line 729
    int-to-float v2, v2

    .line 730
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 733
    move-result v1

    .line 734
    sub-int/2addr v1, v9

    .line 735
    int-to-float v3, v1

    .line 736
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 738
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 740
    sub-int/2addr v4, v9

    .line 741
    int-to-float v4, v4

    .line 742
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 745
    move-result v1

    .line 746
    add-int/2addr v1, v9

    .line 747
    int-to-float v5, v1

    .line 748
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->whiteLinePaint:Landroid/graphics/Paint;

    .line 750
    move-object/from16 v1, p1

    .line 752
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 755
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 757
    invoke-virtual {v2}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->getMiddleCaptured()Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 760
    move-result-object v2

    .line 761
    iget-object v3, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 763
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 765
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 767
    sub-int/2addr v4, v3

    .line 768
    shr-int/lit8 v4, v4, 0x1

    .line 770
    add-int/2addr v3, v4

    .line 771
    if-eqz v2, :cond_f

    .line 773
    goto :goto_7

    .line 774
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 776
    invoke-virtual {v2}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->getLeftCaptured()Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 779
    move-result-object v2

    .line 780
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 782
    invoke-virtual {v5}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->getRightCaptured()Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 785
    move-result-object v5

    .line 786
    if-eqz v2, :cond_10

    .line 788
    iget-object v6, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 790
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 792
    sget v9, Lorg/telegram/ui/Charts/BaseChartView;->DP_5:I

    .line 794
    add-int/2addr v6, v9

    .line 795
    int-to-float v6, v6

    .line 796
    int-to-float v9, v3

    .line 797
    int-to-float v10, v4

    .line 798
    iget v2, v2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->aValue:F

    .line 800
    mul-float/2addr v10, v2

    .line 801
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->DP_2:I

    .line 803
    int-to-float v2, v2

    .line 804
    sub-float/2addr v10, v2

    .line 805
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->ripplePaint:Landroid/graphics/Paint;

    .line 807
    invoke-virtual {v1, v6, v9, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 810
    :cond_10
    if-eqz v5, :cond_11

    .line 812
    iget-object v2, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerRect:Landroid/graphics/Rect;

    .line 814
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 816
    sget v6, Lorg/telegram/ui/Charts/BaseChartView;->DP_5:I

    .line 818
    sub-int/2addr v2, v6

    .line 819
    int-to-float v2, v2

    .line 820
    int-to-float v3, v3

    .line 821
    int-to-float v4, v4

    .line 822
    iget v5, v5, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->aValue:F

    .line 824
    mul-float/2addr v4, v5

    .line 825
    sget v5, Lorg/telegram/ui/Charts/BaseChartView;->DP_2:I

    .line 827
    int-to-float v5, v5

    .line 828
    sub-float/2addr v4, v5

    .line 829
    iget-object v5, v0, Lorg/telegram/ui/Charts/BaseChartView;->ripplePaint:Landroid/graphics/Paint;

    .line 831
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 834
    :cond_11
    :goto_7
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 836
    iget-object v1, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->leftPickerArea:Landroid/graphics/Rect;

    .line 838
    sget v2, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_CAPTURE_WIDTH:I

    .line 840
    sub-int v3, v12, v2

    .line 842
    shr-int/lit8 v4, v2, 0x1

    .line 844
    add-int/2addr v12, v4

    .line 845
    invoke-virtual {v1, v3, v8, v12, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 848
    iget-object v1, v0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 850
    iget-object v1, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->rightPickerArea:Landroid/graphics/Rect;

    .line 852
    shr-int/lit8 v3, v2, 0x1

    .line 854
    sub-int v3, v11, v3

    .line 856
    add-int/2addr v11, v2

    .line 857
    invoke-virtual {v1, v3, v8, v11, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 860
    :cond_12
    :goto_8
    return-void
.end method

.method public abstract drawPickerChart(Landroid/graphics/Canvas;)V
.end method

.method public drawSelection(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 3
    if-ltz v0, :cond_2

    .line 5
    iget-boolean v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 7
    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartActiveLineAlpha:I

    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 20
    mul-float/2addr v2, v3

    .line 21
    float-to-int v2, v2

    .line 22
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    .line 24
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 26
    iget v5, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 28
    iget v4, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 30
    sub-float/2addr v5, v4

    .line 31
    div-float/2addr v3, v5

    .line 32
    mul-float/2addr v4, v3

    .line 33
    sget v5, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 35
    sub-float/2addr v4, v5

    .line 36
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 38
    array-length v5, v1

    .line 39
    if-ge v0, v5, :cond_2

    .line 41
    aget v0, v1, v0

    .line 43
    mul-float/2addr v0, v3

    .line 44
    sub-float v6, v0, v4

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedLinePaint:Landroid/graphics/Paint;

    .line 48
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 53
    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    .line 55
    iget-object v10, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedLinePaint:Landroid/graphics/Paint;

    .line 57
    const/4 v7, 0x0

    .line 58
    move v8, v6

    .line 59
    move-object v5, p1

    .line 60
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 63
    iget-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->drawPointOnSelection:Z

    .line 65
    if-eqz p1, :cond_2

    .line 67
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 75
    const/4 p1, 0x0

    .line 76
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 78
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 80
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 82
    if-ge p1, v0, :cond_2

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 92
    iget-boolean v0, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 94
    if-nez v0, :cond_1

    .line 96
    iget v0, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 98
    const/4 v1, 0x0

    .line 99
    cmpl-float v0, v0, v1

    .line 101
    if-nez v0, :cond_1

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object v0, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 106
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData$Line;->y:[J

    .line 108
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 110
    aget-wide v1, v0, v1

    .line 112
    long-to-float v0, v1

    .line 113
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 115
    sub-float/2addr v0, v1

    .line 116
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 118
    sub-float/2addr v2, v1

    .line 119
    div-float/2addr v0, v2

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    move-result v1

    .line 124
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 126
    sub-int/2addr v1, v2

    .line 127
    int-to-float v1, v1

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 131
    move-result v2

    .line 132
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 134
    sub-int/2addr v2, v3

    .line 135
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 137
    sub-int/2addr v2, v3

    .line 138
    int-to-float v2, v2

    .line 139
    mul-float/2addr v0, v2

    .line 140
    sub-float/2addr v1, v0

    .line 141
    iget-object v0, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->selectionPaint:Landroid/graphics/Paint;

    .line 143
    iget v2, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 145
    const/high16 v3, 0x437f0000    # 255.0f

    .line 147
    mul-float/2addr v2, v3

    .line 148
    iget v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 150
    mul-float/2addr v2, v4

    .line 151
    float-to-int v2, v2

    .line 152
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 155
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionBackgroundPaint:Landroid/graphics/Paint;

    .line 157
    iget v2, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 159
    mul-float/2addr v2, v3

    .line 160
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 162
    mul-float/2addr v2, v3

    .line 163
    float-to-int v2, v2

    .line 164
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 167
    iget-object p1, p1, Lorg/telegram/ui/Charts/view_data/LineViewData;->selectionPaint:Landroid/graphics/Paint;

    .line 169
    invoke-virtual {v5, v6, v1, p1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionBackgroundPaint:Landroid/graphics/Paint;

    .line 174
    invoke-virtual {v5, v6, v1, p1}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 177
    :goto_1
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 179
    add-int/lit8 p1, p1, 0x1

    .line 181
    goto :goto_0

    .line 182
    :cond_2
    :goto_2
    return-void
.end method

.method public drawSignaturesToHorizontalLines(Landroid/graphics/Canvas;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, 0x3f800000

    .line 7
    const/4 v4, 0x2

    .line 8
    if-le v1, v4, :cond_0

    .line 10
    aget-wide v5, v0, v2

    .line 12
    const/4 v7, 0x0

    .line 13
    aget-wide v7, v0, v7

    .line 15
    sub-long/2addr v5, v7

    .line 16
    long-to-float v0, v5

    .line 17
    iget v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 19
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 21
    sub-float/2addr v5, v6

    .line 22
    div-float/2addr v0, v5

    .line 23
    float-to-double v5, v0

    .line 24
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 29
    cmpg-double v5, v5, v7

    .line 31
    if-gez v5, :cond_0

    .line 33
    const v5, 0x3dcccccd    # 0.1f

    .line 36
    div-float/2addr v0, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v3

    .line 39
    :goto_0
    iget v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionMode:I

    .line 41
    if-ne v5, v4, :cond_1

    .line 43
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 45
    iget v4, v4, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 47
    sub-float/2addr v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-ne v5, v2, :cond_2

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 53
    iget v3, v3, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v4, 0x3

    .line 57
    if-ne v5, v4, :cond_3

    .line 59
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->transitionParams:Lorg/telegram/ui/Charts/view_data/TransitionParams;

    .line 61
    iget v3, v3, Lorg/telegram/ui/Charts/view_data/TransitionParams;->progress:F

    .line 63
    :cond_3
    :goto_1
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 65
    iget v5, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 67
    int-to-float v5, v5

    .line 68
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->hintLinePaintAlpha:I

    .line 70
    int-to-float v6, v6

    .line 71
    const/high16 v7, 0x437f0000    # 255.0f

    .line 73
    div-float/2addr v6, v7

    .line 74
    mul-float/2addr v6, v5

    .line 75
    mul-float/2addr v6, v3

    .line 76
    mul-float/2addr v6, v0

    .line 77
    float-to-int v5, v6

    .line 78
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 81
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 83
    iget v5, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 85
    int-to-float v5, v5

    .line 86
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaintAlpha:F

    .line 88
    invoke-static {v5, v6, v3, v0}, Ld2/o0;->q(FFFF)F

    .line 91
    move-result v5

    .line 92
    float-to-int v5, v5

    .line 93
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 96
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 98
    iget v5, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    .line 100
    int-to-float v5, v5

    .line 101
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaintAlpha:F

    .line 103
    invoke-static {v5, v6, v3, v0}, Ld2/o0;->q(FFFF)F

    .line 106
    move-result v0

    .line 107
    float-to-int v0, v0

    .line 108
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 114
    move-result v0

    .line 115
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 117
    sub-int/2addr v0, v3

    .line 118
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_HEIGHT:I

    .line 120
    sub-int/2addr v0, v3

    .line 121
    int-to-float v3, v3

    .line 122
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 124
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 127
    move-result v4

    .line 128
    sub-float/2addr v3, v4

    .line 129
    float-to-int v3, v3

    .line 130
    iget-boolean v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 132
    xor-int/2addr v2, v4

    .line 133
    move v7, v2

    .line 134
    :goto_2
    if-ge v7, v1, :cond_5

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 139
    move-result v2

    .line 140
    iget v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartBottom:I

    .line 142
    sub-int/2addr v2, v4

    .line 143
    int-to-float v2, v2

    .line 144
    int-to-float v4, v0

    .line 145
    iget-object v5, p2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    .line 147
    aget-wide v8, v5, v7

    .line 149
    long-to-float v5, v8

    .line 150
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 152
    sub-float/2addr v5, v6

    .line 153
    iget v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 155
    sub-float/2addr v8, v6

    .line 156
    div-float/2addr v5, v8

    .line 157
    mul-float/2addr v5, v4

    .line 158
    sub-float/2addr v2, v5

    .line 159
    float-to-int v2, v2

    .line 160
    sget v8, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 162
    sub-int/2addr v2, v3

    .line 163
    int-to-float v9, v2

    .line 164
    iget-object v10, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 166
    const/4 v6, 0x0

    .line 167
    move-object v5, p1

    .line 168
    move-object v4, p2

    .line 169
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->drawText(Landroid/graphics/Canvas;IIFFLandroid/text/TextPaint;)V

    .line 172
    iget-object p1, v4, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->valuesStr2:[Ljava/lang/CharSequence;

    .line 174
    if-eqz p1, :cond_4

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 179
    move-result p1

    .line 180
    int-to-float p1, p1

    .line 181
    sub-float v8, p1, v8

    .line 183
    iget-object v10, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 185
    const/4 v6, 0x1

    .line 186
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->drawText(Landroid/graphics/Canvas;IIFFLandroid/text/TextPaint;)V

    .line 189
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 191
    move-object p2, v4

    .line 192
    move-object p1, v5

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    return-void
.end method

.method public fillTransitionParams(Lorg/telegram/ui/Charts/view_data/TransitionParams;)V
    .locals 0

    return-void
.end method

.method public findMaxValue(II)J
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 20
    iget-boolean v4, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 22
    if-nez v4, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 33
    iget-object v4, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 35
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData$Line;->segmentTree:Lorg/telegram/messenger/SegmentTree;

    .line 37
    invoke-virtual {v4, p1, p2}, Lorg/telegram/messenger/SegmentTree;->rMaxQ(II)J

    .line 40
    move-result-wide v4

    .line 41
    cmp-long v6, v4, v1

    .line 43
    if-lez v6, :cond_1

    .line 45
    move-wide v1, v4

    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-wide v1
.end method

.method public findMinValue(II)J
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const-wide v1, 0x7fffffffffffffffL

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 23
    iget-boolean v4, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 25
    if-nez v4, :cond_0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 36
    iget-object v4, v4, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 38
    iget-object v4, v4, Lorg/telegram/ui/Charts/data/ChartData$Line;->segmentTree:Lorg/telegram/messenger/SegmentTree;

    .line 40
    invoke-virtual {v4, p1, p2}, Lorg/telegram/messenger/SegmentTree;->rMinQ(II)J

    .line 43
    move-result-wide v4

    .line 44
    cmp-long v6, v4, v1

    .line 46
    if-gez v6, :cond_1

    .line 48
    move-wide v1, v4

    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-wide v1
.end method

.method public getEndDate()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 5
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 7
    aget-wide v1, v0, v1

    .line 9
    return-wide v1
.end method

.method public getMinDistance()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    const v1, 0x3dcccccd

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 11
    array-length v0, v0

    .line 12
    const/4 v2, 0x5

    .line 13
    if-ge v0, v2, :cond_1

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    return v0

    .line 18
    :cond_1
    const/high16 v2, 0x40a00000

    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr v2, v0

    .line 22
    cmpg-float v0, v2, v1

    .line 24
    if-gez v0, :cond_2

    .line 26
    return v1

    .line 27
    :cond_2
    return v2
.end method

.method public getSelectedDate()J
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    const-wide/16 v0, -0x1

    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 10
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 12
    aget-wide v0, v1, v0

    .line 14
    return-wide v0
.end method

.method public getStartDate()J
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 5
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 7
    aget-wide v1, v0, v1

    .line 9
    return-wide v1
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 3
    const/high16 v1, 0x3f800000

    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedLinePaint:Landroid/graphics/Paint;

    .line 10
    sget v1, Lorg/telegram/ui/Charts/BaseChartView;->SELECTED_LINE_WIDTH:F

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 17
    sget v1, Lorg/telegram/ui/Charts/BaseChartView;->SIGNATURE_TEXT_SIZE:F

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 29
    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaint:Landroid/graphics/Paint;

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaint:Landroid/graphics/Paint;

    .line 41
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionBackgroundPaint:Landroid/graphics/Paint;

    .line 48
    const/high16 v1, 0x40c00000    # 6.0f

    .line 50
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionBackgroundPaint:Landroid/graphics/Paint;

    .line 59
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 64
    const/4 v0, 0x2

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 73
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->createLegendView()Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 79
    const/16 v2, 0x8

    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->whiteLinePaint:Landroid/graphics/Paint;

    .line 86
    const/4 v2, -0x1

    .line 87
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->whiteLinePaint:Landroid/graphics/Paint;

    .line 92
    const/high16 v2, 0x40400000    # 3.0f

    .line 94
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 97
    move-result v2

    .line 98
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->whiteLinePaint:Landroid/graphics/Paint;

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 106
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updateColors()V

    .line 109
    return-void
.end method

.method public initPickerMaxHeight()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 18
    iget-boolean v4, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 20
    if-eqz v4, :cond_1

    .line 22
    iget-object v5, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 24
    iget-wide v5, v5, Lorg/telegram/ui/Charts/data/ChartData$Line;->maxValue:J

    .line 26
    long-to-float v7, v5

    .line 27
    iget v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 29
    cmpl-float v7, v7, v8

    .line 31
    if-lez v7, :cond_1

    .line 33
    long-to-float v5, v5

    .line 34
    iput v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 36
    :cond_1
    if-eqz v4, :cond_2

    .line 38
    iget-object v3, v3, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 40
    iget-wide v3, v3, Lorg/telegram/ui/Charts/data/ChartData$Line;->minValue:J

    .line 42
    long-to-float v5, v3

    .line 43
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeight:F

    .line 45
    cmpg-float v5, v5, v6

    .line 47
    if-gez v5, :cond_2

    .line 49
    long-to-float v3, v3

    .line 50
    iput v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeight:F

    .line 52
    :cond_2
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 54
    iget v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeight:F

    .line 56
    cmpl-float v5, v3, v4

    .line 58
    if-nez v5, :cond_0

    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 62
    add-float/2addr v3, v5

    .line 63
    iput v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 65
    sub-float/2addr v4, v5

    .line 66
    iput v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeight:F

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
.end method

.method public moveLegend()V
    .locals 2

    .line 15
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    iget v1, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    mul-float/2addr v0, v1

    sget v1, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lorg/telegram/ui/Charts/BaseChartView;->moveLegend(F)V

    return-void
.end method

.method public moveLegend(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    if-eqz v0, :cond_4

    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    if-ltz v2, :cond_4

    iget-object v1, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    array-length v3, v1

    if-ge v2, v3, :cond_4

    iget-boolean v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v3, v1

    .line 2
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    aget-wide v4, v3, v2

    move-wide v3, v4

    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    iget v7, v0, Lorg/telegram/ui/Charts/data/ChartData;->yTooltipFormatter:I

    iget v8, v0, Lorg/telegram/ui/Charts/data/ChartData;->yRate:F

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->setData(IJLjava/util/ArrayList;ZIF)V

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    aget v0, v0, v1

    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    mul-float/2addr v0, v1

    sub-float/2addr v0, p1

    .line 9
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartStart:F

    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    add-float/2addr p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sget v1, Lorg/telegram/ui/Charts/BaseChartView;->DP_5:I

    add-int/2addr p1, v1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    goto :goto_0

    .line 11
    :cond_1
    sget p1, Lorg/telegram/ui/Charts/BaseChartView;->DP_5:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    :goto_0
    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gez v1, :cond_2

    move v0, p1

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v0, p1

    .line 14
    :cond_3
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onActionUp()V
    .locals 0

    return-void
.end method

.method public onCheckChanged()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0, v0}, Lorg/telegram/ui/Charts/BaseChartView;->onPickerDataChanged(ZZZ)V

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 16
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 18
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 20
    if-ge v1, v2, :cond_6

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 30
    iget-boolean v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 32
    if-eqz v2, :cond_0

    .line 34
    iget-object v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->animatorOut:Landroid/animation/ValueAnimator;

    .line 36
    if-eqz v2, :cond_0

    .line 38
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 41
    :cond_0
    iget-boolean v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 43
    if-nez v2, :cond_1

    .line 45
    iget-object v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->animatorIn:Landroid/animation/ValueAnimator;

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 52
    :cond_1
    iget-boolean v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 54
    if-eqz v2, :cond_3

    .line 56
    iget v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    cmpl-float v2, v2, v3

    .line 62
    if-eqz v2, :cond_3

    .line 64
    iget-object v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->animatorIn:Landroid/animation/ValueAnimator;

    .line 66
    if-eqz v2, :cond_2

    .line 68
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 77
    new-instance v4, Lgf/b;

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v4, p0, v1, v5}, Lgf/b;-><init>(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/LineViewData;I)V

    .line 83
    invoke-virtual {p0, v2, v3, v4}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->animatorIn:Landroid/animation/ValueAnimator;

    .line 89
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    :cond_3
    iget-boolean v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 94
    if-nez v2, :cond_5

    .line 96
    iget v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 98
    const/4 v3, 0x0

    .line 99
    cmpl-float v2, v2, v3

    .line 101
    if-eqz v2, :cond_5

    .line 103
    iget-object v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->animatorOut:Landroid/animation/ValueAnimator;

    .line 105
    if-eqz v2, :cond_4

    .line 107
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_4

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->alpha:F

    .line 116
    new-instance v4, Lgf/b;

    .line 118
    const/4 v5, 0x1

    .line 119
    invoke-direct {v4, p0, v1, v5}, Lgf/b;-><init>(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/LineViewData;I)V

    .line 122
    invoke-virtual {p0, v2, v3, v4}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v1, Lorg/telegram/ui/Charts/view_data/LineViewData;->animatorOut:Landroid/animation/ValueAnimator;

    .line 128
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 131
    :cond_5
    :goto_1
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 133
    add-int/2addr v1, v0

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updatePickerMinMaxHeight()V

    .line 138
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 140
    if-eqz v0, :cond_7

    .line 142
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 144
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 148
    iget-object v3, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 150
    aget-wide v4, v3, v2

    .line 152
    move-wide v3, v4

    .line 153
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 155
    iget v7, v0, Lorg/telegram/ui/Charts/data/ChartData;->yTooltipFormatter:I

    .line 157
    iget v8, v0, Lorg/telegram/ui/Charts/data/ChartData;->yRate:F

    .line 159
    const/4 v6, 0x1

    .line 160
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->setData(IJLjava/util/ArrayList;ZIF)V

    .line 163
    :cond_7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->superDraw:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->tick()V

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 18
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 27
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 33
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawBottomLine(Landroid/graphics/Canvas;)V

    .line 36
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 47
    :goto_0
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 49
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 51
    if-ge v2, v3, :cond_1

    .line 53
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    .line 61
    invoke-virtual {p0, p1, v2}, Lorg/telegram/ui/Charts/BaseChartView;->drawHorizontalLines(Landroid/graphics/Canvas;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V

    .line 64
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 68
    iput v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawChart(Landroid/graphics/Canvas;)V

    .line 74
    :goto_1
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 76
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 78
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpN:I

    .line 80
    if-ge v1, v2, :cond_2

    .line 82
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    .line 84
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    .line 90
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Charts/BaseChartView;->drawSignaturesToHorizontalLines(Landroid/graphics/Canvas;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V

    .line 93
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->tmpI:I

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 101
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawBottomSignature(Landroid/graphics/Canvas;)V

    .line 104
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawPicker(Landroid/graphics/Canvas;)V

    .line 107
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->drawSelection(Landroid/graphics/Canvas;)V

    .line 110
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 113
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 4
    iget-boolean p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->landscape:Z

    .line 6
    if-nez p2, :cond_0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    move-result p2

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    move-result p1

    .line 24
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 26
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 28
    const/high16 v0, 0x42600000    # 56.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v0

    .line 34
    sub-int/2addr p2, v0

    .line 35
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result p1

    .line 42
    iget p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastW:I

    .line 44
    const/4 v0, 0x0

    .line 45
    if-ne p1, p2, :cond_1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    move-result p1

    .line 51
    iget p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastH:I

    .line 53
    if-eq p1, p2, :cond_3

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    move-result p1

    .line 59
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastW:I

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastH:I

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    sget p2, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 74
    const/high16 v1, 0x40000000    # 2.0f

    .line 76
    mul-float v2, p2, v1

    .line 78
    sub-float/2addr p1, v2

    .line 79
    float-to-int p1, p1

    .line 80
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 82
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 84
    invoke-static {p1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomChartBitmap:Landroid/graphics/Bitmap;

    .line 90
    new-instance p1, Landroid/graphics/Canvas;

    .line 92
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomChartBitmap:Landroid/graphics/Bitmap;

    .line 94
    invoke-direct {p1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 97
    iput-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomChartCanvas:Landroid/graphics/Canvas;

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->sharedUiComponents:Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;

    .line 101
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    mul-float/2addr v1, p2

    .line 109
    sub-float/2addr v3, v1

    .line 110
    float-to-int v1, v3

    .line 111
    invoke-virtual {p1, v2, v1}, Lorg/telegram/ui/Charts/BaseChartView$SharedUiComponents;->getPickerMaskBitmap(II)Landroid/graphics/Bitmap;

    .line 114
    invoke-direct {p0}, Lorg/telegram/ui/Charts/BaseChartView;->measureSizes()V

    .line 117
    iget-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 119
    if-eqz p1, :cond_2

    .line 121
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 125
    iget v1, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 127
    mul-float/2addr p1, v1

    .line 128
    sub-float/2addr p1, p2

    .line 129
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->moveLegend(F)V

    .line 132
    :cond_2
    const/4 p1, 0x1

    .line 133
    invoke-virtual {p0, v0, p1, v0}, Lorg/telegram/ui/Charts/BaseChartView;->onPickerDataChanged(ZZZ)V

    .line 136
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 138
    const/16 p2, 0x1d

    .line 140
    if-lt p1, p2, :cond_4

    .line 142
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->exclusionRect:Landroid/graphics/Rect;

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result p2

    .line 148
    sget v1, Lorg/telegram/ui/Charts/BaseChartView;->PICKER_PADDING:I

    .line 150
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pikerHeight:I

    .line 152
    add-int/2addr v2, v1

    .line 153
    add-int/2addr v2, v1

    .line 154
    sub-int/2addr p2, v2

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    move-result v1

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 162
    move-result v2

    .line 163
    invoke-virtual {p1, v0, p2, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 166
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->exclusionRects:Ljava/util/List;

    .line 168
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 171
    :cond_4
    return-void
.end method

.method public onPickerDataChanged()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1, v1}, Lorg/telegram/ui/Charts/BaseChartView;->onPickerDataChanged(ZZZ)V

    return-void
.end method

.method public onPickerDataChanged(ZZZ)V
    .locals 10

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartWidth:F

    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    iget v2, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    iget v1, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    sub-float/2addr v2, v1

    div-float/2addr v0, v2

    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updateIndexes()V

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Charts/BaseChartView;->findMinValue(II)J

    move-result-wide v0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    .line 6
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Charts/BaseChartView;->findMaxValue(II)J

    move-result-wide v3

    move-object v2, p0

    move v7, p1

    move v8, p2

    move v9, p3

    invoke-virtual/range {v2 .. v9}, Lorg/telegram/ui/Charts/BaseChartView;->setMaxMinValue(JJZZZ)V

    .line 7
    iget-boolean p1, v2, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    if-eqz p1, :cond_2

    if-nez v8, :cond_2

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->animateLegend(Z)V

    .line 9
    iget p1, v2, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    iget-object p2, v2, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    iget p2, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    mul-float/2addr p1, p2

    sget p2, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    sub-float/2addr p1, p2

    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->moveLegend(F)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onPickerJumpTo(FFZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Charts/data/ChartData;->findStartIndex(F)I

    .line 16
    move-result p1

    .line 17
    iget-object p3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    .line 24
    move-result p2

    .line 25
    invoke-virtual {p3, p1, p2}, Lorg/telegram/ui/Charts/data/ChartData;->findEndIndex(IF)I

    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Charts/BaseChartView;->findMaxValue(II)J

    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Charts/BaseChartView;->findMinValue(II)J

    .line 36
    move-result-wide v3

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v0, p0

    .line 41
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Charts/BaseChartView;->setMaxMinValue(JJZZZ)V

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->animateLegend(Z)V

    .line 48
    return-void

    .line 49
    :cond_1
    move-object v0, p0

    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updateIndexes()V

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->enabled:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->uncapture(Landroid/view/MotionEvent;I)Z

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 27
    iput-boolean v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartCaptured:Z

    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 37
    move-result v0

    .line 38
    float-to-int v0, v0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 42
    move-result v2

    .line 43
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 46
    move-result v2

    .line 47
    float-to-int v2, v2

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v3, :cond_11

    .line 55
    if-eq v3, v4, :cond_d

    .line 57
    const/4 v5, 0x2

    .line 58
    if-eq v3, v5, :cond_4

    .line 60
    const/4 v5, 0x3

    .line 61
    if-eq v3, v5, :cond_d

    .line 63
    const/4 v5, 0x5

    .line 64
    if-eq v3, v5, :cond_3

    .line 66
    const/4 v0, 0x6

    .line 67
    if-eq v3, v0, :cond_2

    .line 69
    return v1

    .line 70
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->uncapture(Landroid/view/MotionEvent;I)Z

    .line 79
    return v4

    .line 80
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 82
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 85
    move-result p1

    .line 86
    invoke-virtual {v1, v0, v2, p1}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capture(III)Z

    .line 89
    move-result p1

    .line 90
    return p1

    .line 91
    :cond_4
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastX:I

    .line 93
    sub-int v3, v0, v3

    .line 95
    iget v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastY:I

    .line 97
    sub-int v5, v2, v5

    .line 99
    iget-object v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 101
    invoke-virtual {v6}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->captured()Z

    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_6

    .line 107
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 112
    move-result v3

    .line 113
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->move(III)Z

    .line 116
    move-result v0

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 120
    move-result v1

    .line 121
    if-le v1, v4, :cond_5

    .line 123
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 126
    move-result v1

    .line 127
    float-to-int v1, v1

    .line 128
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 131
    move-result p1

    .line 132
    float-to-int p1, p1

    .line 133
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 135
    invoke-virtual {v2, v1, p1, v4}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->move(III)Z

    .line 138
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 145
    return v4

    .line 146
    :cond_6
    iget-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartCaptured:Z

    .line 148
    const-wide/16 v6, 0xc8

    .line 150
    if-eqz p1, :cond_a

    .line 152
    iget-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->canCaptureChartSelection:Z

    .line 154
    if-eqz p1, :cond_8

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    move-result-wide v8

    .line 160
    iget-wide v10, p0, Lorg/telegram/ui/Charts/BaseChartView;->capturedTime:J

    .line 162
    sub-long/2addr v8, v10

    .line 163
    cmp-long p1, v8, v6

    .line 165
    if-lez p1, :cond_8

    .line 167
    :cond_7
    :goto_0
    move v1, v4

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 172
    move-result p1

    .line 173
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 176
    move-result v3

    .line 177
    if-gt p1, v3, :cond_7

    .line 179
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 182
    move-result p1

    .line 183
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->touchSlop:I

    .line 185
    if-ge p1, v3, :cond_9

    .line 187
    goto :goto_0

    .line 188
    :cond_9
    :goto_1
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastX:I

    .line 190
    iput v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastY:I

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 199
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Charts/BaseChartView;->selectXOnChart(II)V

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 205
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->capturedX:I

    .line 207
    int-to-float v1, v1

    .line 208
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->capturedY:I

    .line 210
    int-to-float v3, v3

    .line 211
    invoke-virtual {p1, v1, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_c

    .line 217
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->capturedX:I

    .line 219
    sub-int/2addr p1, v0

    .line 220
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->capturedY:I

    .line 222
    sub-int/2addr v1, v2

    .line 223
    mul-int/2addr p1, p1

    .line 224
    mul-int/2addr v1, v1

    .line 225
    add-int/2addr v1, p1

    .line 226
    int-to-double v8, v1

    .line 227
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 230
    move-result-wide v8

    .line 231
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->touchSlop:I

    .line 233
    int-to-double v10, p1

    .line 234
    cmpl-double p1, v8, v10

    .line 236
    if-gtz p1, :cond_b

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    move-result-wide v8

    .line 242
    iget-wide v10, p0, Lorg/telegram/ui/Charts/BaseChartView;->capturedTime:J

    .line 244
    sub-long/2addr v8, v10

    .line 245
    cmp-long p1, v8, v6

    .line 247
    if-lez p1, :cond_c

    .line 249
    :cond_b
    iput-boolean v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartCaptured:Z

    .line 251
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Charts/BaseChartView;->selectXOnChart(II)V

    .line 254
    :cond_c
    :goto_2
    return v4

    .line 255
    :cond_d
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 257
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 260
    move-result v2

    .line 261
    invoke-virtual {v0, p1, v2}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->uncapture(Landroid/view/MotionEvent;I)Z

    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_e

    .line 267
    return v4

    .line 268
    :cond_e
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 270
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->capturedX:I

    .line 272
    int-to-float v0, v0

    .line 273
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->capturedY:I

    .line 275
    int-to-float v2, v2

    .line 276
    invoke-virtual {p1, v0, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_f

    .line 282
    iget-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartCaptured:Z

    .line 284
    if-nez p1, :cond_f

    .line 286
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Charts/BaseChartView;->animateLegend(Z)V

    .line 289
    :cond_f
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 291
    invoke-virtual {p1}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->uncapture()V

    .line 294
    invoke-direct {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updateLineSignature()V

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 300
    move-result-object p1

    .line 301
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 304
    iput-boolean v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartCaptured:Z

    .line 306
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->onActionUp()V

    .line 309
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 312
    iget-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 314
    if-eqz p1, :cond_10

    .line 316
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 318
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 320
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Charts/BaseChartView;->findMinValue(II)J

    .line 323
    move-result-wide v0

    .line 324
    :goto_3
    move-wide v8, v0

    .line 325
    goto :goto_4

    .line 326
    :cond_10
    const-wide/16 v0, 0x0

    .line 328
    goto :goto_3

    .line 329
    :goto_4
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 331
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 333
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Charts/BaseChartView;->findMaxValue(II)J

    .line 336
    move-result-wide v6

    .line 337
    const/4 v11, 0x1

    .line 338
    const/4 v12, 0x0

    .line 339
    const/4 v10, 0x1

    .line 340
    move-object v5, p0

    .line 341
    invoke-virtual/range {v5 .. v12}, Lorg/telegram/ui/Charts/BaseChartView;->setMaxMinValue(JJZZZ)V

    .line 344
    return v4

    .line 345
    :cond_11
    move-object v5, p0

    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 349
    move-result-wide v6

    .line 350
    iput-wide v6, v5, Lorg/telegram/ui/Charts/BaseChartView;->capturedTime:J

    .line 352
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 355
    move-result-object v3

    .line 356
    invoke-interface {v3, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 359
    iget-object v3, v5, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 361
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 364
    move-result p1

    .line 365
    invoke-virtual {v3, v0, v2, p1}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capture(III)Z

    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_12

    .line 371
    return v4

    .line 372
    :cond_12
    iput v0, v5, Lorg/telegram/ui/Charts/BaseChartView;->lastX:I

    .line 374
    iput v0, v5, Lorg/telegram/ui/Charts/BaseChartView;->capturedX:I

    .line 376
    iput v2, v5, Lorg/telegram/ui/Charts/BaseChartView;->lastY:I

    .line 378
    iput v2, v5, Lorg/telegram/ui/Charts/BaseChartView;->capturedY:I

    .line 380
    iget-object p1, v5, Lorg/telegram/ui/Charts/BaseChartView;->chartArea:Landroid/graphics/RectF;

    .line 382
    int-to-float v3, v0

    .line 383
    int-to-float v6, v2

    .line 384
    invoke-virtual {p1, v3, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 387
    move-result p1

    .line 388
    if-eqz p1, :cond_15

    .line 390
    iget p1, v5, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 392
    if-ltz p1, :cond_13

    .line 394
    iget-boolean p1, v5, Lorg/telegram/ui/Charts/BaseChartView;->animateLegentTo:Z

    .line 396
    if-nez p1, :cond_14

    .line 398
    :cond_13
    iput-boolean v4, v5, Lorg/telegram/ui/Charts/BaseChartView;->chartCaptured:Z

    .line 400
    invoke-virtual {p0, v0, v2}, Lorg/telegram/ui/Charts/BaseChartView;->selectXOnChart(II)V

    .line 403
    :cond_14
    return v4

    .line 404
    :cond_15
    return v1
.end method

.method public requestLayout()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 4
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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "vibrator"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/Vibrator;

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->vibrationEffect:Landroid/os/VibrationEffect;

    .line 21
    if-nez v1, :cond_0

    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v1, v1, [J

    .line 26
    fill-array-data v1, :array_0

    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-static {v1, v2}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->vibrationEffect:Landroid/os/VibrationEffect;

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 39
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->vibrationEffect:Landroid/os/VibrationEffect;

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 44
    :cond_1
    return-void

    .line 45
    :array_0
    .array-data 8
        0x0
        0x2
    .end array-data
.end method

.method public selectDate(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 5
    invoke-static {v0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionA:F

    .line 24
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    .line 26
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 28
    iget p2, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 30
    mul-float/2addr p1, p2

    .line 31
    sget p2, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 33
    sub-float/2addr p1, p2

    .line 34
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Charts/BaseChartView;->moveLegend(F)V

    .line 37
    const/4 p1, 0x3

    .line 38
    const/4 p2, 0x2

    .line 39
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 42
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public selectXOnChart(II)V
    .locals 6

    .line 1
    iget p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto/16 :goto_1

    .line 9
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartFullWidth:F

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 13
    iget v2, v2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 15
    mul-float/2addr v2, v1

    .line 16
    sget v3, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    .line 18
    sub-float/2addr v2, v3

    .line 19
    int-to-float p1, p1

    .line 20
    add-float/2addr p1, v2

    .line 21
    div-float/2addr p1, v1

    .line 22
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedCoordinate:F

    .line 24
    const/4 v1, 0x0

    .line 25
    cmpg-float v3, p1, v1

    .line 27
    const/4 v4, 0x1

    .line 28
    if-gez v3, :cond_1

    .line 30
    const/4 p1, 0x0

    .line 31
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 33
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedCoordinate:F

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    cmpl-float v3, p1, v1

    .line 40
    if-lez v3, :cond_2

    .line 42
    iget-object p1, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 44
    array-length p1, p1

    .line 45
    sub-int/2addr p1, v4

    .line 46
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 48
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedCoordinate:F

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 53
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 55
    invoke-virtual {v0, v1, v3, p1}, Lorg/telegram/ui/Charts/data/ChartData;->findIndex(IIF)I

    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 61
    add-int/lit8 v1, v0, 0x1

    .line 63
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 65
    iget-object v3, v3, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 67
    array-length v5, v3

    .line 68
    if-ge v1, v5, :cond_3

    .line 70
    aget v0, v3, v0

    .line 72
    sub-float/2addr v0, p1

    .line 73
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 79
    iget-object v1, v1, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 81
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 83
    add-int/2addr v3, v4

    .line 84
    aget v1, v1, v3

    .line 86
    sub-float/2addr v1, p1

    .line 87
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 90
    move-result p1

    .line 91
    cmpg-float p1, p1, v0

    .line 93
    if-gez p1, :cond_3

    .line 95
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 97
    add-int/2addr p1, v4

    .line 98
    iput p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 100
    :cond_3
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 102
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 104
    if-le p1, v0, :cond_4

    .line 106
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 108
    :cond_4
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 110
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 112
    if-ge p1, v0, :cond_5

    .line 114
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 116
    :cond_5
    iget p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 118
    if-eq p2, p1, :cond_7

    .line 120
    iput-boolean v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 122
    invoke-virtual {p0, v4}, Lorg/telegram/ui/Charts/BaseChartView;->animateLegend(Z)V

    .line 125
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Charts/BaseChartView;->moveLegend(F)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->dateSelectionListener:Lorg/telegram/ui/Charts/BaseChartView$DateSelectionListener;

    .line 130
    if-eqz p1, :cond_6

    .line 132
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->getSelectedDate()J

    .line 135
    move-result-wide v0

    .line 136
    check-cast p1, Lorg/telegram/ui/dj;

    .line 138
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/dj;->a(J)V

    .line 141
    :cond_6
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->runSmoothHaptic()V

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 147
    :cond_7
    :goto_1
    return-void
.end method

.method public setData(Lorg/telegram/ui/Charts/data/ChartData;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/high16 v3, 0x3f800000

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eq v0, p1, :cond_3

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object v0, p1, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    move v0, v6

    .line 27
    :goto_0
    iget-object v7, p1, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v7

    .line 33
    if-ge v0, v7, :cond_0

    .line 35
    iget-object v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 37
    iget-object v8, p1, Lorg/telegram/ui/Charts/data/ChartData;->lines:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v8

    .line 43
    check-cast v8, Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 45
    invoke-virtual {p0, v8}, Lorg/telegram/ui/Charts/BaseChartView;->createLineViewData(Lorg/telegram/ui/Charts/data/ChartData$Line;)Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->clearSelection()V

    .line 58
    iput-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 60
    if-eqz p1, :cond_2

    .line 62
    iget-object v0, p1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 64
    aget-wide v6, v0, v6

    .line 66
    cmp-long v0, v6, v1

    .line 68
    if-nez v0, :cond_1

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 72
    iput v5, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 74
    iput v3, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 79
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->getMinDistance()F

    .line 82
    move-result v6

    .line 83
    iput v6, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->minDistance:F

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 87
    iget v6, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 89
    iget v7, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 91
    sub-float v7, v6, v7

    .line 93
    iget v8, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->minDistance:F

    .line 95
    cmpg-float v7, v7, v8

    .line 97
    if-gez v7, :cond_2

    .line 99
    sub-float/2addr v6, v8

    .line 100
    iput v6, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 102
    cmpg-float v6, v6, v5

    .line 104
    if-gez v6, :cond_2

    .line 106
    iput v5, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 108
    iput v3, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 110
    :cond_2
    :goto_1
    move v6, v4

    .line 111
    :cond_3
    invoke-direct {p0}, Lorg/telegram/ui/Charts/BaseChartView;->measureSizes()V

    .line 114
    if-eqz p1, :cond_7

    .line 116
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updateIndexes()V

    .line 119
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 121
    if-eqz v0, :cond_4

    .line 123
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 125
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 127
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Charts/BaseChartView;->findMinValue(II)J

    .line 130
    move-result-wide v1

    .line 131
    :cond_4
    move-wide v10, v1

    .line 132
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 134
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 136
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Charts/BaseChartView;->findMaxValue(II)J

    .line 139
    move-result-wide v8

    .line 140
    const/4 v12, 0x0

    .line 141
    move-object v7, p0

    .line 142
    invoke-direct/range {v7 .. v12}, Lorg/telegram/ui/Charts/BaseChartView;->setMaxMinValue(JJZ)V

    .line 145
    iput v5, v7, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 147
    const/high16 v0, 0x4f000000    # 2.1474836E9f

    .line 149
    iput v0, v7, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeight:F

    .line 151
    invoke-virtual {p0}, Lorg/telegram/ui/Charts/BaseChartView;->initPickerMaxHeight()V

    .line 154
    iget p1, p1, Lorg/telegram/ui/Charts/data/ChartData;->yTooltipFormatter:I

    .line 156
    const/4 v0, 0x2

    .line 157
    if-eq p1, v4, :cond_6

    .line 159
    if-ne p1, v0, :cond_5

    .line 161
    goto :goto_2

    .line 162
    :cond_5
    iget-object p1, v7, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 164
    iget-object v0, v7, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->setSize(I)V

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    :goto_2
    iget-object p1, v7, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 176
    iget-object v1, v7, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 181
    move-result v1

    .line 182
    mul-int/2addr v1, v0

    .line 183
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->setSize(I)V

    .line 186
    :goto_3
    iput-boolean v4, v7, Lorg/telegram/ui/Charts/BaseChartView;->invalidatePickerChart:Z

    .line 188
    invoke-direct {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updateLineSignature()V

    .line 191
    return v6

    .line 192
    :cond_7
    move-object v7, p0

    .line 193
    iget-object p1, v7, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 195
    const v0, 0x3f333333    # 0.7f

    .line 198
    iput v0, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 200
    iput v3, p1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 202
    iput v5, v7, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeight:F

    .line 204
    iput v5, v7, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 206
    iget-object p1, v7, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 211
    iget-object p1, v7, Lorg/telegram/ui/Charts/BaseChartView;->maxValueAnimator:Landroid/animation/Animator;

    .line 213
    if-eqz p1, :cond_8

    .line 215
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 218
    :cond_8
    iget-object p1, v7, Lorg/telegram/ui/Charts/BaseChartView;->alphaAnimator:Landroid/animation/ValueAnimator;

    .line 220
    if-eqz p1, :cond_9

    .line 222
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 225
    iget-object p1, v7, Lorg/telegram/ui/Charts/BaseChartView;->alphaAnimator:Landroid/animation/ValueAnimator;

    .line 227
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 230
    :cond_9
    return v6
.end method

.method public setDateSelectionListener(Lorg/telegram/ui/Charts/BaseChartView$DateSelectionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->dateSelectionListener:Lorg/telegram/ui/Charts/BaseChartView$DateSelectionListener;

    .line 3
    return-void
.end method

.method public setHeader(Lorg/telegram/ui/Charts/view_data/ChartHeaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartHeaderView:Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 3
    return-void
.end method

.method public setLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->landscape:Z

    .line 3
    return-void
.end method

.method public setMaxMinValue(JJZZZ)V
    .locals 11

    .line 2
    invoke-static {p1, p2}, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->lookupHeight(J)J

    move-result-wide v0

    long-to-float v0, v0

    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMaxHeight:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->thresholdMaxHeight:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    :cond_0
    long-to-float v0, p1

    .line 3
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMinHeight:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 4
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    iget v6, v0, Lorg/telegram/ui/Charts/data/ChartData;->yTickFormatter:I

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Charts/BaseChartView;->createHorizontalLinesData(JJI)Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    move-result-object p1

    .line 5
    iget-object p2, p1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->values:[J

    array-length v0, p2

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    aget-wide v3, p2, v0

    const/4 v0, 0x0

    .line 6
    aget-wide v5, p2, v0

    const/4 p2, 0x0

    if-nez p7, :cond_8

    .line 7
    iget v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    iget v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    sub-float/2addr v7, v8

    sub-long v8, v3, v5

    long-to-float v8, v8

    div-float v9, v7, v8

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v9, v10

    if-lez v10, :cond_2

    div-float v9, v8, v7

    :cond_2
    float-to-double v7, v9

    const-wide v9, 0x3fe6666666666666L    # 0.7

    cmpl-double v9, v7, v9

    if-lez v9, :cond_3

    const v7, 0x3dcccccd

    goto :goto_0

    :cond_3
    const-wide v9, 0x3fb999999999999aL    # 0.1

    cmpg-double v7, v7, v9

    if-gez v7, :cond_4

    const v7, 0x3cf5c28f

    goto :goto_0

    :cond_4
    const v7, 0x3d3851ec

    :goto_0
    long-to-float v8, v3

    .line 8
    iget v9, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMaxHeight:F

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_5

    move v8, v2

    goto :goto_1

    :cond_5
    move v8, v0

    .line 9
    :goto_1
    iget-boolean v9, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    if-eqz v9, :cond_6

    long-to-float v9, v5

    iget v10, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMinHeight:F

    cmpl-float v9, v9, v10

    if-eqz v9, :cond_6

    move v8, v2

    :cond_6
    if-eqz v8, :cond_8

    .line 10
    iget-object v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->maxValueAnimator:Landroid/animation/Animator;

    if-eqz v8, :cond_7

    .line 11
    invoke-virtual {v8}, Landroid/animation/Animator;->removeAllListeners()V

    .line 12
    iget-object v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->maxValueAnimator:Landroid/animation/Animator;

    invoke-virtual {v8}, Landroid/animation/Animator;->cancel()V

    .line 13
    :cond_7
    iget v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    iput v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMaxH:F

    .line 14
    iget v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    iput v8, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMinH:F

    .line 15
    iput p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMax:F

    .line 16
    iput p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMin:F

    .line 17
    iput v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->minMaxUpdateStep:F

    :cond_8
    long-to-float v3, v3

    .line 18
    iput v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMaxHeight:F

    long-to-float v4, v5

    .line 19
    iput v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMinHeight:F

    .line 20
    invoke-direct {p0}, Lorg/telegram/ui/Charts/BaseChartView;->measureHeightThreshold()V

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 22
    iget-wide v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastTime:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x140

    cmp-long v7, v7, v9

    if-gez v7, :cond_9

    if-nez p6, :cond_9

    :goto_2
    return-void

    .line 23
    :cond_9
    iput-wide v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->lastTime:J

    .line 24
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->alphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_a

    .line 25
    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    .line 26
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->alphaAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    if-nez p5, :cond_b

    .line 27
    iput v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 28
    iput v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 29
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 30
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p2, 0xff

    .line 31
    iput p2, p1, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    return-void

    .line 32
    :cond_b
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_e

    .line 33
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->maxValueAnimator:Landroid/animation/Animator;

    if-eqz v5, :cond_c

    .line 34
    invoke-virtual {v5}, Landroid/animation/Animator;->removeAllListeners()V

    .line 35
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->maxValueAnimator:Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 36
    :cond_c
    iput p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->minMaxUpdateStep:F

    .line 37
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 38
    iget v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    iget-object v7, p0, Lorg/telegram/ui/Charts/BaseChartView;->heightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p0, v6, v3, v7}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-array v6, v2, [Landroid/animation/Animator;

    aput-object v3, v6, v0

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 39
    iget-boolean v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    if-eqz v3, :cond_d

    .line 40
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    iget-object v6, p0, Lorg/telegram/ui/Charts/BaseChartView;->minHeightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p0, v3, v4, v6}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v3, v2, v0

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 41
    :cond_d
    iput-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->maxValueAnimator:Landroid/animation/Animator;

    .line 42
    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    .line 43
    :cond_e
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v0, v2, :cond_10

    .line 44
    iget-object v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->horizontalLines:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;

    if-eq v3, p1, :cond_f

    .line 45
    iget v4, v3, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->alpha:I

    iput v4, v3, Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;->fixedAlpha:I

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 46
    :cond_10
    new-instance v0, Lch/b;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lch/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v2, 0x437f0000

    invoke-virtual {p0, p2, v2, v0}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->alphaAnimator:Landroid/animation/ValueAnimator;

    .line 47
    new-instance v0, Lorg/telegram/ui/Charts/BaseChartView$5;

    invoke-direct {v0, p0, p1}, Lorg/telegram/ui/Charts/BaseChartView$5;-><init>(Lorg/telegram/ui/Charts/BaseChartView;Lorg/telegram/ui/Charts/view_data/ChartHorizontalLinesData;)V

    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Charts/BaseChartView;->alphaAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public tick()V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->minMaxUpdateStep:F

    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 11
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMaxHeight:F

    .line 13
    cmpl-float v1, v1, v2

    .line 15
    const/high16 v3, 0x3f800000

    .line 17
    if-eqz v1, :cond_2

    .line 19
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMax:F

    .line 21
    add-float/2addr v1, v0

    .line 22
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMax:F

    .line 24
    cmpl-float v0, v1, v3

    .line 26
    if-lez v0, :cond_1

    .line 28
    iput v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMax:F

    .line 30
    iput v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMaxH:F

    .line 35
    sub-float/2addr v2, v0

    .line 36
    sget-object v4, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 38
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 41
    move-result v1

    .line 42
    mul-float/2addr v1, v2

    .line 43
    add-float/2addr v1, v0

    .line 44
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMaxHeight:F

    .line 46
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->useMinHeight:Z

    .line 51
    if-eqz v0, :cond_4

    .line 53
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 55
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animateToMinHeight:F

    .line 57
    cmpl-float v0, v0, v1

    .line 59
    if-eqz v0, :cond_4

    .line 61
    iget v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMin:F

    .line 63
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->minMaxUpdateStep:F

    .line 65
    add-float/2addr v0, v2

    .line 66
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMin:F

    .line 68
    cmpl-float v2, v0, v3

    .line 70
    if-lez v2, :cond_3

    .line 72
    iput v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMin:F

    .line 74
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->startFromMinH:F

    .line 79
    sub-float/2addr v1, v2

    .line 80
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 82
    invoke-virtual {v3, v0}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 85
    move-result v0

    .line 86
    mul-float/2addr v0, v1

    .line 87
    add-float/2addr v0, v2

    .line 88
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->currentMinHeight:F

    .line 90
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 93
    :cond_4
    :goto_2
    return-void
.end method

.method public updateColors()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->useAlphaSignature:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignatureAlpha:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignature:I

    .line 12
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint2:Landroid/text/TextPaint;

    .line 23
    iget-boolean v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->useAlphaSignature:Z

    .line 25
    if-eqz v1, :cond_1

    .line 27
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignatureAlpha:I

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignature:I

    .line 32
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 34
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaint:Landroid/graphics/Paint;

    .line 43
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartSignature:I

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 47
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 56
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartHintLine:I

    .line 58
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 60
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedLinePaint:Landroid/graphics/Paint;

    .line 69
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartActiveLine:I

    .line 71
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 73
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerSelectorPaint:Landroid/graphics/Paint;

    .line 82
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartActivePickerChart:I

    .line 84
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 86
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->unactiveBottomChartPaint:Landroid/graphics/Paint;

    .line 95
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartInactivePickerChart:I

    .line 97
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 99
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectionBackgroundPaint:Landroid/graphics/Paint;

    .line 108
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 110
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 112
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->ripplePaint:Landroid/graphics/Paint;

    .line 121
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_statisticChartRipple:I

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 125
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 134
    invoke-virtual {v0}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->recolor()V

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->linePaint:Landroid/graphics/Paint;

    .line 139
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 142
    move-result v0

    .line 143
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->hintLinePaintAlpha:I

    .line 145
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedLinePaint:Landroid/graphics/Paint;

    .line 147
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartActiveLineAlpha:I

    .line 153
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaint:Landroid/text/TextPaint;

    .line 155
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 158
    move-result v0

    .line 159
    int-to-float v0, v0

    .line 160
    const/high16 v1, 0x437f0000    # 255.0f

    .line 162
    div-float/2addr v0, v1

    .line 163
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->signaturePaintAlpha:F

    .line 165
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaint:Landroid/graphics/Paint;

    .line 167
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 170
    move-result v0

    .line 171
    int-to-float v0, v0

    .line 172
    div-float/2addr v0, v1

    .line 173
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->bottomSignaturePaintAlpha:F

    .line 175
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result v1

    .line 181
    const/4 v2, 0x0

    .line 182
    :goto_2
    if-ge v2, v1, :cond_2

    .line 184
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v3

    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 190
    check-cast v3, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 192
    invoke-virtual {v3}, Lorg/telegram/ui/Charts/view_data/LineViewData;->updateColors()V

    .line 195
    goto :goto_2

    .line 196
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendShowing:Z

    .line 198
    if-eqz v0, :cond_3

    .line 200
    iget v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->selectedIndex:I

    .line 202
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 204
    iget-object v1, v0, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 206
    array-length v3, v1

    .line 207
    if-ge v2, v3, :cond_3

    .line 209
    move-object v3, v1

    .line 210
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->legendSignatureView:Lorg/telegram/ui/Charts/view_data/LegendSignatureView;

    .line 212
    aget-wide v4, v3, v2

    .line 214
    move-wide v3, v4

    .line 215
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 217
    iget v7, v0, Lorg/telegram/ui/Charts/data/ChartData;->yTooltipFormatter:I

    .line 219
    iget v8, v0, Lorg/telegram/ui/Charts/data/ChartData;->yRate:F

    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-virtual/range {v1 .. v8}, Lorg/telegram/ui/Charts/view_data/LegendSignatureView;->setData(IJLjava/util/ArrayList;ZIF)V

    .line 225
    :cond_3
    const/4 v0, 0x1

    .line 226
    iput-boolean v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->invalidatePickerChart:Z

    .line 228
    return-void
.end method

.method public updateIndexes()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 8
    iget v1, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Charts/data/ChartData;->findStartIndex(F)I

    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 21
    iget-object v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 23
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 25
    iget v2, v2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Charts/data/ChartData;->findEndIndex(IF)I

    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 39
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->startXIndex:I

    .line 41
    if-ge v0, v1, :cond_1

    .line 43
    iput v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 45
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartHeaderView:Lorg/telegram/ui/Charts/view_data/ChartHeaderView;

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-object v2, p0, Lorg/telegram/ui/Charts/BaseChartView;->chartData:Lorg/telegram/ui/Charts/data/ChartData;

    .line 51
    iget-object v2, v2, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 53
    aget-wide v3, v2, v1

    .line 55
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->endXIndex:I

    .line 57
    aget-wide v1, v2, v1

    .line 59
    invoke-virtual {v0, v3, v4, v1, v2}, Lorg/telegram/ui/Charts/view_data/ChartHeaderView;->setDates(JJ)V

    .line 62
    :cond_2
    invoke-direct {p0}, Lorg/telegram/ui/Charts/BaseChartView;->updateLineSignature()V

    .line 65
    return-void
.end method

.method public updatePicker(Lorg/telegram/ui/Charts/data/ChartData;J)V
    .locals 9

    .line 1
    iget-object v0, p1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 3
    array-length v0, v0

    .line 4
    const-wide/32 v1, 0x5265c00

    .line 7
    rem-long v1, p2, v1

    .line 9
    sub-long/2addr p2, v1

    .line 10
    const-wide/32 v1, 0x5265bff

    .line 13
    add-long/2addr v1, p2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    move v5, v4

    .line 17
    :goto_0
    if-ge v3, v0, :cond_2

    .line 19
    iget-object v6, p1, Lorg/telegram/ui/Charts/data/ChartData;->x:[J

    .line 21
    aget-wide v7, v6, v3

    .line 23
    cmp-long v6, p2, v7

    .line 25
    if-lez v6, :cond_0

    .line 27
    move v4, v3

    .line 28
    :cond_0
    cmp-long v6, v1, v7

    .line 30
    if-lez v6, :cond_1

    .line 32
    move v5, v3

    .line 33
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerDelegate:Lorg/telegram/ui/Charts/ChartPickerDelegate;

    .line 38
    iget-object p1, p1, Lorg/telegram/ui/Charts/data/ChartData;->xPercentage:[F

    .line 40
    aget p3, p1, v4

    .line 42
    iput p3, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 44
    aget p1, p1, v5

    .line 46
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 48
    return-void
.end method

.method public updatePickerMinMaxHeight()V
    .locals 15

    .line 1
    sget-boolean v0, Lorg/telegram/ui/Charts/BaseChartView;->ANIMATE_PICKER_SIZES:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->lines:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    const-wide v5, 0x7fffffffffffffffL

    .line 21
    move v9, v2

    .line 22
    move-wide v7, v3

    .line 23
    :cond_1
    :goto_0
    if-ge v9, v1, :cond_3

    .line 25
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v10

    .line 29
    add-int/lit8 v9, v9, 0x1

    .line 31
    check-cast v10, Lorg/telegram/ui/Charts/view_data/LineViewData;

    .line 33
    iget-boolean v11, v10, Lorg/telegram/ui/Charts/view_data/LineViewData;->enabled:Z

    .line 35
    if-eqz v11, :cond_2

    .line 37
    iget-object v12, v10, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 39
    iget-wide v12, v12, Lorg/telegram/ui/Charts/data/ChartData$Line;->maxValue:J

    .line 41
    cmp-long v14, v12, v7

    .line 43
    if-lez v14, :cond_2

    .line 45
    move-wide v7, v12

    .line 46
    :cond_2
    if-eqz v11, :cond_1

    .line 48
    iget-object v10, v10, Lorg/telegram/ui/Charts/view_data/LineViewData;->line:Lorg/telegram/ui/Charts/data/ChartData$Line;

    .line 50
    iget-wide v10, v10, Lorg/telegram/ui/Charts/data/ChartData$Line;->minValue:J

    .line 52
    cmp-long v12, v10, v5

    .line 54
    if-gez v12, :cond_1

    .line 56
    move-wide v5, v10

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-wide/32 v0, 0x7fffffff

    .line 61
    cmp-long v0, v5, v0

    .line 63
    if-eqz v0, :cond_4

    .line 65
    long-to-float v0, v5

    .line 66
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMinHeight:F

    .line 68
    cmpl-float v0, v0, v1

    .line 70
    if-nez v0, :cond_5

    .line 72
    :cond_4
    cmp-long v0, v7, v3

    .line 74
    if-lez v0, :cond_7

    .line 76
    long-to-float v0, v7

    .line 77
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMaxHeight:F

    .line 79
    cmpl-float v0, v0, v1

    .line 81
    if-eqz v0, :cond_7

    .line 83
    :cond_5
    long-to-float v0, v7

    .line 84
    iput v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMaxHeight:F

    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerAnimator:Landroid/animation/Animator;

    .line 88
    if-eqz v0, :cond_6

    .line 90
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 93
    :cond_6
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 95
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 98
    iget v1, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMaxHeight:F

    .line 100
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMaxHeight:F

    .line 102
    iget-object v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerHeightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 104
    invoke-virtual {p0, v1, v3, v4}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 107
    move-result-object v1

    .line 108
    iget v3, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeight:F

    .line 110
    iget v4, p0, Lorg/telegram/ui/Charts/BaseChartView;->animatedToPickerMinHeight:F

    .line 112
    iget-object v5, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerMinHeightUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 114
    invoke-virtual {p0, v3, v4, v5}, Lorg/telegram/ui/Charts/BaseChartView;->createAnimator(FFLandroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/animation/ValueAnimator;

    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x2

    .line 119
    new-array v4, v4, [Landroid/animation/Animator;

    .line 121
    aput-object v1, v4, v2

    .line 123
    const/4 v1, 0x1

    .line 124
    aput-object v3, v4, v1

    .line 126
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 129
    iput-object v0, p0, Lorg/telegram/ui/Charts/BaseChartView;->pickerAnimator:Landroid/animation/Animator;

    .line 131
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 134
    :cond_7
    :goto_1
    return-void
.end method
