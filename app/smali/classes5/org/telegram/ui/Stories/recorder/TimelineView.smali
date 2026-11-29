.class public Lorg/telegram/ui/Stories/recorder/TimelineView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/TimelineView$Track;,
        Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;,
        Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;,
        Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;,
        Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;
    }
.end annotation


# instance fields
.field private askExactSeek:Ljava/lang/Runnable;

.field private audioAuthor:Landroid/text/StaticLayout;

.field private audioAuthorLeft:F

.field private final audioAuthorPaint:Landroid/text/TextPaint;

.field private audioAuthorWidth:F

.field private final audioBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

.field private final audioBounds:Landroid/graphics/RectF;

.field private final audioClipPath:Landroid/graphics/Path;

.field private final audioDotPaint:Landroid/graphics/Paint;

.field private audioDuration:J

.field private final audioIcon:Landroid/graphics/drawable/Drawable;

.field private audioLeft:F

.field private audioOffset:J

.field private audioPath:Ljava/lang/String;

.field private audioRight:F

.field private audioSelected:Z

.field private final audioSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final audioT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private audioTitle:Landroid/text/StaticLayout;

.field private audioTitleLeft:F

.field private final audioTitlePaint:Landroid/text/TextPaint;

.field private audioTitleWidth:F

.field private audioVolume:F

.field private final audioWaveformBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

.field private final backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

.field private final blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

.field private final collageClipPath:Landroid/graphics/Path;

.field private final collageFramePaint:Landroid/graphics/Paint;

.field private collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

.field private collageSelected:I

.field private final collageTracks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/TimelineView$Track;",
            ">;"
        }
    .end annotation
.end field

.field private final collageWaveforms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;",
            ">;"
        }
    .end annotation
.end field

.field private final countTextPaint:Landroid/text/TextPaint;

.field private coverEnd:J

.field private coverStart:J

.field private delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

.field private dragSpeed:F

.field private dragged:Z

.field private draggingProgress:Z

.field private final ellipsizeGradient:Landroid/graphics/LinearGradient;

.field private final ellipsizeMatrix:Landroid/graphics/Matrix;

.field private final ellipsizePaint:Landroid/graphics/Paint;

.field private h:I

.field private hadDragChange:Z

.field private hasAudio:Z

.field private hasRound:Z

.field private isCover:Z

.field private lastHeight:I

.field private lastTime:J

.field private lastX:F

.field private final loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

.field private loopProgressFrom:J

.field private maxCount:I

.field private onHeightChange:Ljava/lang/Runnable;

.field private final onLongPress:Ljava/lang/Runnable;

.field private onTimelineClick:Ljava/lang/Runnable;

.field public open:Z

.field private final openT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private ph:I

.field private pressCollageIndex:I

.field private pressHandle:I

.field private pressHandleCollageIndex:I

.field private pressTime:J

.field private pressType:I

.field private final previewContainer:Landroid/view/View;

.field private progress:J

.field private final progressShadowPaint:Landroid/graphics/Paint;

.field private final progressWhitePaint:Landroid/graphics/Paint;

.field private px:I

.field private py:I

.field private final regionCutPaint:Landroid/graphics/Paint;

.field private final regionHandlePaint:Landroid/graphics/Paint;

.field private final regionPaint:Landroid/graphics/Paint;

.field private resetWaveform:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final roundBounds:Landroid/graphics/RectF;

.field private final roundClipPath:Landroid/graphics/Path;

.field private roundDuration:J

.field private roundLeft:F

.field private roundOffset:J

.field private roundPath:Ljava/lang/String;

.field private roundRight:F

.field private roundSelected:Z

.field private final roundSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final roundT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

.field private roundVolume:F

.field private scroll:J

.field private final scroller:Lorg/telegram/ui/Components/Scroller;

.field private scrolling:Z

.field private scrollingCollage:I

.field private scrollingVideo:Z

.field private final selectedCollageClipPath:Landroid/graphics/Path;

.field private final selectedVideoClipPath:Landroid/graphics/Path;

.field final selectedVideoRadii:[F

.field private sw:I

.field private final timelineBounds:Landroid/graphics/RectF;

.field private final timelineClipPath:Landroid/graphics/Path;

.field private final timelineIcon:Landroid/graphics/drawable/Drawable;

.field private final timelineText:Lorg/telegram/ui/Components/Text;

.field private final timelineWaveformLoaded:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final timelineWaveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final timelineWaveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

.field private velocityTracker:Landroid/view/VelocityTracker;

.field private final videoBounds:Landroid/graphics/RectF;

.field private final videoClipPath:Landroid/graphics/Path;

.field private final videoFramePaint:Landroid/graphics/Paint;

.field private videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

.field private w:I

.field private wasScrollX:I

.field private waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

.field private waveformIsLoaded:Z

.field private final waveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final waveformPaint:Landroid/graphics/Paint;

.field private final waveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V
    .locals 25

    move-object/from16 v1, p0

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    .line 2
    iput v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageSelected:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v10, 0x3

    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageFramePaint:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageClipPath:Landroid/graphics/Path;

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedCollageClipPath:Landroid/graphics/Path;

    const/4 v11, 0x1

    .line 8
    iput v11, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxCount:I

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x168

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v12, 0x168

    invoke-direct {v0, v1, v12, v13, v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-direct {v0, v1, v12, v13, v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 13
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v4, 0x258

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformLoaded:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v4, 0x168

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 16
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v4, 0x140

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->openT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 17
    iput-boolean v11, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->open:Z

    .line 18
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineClipPath:Landroid/graphics/Path;

    .line 20
    new-instance v0, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 21
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoBounds:Landroid/graphics/RectF;

    .line 22
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoFramePaint:Landroid/graphics/Paint;

    .line 23
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoClipPath:Landroid/graphics/Path;

    .line 24
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoClipPath:Landroid/graphics/Path;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundBounds:Landroid/graphics/RectF;

    .line 26
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundClipPath:Landroid/graphics/Path;

    .line 27
    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionPaint:Landroid/graphics/Paint;

    .line 28
    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v13, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionCutPaint:Landroid/graphics/Paint;

    .line 29
    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionHandlePaint:Landroid/graphics/Paint;

    .line 30
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v15, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->progressShadowPaint:Landroid/graphics/Paint;

    .line 31
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->progressWhitePaint:Landroid/graphics/Paint;

    .line 32
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v11}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->countTextPaint:Landroid/text/TextPaint;

    .line 33
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 34
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioClipPath:Landroid/graphics/Path;

    .line 35
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformPaint:Landroid/graphics/Paint;

    .line 36
    new-instance v4, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    invoke-direct {v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;-><init>()V

    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 37
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDotPaint:Landroid/graphics/Paint;

    .line 38
    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v11}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorPaint:Landroid/text/TextPaint;

    .line 39
    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7, v11}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v7, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitlePaint:Landroid/text/TextPaint;

    .line 40
    new-instance v16, Landroid/graphics/LinearGradient;

    const v10, 0xffffff

    const/4 v9, -0x1

    filled-new-array {v10, v9}, [I

    move-result-object v21

    const/4 v10, 0x2

    new-array v10, v10, [F

    fill-array-data v10, :array_0

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x41800000

    const/16 v20, 0x0

    move-object/from16 v22, v10

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v10, v16

    iput-object v10, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 41
    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    iput-object v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 42
    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9, v11}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->ellipsizePaint:Landroid/graphics/Paint;

    .line 43
    new-instance v11, Lorg/telegram/ui/Components/Scroller;

    move-object/from16 v18, v0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v11, v0}, Lorg/telegram/ui/Components/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v11, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    move-object v0, v3

    move-object v11, v4

    const-wide/16 v3, -0x1

    .line 44
    iput-wide v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->coverStart:J

    iput-wide v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->coverEnd:J

    move-object/from16 v19, v0

    .line 45
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    move-wide/from16 v20, v3

    const-wide/16 v3, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object v7, v6

    const-wide/16 v5, 0x154

    const/4 v1, 0x0

    move-object/from16 v24, v22

    move-object/from16 v22, v9

    move-wide/from16 v8, v20

    move-object/from16 v20, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v24

    move-object/from16 v21, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    move-object v1, v2

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 46
    iput-wide v8, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgressFrom:J

    const/4 v0, -0x1

    .line 47
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 48
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandleCollageIndex:I

    .line 49
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 50
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressCollageIndex:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 51
    iput v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    const/4 v3, 0x1

    .line 52
    iput-boolean v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrollingVideo:Z

    .line 53
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrollingCollage:I

    const/4 v0, 0x0

    .line 54
    iput-boolean v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    const/16 v0, 0x8

    .line 55
    new-array v0, v0, [F

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoRadii:[F

    move-object/from16 v5, p3

    .line 56
    iput-object v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->previewContainer:Landroid/view/View;

    move-object/from16 v3, p4

    .line 57
    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    const v0, 0x7fffffff

    .line 58
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 60
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v4, -0x1

    .line 61
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    const v6, 0x40ffffff

    .line 64
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v6, v22

    .line 65
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 66
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 67
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v7, 0x1a000000

    const/4 v8, 0x0

    invoke-virtual {v12, v6, v8, v2, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    move-object/from16 v6, v23

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 70
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v7, 0x40000000

    invoke-virtual {v6, v4, v8, v2, v7}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 72
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 73
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v2, -0x1000000

    move-object/from16 v4, v20

    .line 74
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v2, v19

    const/4 v4, -0x1

    .line 75
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x26000000

    move-object/from16 v4, v18

    .line 76
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    new-instance v2, Lorg/telegram/ui/Components/Text;

    sget v4, Lorg/telegram/messenger/R$string;->StoryTimeline:I

    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-direct {v2, v4, v0, v6}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    iput-object v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineText:Lorg/telegram/ui/Components/Text;

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/R$drawable;->timeline:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineIcon:Landroid/graphics/drawable/Drawable;

    .line 79
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, -0x1

    invoke-direct {v2, v6, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lorg/telegram/messenger/R$drawable;->filled_widget_music:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioIcon:Landroid/graphics/drawable/Drawable;

    .line 81
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v2, v6, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-object/from16 v4, p5

    .line 82
    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 83
    new-instance v0, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v1, v2}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;-><init>(Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;I)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 84
    new-instance v0, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    const/4 v2, 0x3

    invoke-direct {v0, v4, v1, v2}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;-><init>(Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;I)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 85
    new-instance v0, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    const/4 v2, 0x4

    invoke-direct {v0, v4, v1, v2}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;-><init>(Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;I)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioWaveformBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 86
    new-instance v0, Lac/h3;

    const/16 v6, 0x17

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v6}, Lac/h3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/TimelineView;->onLongPress:Ljava/lang/Runnable;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/TimelineView;Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$new$6(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/recorder/TimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/recorder/TimelineView;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lorg/telegram/ui/Stories/recorder/TimelineView;)Lorg/telegram/ui/Stories/recorder/TimelineView$Track;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Stories/recorder/TimelineView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic access$1400(Lorg/telegram/ui/Stories/recorder/TimelineView;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic access$1500(Lorg/telegram/ui/Stories/recorder/TimelineView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 3
    return p0
.end method

.method public static synthetic access$1600(Lorg/telegram/ui/Stories/recorder/TimelineView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stories/recorder/TimelineView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->coverStart:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stories/recorder/TimelineView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->coverEnd:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Stories/recorder/TimelineView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 3
    return-object p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/TimelineView;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$new$0(Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Lorg/telegram/ui/Stories/recorder/TimelineView$Track;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$sortCollage$7(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Lorg/telegram/ui/Stories/recorder/TimelineView$Track;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$new$3()V

    return-void
.end method

.method private detectHandle(Landroid/view/MotionEvent;)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v2

    .line 11
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 14
    move-result-wide v3

    .line 15
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 18
    move-result-wide v5

    .line 19
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 22
    move-result-wide v3

    .line 23
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 25
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 28
    move-result-wide v7

    .line 29
    const-wide/16 v9, 0x0

    .line 31
    invoke-static/range {v5 .. v10}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 34
    move-result-wide v5

    .line 35
    long-to-float v5, v5

    .line 36
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 38
    if-eqz v6, :cond_0

    .line 40
    iget-wide v7, v6, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 42
    long-to-float v7, v7

    .line 43
    iget v8, v6, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 45
    iget-wide v9, v6, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 47
    long-to-float v6, v9

    .line 48
    mul-float/2addr v8, v6

    .line 49
    add-float/2addr v8, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 53
    if-nez v6, :cond_1

    .line 55
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide/16 v6, 0x0

    .line 60
    :goto_0
    long-to-float v8, v6

    .line 61
    :goto_1
    add-float/2addr v5, v8

    .line 62
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 64
    long-to-float v6, v6

    .line 65
    sub-float/2addr v5, v6

    .line 66
    long-to-float v3, v3

    .line 67
    div-float/2addr v5, v3

    .line 68
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 70
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 72
    add-int/2addr v4, v6

    .line 73
    int-to-float v4, v4

    .line 74
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 76
    int-to-float v6, v6

    .line 77
    mul-float/2addr v6, v5

    .line 78
    add-float/2addr v6, v4

    .line 79
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez v4, :cond_2

    .line 84
    const/high16 v4, 0x41400000    # 12.0f

    .line 86
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    sub-float v7, v6, v7

    .line 93
    cmpl-float v7, v1, v7

    .line 95
    if-ltz v7, :cond_2

    .line 97
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v4

    .line 101
    int-to-float v4, v4

    .line 102
    add-float/2addr v6, v4

    .line 103
    cmpg-float v4, v1, v6

    .line 105
    if-gtz v4, :cond_2

    .line 107
    return v5

    .line 108
    :cond_2
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 110
    const/high16 v7, 0x40000000

    .line 112
    if-eqz v4, :cond_3

    .line 114
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 116
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 118
    sub-int/2addr v4, v8

    .line 119
    int-to-float v4, v4

    .line 120
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getVideoHeight()F

    .line 123
    move-result v8

    .line 124
    sub-float/2addr v4, v8

    .line 125
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v8

    .line 129
    int-to-float v8, v8

    .line 130
    sub-float/2addr v4, v8

    .line 131
    cmpl-float v4, v2, v4

    .line 133
    if-lez v4, :cond_3

    .line 135
    const/4 v4, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v4, v5

    .line 138
    :goto_2
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 140
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    move-result v8

    .line 144
    const/high16 v9, 0x40800000

    .line 146
    if-nez v8, :cond_4

    .line 148
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 150
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 152
    sub-int/2addr v8, v10

    .line 153
    int-to-float v8, v8

    .line 154
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getVideoHeight()F

    .line 157
    move-result v10

    .line 158
    sub-float/2addr v8, v10

    .line 159
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v10

    .line 163
    int-to-float v10, v10

    .line 164
    sub-float/2addr v8, v10

    .line 165
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getCollageHeight()F

    .line 168
    move-result v10

    .line 169
    sub-float/2addr v8, v10

    .line 170
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v10

    .line 174
    int-to-float v10, v10

    .line 175
    sub-float/2addr v8, v10

    .line 176
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v10

    .line 180
    int-to-float v10, v10

    .line 181
    sub-float/2addr v8, v10

    .line 182
    cmpl-float v8, v2, v8

    .line 184
    if-lez v8, :cond_4

    .line 186
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 188
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 190
    sub-int/2addr v8, v10

    .line 191
    int-to-float v8, v8

    .line 192
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getVideoHeight()F

    .line 195
    move-result v10

    .line 196
    sub-float/2addr v8, v10

    .line 197
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result v10

    .line 201
    int-to-float v10, v10

    .line 202
    sub-float/2addr v8, v10

    .line 203
    cmpg-float v8, v2, v8

    .line 205
    if-gez v8, :cond_4

    .line 207
    const/4 v8, 0x1

    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move v8, v5

    .line 210
    :goto_3
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 212
    if-eqz v10, :cond_7

    .line 214
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 216
    iget v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 218
    sub-int/2addr v10, v11

    .line 219
    int-to-float v10, v10

    .line 220
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getVideoHeight()F

    .line 223
    move-result v11

    .line 224
    sub-float/2addr v10, v11

    .line 225
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v11

    .line 229
    int-to-float v11, v11

    .line 230
    sub-float/2addr v10, v11

    .line 231
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getCollageHeight()F

    .line 234
    move-result v11

    .line 235
    sub-float/2addr v10, v11

    .line 236
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 238
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 241
    move-result v11

    .line 242
    const/4 v12, 0x0

    .line 243
    if-eqz v11, :cond_5

    .line 245
    move v11, v12

    .line 246
    goto :goto_4

    .line 247
    :cond_5
    move v11, v9

    .line 248
    :goto_4
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 251
    move-result v11

    .line 252
    int-to-float v11, v11

    .line 253
    sub-float/2addr v10, v11

    .line 254
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getRoundHeight()F

    .line 257
    move-result v11

    .line 258
    sub-float/2addr v10, v11

    .line 259
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 262
    move-result v11

    .line 263
    int-to-float v11, v11

    .line 264
    sub-float/2addr v10, v11

    .line 265
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 268
    move-result v11

    .line 269
    int-to-float v11, v11

    .line 270
    sub-float/2addr v10, v11

    .line 271
    cmpl-float v10, v2, v10

    .line 273
    if-lez v10, :cond_7

    .line 275
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 277
    iget v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 279
    sub-int/2addr v10, v11

    .line 280
    int-to-float v10, v10

    .line 281
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getVideoHeight()F

    .line 284
    move-result v11

    .line 285
    sub-float/2addr v10, v11

    .line 286
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v11

    .line 290
    int-to-float v11, v11

    .line 291
    sub-float/2addr v10, v11

    .line 292
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getCollageHeight()F

    .line 295
    move-result v11

    .line 296
    sub-float/2addr v10, v11

    .line 297
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 299
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_6

    .line 305
    move v9, v12

    .line 306
    :cond_6
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 309
    move-result v9

    .line 310
    int-to-float v9, v9

    .line 311
    sub-float/2addr v10, v9

    .line 312
    cmpg-float v9, v2, v10

    .line 314
    if-gez v9, :cond_7

    .line 316
    const/4 v9, 0x1

    .line 317
    goto :goto_5

    .line 318
    :cond_7
    move v9, v5

    .line 319
    :goto_5
    if-eqz v8, :cond_f

    .line 321
    :goto_6
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 323
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 326
    move-result v8

    .line 327
    if-ge v5, v8, :cond_e

    .line 329
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 331
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 337
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 339
    iget-object v15, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->bounds:Landroid/graphics/RectF;

    .line 341
    invoke-virtual {v9, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 344
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v15

    .line 348
    neg-int v15, v15

    .line 349
    int-to-float v15, v15

    .line 350
    const/16 p1, 0x1

    .line 352
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v6

    .line 356
    neg-int v6, v6

    .line 357
    int-to-float v6, v6

    .line 358
    invoke-virtual {v9, v15, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 361
    invoke-virtual {v9, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 364
    move-result v6

    .line 365
    if-eqz v6, :cond_d

    .line 367
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 369
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 371
    add-int v6, v2, v4

    .line 373
    int-to-float v6, v6

    .line 374
    const/4 v15, -0x1

    .line 375
    const v16, 0x3f7d70a4

    .line 378
    iget-wide v10, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 380
    long-to-float v7, v10

    .line 381
    div-float/2addr v7, v3

    .line 382
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 384
    const v17, 0x3c23d70a

    .line 387
    int-to-float v12, v9

    .line 388
    mul-float/2addr v7, v12

    .line 389
    add-float/2addr v7, v6

    .line 390
    add-int v6, v2, v4

    .line 392
    int-to-float v6, v6

    .line 393
    long-to-float v12, v10

    .line 394
    const/high16 v18, 0x40a00000

    .line 396
    iget v13, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 398
    move/from16 v20, v15

    .line 400
    const/high16 v19, 0x41700000

    .line 402
    iget-wide v14, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 404
    move/from16 v21, v1

    .line 406
    long-to-float v1, v14

    .line 407
    invoke-static {v13, v1, v12, v3}, Ld2/o0;->x(FFFF)F

    .line 410
    move-result v1

    .line 411
    int-to-float v12, v9

    .line 412
    mul-float/2addr v1, v12

    .line 413
    add-float/2addr v1, v6

    .line 414
    add-int v6, v2, v4

    .line 416
    int-to-float v6, v6

    .line 417
    long-to-float v12, v10

    .line 418
    iget v13, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 420
    move/from16 p1, v1

    .line 422
    long-to-float v1, v14

    .line 423
    invoke-static {v13, v1, v12, v3}, Ld2/o0;->x(FFFF)F

    .line 426
    move-result v1

    .line 427
    int-to-float v12, v9

    .line 428
    mul-float/2addr v1, v12

    .line 429
    add-float/2addr v1, v6

    .line 430
    add-int/2addr v2, v4

    .line 431
    int-to-float v2, v2

    .line 432
    add-long/2addr v10, v14

    .line 433
    long-to-float v4, v10

    .line 434
    div-float/2addr v4, v3

    .line 435
    int-to-float v3, v9

    .line 436
    mul-float/2addr v4, v3

    .line 437
    add-float/2addr v4, v2

    .line 438
    iput v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandleCollageIndex:I

    .line 440
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 443
    move-result v2

    .line 444
    int-to-float v2, v2

    .line 445
    sub-float v2, p1, v2

    .line 447
    cmpl-float v2, v21, v2

    .line 449
    if-ltz v2, :cond_8

    .line 451
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 454
    move-result v2

    .line 455
    int-to-float v2, v2

    .line 456
    add-float v2, p1, v2

    .line 458
    cmpg-float v2, v21, v2

    .line 460
    if-gtz v2, :cond_8

    .line 462
    const/16 v1, 0xd

    .line 464
    return v1

    .line 465
    :cond_8
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 468
    move-result v2

    .line 469
    int-to-float v2, v2

    .line 470
    sub-float v2, v1, v2

    .line 472
    cmpl-float v2, v21, v2

    .line 474
    if-ltz v2, :cond_9

    .line 476
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v2

    .line 480
    int-to-float v2, v2

    .line 481
    add-float/2addr v2, v1

    .line 482
    cmpg-float v2, v21, v2

    .line 484
    if-gtz v2, :cond_9

    .line 486
    const/16 v1, 0xe

    .line 488
    return v1

    .line 489
    :cond_9
    cmpl-float v2, v21, p1

    .line 491
    if-ltz v2, :cond_b

    .line 493
    cmpg-float v1, v21, v1

    .line 495
    if-gtz v1, :cond_b

    .line 497
    iget v1, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 499
    cmpl-float v1, v1, v17

    .line 501
    if-gtz v1, :cond_a

    .line 503
    iget v1, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 505
    cmpg-float v1, v1, v16

    .line 507
    if-gez v1, :cond_b

    .line 509
    :cond_a
    const/16 v1, 0xf

    .line 511
    return v1

    .line 512
    :cond_b
    cmpl-float v1, v21, v7

    .line 514
    if-ltz v1, :cond_c

    .line 516
    cmpg-float v1, v21, v4

    .line 518
    if-gtz v1, :cond_c

    .line 520
    const/16 v1, 0x10

    .line 522
    return v1

    .line 523
    :cond_c
    return v20

    .line 524
    :cond_d
    move/from16 v21, v1

    .line 526
    const v16, 0x3f7d70a4

    .line 529
    const v17, 0x3c23d70a

    .line 532
    const/high16 v18, 0x40a00000

    .line 534
    const/high16 v19, 0x41700000

    .line 536
    const/16 v20, -0x1

    .line 538
    add-int/lit8 v5, v5, 0x1

    .line 540
    goto/16 :goto_6

    .line 542
    :cond_e
    const/16 p1, 0x1

    .line 544
    const/16 v20, -0x1

    .line 546
    goto/16 :goto_8

    .line 548
    :cond_f
    move/from16 v21, v1

    .line 550
    const/16 p1, 0x1

    .line 552
    const v16, 0x3f7d70a4

    .line 555
    const v17, 0x3c23d70a

    .line 558
    const/high16 v18, 0x40a00000

    .line 560
    const/high16 v19, 0x41700000

    .line 562
    const/16 v20, -0x1

    .line 564
    if-eqz v4, :cond_16

    .line 566
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 568
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 570
    add-int v5, v1, v2

    .line 572
    int-to-float v5, v5

    .line 573
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 575
    iget v7, v6, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 577
    iget-wide v8, v6, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 579
    long-to-float v10, v8

    .line 580
    mul-float/2addr v7, v10

    .line 581
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 583
    long-to-float v12, v10

    .line 584
    sub-float/2addr v7, v12

    .line 585
    div-float/2addr v7, v3

    .line 586
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 588
    int-to-float v13, v12

    .line 589
    mul-float/2addr v7, v13

    .line 590
    add-float/2addr v7, v5

    .line 591
    add-int/2addr v1, v2

    .line 592
    int-to-float v1, v1

    .line 593
    iget v2, v6, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 595
    long-to-float v5, v8

    .line 596
    mul-float/2addr v2, v5

    .line 597
    long-to-float v5, v10

    .line 598
    sub-float/2addr v2, v5

    .line 599
    div-float/2addr v2, v3

    .line 600
    int-to-float v3, v12

    .line 601
    mul-float/2addr v2, v3

    .line 602
    add-float/2addr v2, v1

    .line 603
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 605
    const/4 v3, 0x4

    .line 606
    if-eqz v1, :cond_12

    .line 608
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 611
    move-result-wide v4

    .line 612
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 615
    move-result-wide v8

    .line 616
    cmp-long v1, v4, v8

    .line 618
    if-ltz v1, :cond_11

    .line 620
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 623
    move-result v1

    .line 624
    int-to-float v1, v1

    .line 625
    sub-float/2addr v7, v1

    .line 626
    cmpl-float v1, v21, v7

    .line 628
    if-ltz v1, :cond_10

    .line 630
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 633
    move-result v1

    .line 634
    int-to-float v1, v1

    .line 635
    add-float/2addr v2, v1

    .line 636
    cmpg-float v1, v21, v2

    .line 638
    if-gtz v1, :cond_10

    .line 640
    goto :goto_7

    .line 641
    :cond_10
    return p1

    .line 642
    :cond_11
    :goto_7
    return v3

    .line 643
    :cond_12
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 646
    move-result v1

    .line 647
    int-to-float v1, v1

    .line 648
    sub-float v1, v7, v1

    .line 650
    cmpl-float v1, v21, v1

    .line 652
    if-ltz v1, :cond_13

    .line 654
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 657
    move-result v1

    .line 658
    int-to-float v1, v1

    .line 659
    add-float/2addr v1, v7

    .line 660
    cmpg-float v1, v21, v1

    .line 662
    if-gtz v1, :cond_13

    .line 664
    const/4 v1, 0x2

    .line 665
    return v1

    .line 666
    :cond_13
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 669
    move-result v1

    .line 670
    int-to-float v1, v1

    .line 671
    sub-float v1, v2, v1

    .line 673
    cmpl-float v1, v21, v1

    .line 675
    if-ltz v1, :cond_14

    .line 677
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 680
    move-result v1

    .line 681
    int-to-float v1, v1

    .line 682
    add-float/2addr v1, v2

    .line 683
    cmpg-float v1, v21, v1

    .line 685
    if-gtz v1, :cond_14

    .line 687
    const/4 v1, 0x3

    .line 688
    return v1

    .line 689
    :cond_14
    cmpl-float v1, v21, v7

    .line 691
    if-ltz v1, :cond_24

    .line 693
    cmpg-float v1, v21, v2

    .line 695
    if-gtz v1, :cond_24

    .line 697
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 699
    iget v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 701
    cmpl-float v2, v2, v17

    .line 703
    if-gtz v2, :cond_15

    .line 705
    iget v1, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 707
    cmpg-float v1, v1, v16

    .line 709
    if-gez v1, :cond_24

    .line 711
    :cond_15
    return v3

    .line 712
    :cond_16
    if-eqz v9, :cond_1d

    .line 714
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 716
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 718
    add-int v5, v1, v2

    .line 720
    int-to-float v5, v5

    .line 721
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 723
    long-to-float v8, v6

    .line 724
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 726
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 728
    long-to-float v12, v10

    .line 729
    mul-float/2addr v9, v12

    .line 730
    add-float/2addr v9, v8

    .line 731
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 733
    long-to-float v8, v12

    .line 734
    sub-float/2addr v9, v8

    .line 735
    div-float/2addr v9, v3

    .line 736
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 738
    int-to-float v14, v8

    .line 739
    mul-float/2addr v9, v14

    .line 740
    add-float/2addr v9, v5

    .line 741
    add-int/2addr v1, v2

    .line 742
    int-to-float v1, v1

    .line 743
    long-to-float v2, v6

    .line 744
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 746
    long-to-float v6, v10

    .line 747
    mul-float/2addr v5, v6

    .line 748
    add-float/2addr v5, v2

    .line 749
    long-to-float v2, v12

    .line 750
    sub-float/2addr v5, v2

    .line 751
    div-float/2addr v5, v3

    .line 752
    int-to-float v2, v8

    .line 753
    mul-float/2addr v5, v2

    .line 754
    add-float/2addr v5, v1

    .line 755
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 757
    const/16 v2, 0x9

    .line 759
    if-nez v1, :cond_17

    .line 761
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 763
    if-nez v1, :cond_1c

    .line 765
    :cond_17
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 768
    move-result v1

    .line 769
    int-to-float v1, v1

    .line 770
    sub-float v1, v9, v1

    .line 772
    cmpl-float v1, v21, v1

    .line 774
    if-ltz v1, :cond_18

    .line 776
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 779
    move-result v1

    .line 780
    int-to-float v1, v1

    .line 781
    add-float/2addr v1, v9

    .line 782
    cmpg-float v1, v21, v1

    .line 784
    if-gtz v1, :cond_18

    .line 786
    const/16 v1, 0xa

    .line 788
    return v1

    .line 789
    :cond_18
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 792
    move-result v1

    .line 793
    int-to-float v1, v1

    .line 794
    sub-float v1, v5, v1

    .line 796
    cmpl-float v1, v21, v1

    .line 798
    if-ltz v1, :cond_19

    .line 800
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 803
    move-result v1

    .line 804
    int-to-float v1, v1

    .line 805
    add-float/2addr v1, v5

    .line 806
    cmpg-float v1, v21, v1

    .line 808
    if-gtz v1, :cond_19

    .line 810
    const/16 v1, 0xb

    .line 812
    return v1

    .line 813
    :cond_19
    cmpl-float v1, v21, v9

    .line 815
    if-ltz v1, :cond_1b

    .line 817
    cmpg-float v1, v21, v5

    .line 819
    if-gtz v1, :cond_1b

    .line 821
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 823
    if-nez v1, :cond_1a

    .line 825
    const/16 v1, 0xc

    .line 827
    return v1

    .line 828
    :cond_1a
    return v2

    .line 829
    :cond_1b
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 831
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 833
    add-int v6, v1, v5

    .line 835
    int-to-float v6, v6

    .line 836
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 838
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 840
    sub-long v11, v7, v9

    .line 842
    long-to-float v11, v11

    .line 843
    div-float/2addr v11, v3

    .line 844
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 846
    int-to-float v13, v12

    .line 847
    mul-float/2addr v11, v13

    .line 848
    add-float/2addr v6, v11

    .line 849
    add-int/2addr v1, v5

    .line 850
    int-to-float v1, v1

    .line 851
    iget-wide v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 853
    add-long/2addr v7, v13

    .line 854
    sub-long/2addr v7, v9

    .line 855
    long-to-float v5, v7

    .line 856
    div-float/2addr v5, v3

    .line 857
    int-to-float v3, v12

    .line 858
    mul-float/2addr v5, v3

    .line 859
    add-float/2addr v5, v1

    .line 860
    move v9, v6

    .line 861
    :cond_1c
    cmpl-float v1, v21, v9

    .line 863
    if-ltz v1, :cond_24

    .line 865
    cmpg-float v1, v21, v5

    .line 867
    if-gtz v1, :cond_24

    .line 869
    return v2

    .line 870
    :cond_1d
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 872
    if-eqz v1, :cond_24

    .line 874
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 876
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 878
    add-int v5, v1, v2

    .line 880
    int-to-float v5, v5

    .line 881
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 883
    long-to-float v8, v6

    .line 884
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 886
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 888
    long-to-float v12, v10

    .line 889
    mul-float/2addr v9, v12

    .line 890
    add-float/2addr v9, v8

    .line 891
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 893
    long-to-float v8, v12

    .line 894
    sub-float/2addr v9, v8

    .line 895
    div-float/2addr v9, v3

    .line 896
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 898
    int-to-float v14, v8

    .line 899
    mul-float/2addr v9, v14

    .line 900
    add-float/2addr v9, v5

    .line 901
    add-int/2addr v1, v2

    .line 902
    int-to-float v1, v1

    .line 903
    long-to-float v2, v6

    .line 904
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 906
    long-to-float v6, v10

    .line 907
    mul-float/2addr v5, v6

    .line 908
    add-float/2addr v5, v2

    .line 909
    long-to-float v2, v12

    .line 910
    sub-float/2addr v5, v2

    .line 911
    div-float/2addr v5, v3

    .line 912
    int-to-float v2, v8

    .line 913
    mul-float/2addr v5, v2

    .line 914
    add-float/2addr v5, v1

    .line 915
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 917
    const/4 v2, 0x5

    .line 918
    if-nez v1, :cond_1e

    .line 920
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 922
    if-nez v1, :cond_23

    .line 924
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 926
    if-nez v1, :cond_23

    .line 928
    :cond_1e
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 931
    move-result v1

    .line 932
    int-to-float v1, v1

    .line 933
    sub-float v1, v9, v1

    .line 935
    cmpl-float v1, v21, v1

    .line 937
    if-ltz v1, :cond_1f

    .line 939
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 942
    move-result v1

    .line 943
    int-to-float v1, v1

    .line 944
    add-float/2addr v1, v9

    .line 945
    cmpg-float v1, v21, v1

    .line 947
    if-gtz v1, :cond_1f

    .line 949
    const/4 v1, 0x6

    .line 950
    return v1

    .line 951
    :cond_1f
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 954
    move-result v1

    .line 955
    int-to-float v1, v1

    .line 956
    sub-float v1, v5, v1

    .line 958
    cmpl-float v1, v21, v1

    .line 960
    if-ltz v1, :cond_20

    .line 962
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 965
    move-result v1

    .line 966
    int-to-float v1, v1

    .line 967
    add-float/2addr v1, v5

    .line 968
    cmpg-float v1, v21, v1

    .line 970
    if-gtz v1, :cond_20

    .line 972
    const/4 v1, 0x7

    .line 973
    return v1

    .line 974
    :cond_20
    cmpl-float v1, v21, v9

    .line 976
    if-ltz v1, :cond_22

    .line 978
    cmpg-float v1, v21, v5

    .line 980
    if-gtz v1, :cond_22

    .line 982
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 984
    if-nez v1, :cond_21

    .line 986
    const/16 v1, 0x8

    .line 988
    return v1

    .line 989
    :cond_21
    return v2

    .line 990
    :cond_22
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 992
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 994
    add-int v6, v1, v5

    .line 996
    int-to-float v6, v6

    .line 997
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 999
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1001
    sub-long v11, v7, v9

    .line 1003
    long-to-float v11, v11

    .line 1004
    div-float/2addr v11, v3

    .line 1005
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1007
    int-to-float v13, v12

    .line 1008
    mul-float/2addr v11, v13

    .line 1009
    add-float/2addr v6, v11

    .line 1010
    add-int/2addr v1, v5

    .line 1011
    int-to-float v1, v1

    .line 1012
    iget-wide v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 1014
    add-long/2addr v7, v13

    .line 1015
    sub-long/2addr v7, v9

    .line 1016
    long-to-float v5, v7

    .line 1017
    div-float/2addr v5, v3

    .line 1018
    int-to-float v3, v12

    .line 1019
    mul-float/2addr v5, v3

    .line 1020
    add-float/2addr v5, v1

    .line 1021
    move v9, v6

    .line 1022
    :cond_23
    cmpl-float v1, v21, v9

    .line 1024
    if-ltz v1, :cond_24

    .line 1026
    cmpg-float v1, v21, v5

    .line 1028
    if-gtz v1, :cond_24

    .line 1030
    return v2

    .line 1031
    :cond_24
    :goto_8
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1033
    if-eqz v1, :cond_25

    .line 1035
    iget-wide v1, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1037
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 1040
    move-result-wide v5

    .line 1041
    cmp-long v1, v1, v5

    .line 1043
    if-lez v1, :cond_25

    .line 1045
    if-eqz v4, :cond_25

    .line 1047
    return p1

    .line 1048
    :cond_25
    return v20
.end method

.method private drawProgress(Landroid/graphics/Canvas;FFJF)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 21
    move-result-wide v4

    .line 22
    const-wide/16 v6, 0x0

    .line 24
    move-wide v2, p4

    .line 25
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 28
    move-result-wide p4

    .line 29
    long-to-float p4, p4

    .line 30
    iget-object p5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 32
    if-eqz p5, :cond_1

    .line 34
    iget-wide v2, p5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 36
    long-to-float v2, v2

    .line 37
    iget v3, p5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 39
    iget-wide v4, p5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 41
    long-to-float p5, v4

    .line 42
    mul-float/2addr v3, p5

    .line 43
    add-float/2addr v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 47
    if-nez p5, :cond_2

    .line 49
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v2, 0x0

    .line 54
    :goto_0
    long-to-float v3, v2

    .line 55
    :goto_1
    add-float/2addr p4, v3

    .line 56
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 58
    long-to-float p5, v2

    .line 59
    sub-float/2addr p4, p5

    .line 60
    long-to-float p5, v0

    .line 61
    div-float/2addr p4, p5

    .line 62
    iget p5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 64
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 66
    add-int/2addr p5, v0

    .line 67
    int-to-float p5, p5

    .line 68
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v0, p4

    .line 72
    add-float/2addr v0, p5

    .line 73
    sub-float p4, p3, p2

    .line 75
    const/high16 p5, 0x40000000    # 2.0f

    .line 77
    div-float/2addr p4, p5

    .line 78
    div-float/2addr p4, p5

    .line 79
    const/high16 p5, 0x3f800000    # 1.0f

    .line 81
    sub-float/2addr p5, p6

    .line 82
    mul-float/2addr p5, p4

    .line 83
    add-float/2addr p2, p5

    .line 84
    sub-float/2addr p3, p5

    .line 85
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progressShadowPaint:Landroid/graphics/Paint;

    .line 87
    const/high16 p5, 0x42180000    # 38.0f

    .line 89
    mul-float/2addr p5, p6

    .line 90
    float-to-int p5, p5

    .line 91
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progressWhitePaint:Landroid/graphics/Paint;

    .line 96
    const/high16 p5, 0x437f0000    # 255.0f

    .line 98
    mul-float/2addr p6, p5

    .line 99
    float-to-int p5, p6

    .line 100
    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 103
    sget-object p4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 105
    const/high16 p5, 0x3fc00000    # 1.5f

    .line 107
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 110
    move-result p6

    .line 111
    sub-float p6, v0, p6

    .line 113
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 116
    move-result v1

    .line 117
    add-float/2addr v1, v0

    .line 118
    invoke-virtual {p4, p6, p2, v1, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 121
    const p6, 0x3f28f5c3    # 0.66f

    .line 124
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 127
    move-result v1

    .line 128
    neg-float v1, v1

    .line 129
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 132
    move-result p6

    .line 133
    neg-float p6, p6

    .line 134
    invoke-virtual {p4, v1, p6}, Landroid/graphics/RectF;->inset(FF)V

    .line 137
    const/high16 p6, 0x40c00000    # 6.0f

    .line 139
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 147
    move-result v2

    .line 148
    int-to-float v2, v2

    .line 149
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progressShadowPaint:Landroid/graphics/Paint;

    .line 151
    invoke-virtual {p1, p4, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 154
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 157
    move-result v1

    .line 158
    sub-float v1, v0, v1

    .line 160
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 163
    move-result p5

    .line 164
    add-float/2addr p5, v0

    .line 165
    invoke-virtual {p4, v1, p2, p5, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 168
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 171
    move-result p2

    .line 172
    int-to-float p2, p2

    .line 173
    invoke-static {p6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 176
    move-result p3

    .line 177
    int-to-float p3, p3

    .line 178
    iget-object p5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progressWhitePaint:Landroid/graphics/Paint;

    .line 180
    invoke-virtual {p1, p4, p2, p3, p5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 183
    return-void
.end method

.method private drawRegion(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p3

    .line 5
    move/from16 v9, p4

    .line 7
    move/from16 v10, p5

    .line 9
    move/from16 v11, p6

    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v1, p7, v1

    .line 14
    if-gtz v1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v12, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 19
    const/high16 v13, 0x41200000    # 10.0f

    .line 21
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    sub-float v1, v10, v1

    .line 28
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v2, v11

    .line 34
    invoke-virtual {v12, v1, v8, v2, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 39
    int-to-float v4, v1

    .line 40
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 42
    int-to-float v5, v1

    .line 43
    const/16 v6, 0xff

    .line 45
    const/16 v7, 0x1f

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    move-object/from16 v1, p1

    .line 51
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 54
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionPaint:Landroid/graphics/Paint;

    .line 56
    const/high16 v3, 0x437f0000    # 255.0f

    .line 58
    mul-float v3, v3, p7

    .line 60
    float-to-int v3, v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 64
    const/high16 v2, 0x40c00000    # 6.0f

    .line 66
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionPaint:Landroid/graphics/Paint;

    .line 78
    invoke-virtual {v1, v12, v4, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 81
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 83
    const/high16 v4, 0x40200000

    .line 85
    if-eqz v2, :cond_1

    .line 87
    move v2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v2, v13

    .line 90
    :goto_0
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 93
    move-result v2

    .line 94
    int-to-float v2, v2

    .line 95
    const/high16 v5, 0x40000000    # 2.0f

    .line 97
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v6

    .line 101
    int-to-float v6, v6

    .line 102
    invoke-virtual {v12, v2, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 105
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 107
    if-eqz v2, :cond_2

    .line 109
    const/high16 v2, 0x40400000    # 3.0f

    .line 111
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v6

    .line 115
    int-to-float v6, v6

    .line 116
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 119
    move-result v2

    .line 120
    int-to-float v2, v2

    .line 121
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionCutPaint:Landroid/graphics/Paint;

    .line 123
    invoke-virtual {v1, v12, v6, v2, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionCutPaint:Landroid/graphics/Paint;

    .line 129
    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 132
    :goto_1
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 135
    move-result v2

    .line 136
    int-to-float v2, v2

    .line 137
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 140
    move-result v6

    .line 141
    int-to-float v6, v6

    .line 142
    if-eqz p2, :cond_3

    .line 144
    move-object/from16 v7, p2

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionHandlePaint:Landroid/graphics/Paint;

    .line 149
    :goto_2
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionHandlePaint:Landroid/graphics/Paint;

    .line 151
    const/16 v15, 0xff

    .line 153
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 156
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 159
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 161
    if-eqz v3, :cond_4

    .line 163
    move v3, v5

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move v3, v13

    .line 166
    :goto_3
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v3

    .line 170
    int-to-float v3, v3

    .line 171
    invoke-static {v3, v2, v5, v10}, Lorg/telegram/messenger/s;->b(FFFF)F

    .line 174
    move-result v3

    .line 175
    add-float/2addr v8, v9

    .line 176
    sub-float v9, v8, v6

    .line 178
    div-float/2addr v9, v5

    .line 179
    iget-boolean v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 181
    if-eqz v14, :cond_5

    .line 183
    move v14, v5

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move v14, v13

    .line 186
    :goto_4
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 189
    move-result v14

    .line 190
    int-to-float v14, v14

    .line 191
    add-float/2addr v14, v2

    .line 192
    div-float/2addr v14, v5

    .line 193
    sub-float/2addr v10, v14

    .line 194
    add-float/2addr v8, v6

    .line 195
    div-float/2addr v8, v5

    .line 196
    invoke-virtual {v12, v3, v9, v10, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 199
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 201
    const/high16 v6, 0x42400000

    .line 203
    const/high16 v10, 0x3f800000

    .line 205
    if-nez v3, :cond_6

    .line 207
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 210
    move-result v3

    .line 211
    int-to-float v3, v3

    .line 212
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 215
    move-result v14

    .line 216
    int-to-float v14, v14

    .line 217
    invoke-virtual {v1, v12, v3, v14, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 220
    if-eqz p2, :cond_6

    .line 222
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 224
    if-nez v3, :cond_6

    .line 226
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionHandlePaint:Landroid/graphics/Paint;

    .line 228
    mul-float v14, p7, v6

    .line 230
    float-to-int v14, v14

    .line 231
    invoke-virtual {v3, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 234
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 237
    move-result v3

    .line 238
    int-to-float v3, v3

    .line 239
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 242
    move-result v14

    .line 243
    int-to-float v14, v14

    .line 244
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionHandlePaint:Landroid/graphics/Paint;

    .line 246
    invoke-virtual {v1, v12, v3, v14, v15}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 249
    :cond_6
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 251
    if-eqz v3, :cond_7

    .line 253
    move v3, v4

    .line 254
    goto :goto_5

    .line 255
    :cond_7
    move v3, v13

    .line 256
    :goto_5
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 259
    move-result v3

    .line 260
    int-to-float v3, v3

    .line 261
    invoke-static {v3, v2, v5, v11}, Ld2/o0;->z(FFFF)F

    .line 264
    move-result v3

    .line 265
    iget-boolean v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 267
    if-eqz v14, :cond_8

    .line 269
    move v13, v4

    .line 270
    :cond_8
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 273
    move-result v4

    .line 274
    int-to-float v4, v4

    .line 275
    invoke-static {v4, v2, v5, v11}, Lj2/t;->y(FFFF)F

    .line 278
    move-result v2

    .line 279
    invoke-virtual {v12, v3, v9, v2, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 282
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 284
    if-nez v2, :cond_9

    .line 286
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v2

    .line 290
    int-to-float v2, v2

    .line 291
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v3

    .line 295
    int-to-float v3, v3

    .line 296
    invoke-virtual {v1, v12, v2, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 299
    if-eqz p2, :cond_9

    .line 301
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionHandlePaint:Landroid/graphics/Paint;

    .line 303
    mul-float v3, p7, v6

    .line 305
    float-to-int v3, v3

    .line 306
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 309
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 312
    move-result v2

    .line 313
    int-to-float v2, v2

    .line 314
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v3

    .line 318
    int-to-float v3, v3

    .line 319
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionHandlePaint:Landroid/graphics/Paint;

    .line 321
    invoke-virtual {v1, v12, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 324
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 327
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/recorder/TimelineView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$setProgressAt$9(J)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stories/recorder/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$setupRoundThumbs$8()V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stories/recorder/TimelineView;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$new$2(Ljava/lang/Float;)V

    return-void
.end method

.method private getAudioHeight()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x41e00000    # 28.0f

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x42180000    # 38.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    return v0
.end method

.method private getBaseDuration()J
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 9
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 20
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 23
    move-result-wide v0

    .line 24
    return-wide v0

    .line 25
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 27
    if-eqz v0, :cond_2

    .line 29
    iget-wide v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 31
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_2
    iget-wide v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 38
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method private getCollageHeight()F
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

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
    const/4 v0, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v3

    .line 19
    if-ge v0, v3, :cond_2

    .line 21
    cmpl-float v3, v2, v1

    .line 23
    if-lez v3, :cond_1

    .line 25
    const/high16 v3, 0x40800000    # 4.0f

    .line 27
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    add-float/2addr v2, v3

    .line 33
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 41
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$800(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 48
    move-result v3

    .line 49
    const/high16 v4, 0x41e00000    # 28.0f

    .line 51
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result v4

    .line 55
    const/high16 v5, 0x42180000    # 38.0f

    .line 57
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 60
    move-result v5

    .line 61
    invoke-static {v4, v5, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    add-float/2addr v2, v3

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return v2
.end method

.method private getRoundHeight()F
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 9
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41e00000    # 28.0f

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x42180000    # 38.0f

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    return v0
.end method

.method private getVideoHeight()F
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$800(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x41e00000    # 28.0f

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x42180000    # 38.0f

    .line 23
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v2

    .line 27
    invoke-static {v1, v2, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    return v0
.end method

.method public static synthetic h(Lorg/telegram/ui/Stories/recorder/TimelineView;Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$new$5(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Ljava/lang/Float;)V

    return-void
.end method

.method public static heightDp()I
    .locals 1

    const/16 v0, 0x184

    return v0
.end method

.method public static synthetic i(Lorg/telegram/ui/Stories/recorder/TimelineView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$new$1()V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Stories/recorder/TimelineView;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->lambda$new$4(Ljava/lang/Float;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/lang/Float;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioVolume:F

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioVolumeChange(F)V

    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioRemove()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/Float;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundVolume:F

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundVolumeChange(F)V

    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundRemove()V

    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$4(Ljava/lang/Float;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->volume:F

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p1

    .line 17
    invoke-interface {v0, p1}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoVolumeChange(F)V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$5(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Ljava/lang/Float;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 4
    move-result v0

    .line 5
    iput v0, p1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->volume:F

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget p1, p1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 13
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result p2

    .line 17
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoVolumeChange(IF)V

    .line 20
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$6(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 11
    const/4 v5, 0x2

    .line 12
    const/high16 v6, 0x3f800000

    .line 14
    const/high16 v7, 0x41900000

    .line 16
    const/4 v8, 0x5

    .line 17
    const/high16 v9, 0x3fc00000

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    if-ne v4, v5, :cond_0

    .line 23
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 25
    if-eqz v5, :cond_0

    .line 27
    new-instance v4, Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v4, v5, v11}, Lorg/telegram/ui/Stories/recorder/SliderView;-><init>(Landroid/content/Context;I)V

    .line 36
    invoke-virtual {v4, v10, v9}, Lorg/telegram/ui/Stories/recorder/SliderView;->setMinMax(FF)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 39
    move-result-object v4

    .line 40
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioVolume:F

    .line 42
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Stories/recorder/SliderView;->setValue(F)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 45
    move-result-object v4

    .line 46
    new-instance v5, Lvg/y1;

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct {v5, v0, v9}, Lvg/y1;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;I)V

    .line 52
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Stories/recorder/SliderView;->setOnValueChange(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 55
    move-result-object v4

    .line 56
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 59
    move-result-wide v9

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 63
    move-result-wide v13

    .line 64
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 67
    move-result-wide v9

    .line 68
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 70
    iget v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 72
    sub-int/2addr v5, v13

    .line 73
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 75
    sub-int/2addr v5, v14

    .line 76
    int-to-float v5, v5

    .line 77
    add-int/2addr v13, v14

    .line 78
    int-to-float v13, v13

    .line 79
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 81
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 83
    sub-long/2addr v14, v11

    .line 84
    long-to-float v11, v14

    .line 85
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 87
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 89
    invoke-virtual {v14}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 92
    move-result v14

    .line 93
    invoke-static {v12, v6, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 96
    move-result v6

    .line 97
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 99
    long-to-float v12, v14

    .line 100
    mul-float/2addr v6, v12

    .line 101
    add-float/2addr v6, v11

    .line 102
    long-to-float v9, v9

    .line 103
    div-float/2addr v6, v9

    .line 104
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 106
    int-to-float v9, v9

    .line 107
    mul-float/2addr v6, v9

    .line 108
    add-float/2addr v6, v13

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 112
    move-result v5

    .line 113
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->addSpaceGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 124
    move-result-object v1

    .line 125
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 127
    sget v4, Lorg/telegram/messenger/R$string;->StoryAudioRemove:I

    .line 129
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    new-instance v6, Lvg/x1;

    .line 135
    const/4 v9, 0x1

    .line 136
    invoke-direct {v6, v0, v9}, Lvg/x1;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;I)V

    .line 139
    invoke-virtual {v1, v2, v4, v6}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 146
    move-result-object v1

    .line 147
    const/4 v2, 0x1

    .line 148
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->forceTop(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 151
    move-result-object v1

    .line 152
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 154
    int-to-float v2, v2

    .line 155
    sub-float/2addr v2, v5

    .line 156
    neg-float v2, v2

    .line 157
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v4

    .line 161
    int-to-float v4, v4

    .line 162
    add-float/2addr v2, v4

    .line 163
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 165
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 167
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 178
    move-result v2

    .line 179
    neg-float v2, v2

    .line 180
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 183
    move-result v4

    .line 184
    neg-float v4, v4

    .line 185
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->setBlurBackground(Lorg/telegram/ui/Components/BlurringShader$BlurManager;FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 188
    const/4 v1, 0x0

    .line 189
    const/4 v5, 0x1

    .line 190
    :try_start_0
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 193
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    .line 195
    :cond_0
    const/4 v5, 0x1

    .line 196
    if-ne v4, v5, :cond_1

    .line 198
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 200
    if-eqz v5, :cond_1

    .line 202
    new-instance v4, Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    move-result-object v5

    .line 208
    const/4 v11, 0x0

    .line 209
    invoke-direct {v4, v5, v11}, Lorg/telegram/ui/Stories/recorder/SliderView;-><init>(Landroid/content/Context;I)V

    .line 212
    invoke-virtual {v4, v10, v9}, Lorg/telegram/ui/Stories/recorder/SliderView;->setMinMax(FF)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 215
    move-result-object v4

    .line 216
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundVolume:F

    .line 218
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Stories/recorder/SliderView;->setValue(F)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 221
    move-result-object v4

    .line 222
    new-instance v5, Lvg/y1;

    .line 224
    const/4 v9, 0x1

    .line 225
    invoke-direct {v5, v0, v9}, Lvg/y1;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;I)V

    .line 228
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Stories/recorder/SliderView;->setOnValueChange(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 231
    move-result-object v4

    .line 232
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 235
    move-result-wide v9

    .line 236
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 243
    move-result-wide v9

    .line 244
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 246
    iget v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 248
    sub-int/2addr v5, v11

    .line 249
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 251
    sub-int/2addr v5, v12

    .line 252
    int-to-float v5, v5

    .line 253
    add-int/2addr v11, v12

    .line 254
    int-to-float v11, v11

    .line 255
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 257
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 259
    sub-long/2addr v12, v14

    .line 260
    long-to-float v12, v12

    .line 261
    iget v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 263
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 265
    invoke-virtual {v14}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 268
    move-result v14

    .line 269
    invoke-static {v13, v6, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 272
    move-result v6

    .line 273
    iget-wide v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 275
    long-to-float v13, v13

    .line 276
    mul-float/2addr v6, v13

    .line 277
    add-float/2addr v6, v12

    .line 278
    long-to-float v9, v9

    .line 279
    div-float/2addr v6, v9

    .line 280
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 282
    int-to-float v9, v9

    .line 283
    mul-float/2addr v6, v9

    .line 284
    add-float/2addr v6, v11

    .line 285
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 288
    move-result v5

    .line 289
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->addSpaceGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 300
    move-result-object v1

    .line 301
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 303
    sget v4, Lorg/telegram/messenger/R$string;->StoryRoundRemove:I

    .line 305
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    new-instance v6, Lvg/x1;

    .line 311
    const/4 v9, 0x2

    .line 312
    invoke-direct {v6, v0, v9}, Lvg/x1;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;I)V

    .line 315
    invoke-virtual {v1, v2, v4, v6}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 322
    move-result-object v1

    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->forceTop(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 327
    move-result-object v1

    .line 328
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 330
    int-to-float v2, v2

    .line 331
    sub-float/2addr v2, v5

    .line 332
    neg-float v2, v2

    .line 333
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 336
    move-result v4

    .line 337
    int-to-float v4, v4

    .line 338
    add-float/2addr v2, v4

    .line 339
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundBounds:Landroid/graphics/RectF;

    .line 341
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 343
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 350
    move-result-object v1

    .line 351
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 354
    move-result v2

    .line 355
    neg-float v2, v2

    .line 356
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 359
    move-result v4

    .line 360
    neg-float v4, v4

    .line 361
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->setBlurBackground(Lorg/telegram/ui/Components/BlurringShader$BlurManager;FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 364
    const/4 v2, 0x1

    .line 365
    const/4 v11, 0x0

    .line 366
    :try_start_1
    invoke-virtual {v0, v11, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 369
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 371
    :cond_1
    if-nez v4, :cond_2

    .line 373
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 375
    if-eqz v5, :cond_2

    .line 377
    new-instance v4, Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 379
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 382
    move-result-object v5

    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-direct {v4, v5, v11}, Lorg/telegram/ui/Stories/recorder/SliderView;-><init>(Landroid/content/Context;I)V

    .line 387
    invoke-virtual {v4, v10, v9}, Lorg/telegram/ui/Stories/recorder/SliderView;->setMinMax(FF)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 390
    move-result-object v4

    .line 391
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 393
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->volume:F

    .line 395
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Stories/recorder/SliderView;->setValue(F)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 398
    move-result-object v4

    .line 399
    new-instance v5, Lvg/y1;

    .line 401
    const/4 v6, 0x2

    .line 402
    invoke-direct {v5, v0, v6}, Lvg/y1;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;I)V

    .line 405
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Stories/recorder/SliderView;->setOnValueChange(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 408
    move-result-object v4

    .line 409
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 420
    move-result-object v1

    .line 421
    const/4 v2, 0x1

    .line 422
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->forceTop(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 425
    move-result-object v1

    .line 426
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 429
    move-result v2

    .line 430
    int-to-float v2, v2

    .line 431
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoBounds:Landroid/graphics/RectF;

    .line 433
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 435
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 442
    move-result-object v1

    .line 443
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 446
    move-result v2

    .line 447
    neg-float v2, v2

    .line 448
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 451
    move-result v4

    .line 452
    neg-float v4, v4

    .line 453
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->setBlurBackground(Lorg/telegram/ui/Components/BlurringShader$BlurManager;FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 456
    const/4 v2, 0x1

    .line 457
    const/4 v11, 0x0

    .line 458
    :try_start_2
    invoke-virtual {v0, v11, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 461
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 462
    :cond_2
    const/4 v5, 0x3

    .line 463
    if-ne v4, v5, :cond_3

    .line 465
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressCollageIndex:I

    .line 467
    if-ltz v4, :cond_3

    .line 469
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 471
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 474
    move-result v5

    .line 475
    if-ge v4, v5, :cond_3

    .line 477
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 479
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressCollageIndex:I

    .line 481
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 487
    new-instance v5, Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 489
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 492
    move-result-object v6

    .line 493
    const/4 v11, 0x0

    .line 494
    invoke-direct {v5, v6, v11}, Lorg/telegram/ui/Stories/recorder/SliderView;-><init>(Landroid/content/Context;I)V

    .line 497
    invoke-virtual {v5, v10, v9}, Lorg/telegram/ui/Stories/recorder/SliderView;->setMinMax(FF)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 500
    move-result-object v5

    .line 501
    iget v6, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->volume:F

    .line 503
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Stories/recorder/SliderView;->setValue(F)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 506
    move-result-object v5

    .line 507
    new-instance v6, Lorg/telegram/ui/Stories/recorder/s;

    .line 509
    const/4 v9, 0x4

    .line 510
    invoke-direct {v6, v0, v4, v9}, Lorg/telegram/ui/Stories/recorder/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 513
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Stories/recorder/SliderView;->setOnValueChange(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 516
    move-result-object v5

    .line 517
    invoke-static {v1, v2, v0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 528
    move-result-object v1

    .line 529
    const/4 v2, 0x1

    .line 530
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->forceTop(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 533
    move-result-object v1

    .line 534
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 537
    move-result v2

    .line 538
    int-to-float v2, v2

    .line 539
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->bounds:Landroid/graphics/RectF;

    .line 541
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 543
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->translate(FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 550
    move-result-object v1

    .line 551
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getX()F

    .line 554
    move-result v2

    .line 555
    neg-float v2, v2

    .line 556
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getY()F

    .line 559
    move-result v4

    .line 560
    neg-float v4, v4

    .line 561
    invoke-virtual {v1, v3, v2, v4}, Lorg/telegram/ui/Components/ItemOptions;->setBlurBackground(Lorg/telegram/ui/Components/BlurringShader$BlurManager;FF)Lorg/telegram/ui/Components/ItemOptions;

    .line 564
    const/4 v2, 0x1

    .line 565
    const/4 v11, 0x0

    .line 566
    :try_start_3
    invoke-virtual {v0, v11, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 569
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method private synthetic lambda$setProgressAt$9(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, p2, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 9
    :cond_0
    return-void
.end method

.method private synthetic lambda$setupRoundThumbs$8()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->getDuration()J

    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    cmp-long v0, v0, v2

    .line 13
    if-lez v0, :cond_0

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->getDuration()J

    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 23
    :cond_0
    return-void
.end method

.method private static synthetic lambda$sortCollage$7(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Lorg/telegram/ui/Stories/recorder/TimelineView$Track;)I
    .locals 2

    .line 1
    iget-wide v0, p1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 3
    iget-wide p0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 5
    sub-long/2addr v0, p0

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method private maxSelectDuration()J
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxCount:I

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/32 v2, 0xe678

    .line 7
    mul-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method private minAudioSelect()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, 0xe678

    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 11
    move-result-wide v0

    .line 12
    long-to-float v0, v0

    .line 13
    const v1, 0x3e19999a    # 0.15f

    .line 16
    mul-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 22
    move-result v0

    .line 23
    float-to-long v0, v0

    .line 24
    return-wide v0
.end method

.method private moveAudioOffset(F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000

    .line 10
    if-nez v2, :cond_0

    .line 12
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 14
    if-nez v5, :cond_0

    .line 16
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 18
    float-to-long v1, v1

    .line 19
    add-long v7, v5, v1

    .line 21
    iget-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 23
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 26
    move-result-wide v9

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 30
    move-result-wide v11

    .line 31
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 34
    move-result-wide v9

    .line 35
    sub-long/2addr v1, v9

    .line 36
    neg-long v11, v1

    .line 37
    const-wide/16 v9, 0x0

    .line 39
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 45
    sub-long/2addr v1, v5

    .line 46
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 48
    long-to-float v1, v1

    .line 49
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 51
    long-to-float v2, v6

    .line 52
    div-float v2, v1, v2

    .line 54
    sub-float/2addr v5, v2

    .line 55
    invoke-static {v5, v4, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 58
    move-result v2

    .line 59
    iput v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 61
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 63
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 65
    long-to-float v5, v5

    .line 66
    div-float/2addr v1, v5

    .line 67
    sub-float/2addr v2, v1

    .line 68
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 74
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 76
    if-eqz v1, :cond_9

    .line 78
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 80
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioLeftChange(F)V

    .line 83
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 85
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 87
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioRightChange(F)V

    .line 90
    goto/16 :goto_7

    .line 92
    :cond_0
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 94
    if-eqz v5, :cond_8

    .line 96
    if-eqz v2, :cond_1

    .line 98
    iget v5, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 100
    iget-wide v6, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 102
    :goto_0
    long-to-float v6, v6

    .line 103
    mul-float/2addr v5, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 107
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 109
    goto :goto_0

    .line 110
    :goto_1
    if-eqz v2, :cond_2

    .line 112
    iget v6, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 114
    iget-wide v7, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 116
    :goto_2
    long-to-float v7, v7

    .line 117
    mul-float/2addr v6, v7

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 121
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    if-eqz v2, :cond_3

    .line 126
    iget v7, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 128
    iget v8, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 130
    sub-float/2addr v7, v8

    .line 131
    iget-wide v8, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 133
    long-to-float v2, v8

    .line 134
    mul-float/2addr v7, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 138
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 140
    sub-float/2addr v2, v7

    .line 141
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 143
    long-to-float v7, v7

    .line 144
    mul-float/2addr v7, v2

    .line 145
    :goto_4
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 147
    iget-wide v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 149
    long-to-float v10, v8

    .line 150
    mul-float/2addr v10, v2

    .line 151
    sub-float v10, v6, v10

    .line 153
    float-to-long v10, v10

    .line 154
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 156
    long-to-float v13, v8

    .line 157
    mul-float/2addr v13, v12

    .line 158
    sub-float v13, v5, v13

    .line 160
    float-to-long v13, v13

    .line 161
    sub-float/2addr v2, v12

    .line 162
    long-to-float v8, v8

    .line 163
    div-float/2addr v7, v8

    .line 164
    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    .line 167
    move-result v2

    .line 168
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 170
    float-to-long v3, v1

    .line 171
    add-long v15, v7, v3

    .line 173
    cmp-long v1, v15, v10

    .line 175
    if-lez v1, :cond_5

    .line 177
    long-to-float v1, v7

    .line 178
    sub-float v1, v6, v1

    .line 180
    long-to-float v7, v3

    .line 181
    sub-float/2addr v1, v7

    .line 182
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 184
    long-to-float v7, v7

    .line 185
    div-float/2addr v1, v7

    .line 186
    const/high16 v9, 0x3f800000    # 1.0f

    .line 188
    invoke-static {v1, v9, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 191
    move-result v1

    .line 192
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 194
    sub-float/2addr v1, v2

    .line 195
    const/4 v12, 0x0

    .line 196
    invoke-static {v1, v9, v12}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 199
    move-result v1

    .line 200
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 202
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 204
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 206
    long-to-float v10, v7

    .line 207
    mul-float/2addr v2, v10

    .line 208
    sub-float/2addr v6, v2

    .line 209
    float-to-long v10, v6

    .line 210
    long-to-float v2, v7

    .line 211
    mul-float/2addr v1, v2

    .line 212
    sub-float/2addr v5, v1

    .line 213
    float-to-long v1, v5

    .line 214
    cmp-long v5, v10, v1

    .line 216
    if-gez v5, :cond_4

    .line 218
    move-wide v14, v1

    .line 219
    move-wide/from16 v16, v10

    .line 221
    goto :goto_5

    .line 222
    :cond_4
    move-wide/from16 v16, v1

    .line 224
    move-wide v14, v10

    .line 225
    :goto_5
    iget-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 227
    add-long v12, v1, v3

    .line 229
    invoke-static/range {v12 .. v17}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 232
    move-result-wide v1

    .line 233
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 235
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 237
    if-eqz v1, :cond_9

    .line 239
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 241
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioLeftChange(F)V

    .line 244
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 246
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 248
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioRightChange(F)V

    .line 251
    goto/16 :goto_7

    .line 253
    :cond_5
    add-long v10, v7, v3

    .line 255
    cmp-long v1, v10, v13

    .line 257
    if-gez v1, :cond_7

    .line 259
    long-to-float v1, v7

    .line 260
    sub-float v1, v5, v1

    .line 262
    long-to-float v7, v3

    .line 263
    sub-float/2addr v1, v7

    .line 264
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 266
    long-to-float v7, v7

    .line 267
    div-float/2addr v1, v7

    .line 268
    const/high16 v9, 0x3f800000    # 1.0f

    .line 270
    sub-float v7, v9, v2

    .line 272
    const/4 v12, 0x0

    .line 273
    invoke-static {v1, v7, v12}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 276
    move-result v1

    .line 277
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 279
    add-float/2addr v1, v2

    .line 280
    invoke-static {v1, v9, v12}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 283
    move-result v1

    .line 284
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 286
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 288
    long-to-float v2, v7

    .line 289
    mul-float/2addr v1, v2

    .line 290
    sub-float/2addr v6, v1

    .line 291
    float-to-long v1, v6

    .line 292
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 294
    long-to-float v7, v7

    .line 295
    mul-float/2addr v6, v7

    .line 296
    sub-float/2addr v5, v6

    .line 297
    float-to-long v5, v5

    .line 298
    cmp-long v7, v1, v5

    .line 300
    if-gez v7, :cond_6

    .line 302
    move-wide v14, v1

    .line 303
    move-wide v12, v5

    .line 304
    goto :goto_6

    .line 305
    :cond_6
    move-wide v12, v1

    .line 306
    move-wide v14, v5

    .line 307
    :goto_6
    iget-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 309
    add-long v10, v1, v3

    .line 311
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 314
    move-result-wide v1

    .line 315
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 317
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 319
    if-eqz v1, :cond_9

    .line 321
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 323
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioLeftChange(F)V

    .line 326
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 328
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 330
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioRightChange(F)V

    .line 333
    goto :goto_7

    .line 334
    :cond_7
    add-long/2addr v7, v3

    .line 335
    iput-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 337
    goto :goto_7

    .line 338
    :cond_8
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 340
    float-to-long v4, v1

    .line 341
    add-long v10, v2, v4

    .line 343
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 346
    move-result-wide v1

    .line 347
    long-to-float v1, v1

    .line 348
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 350
    long-to-float v4, v2

    .line 351
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 353
    mul-float/2addr v4, v5

    .line 354
    sub-float/2addr v1, v4

    .line 355
    float-to-long v12, v1

    .line 356
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 358
    neg-float v1, v1

    .line 359
    long-to-float v2, v2

    .line 360
    mul-float/2addr v1, v2

    .line 361
    float-to-long v14, v1

    .line 362
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 365
    move-result-wide v1

    .line 366
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 368
    :cond_9
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 371
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 373
    if-eqz v1, :cond_a

    .line 375
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 377
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 379
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 381
    long-to-float v5, v5

    .line 382
    mul-float/2addr v4, v5

    .line 383
    float-to-long v4, v4

    .line 384
    add-long/2addr v2, v4

    .line 385
    invoke-interface {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioOffsetChange(J)V

    .line 388
    :cond_a
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 390
    const/4 v2, 0x0

    .line 391
    if-nez v1, :cond_e

    .line 393
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 395
    if-eqz v3, :cond_e

    .line 397
    const/4 v1, 0x1

    .line 398
    invoke-interface {v3, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 401
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 403
    if-eqz v3, :cond_b

    .line 405
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 407
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 409
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 411
    long-to-float v7, v7

    .line 412
    mul-float/2addr v6, v7

    .line 413
    float-to-long v6, v6

    .line 414
    add-long v10, v4, v6

    .line 416
    iget v4, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 418
    iget-wide v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 420
    long-to-float v7, v5

    .line 421
    mul-float/2addr v4, v7

    .line 422
    float-to-long v12, v4

    .line 423
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 425
    long-to-float v4, v5

    .line 426
    mul-float/2addr v3, v4

    .line 427
    float-to-long v14, v3

    .line 428
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 431
    move-result-wide v3

    .line 432
    goto :goto_8

    .line 433
    :cond_b
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 435
    if-eqz v3, :cond_c

    .line 437
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 439
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 441
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 443
    long-to-float v6, v6

    .line 444
    mul-float/2addr v5, v6

    .line 445
    float-to-long v5, v5

    .line 446
    add-long v10, v3, v5

    .line 448
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 450
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 452
    long-to-float v6, v4

    .line 453
    mul-float/2addr v3, v6

    .line 454
    float-to-long v12, v3

    .line 455
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 457
    long-to-float v4, v4

    .line 458
    mul-float/2addr v3, v4

    .line 459
    float-to-long v14, v3

    .line 460
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 463
    move-result-wide v3

    .line 464
    goto :goto_8

    .line 465
    :cond_c
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 467
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 469
    long-to-float v4, v12

    .line 470
    mul-float/2addr v3, v4

    .line 471
    float-to-long v10, v3

    .line 472
    const-wide/16 v14, 0x0

    .line 474
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 477
    move-result-wide v3

    .line 478
    :goto_8
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 480
    if-eqz v5, :cond_d

    .line 482
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 484
    sub-long/2addr v5, v3

    .line 485
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 488
    move-result-wide v5

    .line 489
    const-wide/16 v7, 0x190

    .line 491
    cmp-long v5, v5, v7

    .line 493
    if-lez v5, :cond_d

    .line 495
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 497
    iput-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgressFrom:J

    .line 499
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 501
    const/high16 v9, 0x3f800000

    .line 503
    invoke-virtual {v5, v9, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 506
    :cond_d
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 508
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 510
    invoke-interface {v1, v3, v4, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 513
    return-void

    .line 514
    :cond_e
    if-nez v1, :cond_f

    .line 516
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    .line 518
    if-eqz v1, :cond_12

    .line 520
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 522
    if-eqz v1, :cond_10

    .line 524
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 526
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 528
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 530
    long-to-float v6, v6

    .line 531
    mul-float/2addr v5, v6

    .line 532
    float-to-long v5, v5

    .line 533
    add-long v7, v3, v5

    .line 535
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 537
    iget-wide v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 539
    long-to-float v6, v4

    .line 540
    mul-float/2addr v3, v6

    .line 541
    float-to-long v9, v3

    .line 542
    iget v1, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 544
    long-to-float v3, v4

    .line 545
    mul-float/2addr v1, v3

    .line 546
    float-to-long v11, v1

    .line 547
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 550
    move-result-wide v3

    .line 551
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 553
    goto :goto_9

    .line 554
    :cond_10
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 556
    if-eqz v3, :cond_11

    .line 558
    if-eqz v1, :cond_11

    .line 560
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 562
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 564
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 566
    long-to-float v6, v6

    .line 567
    mul-float/2addr v5, v6

    .line 568
    float-to-long v5, v5

    .line 569
    add-long v7, v3, v5

    .line 571
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 573
    iget-wide v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 575
    long-to-float v1, v4

    .line 576
    mul-float/2addr v3, v1

    .line 577
    float-to-long v9, v3

    .line 578
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 580
    long-to-float v3, v4

    .line 581
    mul-float/2addr v1, v3

    .line 582
    float-to-long v11, v1

    .line 583
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 586
    move-result-wide v3

    .line 587
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 589
    goto :goto_9

    .line 590
    :cond_11
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 592
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 594
    long-to-float v3, v5

    .line 595
    mul-float/2addr v1, v3

    .line 596
    float-to-long v3, v1

    .line 597
    const-wide/16 v7, 0x0

    .line 599
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 602
    move-result-wide v3

    .line 603
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 605
    :goto_9
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 607
    if-eqz v1, :cond_12

    .line 609
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 611
    invoke-interface {v1, v3, v4, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 614
    :cond_12
    return-void
.end method

.method private moveCollageOffset(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto/16 :goto_5

    .line 11
    :cond_0
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 13
    const/high16 v4, 0x3f800000

    .line 15
    if-eq v3, v1, :cond_7

    .line 17
    if-nez v3, :cond_1

    .line 19
    goto/16 :goto_2

    .line 21
    :cond_1
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageSelected:I

    .line 23
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 28
    move-result v5

    .line 29
    if-ne v3, v5, :cond_6

    .line 31
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 33
    iget-wide v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 35
    long-to-float v7, v5

    .line 36
    mul-float/2addr v7, v4

    .line 37
    iget v8, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 39
    iget-wide v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 41
    long-to-float v11, v9

    .line 42
    mul-float/2addr v11, v8

    .line 43
    sub-float/2addr v7, v11

    .line 44
    float-to-long v11, v7

    .line 45
    long-to-float v7, v5

    .line 46
    const/4 v13, 0x0

    .line 47
    mul-float/2addr v7, v13

    .line 48
    iget v14, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 50
    long-to-float v15, v9

    .line 51
    mul-float/2addr v15, v14

    .line 52
    sub-float/2addr v7, v15

    .line 53
    move/from16 v16, v14

    .line 55
    float-to-long v13, v7

    .line 56
    sub-float v8, v8, v16

    .line 58
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 60
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 62
    sub-float/2addr v7, v3

    .line 63
    long-to-float v3, v5

    .line 64
    mul-float/2addr v7, v3

    .line 65
    long-to-float v3, v9

    .line 66
    div-float/2addr v7, v3

    .line 67
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    .line 70
    move-result v3

    .line 71
    iget-wide v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 73
    float-to-long v7, v2

    .line 74
    add-long v9, v5, v7

    .line 76
    cmp-long v2, v9, v11

    .line 78
    if-lez v2, :cond_3

    .line 80
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 82
    iget v9, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 84
    iget-wide v10, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 86
    long-to-float v2, v10

    .line 87
    mul-float/2addr v9, v2

    .line 88
    long-to-float v2, v5

    .line 89
    sub-float/2addr v9, v2

    .line 90
    long-to-float v2, v7

    .line 91
    sub-float/2addr v9, v2

    .line 92
    iget-wide v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 94
    long-to-float v2, v5

    .line 95
    div-float/2addr v9, v2

    .line 96
    invoke-static {v9, v4, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 99
    move-result v2

    .line 100
    iput v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 102
    sub-float/2addr v2, v3

    .line 103
    const/4 v15, 0x0

    .line 104
    invoke-static {v2, v4, v15}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 107
    move-result v2

    .line 108
    iput v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 110
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 112
    iget v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 114
    iget-wide v9, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 116
    long-to-float v6, v9

    .line 117
    mul-float/2addr v5, v6

    .line 118
    iget v6, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 120
    iget-wide v11, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 122
    long-to-float v13, v11

    .line 123
    mul-float/2addr v6, v13

    .line 124
    sub-float/2addr v5, v6

    .line 125
    float-to-long v5, v5

    .line 126
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 128
    long-to-float v9, v9

    .line 129
    mul-float/2addr v3, v9

    .line 130
    long-to-float v9, v11

    .line 131
    mul-float/2addr v2, v9

    .line 132
    sub-float/2addr v3, v2

    .line 133
    float-to-long v2, v3

    .line 134
    cmp-long v9, v5, v2

    .line 136
    if-gez v9, :cond_2

    .line 138
    move-wide v12, v2

    .line 139
    move-wide v14, v5

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-wide v14, v2

    .line 142
    move-wide v12, v5

    .line 143
    :goto_0
    iget-wide v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 145
    add-long v10, v2, v7

    .line 147
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 150
    move-result-wide v2

    .line 151
    iput-wide v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 153
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 155
    if-eqz v2, :cond_7

    .line 157
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 159
    iget v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 161
    invoke-interface {v2, v3, v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoLeftChange(IF)V

    .line 164
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 166
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 168
    iget v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 170
    invoke-interface {v2, v3, v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoRightChange(IF)V

    .line 173
    goto/16 :goto_2

    .line 175
    :cond_3
    add-long v9, v5, v7

    .line 177
    cmp-long v2, v9, v13

    .line 179
    if-gez v2, :cond_5

    .line 181
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 183
    iget v9, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 185
    iget-wide v10, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 187
    long-to-float v2, v10

    .line 188
    mul-float/2addr v9, v2

    .line 189
    long-to-float v2, v5

    .line 190
    sub-float/2addr v9, v2

    .line 191
    long-to-float v2, v7

    .line 192
    sub-float/2addr v9, v2

    .line 193
    iget-wide v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 195
    long-to-float v2, v5

    .line 196
    div-float/2addr v9, v2

    .line 197
    sub-float v2, v4, v3

    .line 199
    const/4 v15, 0x0

    .line 200
    invoke-static {v9, v2, v15}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 203
    move-result v2

    .line 204
    iput v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 206
    add-float/2addr v2, v3

    .line 207
    invoke-static {v2, v4, v15}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 210
    move-result v2

    .line 211
    iput v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 213
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 215
    iget v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 217
    iget-wide v9, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 219
    long-to-float v6, v9

    .line 220
    mul-float/2addr v5, v6

    .line 221
    iget-wide v11, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 223
    long-to-float v6, v11

    .line 224
    mul-float/2addr v2, v6

    .line 225
    sub-float/2addr v5, v2

    .line 226
    float-to-long v5, v5

    .line 227
    iget v2, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 229
    long-to-float v3, v9

    .line 230
    mul-float/2addr v2, v3

    .line 231
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 233
    long-to-float v9, v11

    .line 234
    mul-float/2addr v3, v9

    .line 235
    sub-float/2addr v2, v3

    .line 236
    float-to-long v2, v2

    .line 237
    cmp-long v9, v5, v2

    .line 239
    if-gez v9, :cond_4

    .line 241
    move-wide v12, v2

    .line 242
    move-wide v14, v5

    .line 243
    goto :goto_1

    .line 244
    :cond_4
    move-wide v14, v2

    .line 245
    move-wide v12, v5

    .line 246
    :goto_1
    iget-wide v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 248
    add-long v10, v2, v7

    .line 250
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 253
    move-result-wide v2

    .line 254
    iput-wide v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 256
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 258
    if-eqz v2, :cond_7

    .line 260
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 262
    iget v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 264
    invoke-interface {v2, v3, v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoLeftChange(IF)V

    .line 267
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 269
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 271
    iget v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 273
    invoke-interface {v2, v3, v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoRightChange(IF)V

    .line 276
    goto :goto_2

    .line 277
    :cond_5
    add-long/2addr v5, v7

    .line 278
    iput-wide v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 280
    goto :goto_2

    .line 281
    :cond_6
    iget-wide v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 283
    float-to-long v2, v2

    .line 284
    add-long v7, v5, v2

    .line 286
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 289
    move-result-wide v2

    .line 290
    long-to-float v2, v2

    .line 291
    iget-wide v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 293
    long-to-float v3, v5

    .line 294
    iget v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 296
    mul-float/2addr v3, v9

    .line 297
    sub-float/2addr v2, v3

    .line 298
    float-to-long v9, v2

    .line 299
    iget v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 301
    neg-float v2, v2

    .line 302
    long-to-float v3, v5

    .line 303
    mul-float/2addr v2, v3

    .line 304
    float-to-long v11, v2

    .line 305
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 308
    move-result-wide v2

    .line 309
    iput-wide v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 311
    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 314
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 316
    if-eqz v2, :cond_8

    .line 318
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 320
    iget-wide v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 322
    invoke-interface {v2, v3, v5, v6}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoOffsetChange(IJ)V

    .line 325
    :cond_8
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 327
    const/4 v3, 0x0

    .line 328
    if-nez v2, :cond_b

    .line 330
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 332
    if-eqz v5, :cond_b

    .line 334
    const/4 v2, 0x1

    .line 335
    invoke-interface {v5, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 338
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 340
    if-eq v5, v1, :cond_9

    .line 342
    if-eqz v5, :cond_9

    .line 344
    iget-wide v6, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 346
    iget v8, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 348
    iget-wide v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 350
    long-to-float v9, v9

    .line 351
    mul-float/2addr v8, v9

    .line 352
    float-to-long v8, v8

    .line 353
    add-long v10, v6, v8

    .line 355
    iget v6, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 357
    iget-wide v7, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 359
    long-to-float v9, v7

    .line 360
    mul-float/2addr v6, v9

    .line 361
    float-to-long v12, v6

    .line 362
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 364
    long-to-float v6, v7

    .line 365
    mul-float/2addr v5, v6

    .line 366
    float-to-long v14, v5

    .line 367
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 370
    move-result-wide v5

    .line 371
    goto :goto_3

    .line 372
    :cond_9
    iget v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 374
    iget-wide v8, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 376
    long-to-float v6, v8

    .line 377
    mul-float/2addr v5, v6

    .line 378
    float-to-long v6, v5

    .line 379
    const-wide/16 v10, 0x0

    .line 381
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 384
    move-result-wide v5

    .line 385
    :goto_3
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 387
    if-eq v7, v1, :cond_a

    .line 389
    if-eqz v7, :cond_a

    .line 391
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 393
    sub-long/2addr v7, v5

    .line 394
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 397
    move-result-wide v7

    .line 398
    const-wide/16 v9, 0x190

    .line 400
    cmp-long v1, v7, v9

    .line 402
    if-lez v1, :cond_a

    .line 404
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 406
    iput-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgressFrom:J

    .line 408
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 410
    invoke-virtual {v1, v4, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 413
    :cond_a
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 415
    iput-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 417
    invoke-interface {v1, v5, v6, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 420
    return-void

    .line 421
    :cond_b
    if-nez v2, :cond_c

    .line 423
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    .line 425
    if-eqz v2, :cond_e

    .line 427
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 429
    if-eq v2, v1, :cond_d

    .line 431
    if-eqz v2, :cond_d

    .line 433
    iget-wide v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 435
    iget v6, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 437
    iget-wide v7, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 439
    long-to-float v1, v7

    .line 440
    mul-float/2addr v6, v1

    .line 441
    float-to-long v6, v6

    .line 442
    add-long v8, v4, v6

    .line 444
    iget v1, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 446
    iget-wide v4, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 448
    long-to-float v6, v4

    .line 449
    mul-float/2addr v1, v6

    .line 450
    float-to-long v10, v1

    .line 451
    iget v1, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 453
    long-to-float v2, v4

    .line 454
    mul-float/2addr v1, v2

    .line 455
    float-to-long v12, v1

    .line 456
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 459
    move-result-wide v1

    .line 460
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 462
    goto :goto_4

    .line 463
    :cond_d
    iget v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 465
    iget-wide v6, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 467
    long-to-float v1, v6

    .line 468
    mul-float/2addr v2, v1

    .line 469
    float-to-long v4, v2

    .line 470
    const-wide/16 v8, 0x0

    .line 472
    invoke-static/range {v4 .. v9}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 475
    move-result-wide v1

    .line 476
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 478
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 480
    if-eqz v1, :cond_e

    .line 482
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 484
    invoke-interface {v1, v4, v5, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 487
    :cond_e
    :goto_5
    return-void
.end method

.method private moveRoundOffset(F)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000

    .line 10
    if-nez v2, :cond_0

    .line 12
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 14
    float-to-long v1, v1

    .line 15
    add-long v7, v5, v1

    .line 17
    iget-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 19
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 22
    move-result-wide v9

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 26
    move-result-wide v11

    .line 27
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide v9

    .line 31
    sub-long/2addr v1, v9

    .line 32
    neg-long v11, v1

    .line 33
    const-wide/16 v9, 0x0

    .line 35
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 41
    sub-long/2addr v1, v5

    .line 42
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 44
    long-to-float v1, v1

    .line 45
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 47
    long-to-float v2, v6

    .line 48
    div-float v2, v1, v2

    .line 50
    sub-float/2addr v5, v2

    .line 51
    invoke-static {v5, v4, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 54
    move-result v2

    .line 55
    iput v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 57
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 59
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 61
    long-to-float v5, v5

    .line 62
    div-float/2addr v1, v5

    .line 63
    sub-float/2addr v2, v1

    .line 64
    invoke-static {v2, v4, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 70
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 72
    if-eqz v1, :cond_6

    .line 74
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 76
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundLeftChange(F)V

    .line 79
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 81
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 83
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundRightChange(F)V

    .line 86
    goto/16 :goto_2

    .line 88
    :cond_0
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 90
    if-eqz v5, :cond_5

    .line 92
    iget v5, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 94
    iget-wide v6, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 96
    long-to-float v8, v6

    .line 97
    mul-float/2addr v8, v5

    .line 98
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 100
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 102
    long-to-float v12, v10

    .line 103
    mul-float/2addr v12, v9

    .line 104
    sub-float/2addr v8, v12

    .line 105
    float-to-long v12, v8

    .line 106
    iget v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 108
    long-to-float v8, v6

    .line 109
    mul-float/2addr v8, v2

    .line 110
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 112
    long-to-float v15, v10

    .line 113
    mul-float/2addr v15, v14

    .line 114
    sub-float/2addr v8, v15

    .line 115
    float-to-long v3, v8

    .line 116
    sub-float/2addr v9, v14

    .line 117
    sub-float/2addr v5, v2

    .line 118
    long-to-float v2, v6

    .line 119
    mul-float/2addr v5, v2

    .line 120
    long-to-float v2, v10

    .line 121
    div-float/2addr v5, v2

    .line 122
    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    .line 125
    move-result v2

    .line 126
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 128
    float-to-long v7, v1

    .line 129
    add-long v9, v5, v7

    .line 131
    cmp-long v1, v9, v12

    .line 133
    if-lez v1, :cond_2

    .line 135
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 137
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 139
    iget-wide v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 141
    long-to-float v1, v9

    .line 142
    mul-float/2addr v3, v1

    .line 143
    long-to-float v1, v5

    .line 144
    sub-float/2addr v3, v1

    .line 145
    long-to-float v1, v7

    .line 146
    sub-float/2addr v3, v1

    .line 147
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 149
    long-to-float v1, v4

    .line 150
    div-float/2addr v3, v1

    .line 151
    const/high16 v15, 0x3f800000    # 1.0f

    .line 153
    invoke-static {v3, v15, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 156
    move-result v1

    .line 157
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 159
    sub-float/2addr v1, v2

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-static {v1, v15, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 164
    move-result v1

    .line 165
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 167
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 169
    iget v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 171
    iget-wide v4, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 173
    long-to-float v6, v4

    .line 174
    mul-float/2addr v3, v6

    .line 175
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 177
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 179
    long-to-float v11, v9

    .line 180
    mul-float/2addr v6, v11

    .line 181
    sub-float/2addr v3, v6

    .line 182
    float-to-long v11, v3

    .line 183
    iget v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 185
    long-to-float v3, v4

    .line 186
    mul-float/2addr v2, v3

    .line 187
    long-to-float v3, v9

    .line 188
    mul-float/2addr v1, v3

    .line 189
    sub-float/2addr v2, v1

    .line 190
    float-to-long v1, v2

    .line 191
    cmp-long v3, v11, v1

    .line 193
    if-gez v3, :cond_1

    .line 195
    move-wide/from16 v18, v1

    .line 197
    move-wide/from16 v20, v11

    .line 199
    goto :goto_0

    .line 200
    :cond_1
    move-wide/from16 v20, v1

    .line 202
    move-wide/from16 v18, v11

    .line 204
    :goto_0
    iget-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 206
    add-long v16, v1, v7

    .line 208
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 211
    move-result-wide v1

    .line 212
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 214
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 216
    if-eqz v1, :cond_6

    .line 218
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 220
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundLeftChange(F)V

    .line 223
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 225
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 227
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundRightChange(F)V

    .line 230
    goto/16 :goto_2

    .line 232
    :cond_2
    add-long v9, v5, v7

    .line 234
    cmp-long v1, v9, v3

    .line 236
    if-gez v1, :cond_4

    .line 238
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 240
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 242
    iget-wide v9, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 244
    long-to-float v1, v9

    .line 245
    mul-float/2addr v3, v1

    .line 246
    long-to-float v1, v5

    .line 247
    sub-float/2addr v3, v1

    .line 248
    long-to-float v1, v7

    .line 249
    sub-float/2addr v3, v1

    .line 250
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 252
    long-to-float v1, v4

    .line 253
    div-float/2addr v3, v1

    .line 254
    const/high16 v15, 0x3f800000    # 1.0f

    .line 256
    sub-float v4, v15, v2

    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-static {v3, v4, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 262
    move-result v3

    .line 263
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 265
    add-float/2addr v3, v2

    .line 266
    invoke-static {v3, v15, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 269
    move-result v1

    .line 270
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 272
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 274
    iget v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 276
    iget-wide v4, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 278
    long-to-float v6, v4

    .line 279
    mul-float/2addr v3, v6

    .line 280
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 282
    long-to-float v6, v9

    .line 283
    mul-float/2addr v1, v6

    .line 284
    sub-float/2addr v3, v1

    .line 285
    float-to-long v11, v3

    .line 286
    iget v1, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 288
    long-to-float v2, v4

    .line 289
    mul-float/2addr v1, v2

    .line 290
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 292
    long-to-float v3, v9

    .line 293
    mul-float/2addr v2, v3

    .line 294
    sub-float/2addr v1, v2

    .line 295
    float-to-long v1, v1

    .line 296
    cmp-long v3, v11, v1

    .line 298
    if-gez v3, :cond_3

    .line 300
    move-wide/from16 v18, v1

    .line 302
    move-wide/from16 v20, v11

    .line 304
    goto :goto_1

    .line 305
    :cond_3
    move-wide/from16 v20, v1

    .line 307
    move-wide/from16 v18, v11

    .line 309
    :goto_1
    iget-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 311
    add-long v16, v1, v7

    .line 313
    invoke-static/range {v16 .. v21}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 316
    move-result-wide v1

    .line 317
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 319
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 321
    if-eqz v1, :cond_6

    .line 323
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 325
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundLeftChange(F)V

    .line 328
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 330
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 332
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundRightChange(F)V

    .line 335
    goto :goto_2

    .line 336
    :cond_4
    add-long/2addr v5, v7

    .line 337
    iput-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 339
    goto :goto_2

    .line 340
    :cond_5
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 342
    float-to-long v4, v1

    .line 343
    add-long v6, v2, v4

    .line 345
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 348
    move-result-wide v1

    .line 349
    long-to-float v1, v1

    .line 350
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 352
    long-to-float v4, v2

    .line 353
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 355
    mul-float/2addr v4, v5

    .line 356
    sub-float/2addr v1, v4

    .line 357
    float-to-long v8, v1

    .line 358
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 360
    neg-float v1, v1

    .line 361
    long-to-float v2, v2

    .line 362
    mul-float/2addr v1, v2

    .line 363
    float-to-long v10, v1

    .line 364
    invoke-static/range {v6 .. v11}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 367
    move-result-wide v1

    .line 368
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 370
    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 373
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 375
    if-eqz v1, :cond_7

    .line 377
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 379
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 381
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 383
    long-to-float v5, v5

    .line 384
    mul-float/2addr v4, v5

    .line 385
    float-to-long v4, v4

    .line 386
    add-long/2addr v2, v4

    .line 387
    invoke-interface {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundOffsetChange(J)V

    .line 390
    :cond_7
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 392
    const/4 v2, 0x0

    .line 393
    if-nez v1, :cond_a

    .line 395
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 397
    if-eqz v3, :cond_a

    .line 399
    const/4 v1, 0x1

    .line 400
    invoke-interface {v3, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 403
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 405
    if-eqz v3, :cond_8

    .line 407
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 409
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 411
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 413
    long-to-float v7, v7

    .line 414
    mul-float/2addr v6, v7

    .line 415
    float-to-long v6, v6

    .line 416
    add-long v8, v4, v6

    .line 418
    iget v4, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 420
    iget-wide v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 422
    long-to-float v7, v5

    .line 423
    mul-float/2addr v4, v7

    .line 424
    float-to-long v10, v4

    .line 425
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 427
    long-to-float v4, v5

    .line 428
    mul-float/2addr v3, v4

    .line 429
    float-to-long v12, v3

    .line 430
    invoke-static/range {v8 .. v13}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 433
    move-result-wide v3

    .line 434
    goto :goto_3

    .line 435
    :cond_8
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 437
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 439
    long-to-float v4, v6

    .line 440
    mul-float/2addr v3, v4

    .line 441
    float-to-long v4, v3

    .line 442
    const-wide/16 v8, 0x0

    .line 444
    invoke-static/range {v4 .. v9}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 447
    move-result-wide v3

    .line 448
    :goto_3
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 450
    if-eqz v5, :cond_9

    .line 452
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 454
    sub-long/2addr v5, v3

    .line 455
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 458
    move-result-wide v5

    .line 459
    const-wide/16 v7, 0x190

    .line 461
    cmp-long v5, v5, v7

    .line 463
    if-lez v5, :cond_9

    .line 465
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 467
    iput-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgressFrom:J

    .line 469
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 471
    const/high16 v15, 0x3f800000

    .line 473
    invoke-virtual {v5, v15, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 476
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 478
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 480
    invoke-interface {v1, v3, v4, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 483
    return-void

    .line 484
    :cond_a
    if-nez v1, :cond_b

    .line 486
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    .line 488
    if-eqz v1, :cond_d

    .line 490
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 492
    if-eqz v1, :cond_c

    .line 494
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 496
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 498
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 500
    long-to-float v6, v6

    .line 501
    mul-float/2addr v5, v6

    .line 502
    float-to-long v5, v5

    .line 503
    add-long v7, v3, v5

    .line 505
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 507
    iget-wide v4, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 509
    long-to-float v6, v4

    .line 510
    mul-float/2addr v3, v6

    .line 511
    float-to-long v9, v3

    .line 512
    iget v1, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 514
    long-to-float v3, v4

    .line 515
    mul-float/2addr v1, v3

    .line 516
    float-to-long v11, v1

    .line 517
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 520
    move-result-wide v3

    .line 521
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 523
    goto :goto_4

    .line 524
    :cond_c
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 526
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 528
    long-to-float v3, v5

    .line 529
    mul-float/2addr v1, v3

    .line 530
    float-to-long v3, v1

    .line 531
    const-wide/16 v7, 0x0

    .line 533
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 536
    move-result-wide v3

    .line 537
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 539
    :goto_4
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 541
    if-eqz v1, :cond_d

    .line 543
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 545
    invoke-interface {v1, v3, v4, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 548
    :cond_d
    return-void
.end method

.method private setProgressAt(FZ)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_2

    .line 19
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide v0

    .line 31
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr p1, v2

    .line 35
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 37
    int-to-float v2, v2

    .line 38
    sub-float/2addr p1, v2

    .line 39
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr p1, v2

    .line 43
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 45
    const-wide/16 v3, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 49
    iget-wide v5, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 51
    long-to-float v5, v5

    .line 52
    iget v6, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 54
    iget-wide v7, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 56
    long-to-float v7, v7

    .line 57
    mul-float/2addr v6, v7

    .line 58
    add-float/2addr v6, v5

    .line 59
    float-to-long v5, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-wide v5, v3

    .line 62
    :goto_0
    long-to-float v0, v0

    .line 63
    mul-float/2addr p1, v0

    .line 64
    if-eqz v2, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 69
    if-nez v0, :cond_3

    .line 71
    iget-wide v5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-wide v5, v3

    .line 75
    :goto_1
    long-to-float v0, v5

    .line 76
    sub-float/2addr p1, v0

    .line 77
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 79
    long-to-float v0, v0

    .line 80
    add-float/2addr p1, v0

    .line 81
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 84
    move-result-wide v0

    .line 85
    long-to-float v0, v0

    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 90
    move-result p1

    .line 91
    float-to-long v0, p1

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 94
    if-eqz p1, :cond_4

    .line 96
    long-to-float v2, v0

    .line 97
    iget-wide v5, p1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 99
    long-to-float v5, v5

    .line 100
    div-float/2addr v2, v5

    .line 101
    iget v5, p1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 103
    cmpg-float v5, v2, v5

    .line 105
    if-ltz v5, :cond_6

    .line 107
    iget v5, p1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 109
    cmpl-float v2, v2, v5

    .line 111
    if-lez v2, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 116
    if-eqz v2, :cond_5

    .line 118
    cmp-long v3, v0, v3

    .line 120
    if-ltz v3, :cond_6

    .line 122
    iget v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 124
    iget v4, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 126
    sub-float/2addr v3, v4

    .line 127
    iget-wide v4, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 129
    long-to-float v2, v4

    .line 130
    mul-float/2addr v3, v2

    .line 131
    float-to-long v2, v3

    .line 132
    cmp-long v2, v0, v2

    .line 134
    if-ltz v2, :cond_5

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 139
    if-eqz v2, :cond_7

    .line 141
    if-nez p1, :cond_7

    .line 143
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 151
    long-to-float p1, v0

    .line 152
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 154
    long-to-float v2, v2

    .line 155
    div-float/2addr p1, v2

    .line 156
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 158
    cmpg-float v2, p1, v2

    .line 160
    if-ltz v2, :cond_6

    .line 162
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 164
    cmpl-float p1, p1, v2

    .line 166
    if-lez p1, :cond_7

    .line 168
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 169
    return p1

    .line 170
    :cond_7
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 177
    if-eqz p1, :cond_8

    .line 179
    invoke-interface {p1, v0, v1, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 182
    :cond_8
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->askExactSeek:Ljava/lang/Runnable;

    .line 184
    if-eqz p1, :cond_9

    .line 186
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 189
    const/4 p1, 0x0

    .line 190
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->askExactSeek:Ljava/lang/Runnable;

    .line 192
    :cond_9
    if-eqz p2, :cond_a

    .line 194
    new-instance p1, Lac/l;

    .line 196
    const/16 p2, 0x15

    .line 198
    invoke-direct {p1, p0, v0, v1, p2}, Lac/l;-><init>(Ljava/lang/Object;JI)V

    .line 201
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->askExactSeek:Ljava/lang/Runnable;

    .line 203
    const-wide/16 v0, 0x96

    .line 205
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 208
    :cond_a
    const/4 p1, 0x1

    .line 209
    return p1
.end method

.method private setupAudioWaveform()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->resetWaveform:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioPath:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    move-result v3

    .line 33
    sub-int/2addr v2, v3

    .line 34
    invoke-direct {v0, p0, v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;Ljava/lang/String;I)V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformIsLoaded:Z

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 44
    const/high16 v1, 0x3f800000

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method private setupRoundThumbs()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-wide v0, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 17
    const-wide/16 v2, 0x1

    .line 19
    cmp-long v0, v0, v2

    .line 21
    if-gez v0, :cond_1

    .line 23
    :cond_0
    move-object v2, p0

    .line 24
    goto :goto_4

    .line 25
    :cond_1
    new-instance v1, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundPath:Ljava/lang/String;

    .line 29
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 31
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 33
    sub-int/2addr v0, v2

    .line 34
    sub-int v5, v0, v2

    .line 36
    const/high16 v0, 0x42180000    # 38.0f

    .line 38
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v6

    .line 42
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 44
    const-wide/16 v7, 0x2

    .line 46
    cmp-long v0, v2, v7

    .line 48
    if-lez v0, :cond_2

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    move-result-object v0

    .line 54
    :goto_0
    move-object v7, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 60
    if-eqz v0, :cond_3

    .line 62
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 64
    :goto_2
    move-wide v8, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 69
    move-result-wide v2

    .line 70
    goto :goto_2

    .line 71
    :goto_3
    new-instance v14, Lvg/x1;

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {v14, p0, v0}, Lvg/x1;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;I)V

    .line 77
    const/4 v3, 0x0

    .line 78
    const-wide/16 v10, -0x1

    .line 80
    const-wide/16 v12, -0x1

    .line 82
    move-object v2, p0

    .line 83
    invoke-direct/range {v1 .. v14}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;ZLjava/lang/String;IILjava/lang/Long;JJJLjava/lang/Runnable;)V

    .line 86
    iput-object v1, v2, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 88
    :goto_4
    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Scroller;->computeScrollOffset()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Scroller;->getCurrX()I

    .line 14
    move-result v0

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 22
    move-result-wide v3

    .line 23
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v1

    .line 27
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrollingVideo:Z

    .line 29
    if-eqz v3, :cond_0

    .line 31
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 33
    sub-int v3, v0, v3

    .line 35
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 37
    sub-int/2addr v3, v4

    .line 38
    int-to-float v3, v3

    .line 39
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    long-to-float v1, v1

    .line 44
    mul-float/2addr v3, v1

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 49
    move-result v1

    .line 50
    float-to-long v1, v1

    .line 51
    iput-wide v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 56
    if-nez v3, :cond_1

    .line 58
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Scroller;->abortAnimation()V

    .line 63
    return-void

    .line 64
    :cond_1
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 66
    sub-int v4, v0, v3

    .line 68
    iget v5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 70
    sub-int/2addr v4, v5

    .line 71
    int-to-float v4, v4

    .line 72
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 74
    int-to-float v7, v6

    .line 75
    div-float/2addr v4, v7

    .line 76
    long-to-float v1, v1

    .line 77
    mul-float/2addr v4, v1

    .line 78
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->wasScrollX:I

    .line 80
    sub-int/2addr v2, v3

    .line 81
    sub-int/2addr v2, v5

    .line 82
    int-to-float v2, v2

    .line 83
    int-to-float v3, v6

    .line 84
    invoke-static {v2, v3, v1, v4}, Ld2/o0;->s(FFFF)F

    .line 87
    move-result v1

    .line 88
    invoke-direct {p0, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->moveAudioOffset(F)V

    .line 91
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->wasScrollX:I

    .line 96
    return-void

    .line 97
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    .line 99
    if-eqz v0, :cond_3

    .line 101
    const/4 v0, 0x0

    .line 102
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    .line 104
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 106
    if-eqz v1, :cond_3

    .line 108
    invoke-interface {v1, v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 111
    :cond_3
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 7
    const/high16 v8, 0x3f800000

    .line 9
    invoke-virtual {v2, v8}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaint(F)Landroid/graphics/Paint;

    .line 12
    move-result-object v9

    .line 13
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->openT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->open:Z

    .line 17
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 20
    move-result v7

    .line 21
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 32
    move-result-wide v10

    .line 33
    cmpg-float v12, v7, v8

    .line 35
    const v21, 0x406a3d71

    .line 38
    const/16 v15, 0x1f

    .line 40
    const/high16 v16, 0x41e00000

    .line 42
    const/high16 v2, 0x40000000

    .line 44
    const/high16 v22, 0x437f0000

    .line 46
    const/high16 v3, 0x33000000

    .line 48
    const/high16 v23, 0x41000000

    .line 50
    if-gez v12, :cond_5

    .line 52
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 54
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 56
    int-to-float v6, v6

    .line 57
    const/high16 v17, 0x40000000

    .line 59
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 61
    move/from16 v24, v8

    .line 63
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 65
    sub-int/2addr v4, v8

    .line 66
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v8

    .line 70
    sub-int/2addr v4, v8

    .line 71
    int-to-float v4, v4

    .line 72
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 74
    iget v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 76
    sub-int/2addr v8, v13

    .line 77
    int-to-float v8, v8

    .line 78
    iget v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 80
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 82
    sub-int/2addr v13, v14

    .line 83
    int-to-float v13, v13

    .line 84
    invoke-virtual {v5, v6, v4, v8, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineClipPath:Landroid/graphics/Path;

    .line 89
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 92
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineClipPath:Landroid/graphics/Path;

    .line 94
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 96
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v8

    .line 105
    int-to-float v8, v8

    .line 106
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 108
    invoke-virtual {v4, v5, v6, v8, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 111
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 113
    sub-float v8, v24, v7

    .line 115
    mul-float v8, v8, v22

    .line 117
    float-to-int v5, v8

    .line 118
    invoke-virtual {v1, v4, v5, v15}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 121
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineClipPath:Landroid/graphics/Path;

    .line 123
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 126
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 128
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->hasRenderNode()Z

    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_0

    .line 134
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 136
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->drawRect(Landroid/graphics/Canvas;)V

    .line 139
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 142
    goto :goto_0

    .line 143
    :cond_0
    if-nez v9, :cond_1

    .line 145
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 151
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 154
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 157
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_2

    .line 165
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 167
    if-eqz v4, :cond_2

    .line 169
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->hasRenderNode()Z

    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_2

    .line 175
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 177
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 179
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;->getMaxBar(Ljava/util/ArrayList;)I

    .line 182
    move-result v5

    .line 183
    int-to-float v5, v5

    .line 184
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 187
    move-result v31

    .line 188
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 190
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 192
    add-int/2addr v4, v5

    .line 193
    int-to-float v4, v4

    .line 194
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 196
    iget-wide v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 198
    sub-long/2addr v5, v13

    .line 199
    long-to-float v5, v5

    .line 200
    long-to-float v6, v10

    .line 201
    div-float/2addr v5, v6

    .line 202
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 204
    int-to-float v6, v6

    .line 205
    mul-float/2addr v5, v6

    .line 206
    add-float v26, v5, v4

    .line 208
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 210
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 212
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 214
    iget v5, v5, Landroid/graphics/RectF;->right:F

    .line 216
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 219
    move-result v8

    .line 220
    int-to-float v8, v8

    .line 221
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 223
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 225
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 227
    const/16 v29, 0x0

    .line 229
    move-object/from16 v25, v4

    .line 231
    move/from16 v28, v5

    .line 233
    move/from16 v27, v6

    .line 235
    move/from16 v30, v8

    .line 237
    move/from16 v32, v13

    .line 239
    move-object/from16 v33, v14

    .line 241
    invoke-virtual/range {v25 .. v33}, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;->check(FFFFFFFLjava/util/ArrayList;)V

    .line 244
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 246
    const/16 v8, 0x66

    .line 248
    invoke-virtual {v1, v4, v8, v15}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 251
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 253
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 256
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioWaveformBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 258
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->drawRect(Landroid/graphics/Canvas;)V

    .line 261
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 264
    goto :goto_1

    .line 265
    :cond_2
    const/16 v8, 0x66

    .line 267
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 269
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_4

    .line 275
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioWaveformBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 277
    const v5, 0x3ecccccd

    .line 280
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaint(F)Landroid/graphics/Paint;

    .line 283
    move-result-object v4

    .line 284
    if-nez v4, :cond_3

    .line 286
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformPaint:Landroid/graphics/Paint;

    .line 288
    const/16 v5, 0x40

    .line 290
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 293
    :cond_3
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 295
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 297
    invoke-static {v6}, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;->getMaxBar(Ljava/util/ArrayList;)I

    .line 300
    move-result v6

    .line 301
    int-to-float v6, v6

    .line 302
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 305
    move-result v31

    .line 306
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 308
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 310
    add-int/2addr v5, v6

    .line 311
    int-to-float v5, v5

    .line 312
    iget-wide v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 314
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 316
    sub-long/2addr v13, v2

    .line 317
    long-to-float v2, v13

    .line 318
    long-to-float v3, v10

    .line 319
    div-float/2addr v2, v3

    .line 320
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 322
    int-to-float v3, v3

    .line 323
    mul-float/2addr v2, v3

    .line 324
    add-float v26, v2, v5

    .line 326
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 328
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 330
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 332
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 334
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 337
    move-result v13

    .line 338
    int-to-float v13, v13

    .line 339
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 341
    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    .line 343
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 345
    const/16 v29, 0x0

    .line 347
    move-object/from16 v25, v2

    .line 349
    move/from16 v28, v3

    .line 351
    move/from16 v27, v5

    .line 353
    move-object/from16 v33, v6

    .line 355
    move/from16 v30, v13

    .line 357
    move/from16 v32, v14

    .line 359
    invoke-virtual/range {v25 .. v33}, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;->check(FFFFFFFLjava/util/ArrayList;)V

    .line 362
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 364
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 367
    :cond_4
    :goto_1
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineText:Lorg/telegram/ui/Components/Text;

    .line 369
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 372
    move-result v2

    .line 373
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 376
    move-result v3

    .line 377
    int-to-float v3, v3

    .line 378
    add-float/2addr v2, v3

    .line 379
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineIcon:Landroid/graphics/drawable/Drawable;

    .line 381
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 384
    move-result v3

    .line 385
    int-to-float v3, v3

    .line 386
    add-float/2addr v2, v3

    .line 387
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 389
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 392
    move-result v3

    .line 393
    div-float v2, v2, v17

    .line 395
    sub-float/2addr v3, v2

    .line 396
    float-to-int v3, v3

    .line 397
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 399
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 402
    move-result v4

    .line 403
    float-to-int v4, v4

    .line 404
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineIcon:Landroid/graphics/drawable/Drawable;

    .line 406
    const/4 v6, 0x2

    .line 407
    invoke-static {v5, v6, v4}, Lorg/telegram/ui/v;->d(Landroid/graphics/drawable/Drawable;II)I

    .line 410
    move-result v13

    .line 411
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineIcon:Landroid/graphics/drawable/Drawable;

    .line 413
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 416
    move-result v14

    .line 417
    add-int/2addr v14, v3

    .line 418
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineIcon:Landroid/graphics/drawable/Drawable;

    .line 420
    invoke-static {v8, v6, v4}, Lorg/telegram/ui/v;->C(Landroid/graphics/drawable/Drawable;II)I

    .line 423
    move-result v6

    .line 424
    invoke-virtual {v5, v3, v13, v14, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 427
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineIcon:Landroid/graphics/drawable/Drawable;

    .line 429
    const/16 v5, 0xbf

    .line 431
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 434
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineIcon:Landroid/graphics/drawable/Drawable;

    .line 436
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 439
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineText:Lorg/telegram/ui/Components/Text;

    .line 441
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 443
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 446
    move-result v3

    .line 447
    sub-float/2addr v3, v2

    .line 448
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineIcon:Landroid/graphics/drawable/Drawable;

    .line 450
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 453
    move-result v2

    .line 454
    int-to-float v2, v2

    .line 455
    add-float/2addr v3, v2

    .line 456
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 459
    move-result v2

    .line 460
    int-to-float v2, v2

    .line 461
    add-float/2addr v3, v2

    .line 462
    int-to-float v4, v4

    .line 463
    const/4 v5, -0x1

    .line 464
    const/high16 v6, 0x3f400000

    .line 466
    move-object/from16 v2, p1

    .line 468
    const/high16 v8, 0x40000000

    .line 470
    const/high16 v13, 0x33000000

    .line 472
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 475
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 478
    goto :goto_2

    .line 479
    :cond_5
    move v13, v3

    .line 480
    move/from16 v24, v8

    .line 482
    const/high16 v17, 0x40000000

    .line 484
    move v8, v2

    .line 485
    :goto_2
    const/4 v14, 0x0

    .line 486
    cmpl-float v1, v7, v14

    .line 488
    const/4 v2, 0x0

    .line 489
    const/4 v3, 0x1

    .line 490
    if-lez v1, :cond_68

    .line 492
    if-gez v12, :cond_6

    .line 494
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 497
    move-result v1

    .line 498
    int-to-float v4, v1

    .line 499
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 502
    move-result v1

    .line 503
    int-to-float v5, v1

    .line 504
    mul-float v7, v7, v22

    .line 506
    float-to-int v6, v7

    .line 507
    const/16 v7, 0x1f

    .line 509
    move v1, v2

    .line 510
    const/4 v2, 0x0

    .line 511
    move v12, v3

    .line 512
    const/4 v3, 0x0

    .line 513
    move v12, v1

    .line 514
    move-object/from16 v1, p1

    .line 516
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 519
    const/16 v26, 0x1

    .line 521
    goto :goto_3

    .line 522
    :cond_6
    move-object/from16 v1, p1

    .line 524
    move v12, v2

    .line 525
    move/from16 v26, v12

    .line 527
    :goto_3
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 529
    if-eqz v2, :cond_7

    .line 531
    move/from16 v3, v24

    .line 533
    goto :goto_4

    .line 534
    :cond_7
    move v3, v14

    .line 535
    :goto_4
    if-eqz v2, :cond_9

    .line 537
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$800(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 540
    move-result-object v2

    .line 541
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 543
    if-nez v4, :cond_8

    .line 545
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 547
    if-nez v4, :cond_8

    .line 549
    const/4 v4, 0x1

    .line 550
    goto :goto_5

    .line 551
    :cond_8
    move v4, v12

    .line 552
    :goto_5
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 555
    move-result v2

    .line 556
    goto :goto_6

    .line 557
    :cond_9
    move v2, v14

    .line 558
    :goto_6
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 560
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 562
    sub-int/2addr v4, v5

    .line 563
    int-to-float v4, v4

    .line 564
    const/high16 v27, 0x40800000    # 4.0f

    .line 566
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 569
    move-result v5

    .line 570
    int-to-float v5, v5

    .line 571
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 573
    const-wide/high16 v19, 0x3ff0000000000000L

    .line 575
    const-wide/16 v28, 0x0

    .line 577
    move-object/from16 v30, v6

    .line 579
    if-eqz v30, :cond_1a

    .line 581
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 584
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getVideoHeight()F

    .line 587
    move-result v30

    .line 588
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 590
    iget v15, v12, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 592
    move-object/from16 v35, v9

    .line 594
    iget-wide v8, v12, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 596
    long-to-float v13, v8

    .line 597
    invoke-static {v15, v13, v2, v14}, Ld2/o0;->w(FFFF)F

    .line 600
    move-result v13

    .line 601
    iget v12, v12, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 603
    long-to-float v15, v8

    .line 604
    invoke-static {v12, v15, v2, v14}, Ld2/o0;->w(FFFF)F

    .line 607
    move-result v12

    .line 608
    cmp-long v15, v8, v28

    .line 610
    if-gtz v15, :cond_a

    .line 612
    move/from16 v36, v14

    .line 614
    goto :goto_7

    .line 615
    :cond_a
    iget v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 617
    move/from16 v36, v14

    .line 619
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 621
    add-int/2addr v15, v14

    .line 622
    int-to-float v14, v15

    .line 623
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 625
    long-to-float v6, v6

    .line 626
    long-to-float v7, v10

    .line 627
    div-float/2addr v6, v7

    .line 628
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 630
    int-to-float v7, v7

    .line 631
    mul-float/2addr v6, v7

    .line 632
    sub-float v6, v14, v6

    .line 634
    move v14, v6

    .line 635
    :goto_7
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 637
    int-to-float v7, v6

    .line 638
    sub-float/2addr v14, v7

    .line 639
    cmp-long v7, v8, v28

    .line 641
    if-gtz v7, :cond_b

    .line 643
    move/from16 v40, v2

    .line 645
    move/from16 v39, v3

    .line 647
    move/from16 v2, v36

    .line 649
    goto :goto_8

    .line 650
    :cond_b
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 652
    add-int/2addr v7, v6

    .line 653
    int-to-float v7, v7

    .line 654
    move/from16 v40, v2

    .line 656
    move/from16 v39, v3

    .line 658
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 660
    sub-long/2addr v8, v2

    .line 661
    long-to-float v2, v8

    .line 662
    long-to-float v3, v10

    .line 663
    div-float/2addr v2, v3

    .line 664
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 666
    int-to-float v3, v3

    .line 667
    mul-float/2addr v2, v3

    .line 668
    add-float/2addr v2, v7

    .line 669
    :goto_8
    int-to-float v3, v6

    .line 670
    add-float/2addr v2, v3

    .line 671
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoBounds:Landroid/graphics/RectF;

    .line 673
    sub-float v6, v4, v30

    .line 675
    invoke-virtual {v3, v14, v6, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 678
    mul-float v3, v5, v39

    .line 680
    add-float v3, v3, v30

    .line 682
    sub-float/2addr v4, v3

    .line 683
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoBounds:Landroid/graphics/RectF;

    .line 685
    iget v6, v3, Landroid/graphics/RectF;->top:F

    .line 687
    mul-float v6, v6, v40

    .line 689
    add-float v6, v6, v36

    .line 691
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 693
    mul-float v3, v3, v40

    .line 695
    add-float v3, v3, v36

    .line 697
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoClipPath:Landroid/graphics/Path;

    .line 699
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 702
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoClipPath:Landroid/graphics/Path;

    .line 704
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoBounds:Landroid/graphics/RectF;

    .line 706
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 709
    move-result v9

    .line 710
    int-to-float v9, v9

    .line 711
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 714
    move-result v15

    .line 715
    int-to-float v15, v15

    .line 716
    move/from16 v41, v2

    .line 718
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 720
    invoke-virtual {v7, v8, v9, v15, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 723
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoClipPath:Landroid/graphics/Path;

    .line 725
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 728
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 730
    iget-object v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 732
    if-eqz v2, :cond_15

    .line 734
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->getFrameWidth()I

    .line 737
    move-result v2

    .line 738
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 740
    int-to-float v7, v7

    .line 741
    sub-float v7, v14, v7

    .line 743
    int-to-float v8, v2

    .line 744
    div-float/2addr v7, v8

    .line 745
    move v15, v2

    .line 746
    move v9, v3

    .line 747
    float-to-double v2, v7

    .line 748
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 751
    move-result-wide v2

    .line 752
    move/from16 v42, v4

    .line 754
    move v7, v5

    .line 755
    const-wide/16 v4, 0x0

    .line 757
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 760
    move-result-wide v2

    .line 761
    double-to-int v2, v2

    .line 762
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 764
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 766
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1000(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)I

    .line 769
    move-result v3

    .line 770
    int-to-double v3, v3

    .line 771
    sub-float v5, v41, v14

    .line 773
    move/from16 v41, v2

    .line 775
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 777
    int-to-float v2, v2

    .line 778
    sub-float/2addr v5, v2

    .line 779
    div-float/2addr v5, v8

    .line 780
    move v2, v6

    .line 781
    float-to-double v5, v5

    .line 782
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 785
    move-result-wide v5

    .line 786
    add-double v5, v5, v19

    .line 788
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 791
    move-result-wide v3

    .line 792
    double-to-int v3, v3

    .line 793
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoBounds:Landroid/graphics/RectF;

    .line 795
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 797
    float-to-int v4, v4

    .line 798
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 800
    iget-object v5, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 802
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 805
    move-result-object v5

    .line 806
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 809
    move-result v5

    .line 810
    if-lt v5, v3, :cond_c

    .line 812
    const/4 v5, 0x1

    .line 813
    goto :goto_9

    .line 814
    :cond_c
    const/4 v5, 0x0

    .line 815
    :goto_9
    if-eqz v15, :cond_d

    .line 817
    if-eqz v5, :cond_d

    .line 819
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 821
    iget-boolean v6, v6, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->isRound:Z

    .line 823
    if-nez v6, :cond_d

    .line 825
    const/4 v6, 0x1

    .line 826
    goto :goto_a

    .line 827
    :cond_d
    const/4 v6, 0x0

    .line 828
    :goto_a
    move/from16 v43, v2

    .line 830
    move/from16 v44, v4

    .line 832
    if-eqz v6, :cond_f

    .line 834
    move/from16 v2, v41

    .line 836
    :goto_b
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 838
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 840
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 843
    move-result-object v4

    .line 844
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 847
    move-result v4

    .line 848
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 851
    move-result v4

    .line 852
    if-ge v2, v4, :cond_f

    .line 854
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 856
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 858
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;

    .line 868
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 870
    if-nez v4, :cond_e

    .line 872
    const/4 v2, 0x0

    .line 873
    goto :goto_c

    .line 874
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 876
    goto :goto_b

    .line 877
    :cond_f
    move v2, v6

    .line 878
    :goto_c
    if-nez v2, :cond_10

    .line 880
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 882
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->hasRenderNode()Z

    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_11

    .line 888
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 890
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->drawRect(Landroid/graphics/Canvas;)V

    .line 893
    const/high16 v2, 0x33000000

    .line 895
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 898
    :cond_10
    :goto_d
    move-object/from16 v6, v35

    .line 900
    goto :goto_e

    .line 901
    :cond_11
    const/high16 v2, 0x33000000

    .line 903
    if-nez v35, :cond_12

    .line 905
    const/high16 v6, 0x40000000

    .line 907
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 910
    goto :goto_d

    .line 911
    :cond_12
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoBounds:Landroid/graphics/RectF;

    .line 913
    move-object/from16 v6, v35

    .line 915
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 918
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 921
    :goto_e
    if-eqz v15, :cond_14

    .line 923
    move/from16 v2, v41

    .line 925
    :goto_f
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 927
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 929
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 932
    move-result-object v4

    .line 933
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 936
    move-result v4

    .line 937
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 940
    move-result v4

    .line 941
    if-ge v2, v4, :cond_14

    .line 943
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 945
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 947
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 950
    move-result-object v4

    .line 951
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;

    .line 957
    iget-object v15, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 959
    if-eqz v15, :cond_13

    .line 961
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoFramePaint:Landroid/graphics/Paint;

    .line 963
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->getAlpha()F

    .line 966
    move-result v35

    .line 967
    move/from16 v41, v2

    .line 969
    mul-float v2, v35, v22

    .line 971
    float-to-int v2, v2

    .line 972
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 975
    iget-object v2, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 977
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 980
    move-result v4

    .line 981
    int-to-float v4, v4

    .line 982
    sub-float v4, v4, v30

    .line 984
    div-float v4, v4, v17

    .line 986
    float-to-int v4, v4

    .line 987
    sub-int v4, v44, v4

    .line 989
    int-to-float v4, v4

    .line 990
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoFramePaint:Landroid/graphics/Paint;

    .line 992
    invoke-virtual {v1, v2, v14, v4, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 995
    goto :goto_10

    .line 996
    :cond_13
    move/from16 v41, v2

    .line 998
    :goto_10
    add-float/2addr v14, v8

    .line 999
    add-int/lit8 v2, v41, 0x1

    .line 1001
    goto :goto_f

    .line 1002
    :cond_14
    if-nez v5, :cond_16

    .line 1004
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1006
    iget-object v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 1008
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->load()V

    .line 1011
    goto :goto_11

    .line 1012
    :cond_15
    move v9, v3

    .line 1013
    move/from16 v42, v4

    .line 1015
    move v7, v5

    .line 1016
    move/from16 v43, v6

    .line 1018
    move-object/from16 v6, v35

    .line 1020
    :cond_16
    :goto_11
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoClipPath:Landroid/graphics/Path;

    .line 1022
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1025
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 1027
    if-nez v2, :cond_19

    .line 1029
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1031
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 1033
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 1035
    add-int v5, v3, v4

    .line 1037
    int-to-float v5, v5

    .line 1038
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1040
    iget v14, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1042
    move v15, v3

    .line 1043
    move/from16 v35, v4

    .line 1045
    iget-wide v3, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1047
    move/from16 v41, v5

    .line 1049
    long-to-float v5, v3

    .line 1050
    mul-float/2addr v5, v14

    .line 1051
    move/from16 v45, v12

    .line 1053
    move/from16 v44, v13

    .line 1055
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1057
    move/from16 v46, v5

    .line 1059
    long-to-float v5, v12

    .line 1060
    sub-float v5, v46, v5

    .line 1062
    move/from16 v46, v5

    .line 1064
    long-to-float v5, v10

    .line 1065
    div-float v46, v46, v5

    .line 1067
    move/from16 v47, v5

    .line 1069
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1071
    move/from16 v48, v7

    .line 1073
    int-to-float v7, v5

    .line 1074
    mul-float v46, v46, v7

    .line 1076
    add-float v46, v46, v41

    .line 1078
    cmpg-float v7, v14, v36

    .line 1080
    if-gtz v7, :cond_17

    .line 1082
    move/from16 v7, v35

    .line 1084
    goto :goto_12

    .line 1085
    :cond_17
    const/4 v7, 0x0

    .line 1086
    :goto_12
    int-to-float v7, v7

    .line 1087
    sub-float v7, v46, v7

    .line 1089
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 1091
    move/from16 v41, v9

    .line 1093
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 1095
    move/from16 v46, v9

    .line 1097
    sub-int v9, v14, v46

    .line 1099
    int-to-float v9, v9

    .line 1100
    sub-float v9, v9, v30

    .line 1102
    add-int v15, v15, v35

    .line 1104
    int-to-float v15, v15

    .line 1105
    iget v8, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1107
    long-to-float v3, v3

    .line 1108
    mul-float/2addr v3, v8

    .line 1109
    long-to-float v4, v12

    .line 1110
    sub-float/2addr v3, v4

    .line 1111
    div-float v3, v3, v47

    .line 1113
    int-to-float v4, v5

    .line 1114
    mul-float/2addr v3, v4

    .line 1115
    add-float/2addr v3, v15

    .line 1116
    cmpl-float v4, v8, v24

    .line 1118
    if-ltz v4, :cond_18

    .line 1120
    move/from16 v4, v35

    .line 1122
    goto :goto_13

    .line 1123
    :cond_18
    const/4 v4, 0x0

    .line 1124
    :goto_13
    int-to-float v4, v4

    .line 1125
    add-float/2addr v3, v4

    .line 1126
    sub-int v14, v14, v46

    .line 1128
    int-to-float v4, v14

    .line 1129
    invoke-virtual {v2, v7, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1132
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoClipPath:Landroid/graphics/Path;

    .line 1134
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoRadii:[F

    .line 1136
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1138
    invoke-virtual {v3, v2, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1141
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoClipPath:Landroid/graphics/Path;

    .line 1143
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 1145
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1148
    const/high16 v2, 0x50000000

    .line 1150
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1153
    goto :goto_14

    .line 1154
    :cond_19
    move/from16 v48, v7

    .line 1156
    move/from16 v41, v9

    .line 1158
    move/from16 v45, v12

    .line 1160
    move/from16 v44, v13

    .line 1162
    :goto_14
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1165
    move/from16 v4, v42

    .line 1167
    move/from16 v13, v44

    .line 1169
    move/from16 v12, v45

    .line 1171
    goto :goto_15

    .line 1172
    :cond_1a
    move/from16 v40, v2

    .line 1174
    move/from16 v39, v3

    .line 1176
    move/from16 v48, v5

    .line 1178
    move-object v6, v9

    .line 1179
    move/from16 v36, v14

    .line 1181
    move/from16 v12, v36

    .line 1183
    move v13, v12

    .line 1184
    move/from16 v30, v13

    .line 1186
    move/from16 v41, v30

    .line 1188
    move/from16 v43, v41

    .line 1190
    :goto_15
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 1192
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1195
    move-result v2

    .line 1196
    if-nez v2, :cond_2d

    .line 1198
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getCollageHeight()F

    .line 1201
    const/4 v2, 0x0

    .line 1202
    :goto_16
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 1204
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1207
    move-result v3

    .line 1208
    if-ge v2, v3, :cond_2c

    .line 1210
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 1212
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1215
    move-result-object v3

    .line 1216
    check-cast v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1218
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$800(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1221
    move-result-object v5

    .line 1222
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 1224
    if-nez v7, :cond_1b

    .line 1226
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 1228
    if-nez v7, :cond_1b

    .line 1230
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageSelected:I

    .line 1232
    if-ne v7, v2, :cond_1b

    .line 1234
    const/4 v7, 0x1

    .line 1235
    goto :goto_17

    .line 1236
    :cond_1b
    const/4 v7, 0x0

    .line 1237
    :goto_17
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 1240
    move-result v5

    .line 1241
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1243
    if-eq v3, v7, :cond_1c

    .line 1245
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 1247
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 1249
    add-int/2addr v7, v8

    .line 1250
    int-to-float v7, v7

    .line 1251
    iget-wide v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1253
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1255
    sub-long/2addr v8, v14

    .line 1256
    long-to-float v8, v8

    .line 1257
    iget v9, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1259
    move/from16 v14, v36

    .line 1261
    invoke-static {v9, v14, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1264
    move-result v9

    .line 1265
    iget-wide v14, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1267
    long-to-float v14, v14

    .line 1268
    mul-float/2addr v9, v14

    .line 1269
    add-float/2addr v9, v8

    .line 1270
    long-to-float v8, v10

    .line 1271
    div-float/2addr v9, v8

    .line 1272
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1274
    int-to-float v14, v14

    .line 1275
    mul-float/2addr v9, v14

    .line 1276
    add-float/2addr v9, v7

    .line 1277
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 1279
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 1281
    add-int/2addr v7, v14

    .line 1282
    int-to-float v7, v7

    .line 1283
    iget-wide v14, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1285
    move-wide/from16 v44, v14

    .line 1287
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1289
    sub-long v14, v44, v14

    .line 1291
    long-to-float v14, v14

    .line 1292
    iget v15, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1294
    move/from16 v35, v2

    .line 1296
    move/from16 v2, v24

    .line 1298
    invoke-static {v15, v2, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1301
    move-result v15

    .line 1302
    move-object v2, v6

    .line 1303
    move/from16 v42, v7

    .line 1305
    iget-wide v6, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1307
    long-to-float v6, v6

    .line 1308
    invoke-static {v15, v6, v14, v8}, Ld2/o0;->x(FFFF)F

    .line 1311
    move-result v6

    .line 1312
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1314
    int-to-float v7, v7

    .line 1315
    mul-float/2addr v6, v7

    .line 1316
    add-float v6, v6, v42

    .line 1318
    move-object/from16 v46, v2

    .line 1320
    goto :goto_18

    .line 1321
    :cond_1c
    move/from16 v35, v2

    .line 1323
    move-object v2, v6

    .line 1324
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 1326
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 1328
    add-int v8, v6, v7

    .line 1330
    int-to-float v8, v8

    .line 1331
    iget-wide v14, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1333
    move v9, v6

    .line 1334
    move/from16 v42, v7

    .line 1336
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1338
    move-wide/from16 v44, v6

    .line 1340
    sub-long v6, v14, v44

    .line 1342
    long-to-float v6, v6

    .line 1343
    long-to-float v7, v10

    .line 1344
    div-float/2addr v6, v7

    .line 1345
    move-object/from16 v46, v2

    .line 1347
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1349
    move/from16 v47, v6

    .line 1351
    int-to-float v6, v2

    .line 1352
    mul-float v6, v6, v47

    .line 1354
    add-float/2addr v6, v8

    .line 1355
    add-int v8, v9, v42

    .line 1357
    int-to-float v8, v8

    .line 1358
    sub-long v14, v14, v44

    .line 1360
    move/from16 v42, v6

    .line 1362
    move v9, v7

    .line 1363
    iget-wide v6, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1365
    add-long/2addr v14, v6

    .line 1366
    long-to-float v6, v14

    .line 1367
    div-float/2addr v6, v9

    .line 1368
    int-to-float v2, v2

    .line 1369
    mul-float/2addr v6, v2

    .line 1370
    add-float/2addr v6, v8

    .line 1371
    move/from16 v9, v42

    .line 1373
    :goto_18
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1376
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1379
    move-result v2

    .line 1380
    const/high16 v7, 0x42180000    # 38.0f

    .line 1382
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1385
    move-result v7

    .line 1386
    invoke-static {v2, v7, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 1389
    move-result v2

    .line 1390
    int-to-float v2, v2

    .line 1391
    iget-object v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->bounds:Landroid/graphics/RectF;

    .line 1393
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 1395
    int-to-float v14, v8

    .line 1396
    sub-float/2addr v9, v14

    .line 1397
    sub-float v14, v4, v2

    .line 1399
    int-to-float v8, v8

    .line 1400
    add-float/2addr v6, v8

    .line 1401
    invoke-virtual {v7, v9, v14, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1404
    iget-object v6, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->bounds:Landroid/graphics/RectF;

    .line 1406
    iget v7, v6, Landroid/graphics/RectF;->top:F

    .line 1408
    mul-float/2addr v7, v5

    .line 1409
    add-float v43, v7, v43

    .line 1411
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 1413
    mul-float/2addr v6, v5

    .line 1414
    add-float v41, v6, v41

    .line 1416
    iget-wide v6, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1418
    long-to-float v8, v6

    .line 1419
    iget v9, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1421
    iget-wide v14, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1423
    move/from16 v42, v2

    .line 1425
    long-to-float v2, v14

    .line 1426
    invoke-static {v9, v2, v8, v5, v13}, Lj2/t;->c(FFFFF)F

    .line 1429
    move-result v13

    .line 1430
    long-to-float v2, v6

    .line 1431
    iget v6, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1433
    long-to-float v7, v14

    .line 1434
    invoke-static {v6, v7, v2, v5, v12}, Lj2/t;->c(FFFFF)F

    .line 1437
    move-result v12

    .line 1438
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageClipPath:Landroid/graphics/Path;

    .line 1440
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1443
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageClipPath:Landroid/graphics/Path;

    .line 1445
    iget-object v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->bounds:Landroid/graphics/RectF;

    .line 1447
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1450
    move-result v6

    .line 1451
    int-to-float v6, v6

    .line 1452
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1455
    move-result v7

    .line 1456
    int-to-float v7, v7

    .line 1457
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1459
    invoke-virtual {v2, v5, v6, v7, v8}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 1462
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageClipPath:Landroid/graphics/Path;

    .line 1464
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1467
    iget-object v2, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 1469
    if-eqz v2, :cond_27

    .line 1471
    iget-wide v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1473
    cmp-long v7, v5, v28

    .line 1475
    if-gtz v7, :cond_1d

    .line 1477
    const/4 v7, 0x0

    .line 1478
    goto :goto_19

    .line 1479
    :cond_1d
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 1481
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 1483
    add-int/2addr v7, v8

    .line 1484
    int-to-float v7, v7

    .line 1485
    iget-wide v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1487
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1489
    sub-long/2addr v8, v14

    .line 1490
    long-to-float v8, v8

    .line 1491
    long-to-float v9, v10

    .line 1492
    div-float/2addr v8, v9

    .line 1493
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1495
    int-to-float v9, v9

    .line 1496
    mul-float/2addr v8, v9

    .line 1497
    add-float/2addr v7, v8

    .line 1498
    :goto_19
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 1500
    int-to-float v9, v8

    .line 1501
    sub-float/2addr v7, v9

    .line 1502
    cmp-long v9, v5, v28

    .line 1504
    if-gtz v9, :cond_1e

    .line 1506
    const/4 v5, 0x0

    .line 1507
    goto :goto_1a

    .line 1508
    :cond_1e
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 1510
    add-int/2addr v9, v8

    .line 1511
    int-to-float v9, v9

    .line 1512
    iget-wide v14, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1514
    add-long/2addr v14, v5

    .line 1515
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1517
    sub-long/2addr v14, v5

    .line 1518
    long-to-float v5, v14

    .line 1519
    long-to-float v6, v10

    .line 1520
    div-float/2addr v5, v6

    .line 1521
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1523
    int-to-float v6, v6

    .line 1524
    mul-float/2addr v5, v6

    .line 1525
    add-float/2addr v5, v9

    .line 1526
    :goto_1a
    int-to-float v6, v8

    .line 1527
    add-float/2addr v5, v6

    .line 1528
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->getFrameWidth()I

    .line 1531
    move-result v2

    .line 1532
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 1534
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 1536
    add-int/2addr v6, v8

    .line 1537
    int-to-float v6, v6

    .line 1538
    iget-wide v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1540
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1542
    sub-long/2addr v8, v14

    .line 1543
    long-to-float v8, v8

    .line 1544
    long-to-float v9, v10

    .line 1545
    div-float/2addr v8, v9

    .line 1546
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1548
    int-to-float v9, v9

    .line 1549
    mul-float/2addr v8, v9

    .line 1550
    add-float/2addr v8, v6

    .line 1551
    sub-float v6, v7, v8

    .line 1553
    int-to-float v8, v2

    .line 1554
    div-float/2addr v6, v8

    .line 1555
    float-to-double v14, v6

    .line 1556
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 1559
    move-result-wide v14

    .line 1560
    move v6, v4

    .line 1561
    move v9, v5

    .line 1562
    const-wide/16 v4, 0x0

    .line 1564
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 1567
    move-result-wide v14

    .line 1568
    double-to-int v4, v14

    .line 1569
    iget-object v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 1571
    invoke-static {v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1000(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)I

    .line 1574
    move-result v5

    .line 1575
    int-to-double v14, v5

    .line 1576
    sub-float v5, v9, v7

    .line 1578
    div-float/2addr v5, v8

    .line 1579
    move v9, v4

    .line 1580
    float-to-double v4, v5

    .line 1581
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1584
    move-result-wide v4

    .line 1585
    add-double v4, v4, v19

    .line 1587
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 1590
    move-result-wide v4

    .line 1591
    double-to-int v4, v4

    .line 1592
    iget-object v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->bounds:Landroid/graphics/RectF;

    .line 1594
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 1596
    float-to-int v5, v5

    .line 1597
    iget-object v14, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 1599
    invoke-static {v14}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 1602
    move-result-object v14

    .line 1603
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1606
    move-result v14

    .line 1607
    if-lt v14, v4, :cond_1f

    .line 1609
    const/4 v14, 0x1

    .line 1610
    goto :goto_1b

    .line 1611
    :cond_1f
    const/4 v14, 0x0

    .line 1612
    :goto_1b
    move/from16 v44, v2

    .line 1614
    if-eqz v14, :cond_21

    .line 1616
    move v15, v9

    .line 1617
    :goto_1c
    iget-object v2, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 1619
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 1622
    move-result-object v2

    .line 1623
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1626
    move-result v2

    .line 1627
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1630
    move-result v2

    .line 1631
    if-ge v15, v2, :cond_21

    .line 1633
    iget-object v2, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 1635
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 1638
    move-result-object v2

    .line 1639
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1642
    move-result-object v2

    .line 1643
    check-cast v2, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;

    .line 1645
    iget-object v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 1647
    if-nez v2, :cond_20

    .line 1649
    const/4 v2, 0x0

    .line 1650
    goto :goto_1d

    .line 1651
    :cond_20
    add-int/lit8 v15, v15, 0x1

    .line 1653
    goto :goto_1c

    .line 1654
    :cond_21
    move v2, v14

    .line 1655
    :goto_1d
    if-nez v2, :cond_22

    .line 1657
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 1659
    invoke-virtual {v2}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->hasRenderNode()Z

    .line 1662
    move-result v2

    .line 1663
    if-eqz v2, :cond_23

    .line 1665
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 1667
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->drawRect(Landroid/graphics/Canvas;)V

    .line 1670
    const/high16 v2, 0x33000000

    .line 1672
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1675
    :cond_22
    :goto_1e
    move/from16 v45, v5

    .line 1677
    move-object/from16 v5, v46

    .line 1679
    goto :goto_1f

    .line 1680
    :cond_23
    const/high16 v2, 0x33000000

    .line 1682
    if-nez v46, :cond_24

    .line 1684
    const/high16 v15, 0x40000000

    .line 1686
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1689
    goto :goto_1e

    .line 1690
    :cond_24
    iget-object v15, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->bounds:Landroid/graphics/RectF;

    .line 1692
    move/from16 v45, v5

    .line 1694
    move-object/from16 v5, v46

    .line 1696
    invoke-virtual {v1, v15, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1699
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1702
    :goto_1f
    if-eqz v44, :cond_26

    .line 1704
    :goto_20
    iget-object v2, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 1706
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 1709
    move-result-object v2

    .line 1710
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1713
    move-result v2

    .line 1714
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 1717
    move-result v2

    .line 1718
    if-ge v9, v2, :cond_26

    .line 1720
    iget-object v2, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 1722
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 1725
    move-result-object v2

    .line 1726
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1729
    move-result-object v2

    .line 1730
    check-cast v2, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;

    .line 1732
    iget-object v15, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 1734
    if-eqz v15, :cond_25

    .line 1736
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageFramePaint:Landroid/graphics/Paint;

    .line 1738
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->getAlpha()F

    .line 1741
    move-result v44

    .line 1742
    move/from16 v46, v4

    .line 1744
    mul-float v4, v44, v22

    .line 1746
    float-to-int v4, v4

    .line 1747
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1750
    iget-object v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 1752
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1755
    move-result v4

    .line 1756
    int-to-float v4, v4

    .line 1757
    sub-float v4, v4, v42

    .line 1759
    div-float v4, v4, v17

    .line 1761
    float-to-int v4, v4

    .line 1762
    sub-int v4, v45, v4

    .line 1764
    int-to-float v4, v4

    .line 1765
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageFramePaint:Landroid/graphics/Paint;

    .line 1767
    invoke-virtual {v1, v2, v7, v4, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1770
    goto :goto_21

    .line 1771
    :cond_25
    move/from16 v46, v4

    .line 1773
    :goto_21
    add-float/2addr v7, v8

    .line 1774
    add-int/lit8 v9, v9, 0x1

    .line 1776
    move/from16 v4, v46

    .line 1778
    goto :goto_20

    .line 1779
    :cond_26
    if-nez v14, :cond_28

    .line 1781
    iget-object v2, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 1783
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->load()V

    .line 1786
    goto :goto_22

    .line 1787
    :cond_27
    move v6, v4

    .line 1788
    move-object/from16 v5, v46

    .line 1790
    :cond_28
    :goto_22
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedCollageClipPath:Landroid/graphics/Path;

    .line 1792
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 1795
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 1797
    if-nez v2, :cond_2b

    .line 1799
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 1801
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 1803
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 1805
    add-int v8, v4, v7

    .line 1807
    int-to-float v8, v8

    .line 1808
    iget v9, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1810
    iget-wide v14, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1812
    move/from16 v44, v4

    .line 1814
    long-to-float v4, v14

    .line 1815
    mul-float/2addr v4, v9

    .line 1816
    move/from16 v45, v6

    .line 1818
    move/from16 v46, v7

    .line 1820
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1822
    move/from16 v47, v4

    .line 1824
    long-to-float v4, v6

    .line 1825
    sub-float v4, v47, v4

    .line 1827
    move/from16 v47, v8

    .line 1829
    move/from16 v49, v9

    .line 1831
    iget-wide v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1833
    move/from16 v50, v4

    .line 1835
    long-to-float v4, v8

    .line 1836
    add-float v4, v50, v4

    .line 1838
    move/from16 v50, v4

    .line 1840
    long-to-float v4, v10

    .line 1841
    div-float v50, v50, v4

    .line 1843
    move/from16 v51, v4

    .line 1845
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1847
    move/from16 v52, v12

    .line 1849
    int-to-float v12, v4

    .line 1850
    mul-float v50, v50, v12

    .line 1852
    add-float v50, v50, v47

    .line 1854
    const/16 v36, 0x0

    .line 1856
    cmpg-float v12, v49, v36

    .line 1858
    if-gtz v12, :cond_29

    .line 1860
    move/from16 v12, v46

    .line 1862
    goto :goto_23

    .line 1863
    :cond_29
    const/4 v12, 0x0

    .line 1864
    :goto_23
    int-to-float v12, v12

    .line 1865
    sub-float v12, v50, v12

    .line 1867
    move/from16 v47, v13

    .line 1869
    iget-object v13, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->bounds:Landroid/graphics/RectF;

    .line 1871
    move-object/from16 v49, v5

    .line 1873
    iget v5, v13, Landroid/graphics/RectF;->top:F

    .line 1875
    move-wide/from16 v53, v10

    .line 1877
    add-int v10, v44, v46

    .line 1879
    int-to-float v10, v10

    .line 1880
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1882
    long-to-float v11, v14

    .line 1883
    mul-float/2addr v11, v3

    .line 1884
    long-to-float v6, v6

    .line 1885
    sub-float/2addr v11, v6

    .line 1886
    long-to-float v6, v8

    .line 1887
    add-float/2addr v11, v6

    .line 1888
    div-float v11, v11, v51

    .line 1890
    int-to-float v4, v4

    .line 1891
    mul-float/2addr v11, v4

    .line 1892
    add-float/2addr v11, v10

    .line 1893
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1895
    cmpl-float v3, v3, v24

    .line 1897
    if-ltz v3, :cond_2a

    .line 1899
    move/from16 v3, v46

    .line 1901
    goto :goto_24

    .line 1902
    :cond_2a
    const/4 v3, 0x0

    .line 1903
    :goto_24
    int-to-float v3, v3

    .line 1904
    add-float/2addr v11, v3

    .line 1905
    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    .line 1907
    invoke-virtual {v2, v12, v5, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1910
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedCollageClipPath:Landroid/graphics/Path;

    .line 1912
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoRadii:[F

    .line 1914
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1916
    invoke-virtual {v3, v2, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1919
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedCollageClipPath:Landroid/graphics/Path;

    .line 1921
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 1923
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 1926
    const/high16 v2, 0x50000000

    .line 1928
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1931
    goto :goto_25

    .line 1932
    :cond_2b
    move-object/from16 v49, v5

    .line 1934
    move/from16 v45, v6

    .line 1936
    move-wide/from16 v53, v10

    .line 1938
    move/from16 v52, v12

    .line 1940
    move/from16 v47, v13

    .line 1942
    :goto_25
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1945
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1947
    mul-float v5, v48, v24

    .line 1949
    add-float v5, v5, v42

    .line 1951
    sub-float v4, v45, v5

    .line 1953
    add-int/lit8 v2, v35, 0x1

    .line 1955
    move/from16 v13, v47

    .line 1957
    move-object/from16 v6, v49

    .line 1959
    move/from16 v12, v52

    .line 1961
    move-wide/from16 v10, v53

    .line 1963
    const/high16 v24, 0x3f800000

    .line 1965
    const/16 v36, 0x0

    .line 1967
    goto/16 :goto_16

    .line 1969
    :cond_2c
    move/from16 v45, v4

    .line 1971
    const/high16 v8, 0x3f800000

    .line 1973
    :goto_26
    move-object/from16 v49, v6

    .line 1975
    move-wide/from16 v53, v10

    .line 1977
    goto :goto_27

    .line 1978
    :cond_2d
    const/4 v8, 0x0

    .line 1979
    goto :goto_26

    .line 1980
    :goto_27
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1982
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 1984
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 1987
    move-result v9

    .line 1988
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1990
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 1992
    if-eqz v3, :cond_2e

    .line 1994
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 1996
    if-eqz v3, :cond_2e

    .line 1998
    const/4 v3, 0x1

    .line 1999
    goto :goto_28

    .line 2000
    :cond_2e
    const/4 v3, 0x0

    .line 2001
    :goto_28
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 2004
    move-result v2

    .line 2005
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getRoundHeight()F

    .line 2008
    move-result v3

    .line 2009
    mul-float/2addr v3, v9

    .line 2010
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2012
    if-nez v5, :cond_30

    .line 2014
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 2016
    if-nez v5, :cond_30

    .line 2018
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 2020
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2023
    move-result v5

    .line 2024
    if-nez v5, :cond_2f

    .line 2026
    goto :goto_29

    .line 2027
    :cond_2f
    const/high16 v5, 0x3f800000

    .line 2029
    goto :goto_2a

    .line 2030
    :cond_30
    :goto_29
    move v5, v2

    .line 2031
    :goto_2a
    mul-float/2addr v5, v9

    .line 2032
    const/16 v36, 0x0

    .line 2034
    cmpl-float v6, v9, v36

    .line 2036
    if-lez v6, :cond_40

    .line 2038
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 2040
    long-to-float v10, v6

    .line 2041
    iget v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 2043
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 2045
    move/from16 v16, v3

    .line 2047
    long-to-float v3, v14

    .line 2048
    invoke-static {v11, v3, v10, v5, v13}, Lj2/t;->c(FFFFF)F

    .line 2051
    move-result v13

    .line 2052
    long-to-float v3, v6

    .line 2053
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 2055
    move-wide/from16 v44, v6

    .line 2057
    long-to-float v6, v14

    .line 2058
    invoke-static {v10, v6, v3, v5, v12}, Lj2/t;->c(FFFFF)F

    .line 2061
    move-result v12

    .line 2062
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2064
    if-eqz v3, :cond_31

    .line 2066
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2068
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2070
    add-int/2addr v3, v6

    .line 2071
    int-to-float v3, v3

    .line 2072
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2074
    sub-long v6, v44, v6

    .line 2076
    long-to-float v6, v6

    .line 2077
    const/4 v14, 0x0

    .line 2078
    invoke-static {v11, v14, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2081
    move-result v7

    .line 2082
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 2084
    long-to-float v10, v10

    .line 2085
    mul-float/2addr v7, v10

    .line 2086
    add-float/2addr v7, v6

    .line 2087
    move-wide/from16 v10, v53

    .line 2089
    long-to-float v6, v10

    .line 2090
    div-float/2addr v7, v6

    .line 2091
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2093
    int-to-float v14, v14

    .line 2094
    mul-float/2addr v7, v14

    .line 2095
    add-float/2addr v7, v3

    .line 2096
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2098
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2100
    add-int/2addr v3, v14

    .line 2101
    int-to-float v3, v3

    .line 2102
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 2104
    move/from16 v42, v12

    .line 2106
    move/from16 v35, v13

    .line 2108
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2110
    sub-long/2addr v14, v12

    .line 2111
    long-to-float v12, v14

    .line 2112
    iget v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 2114
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2116
    invoke-static {v13, v14, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2119
    move-result v13

    .line 2120
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 2122
    long-to-float v14, v14

    .line 2123
    invoke-static {v13, v14, v12, v6}, Ld2/o0;->x(FFFF)F

    .line 2126
    move-result v6

    .line 2127
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2129
    int-to-float v12, v12

    .line 2130
    mul-float/2addr v6, v12

    .line 2131
    add-float/2addr v6, v3

    .line 2132
    move/from16 v46, v2

    .line 2134
    goto :goto_2b

    .line 2135
    :cond_31
    move/from16 v42, v12

    .line 2137
    move/from16 v35, v13

    .line 2139
    move-wide/from16 v10, v53

    .line 2141
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2143
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2145
    add-int v7, v3, v6

    .line 2147
    int-to-float v7, v7

    .line 2148
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2150
    move/from16 v46, v2

    .line 2152
    move/from16 v47, v3

    .line 2154
    sub-long v2, v44, v12

    .line 2156
    long-to-float v2, v2

    .line 2157
    long-to-float v3, v10

    .line 2158
    div-float/2addr v2, v3

    .line 2159
    move/from16 v50, v2

    .line 2161
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2163
    move/from16 v51, v3

    .line 2165
    int-to-float v3, v2

    .line 2166
    mul-float v3, v3, v50

    .line 2168
    add-float/2addr v7, v3

    .line 2169
    add-int v3, v47, v6

    .line 2171
    int-to-float v3, v3

    .line 2172
    sub-long v12, v44, v12

    .line 2174
    add-long/2addr v12, v14

    .line 2175
    long-to-float v6, v12

    .line 2176
    div-float v6, v6, v51

    .line 2178
    int-to-float v2, v2

    .line 2179
    mul-float/2addr v6, v2

    .line 2180
    add-float/2addr v6, v3

    .line 2181
    :goto_2b
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundBounds:Landroid/graphics/RectF;

    .line 2183
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2185
    int-to-float v12, v3

    .line 2186
    sub-float/2addr v7, v12

    .line 2187
    sub-float v12, v4, v16

    .line 2189
    int-to-float v3, v3

    .line 2190
    add-float/2addr v6, v3

    .line 2191
    invoke-virtual {v2, v7, v12, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2194
    mul-float v2, v48, v9

    .line 2196
    add-float v2, v2, v16

    .line 2198
    sub-float/2addr v4, v2

    .line 2199
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundBounds:Landroid/graphics/RectF;

    .line 2201
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 2203
    mul-float/2addr v3, v5

    .line 2204
    add-float v43, v3, v43

    .line 2206
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 2208
    mul-float/2addr v2, v5

    .line 2209
    add-float v41, v2, v41

    .line 2211
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundClipPath:Landroid/graphics/Path;

    .line 2213
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 2216
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundClipPath:Landroid/graphics/Path;

    .line 2218
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundBounds:Landroid/graphics/RectF;

    .line 2220
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2223
    move-result v5

    .line 2224
    int-to-float v5, v5

    .line 2225
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2228
    move-result v6

    .line 2229
    int-to-float v6, v6

    .line 2230
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2232
    invoke-virtual {v2, v3, v5, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 2235
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2238
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundClipPath:Landroid/graphics/Path;

    .line 2240
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2243
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 2245
    if-eqz v2, :cond_3d

    .line 2247
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 2249
    cmp-long v3, v5, v28

    .line 2251
    if-gtz v3, :cond_32

    .line 2253
    const/4 v3, 0x0

    .line 2254
    goto :goto_2c

    .line 2255
    :cond_32
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2257
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2259
    add-int/2addr v3, v7

    .line 2260
    int-to-float v3, v3

    .line 2261
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 2263
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2265
    sub-long/2addr v12, v14

    .line 2266
    long-to-float v7, v12

    .line 2267
    long-to-float v12, v10

    .line 2268
    div-float/2addr v7, v12

    .line 2269
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2271
    int-to-float v12, v12

    .line 2272
    mul-float/2addr v7, v12

    .line 2273
    add-float/2addr v3, v7

    .line 2274
    :goto_2c
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2276
    int-to-float v12, v7

    .line 2277
    sub-float/2addr v3, v12

    .line 2278
    cmp-long v12, v5, v28

    .line 2280
    if-gtz v12, :cond_33

    .line 2282
    const/4 v5, 0x0

    .line 2283
    goto :goto_2d

    .line 2284
    :cond_33
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2286
    add-int/2addr v12, v7

    .line 2287
    int-to-float v12, v12

    .line 2288
    iget-wide v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 2290
    add-long/2addr v13, v5

    .line 2291
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2293
    sub-long/2addr v13, v5

    .line 2294
    long-to-float v5, v13

    .line 2295
    long-to-float v6, v10

    .line 2296
    div-float/2addr v5, v6

    .line 2297
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2299
    int-to-float v6, v6

    .line 2300
    mul-float/2addr v5, v6

    .line 2301
    add-float/2addr v5, v12

    .line 2302
    :goto_2d
    int-to-float v6, v7

    .line 2303
    add-float/2addr v5, v6

    .line 2304
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->getFrameWidth()I

    .line 2307
    move-result v2

    .line 2308
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2310
    if-eqz v6, :cond_34

    .line 2312
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2314
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2316
    add-int/2addr v6, v7

    .line 2317
    int-to-float v6, v6

    .line 2318
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 2320
    iget-wide v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2322
    sub-long/2addr v12, v14

    .line 2323
    long-to-float v7, v12

    .line 2324
    long-to-float v12, v10

    .line 2325
    div-float/2addr v7, v12

    .line 2326
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2328
    int-to-float v12, v12

    .line 2329
    mul-float/2addr v7, v12

    .line 2330
    add-float/2addr v7, v6

    .line 2331
    goto :goto_2e

    .line 2332
    :cond_34
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2334
    int-to-float v7, v6

    .line 2335
    :goto_2e
    sub-float v6, v3, v7

    .line 2337
    int-to-float v7, v2

    .line 2338
    div-float/2addr v6, v7

    .line 2339
    float-to-double v12, v6

    .line 2340
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 2343
    move-result-wide v12

    .line 2344
    const-wide/16 v14, 0x0

    .line 2346
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 2349
    move-result-wide v12

    .line 2350
    double-to-int v6, v12

    .line 2351
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 2353
    invoke-static {v12}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1000(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)I

    .line 2356
    move-result v12

    .line 2357
    int-to-double v12, v12

    .line 2358
    sub-float/2addr v5, v3

    .line 2359
    div-float/2addr v5, v7

    .line 2360
    float-to-double v14, v5

    .line 2361
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 2364
    move-result-wide v14

    .line 2365
    add-double v14, v14, v19

    .line 2367
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 2370
    move-result-wide v12

    .line 2371
    double-to-int v5, v12

    .line 2372
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundBounds:Landroid/graphics/RectF;

    .line 2374
    iget v12, v12, Landroid/graphics/RectF;->top:F

    .line 2376
    float-to-int v12, v12

    .line 2377
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 2379
    invoke-static {v13}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 2382
    move-result-object v13

    .line 2383
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2386
    move-result v13

    .line 2387
    if-lt v13, v5, :cond_35

    .line 2389
    const/4 v13, 0x1

    .line 2390
    goto :goto_2f

    .line 2391
    :cond_35
    const/4 v13, 0x0

    .line 2392
    :goto_2f
    if-eqz v13, :cond_37

    .line 2394
    move v14, v6

    .line 2395
    :goto_30
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 2397
    invoke-static {v15}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 2400
    move-result-object v15

    .line 2401
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2404
    move-result v15

    .line 2405
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    .line 2408
    move-result v15

    .line 2409
    if-ge v14, v15, :cond_37

    .line 2411
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 2413
    invoke-static {v15}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 2416
    move-result-object v15

    .line 2417
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2420
    move-result-object v15

    .line 2421
    check-cast v15, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;

    .line 2423
    iget-object v15, v15, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 2425
    if-nez v15, :cond_36

    .line 2427
    const/4 v14, 0x0

    .line 2428
    goto :goto_31

    .line 2429
    :cond_36
    add-int/lit8 v14, v14, 0x1

    .line 2431
    goto :goto_30

    .line 2432
    :cond_37
    move v14, v13

    .line 2433
    :goto_31
    if-nez v14, :cond_38

    .line 2435
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 2437
    invoke-virtual {v14}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->hasRenderNode()Z

    .line 2440
    move-result v14

    .line 2441
    if-eqz v14, :cond_39

    .line 2443
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 2445
    invoke-virtual {v14, v1}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->drawRect(Landroid/graphics/Canvas;)V

    .line 2448
    const/high16 v14, 0x33000000

    .line 2450
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2453
    :cond_38
    :goto_32
    move/from16 v19, v2

    .line 2455
    move-object/from16 v2, v49

    .line 2457
    goto :goto_33

    .line 2458
    :cond_39
    const/high16 v14, 0x33000000

    .line 2460
    if-nez v49, :cond_3a

    .line 2462
    const/high16 v15, 0x40000000

    .line 2464
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2467
    goto :goto_32

    .line 2468
    :cond_3a
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundBounds:Landroid/graphics/RectF;

    .line 2470
    move/from16 v19, v2

    .line 2472
    move-object/from16 v2, v49

    .line 2474
    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2477
    invoke-virtual {v1, v14}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2480
    :goto_33
    if-eqz v19, :cond_3c

    .line 2482
    :goto_34
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 2484
    invoke-static {v14}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 2487
    move-result-object v14

    .line 2488
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2491
    move-result v14

    .line 2492
    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    .line 2495
    move-result v14

    .line 2496
    if-ge v6, v14, :cond_3c

    .line 2498
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 2500
    invoke-static {v14}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->access$1100(Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;)Ljava/util/ArrayList;

    .line 2503
    move-result-object v14

    .line 2504
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2507
    move-result-object v14

    .line 2508
    check-cast v14, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;

    .line 2510
    iget-object v15, v14, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 2512
    if-eqz v15, :cond_3b

    .line 2514
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoFramePaint:Landroid/graphics/Paint;

    .line 2516
    invoke-virtual {v14}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->getAlpha()F

    .line 2519
    move-result v19

    .line 2520
    move-object/from16 v49, v2

    .line 2522
    mul-float v2, v19, v22

    .line 2524
    float-to-int v2, v2

    .line 2525
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2528
    iget-object v2, v14, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader$BitmapFrame;->bitmap:Landroid/graphics/Bitmap;

    .line 2530
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2533
    move-result v14

    .line 2534
    int-to-float v14, v14

    .line 2535
    sub-float v14, v14, v16

    .line 2537
    div-float v14, v14, v17

    .line 2539
    float-to-int v14, v14

    .line 2540
    sub-int v14, v12, v14

    .line 2542
    int-to-float v14, v14

    .line 2543
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoFramePaint:Landroid/graphics/Paint;

    .line 2545
    invoke-virtual {v1, v2, v3, v14, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 2548
    goto :goto_35

    .line 2549
    :cond_3b
    move-object/from16 v49, v2

    .line 2551
    :goto_35
    add-float/2addr v3, v7

    .line 2552
    add-int/lit8 v6, v6, 0x1

    .line 2554
    move-object/from16 v2, v49

    .line 2556
    goto :goto_34

    .line 2557
    :cond_3c
    move-object/from16 v49, v2

    .line 2559
    if-nez v13, :cond_3d

    .line 2561
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 2563
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->load()V

    .line 2566
    :cond_3d
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoClipPath:Landroid/graphics/Path;

    .line 2568
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 2571
    sget-object v2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 2573
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2575
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2577
    add-int v6, v3, v5

    .line 2579
    int-to-float v6, v6

    .line 2580
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 2582
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 2584
    long-to-float v14, v12

    .line 2585
    mul-float/2addr v14, v7

    .line 2586
    move/from16 v16, v3

    .line 2588
    move v15, v4

    .line 2589
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2591
    move/from16 v19, v6

    .line 2593
    long-to-float v6, v3

    .line 2594
    sub-float/2addr v14, v6

    .line 2595
    move/from16 v20, v7

    .line 2597
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 2599
    move/from16 v28, v14

    .line 2601
    long-to-float v14, v6

    .line 2602
    add-float v14, v28, v14

    .line 2604
    move/from16 v28, v14

    .line 2606
    long-to-float v14, v10

    .line 2607
    div-float v28, v28, v14

    .line 2609
    move/from16 v29, v14

    .line 2611
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2613
    move/from16 v44, v15

    .line 2615
    int-to-float v15, v14

    .line 2616
    mul-float v28, v28, v15

    .line 2618
    add-float v28, v28, v19

    .line 2620
    const/16 v36, 0x0

    .line 2622
    cmpg-float v15, v20, v36

    .line 2624
    if-gtz v15, :cond_3e

    .line 2626
    move v15, v5

    .line 2627
    goto :goto_36

    .line 2628
    :cond_3e
    const/4 v15, 0x0

    .line 2629
    :goto_36
    int-to-float v15, v15

    .line 2630
    sub-float v28, v28, v15

    .line 2632
    int-to-float v15, v5

    .line 2633
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2635
    sub-float v19, v24, v46

    .line 2637
    mul-float v15, v15, v19

    .line 2639
    sub-float v15, v28, v15

    .line 2641
    move/from16 v28, v8

    .line 2643
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundBounds:Landroid/graphics/RectF;

    .line 2645
    move/from16 v45, v9

    .line 2647
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 2649
    move-wide/from16 v53, v10

    .line 2651
    add-int v10, v16, v5

    .line 2653
    int-to-float v10, v10

    .line 2654
    iget v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 2656
    long-to-float v12, v12

    .line 2657
    mul-float/2addr v12, v11

    .line 2658
    long-to-float v3, v3

    .line 2659
    sub-float/2addr v12, v3

    .line 2660
    long-to-float v3, v6

    .line 2661
    add-float/2addr v12, v3

    .line 2662
    div-float v12, v12, v29

    .line 2664
    int-to-float v3, v14

    .line 2665
    mul-float/2addr v12, v3

    .line 2666
    add-float/2addr v12, v10

    .line 2667
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2669
    cmpl-float v3, v11, v24

    .line 2671
    if-ltz v3, :cond_3f

    .line 2673
    move v3, v5

    .line 2674
    goto :goto_37

    .line 2675
    :cond_3f
    const/4 v3, 0x0

    .line 2676
    :goto_37
    int-to-float v3, v3

    .line 2677
    add-float/2addr v12, v3

    .line 2678
    int-to-float v3, v5

    .line 2679
    mul-float v3, v3, v19

    .line 2681
    add-float/2addr v3, v12

    .line 2682
    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 2684
    invoke-virtual {v2, v15, v9, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2687
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoClipPath:Landroid/graphics/Path;

    .line 2689
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoRadii:[F

    .line 2691
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2693
    invoke-virtual {v3, v2, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2696
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->selectedVideoClipPath:Landroid/graphics/Path;

    .line 2698
    sget-object v3, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 2700
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 2703
    const/high16 v2, 0x50000000

    .line 2705
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 2708
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2711
    move/from16 v13, v35

    .line 2713
    move/from16 v12, v42

    .line 2715
    move/from16 v4, v44

    .line 2717
    goto :goto_38

    .line 2718
    :cond_40
    move/from16 v46, v2

    .line 2720
    move/from16 v28, v8

    .line 2722
    move/from16 v45, v9

    .line 2724
    :goto_38
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 2726
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 2728
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 2731
    move-result v8

    .line 2732
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 2734
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 2736
    if-eqz v3, :cond_41

    .line 2738
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 2740
    if-eqz v3, :cond_41

    .line 2742
    const/4 v3, 0x1

    .line 2743
    goto :goto_39

    .line 2744
    :cond_41
    const/4 v3, 0x0

    .line 2745
    :goto_39
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 2748
    move-result v14

    .line 2749
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getAudioHeight()F

    .line 2752
    move-result v2

    .line 2753
    mul-float/2addr v2, v8

    .line 2754
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2756
    if-nez v3, :cond_43

    .line 2758
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 2760
    if-nez v3, :cond_43

    .line 2762
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 2764
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2767
    move-result v3

    .line 2768
    if-nez v3, :cond_42

    .line 2770
    goto :goto_3a

    .line 2771
    :cond_42
    const/high16 v3, 0x3f800000

    .line 2773
    goto :goto_3b

    .line 2774
    :cond_43
    :goto_3a
    move v3, v14

    .line 2775
    :goto_3b
    mul-float/2addr v3, v8

    .line 2776
    const/16 v36, 0x0

    .line 2778
    cmpl-float v5, v8, v36

    .line 2780
    if-lez v5, :cond_54

    .line 2782
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2784
    long-to-float v7, v5

    .line 2785
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2787
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2789
    long-to-float v15, v10

    .line 2790
    invoke-static {v9, v15, v7, v3, v13}, Lj2/t;->c(FFFFF)F

    .line 2793
    move-result v9

    .line 2794
    long-to-float v5, v5

    .line 2795
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2797
    long-to-float v7, v10

    .line 2798
    invoke-static {v6, v7, v5, v3, v12}, Lj2/t;->c(FFFFF)F

    .line 2801
    move-result v29

    .line 2802
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 2804
    invoke-virtual {v5, v8}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaint(F)Landroid/graphics/Paint;

    .line 2807
    move-result-object v5

    .line 2808
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 2811
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2813
    if-nez v6, :cond_44

    .line 2815
    iget-boolean v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 2817
    if-nez v6, :cond_44

    .line 2819
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 2821
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2824
    move-result v6

    .line 2825
    if-nez v6, :cond_45

    .line 2827
    :cond_44
    move v15, v2

    .line 2828
    move/from16 v16, v3

    .line 2830
    move/from16 v31, v9

    .line 2832
    move-wide/from16 v2, v53

    .line 2834
    goto :goto_3d

    .line 2835
    :cond_45
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2837
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2839
    add-int v10, v6, v7

    .line 2841
    int-to-float v10, v10

    .line 2842
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2844
    move v15, v2

    .line 2845
    move/from16 v16, v3

    .line 2847
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2849
    move-wide/from16 v19, v2

    .line 2851
    sub-long v2, v11, v19

    .line 2853
    long-to-float v2, v2

    .line 2854
    move v13, v2

    .line 2855
    move/from16 v31, v6

    .line 2857
    move-wide/from16 v2, v53

    .line 2859
    long-to-float v6, v2

    .line 2860
    div-float/2addr v13, v6

    .line 2861
    move/from16 v35, v6

    .line 2863
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2865
    move/from16 v42, v7

    .line 2867
    int-to-float v7, v6

    .line 2868
    mul-float/2addr v13, v7

    .line 2869
    add-float/2addr v13, v10

    .line 2870
    add-int v7, v31, v42

    .line 2872
    int-to-float v7, v7

    .line 2873
    sub-long v11, v11, v19

    .line 2875
    move/from16 v31, v9

    .line 2877
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2879
    add-long/2addr v11, v9

    .line 2880
    long-to-float v9, v11

    .line 2881
    div-float v9, v9, v35

    .line 2883
    int-to-float v6, v6

    .line 2884
    mul-float/2addr v9, v6

    .line 2885
    add-float/2addr v9, v7

    .line 2886
    :goto_3c
    move v12, v13

    .line 2887
    move v13, v9

    .line 2888
    goto :goto_3e

    .line 2889
    :goto_3d
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2891
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2893
    add-int/2addr v6, v7

    .line 2894
    int-to-float v6, v6

    .line 2895
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2897
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2899
    sub-long/2addr v9, v11

    .line 2900
    long-to-float v7, v9

    .line 2901
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2903
    const/4 v10, 0x0

    .line 2904
    invoke-static {v9, v10, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2907
    move-result v9

    .line 2908
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2910
    long-to-float v11, v11

    .line 2911
    mul-float/2addr v9, v11

    .line 2912
    add-float/2addr v9, v7

    .line 2913
    long-to-float v7, v2

    .line 2914
    div-float/2addr v9, v7

    .line 2915
    iget v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2917
    int-to-float v11, v11

    .line 2918
    mul-float/2addr v9, v11

    .line 2919
    add-float v13, v9, v6

    .line 2921
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2923
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2925
    add-int/2addr v6, v9

    .line 2926
    int-to-float v6, v6

    .line 2927
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2929
    move-wide/from16 v19, v11

    .line 2931
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2933
    sub-long v10, v19, v10

    .line 2935
    long-to-float v9, v10

    .line 2936
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2938
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2940
    invoke-static {v10, v11, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 2943
    move-result v10

    .line 2944
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2946
    long-to-float v11, v11

    .line 2947
    invoke-static {v10, v11, v9, v7}, Ld2/o0;->x(FFFF)F

    .line 2950
    move-result v7

    .line 2951
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2953
    int-to-float v9, v9

    .line 2954
    mul-float/2addr v7, v9

    .line 2955
    add-float v9, v7, v6

    .line 2957
    goto :goto_3c

    .line 2958
    :goto_3e
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 2960
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2962
    int-to-float v9, v7

    .line 2963
    sub-float v9, v12, v9

    .line 2965
    sub-float v10, v4, v15

    .line 2967
    int-to-float v7, v7

    .line 2968
    add-float/2addr v7, v13

    .line 2969
    invoke-virtual {v6, v9, v10, v7, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2972
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 2974
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 2976
    mul-float v6, v6, v16

    .line 2978
    add-float v43, v6, v43

    .line 2980
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 2982
    mul-float v4, v4, v16

    .line 2984
    add-float v41, v4, v41

    .line 2986
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioClipPath:Landroid/graphics/Path;

    .line 2988
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 2991
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioClipPath:Landroid/graphics/Path;

    .line 2993
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 2995
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2998
    move-result v7

    .line 2999
    int-to-float v7, v7

    .line 3000
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3003
    move-result v9

    .line 3004
    int-to-float v9, v9

    .line 3005
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 3007
    invoke-virtual {v4, v6, v7, v9, v10}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 3010
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioClipPath:Landroid/graphics/Path;

    .line 3012
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 3015
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 3017
    if-eqz v4, :cond_46

    .line 3019
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->hasRenderNode()Z

    .line 3022
    move-result v4

    .line 3023
    if-eqz v4, :cond_46

    .line 3025
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 3027
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->drawRect(Landroid/graphics/Canvas;)V

    .line 3030
    const/high16 v4, 0x33000000

    .line 3032
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3035
    move-result v4

    .line 3036
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 3039
    goto :goto_3f

    .line 3040
    :cond_46
    const/high16 v4, 0x33000000

    .line 3042
    if-nez v5, :cond_47

    .line 3044
    const/high16 v6, 0x40000000

    .line 3046
    invoke-static {v6, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3049
    move-result v4

    .line 3050
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 3053
    goto :goto_3f

    .line 3054
    :cond_47
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 3056
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 3059
    invoke-static {v4, v8}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 3062
    move-result v4

    .line 3063
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 3066
    :goto_3f
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 3068
    if-eqz v4, :cond_4a

    .line 3070
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 3072
    if-eqz v4, :cond_4a

    .line 3074
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->hasRenderNode()Z

    .line 3077
    move-result v4

    .line 3078
    if-eqz v4, :cond_4a

    .line 3080
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3082
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 3084
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->getMaxBar()S

    .line 3087
    move-result v5

    .line 3088
    int-to-float v5, v5

    .line 3089
    iget-boolean v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformIsLoaded:Z

    .line 3091
    const/4 v9, 0x1

    .line 3092
    xor-int/2addr v6, v9

    .line 3093
    invoke-virtual {v4, v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 3096
    move-result v18

    .line 3097
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 3099
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->getLoadedCount()I

    .line 3102
    move-result v4

    .line 3103
    if-lez v4, :cond_48

    .line 3105
    move v4, v9

    .line 3106
    goto :goto_40

    .line 3107
    :cond_48
    const/4 v4, 0x0

    .line 3108
    :goto_40
    iput-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformIsLoaded:Z

    .line 3110
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3112
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 3114
    add-int/2addr v4, v5

    .line 3115
    int-to-float v4, v4

    .line 3116
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 3118
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 3120
    sub-long/2addr v5, v10

    .line 3121
    long-to-float v5, v5

    .line 3122
    long-to-float v6, v2

    .line 3123
    div-float/2addr v5, v6

    .line 3124
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 3126
    int-to-float v6, v6

    .line 3127
    mul-float/2addr v5, v6

    .line 3128
    add-float v11, v5, v4

    .line 3130
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 3132
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 3134
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 3136
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 3138
    move/from16 v19, v4

    .line 3140
    move-object/from16 v20, v5

    .line 3142
    move/from16 v6, v17

    .line 3144
    const/16 v4, 0x1f

    .line 3146
    const/16 v32, 0x0

    .line 3148
    const-wide/16 v37, 0x0

    .line 3150
    move/from16 v17, v15

    .line 3152
    move-wide v15, v2

    .line 3153
    const/4 v2, 0x0

    .line 3154
    const/16 v3, 0x66

    .line 3156
    invoke-virtual/range {v10 .. v20}, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;->check(FFFFJFFFLorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;)V

    .line 3159
    move-wide v10, v15

    .line 3160
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 3162
    invoke-virtual {v1, v5, v3, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 3165
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 3167
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 3170
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioWaveformBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 3172
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->drawRect(Landroid/graphics/Canvas;)V

    .line 3175
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3178
    :cond_49
    move/from16 v25, v6

    .line 3180
    :goto_41
    const/high16 v24, 0x3f800000

    .line 3182
    goto/16 :goto_43

    .line 3184
    :cond_4a
    move-wide v10, v2

    .line 3185
    move/from16 v6, v17

    .line 3187
    const/4 v2, 0x0

    .line 3188
    const/4 v9, 0x1

    .line 3189
    const/16 v32, 0x0

    .line 3191
    const-wide/16 v37, 0x0

    .line 3193
    move/from16 v17, v15

    .line 3195
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 3197
    if-eqz v3, :cond_49

    .line 3199
    if-eqz v5, :cond_49

    .line 3201
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioWaveformBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 3203
    const v18, 0x3ecccccd    # 0.4f

    .line 3206
    mul-float v4, v8, v18

    .line 3208
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaint(F)Landroid/graphics/Paint;

    .line 3211
    move-result-object v3

    .line 3212
    if-nez v3, :cond_4b

    .line 3214
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformPaint:Landroid/graphics/Paint;

    .line 3216
    const/high16 v4, 0x42800000    # 64.0f

    .line 3218
    mul-float/2addr v4, v8

    .line 3219
    float-to-int v4, v4

    .line 3220
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3223
    :cond_4b
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3225
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 3227
    invoke-virtual {v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->getMaxBar()S

    .line 3230
    move-result v5

    .line 3231
    int-to-float v5, v5

    .line 3232
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformIsLoaded:Z

    .line 3234
    xor-int/2addr v7, v9

    .line 3235
    invoke-virtual {v4, v5, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 3238
    move-result v18

    .line 3239
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 3241
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->getLoadedCount()I

    .line 3244
    move-result v4

    .line 3245
    if-lez v4, :cond_4c

    .line 3247
    move v4, v9

    .line 3248
    goto :goto_42

    .line 3249
    :cond_4c
    move/from16 v4, v32

    .line 3251
    :goto_42
    iput-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformIsLoaded:Z

    .line 3253
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3255
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 3257
    add-int/2addr v4, v5

    .line 3258
    int-to-float v4, v4

    .line 3259
    move v5, v6

    .line 3260
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 3262
    move/from16 v25, v5

    .line 3264
    move-wide v15, v6

    .line 3265
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 3267
    sub-long v5, v15, v5

    .line 3269
    long-to-float v5, v5

    .line 3270
    long-to-float v6, v10

    .line 3271
    div-float/2addr v5, v6

    .line 3272
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 3274
    int-to-float v6, v6

    .line 3275
    mul-float/2addr v5, v6

    .line 3276
    add-float/2addr v5, v4

    .line 3277
    move-wide v15, v10

    .line 3278
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 3280
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 3282
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 3284
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 3286
    move/from16 v19, v4

    .line 3288
    move v11, v5

    .line 3289
    move-object/from16 v20, v6

    .line 3291
    invoke-virtual/range {v10 .. v20}, Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;->check(FFFFJFFFLorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;)V

    .line 3294
    move-wide v10, v15

    .line 3295
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformPath:Lorg/telegram/ui/Stories/recorder/TimelineView$WaveformPath;

    .line 3297
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3300
    goto :goto_41

    .line 3301
    :goto_43
    cmpg-float v3, v14, v24

    .line 3303
    if-gez v3, :cond_53

    .line 3305
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3307
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 3309
    add-int v5, v3, v4

    .line 3311
    int-to-float v5, v5

    .line 3312
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 3314
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 3316
    move v15, v3

    .line 3317
    sub-long v2, v6, v12

    .line 3319
    long-to-float v2, v2

    .line 3320
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 3322
    move-wide/from16 v53, v10

    .line 3324
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 3326
    long-to-float v11, v9

    .line 3327
    mul-float/2addr v3, v11

    .line 3328
    add-float/2addr v3, v2

    .line 3329
    move v11, v3

    .line 3330
    move/from16 v16, v4

    .line 3332
    move-wide/from16 v2, v53

    .line 3334
    long-to-float v4, v2

    .line 3335
    div-float/2addr v11, v4

    .line 3336
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 3338
    int-to-float v3, v2

    .line 3339
    mul-float/2addr v11, v3

    .line 3340
    add-float/2addr v11, v5

    .line 3341
    add-int v3, v15, v16

    .line 3343
    int-to-float v3, v3

    .line 3344
    sub-long/2addr v6, v12

    .line 3345
    long-to-float v5, v6

    .line 3346
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 3348
    long-to-float v7, v9

    .line 3349
    invoke-static {v6, v7, v5, v4}, Ld2/o0;->x(FFFF)F

    .line 3352
    move-result v4

    .line 3353
    int-to-float v2, v2

    .line 3354
    mul-float/2addr v4, v2

    .line 3355
    add-float v9, v4, v3

    .line 3357
    int-to-float v2, v15

    .line 3358
    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    .line 3361
    move-result v2

    .line 3362
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 3364
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3366
    sub-int/2addr v3, v4

    .line 3367
    int-to-float v3, v3

    .line 3368
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 3371
    move-result v3

    .line 3372
    add-float/2addr v3, v2

    .line 3373
    div-float v3, v3, v25

    .line 3375
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 3377
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 3380
    move-result v10

    .line 3381
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 3383
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3385
    sub-int/2addr v2, v4

    .line 3386
    int-to-float v2, v2

    .line 3387
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 3390
    move-result v2

    .line 3391
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3393
    int-to-float v4, v4

    .line 3394
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 3397
    move-result v4

    .line 3398
    sub-float/2addr v2, v4

    .line 3399
    const/high16 v4, 0x41c00000    # 24.0f

    .line 3401
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3404
    move-result v4

    .line 3405
    int-to-float v4, v4

    .line 3406
    sub-float/2addr v2, v4

    .line 3407
    const/4 v4, 0x0

    .line 3408
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 3411
    move-result v2

    .line 3412
    const/high16 v5, 0x41500000    # 13.0f

    .line 3414
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3417
    move-result v6

    .line 3418
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 3420
    if-nez v7, :cond_4d

    .line 3422
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 3424
    if-nez v7, :cond_4d

    .line 3426
    move v7, v4

    .line 3427
    goto :goto_44

    .line 3428
    :cond_4d
    const v7, 0x40470a3d    # 3.11f

    .line 3431
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3434
    move-result v7

    .line 3435
    iget v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorWidth:F

    .line 3437
    add-float/2addr v7, v11

    .line 3438
    const v11, 0x411a8f5c    # 9.66f

    .line 3441
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3444
    move-result v11

    .line 3445
    add-float/2addr v11, v7

    .line 3446
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitleWidth:F

    .line 3448
    add-float/2addr v7, v11

    .line 3449
    :goto_44
    add-float/2addr v6, v7

    .line 3450
    cmpg-float v7, v6, v2

    .line 3452
    if-gez v7, :cond_4e

    .line 3454
    const/4 v11, 0x1

    .line 3455
    goto :goto_45

    .line 3456
    :cond_4e
    move/from16 v11, v32

    .line 3458
    :goto_45
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 3461
    move-result v2

    .line 3462
    div-float v2, v2, v25

    .line 3464
    sub-float/2addr v3, v2

    .line 3465
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioIcon:Landroid/graphics/drawable/Drawable;

    .line 3467
    float-to-int v6, v3

    .line 3468
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3471
    move-result v7

    .line 3472
    int-to-float v7, v7

    .line 3473
    div-float v7, v7, v25

    .line 3475
    sub-float v7, v10, v7

    .line 3477
    float-to-int v7, v7

    .line 3478
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3481
    move-result v12

    .line 3482
    int-to-float v12, v12

    .line 3483
    add-float/2addr v12, v3

    .line 3484
    float-to-int v12, v12

    .line 3485
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3488
    move-result v5

    .line 3489
    int-to-float v5, v5

    .line 3490
    div-float v5, v5, v25

    .line 3492
    add-float/2addr v5, v10

    .line 3493
    float-to-int v5, v5

    .line 3494
    invoke-virtual {v2, v6, v7, v12, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3497
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioIcon:Landroid/graphics/drawable/Drawable;

    .line 3499
    const/high16 v24, 0x3f800000    # 1.0f

    .line 3501
    sub-float v12, v24, v14

    .line 3503
    mul-float v13, v12, v22

    .line 3505
    float-to-int v5, v13

    .line 3506
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3509
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioIcon:Landroid/graphics/drawable/Drawable;

    .line 3511
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 3514
    const v2, 0x4180e148    # 16.11f

    .line 3517
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3520
    move-result v2

    .line 3521
    add-float v15, v2, v3

    .line 3523
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 3525
    int-to-float v2, v2

    .line 3526
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 3528
    int-to-float v5, v3

    .line 3529
    const/16 v6, 0xff

    .line 3531
    const/16 v7, 0x1f

    .line 3533
    move/from16 v36, v4

    .line 3535
    move v4, v2

    .line 3536
    const/4 v2, 0x0

    .line 3537
    const/4 v3, 0x0

    .line 3538
    move/from16 v16, v11

    .line 3540
    move/from16 v17, v12

    .line 3542
    move/from16 v18, v13

    .line 3544
    move/from16 v19, v14

    .line 3546
    move/from16 v14, v36

    .line 3548
    move/from16 v13, v39

    .line 3550
    move/from16 v55, v40

    .line 3552
    move-wide/from16 v11, v53

    .line 3554
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 3557
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 3559
    int-to-float v2, v2

    .line 3560
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 3563
    move-result v2

    .line 3564
    const/high16 v3, 0x41400000    # 12.0f

    .line 3566
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3569
    move-result v3

    .line 3570
    int-to-float v3, v3

    .line 3571
    sub-float v4, v2, v3

    .line 3573
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 3575
    int-to-float v2, v2

    .line 3576
    invoke-virtual {v1, v15, v14, v4, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 3579
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 3581
    if-eqz v2, :cond_4f

    .line 3583
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3586
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorLeft:F

    .line 3588
    sub-float v2, v15, v2

    .line 3590
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 3592
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 3595
    move-result v3

    .line 3596
    int-to-float v3, v3

    .line 3597
    const/high16 v5, 0x40000000    # 2.0f

    .line 3599
    invoke-static {v1, v3, v5, v10, v2}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 3602
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorPaint:Landroid/text/TextPaint;

    .line 3604
    mul-float v3, v18, v8

    .line 3606
    float-to-int v3, v3

    .line 3607
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3610
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 3612
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3615
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3618
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorWidth:F

    .line 3620
    add-float/2addr v15, v2

    .line 3621
    :cond_4f
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 3623
    if-eqz v2, :cond_50

    .line 3625
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 3627
    if-eqz v2, :cond_50

    .line 3629
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3632
    move-result v2

    .line 3633
    add-float/2addr v2, v15

    .line 3634
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDotPaint:Landroid/graphics/Paint;

    .line 3636
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 3639
    move-result v3

    .line 3640
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDotPaint:Landroid/graphics/Paint;

    .line 3642
    int-to-float v6, v3

    .line 3643
    mul-float v6, v6, v17

    .line 3645
    float-to-int v6, v6

    .line 3646
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3649
    const/high16 v24, 0x3f800000    # 1.0f

    .line 3651
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3654
    move-result v5

    .line 3655
    int-to-float v5, v5

    .line 3656
    add-float/2addr v5, v2

    .line 3657
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3660
    move-result v6

    .line 3661
    int-to-float v6, v6

    .line 3662
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDotPaint:Landroid/graphics/Paint;

    .line 3664
    invoke-virtual {v1, v5, v10, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3667
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDotPaint:Landroid/graphics/Paint;

    .line 3669
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3672
    const/high16 v25, 0x40000000    # 2.0f

    .line 3674
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3677
    move-result v3

    .line 3678
    add-float/2addr v3, v2

    .line 3679
    invoke-static/range {v27 .. v27}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3682
    move-result v2

    .line 3683
    add-float v15, v2, v3

    .line 3685
    :cond_50
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 3687
    if-eqz v2, :cond_51

    .line 3689
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 3692
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitleLeft:F

    .line 3694
    sub-float/2addr v15, v2

    .line 3695
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 3697
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 3700
    move-result v2

    .line 3701
    int-to-float v2, v2

    .line 3702
    const/high16 v5, 0x40000000    # 2.0f

    .line 3704
    invoke-static {v1, v2, v5, v10, v15}, Lj2/t;->u(Landroid/graphics/Canvas;FFFF)V

    .line 3707
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitlePaint:Landroid/text/TextPaint;

    .line 3709
    mul-float v3, v18, v8

    .line 3711
    float-to-int v3, v3

    .line 3712
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3715
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 3717
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 3720
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 3723
    :cond_51
    if-nez v16, :cond_52

    .line 3725
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 3727
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 3730
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 3732
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 3735
    move-result v3

    .line 3736
    const/high16 v5, 0x41800000    # 16.0f

    .line 3738
    div-float/2addr v3, v5

    .line 3739
    const/high16 v5, 0x3f800000

    .line 3741
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 3744
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 3746
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3749
    move-result v3

    .line 3750
    int-to-float v3, v3

    .line 3751
    sub-float v3, v4, v3

    .line 3753
    invoke-virtual {v2, v3, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 3756
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ellipsizeGradient:Landroid/graphics/LinearGradient;

    .line 3758
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ellipsizeMatrix:Landroid/graphics/Matrix;

    .line 3760
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 3763
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3766
    move-result v2

    .line 3767
    int-to-float v2, v2

    .line 3768
    sub-float v2, v4, v2

    .line 3770
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioBounds:Landroid/graphics/RectF;

    .line 3772
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 3774
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 3776
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ellipsizePaint:Landroid/graphics/Paint;

    .line 3778
    move/from16 v56, v5

    .line 3780
    move v5, v3

    .line 3781
    move/from16 v3, v56

    .line 3783
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3786
    :cond_52
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3789
    goto :goto_46

    .line 3790
    :cond_53
    move-wide v11, v10

    .line 3791
    move/from16 v19, v14

    .line 3793
    move/from16 v13, v39

    .line 3795
    move/from16 v55, v40

    .line 3797
    move v14, v2

    .line 3798
    :goto_46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 3801
    move/from16 v42, v29

    .line 3803
    :goto_47
    move/from16 v4, v41

    .line 3805
    move/from16 v3, v43

    .line 3807
    goto :goto_48

    .line 3808
    :cond_54
    move/from16 v42, v12

    .line 3810
    move/from16 v35, v13

    .line 3812
    move/from16 v19, v14

    .line 3814
    move/from16 v13, v39

    .line 3816
    move/from16 v55, v40

    .line 3818
    move-wide/from16 v11, v53

    .line 3820
    const/4 v14, 0x0

    .line 3821
    const-wide/16 v37, 0x0

    .line 3823
    move/from16 v31, v35

    .line 3825
    goto :goto_47

    .line 3826
    :goto_48
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3828
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 3830
    add-int v5, v1, v2

    .line 3832
    int-to-float v5, v5

    .line 3833
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 3835
    long-to-float v9, v6

    .line 3836
    sub-float v31, v31, v9

    .line 3838
    long-to-float v9, v11

    .line 3839
    div-float v31, v31, v9

    .line 3841
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 3843
    int-to-float v15, v10

    .line 3844
    mul-float v31, v31, v15

    .line 3846
    add-float v5, v31, v5

    .line 3848
    add-int/2addr v1, v2

    .line 3849
    int-to-float v1, v1

    .line 3850
    long-to-float v2, v6

    .line 3851
    sub-float v42, v42, v2

    .line 3853
    div-float v42, v42, v9

    .line 3855
    int-to-float v2, v10

    .line 3856
    mul-float v42, v42, v2

    .line 3858
    add-float v6, v42, v1

    .line 3860
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 3862
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3865
    move-result v1

    .line 3866
    if-nez v1, :cond_55

    .line 3868
    move/from16 v36, v14

    .line 3870
    move/from16 v10, v28

    .line 3872
    :goto_49
    move/from16 v1, v45

    .line 3874
    goto :goto_4a

    .line 3875
    :cond_55
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 3877
    if-eqz v1, :cond_56

    .line 3879
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3881
    if-nez v1, :cond_56

    .line 3883
    move v10, v8

    .line 3884
    move/from16 v36, v14

    .line 3886
    goto :goto_49

    .line 3887
    :cond_56
    move/from16 v1, v45

    .line 3889
    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    .line 3892
    move-result v2

    .line 3893
    move v10, v2

    .line 3894
    move/from16 v36, v14

    .line 3896
    :goto_4a
    float-to-double v14, v8

    .line 3897
    cmpl-double v2, v14, v37

    .line 3899
    if-gtz v2, :cond_58

    .line 3901
    float-to-double v1, v1

    .line 3902
    cmpl-double v1, v1, v37

    .line 3904
    if-gtz v1, :cond_58

    .line 3906
    float-to-double v1, v13

    .line 3907
    cmpl-double v1, v1, v37

    .line 3909
    if-gtz v1, :cond_58

    .line 3911
    move/from16 v1, v28

    .line 3913
    float-to-double v1, v1

    .line 3914
    cmpl-double v1, v1, v37

    .line 3916
    if-lez v1, :cond_57

    .line 3918
    goto :goto_4b

    .line 3919
    :cond_57
    const/16 v34, 0x1

    .line 3921
    goto/16 :goto_56

    .line 3923
    :cond_58
    :goto_4b
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3925
    if-nez v1, :cond_59

    .line 3927
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 3929
    if-nez v1, :cond_59

    .line 3931
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 3933
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 3936
    move-result v1

    .line 3937
    if-nez v1, :cond_5a

    .line 3939
    :cond_59
    move/from16 v14, v19

    .line 3941
    goto :goto_4c

    .line 3942
    :cond_5a
    const v1, 0x3f19999a

    .line 3945
    move/from16 v14, v19

    .line 3947
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3949
    invoke-static {v1, v2, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 3952
    move-result v1

    .line 3953
    mul-float/2addr v1, v8

    .line 3954
    goto :goto_4d

    .line 3955
    :goto_4c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3957
    :goto_4d
    mul-float v7, v1, v10

    .line 3959
    move-object/from16 v1, p1

    .line 3961
    move-object/from16 v2, v49

    .line 3963
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Stories/recorder/TimelineView;->drawRegion(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 3966
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3968
    if-eqz v1, :cond_5d

    .line 3970
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 3972
    if-nez v3, :cond_5b

    .line 3974
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 3976
    if-eqz v3, :cond_5d

    .line 3978
    :cond_5b
    cmpl-float v3, v14, v36

    .line 3980
    if-gtz v3, :cond_5c

    .line 3982
    cmpl-float v3, v46, v36

    .line 3984
    if-lez v3, :cond_5d

    .line 3986
    :cond_5c
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 3988
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 3990
    sub-int v5, v3, v4

    .line 3992
    int-to-float v5, v5

    .line 3993
    sub-float v5, v5, v30

    .line 3995
    sub-int/2addr v3, v4

    .line 3996
    int-to-float v4, v3

    .line 3997
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 3999
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 4001
    add-int v7, v3, v6

    .line 4003
    int-to-float v7, v7

    .line 4004
    iget v8, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4006
    iget-wide v13, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 4008
    long-to-float v15, v13

    .line 4009
    mul-float/2addr v8, v15

    .line 4010
    move-object/from16 v35, v2

    .line 4012
    move v15, v3

    .line 4013
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 4015
    move/from16 v16, v4

    .line 4017
    long-to-float v4, v2

    .line 4018
    sub-float/2addr v8, v4

    .line 4019
    div-float/2addr v8, v9

    .line 4020
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 4022
    int-to-float v0, v4

    .line 4023
    mul-float/2addr v8, v0

    .line 4024
    add-float/2addr v8, v7

    .line 4025
    add-int v0, v15, v6

    .line 4027
    int-to-float v0, v0

    .line 4028
    iget v1, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4030
    long-to-float v6, v13

    .line 4031
    mul-float/2addr v1, v6

    .line 4032
    long-to-float v2, v2

    .line 4033
    sub-float/2addr v1, v2

    .line 4034
    div-float/2addr v1, v9

    .line 4035
    int-to-float v2, v4

    .line 4036
    mul-float/2addr v1, v2

    .line 4037
    add-float v6, v1, v0

    .line 4039
    const v7, 0x3f4ccccd

    .line 4042
    move-object/from16 v0, p0

    .line 4044
    move-object/from16 v1, p1

    .line 4046
    move v3, v5

    .line 4047
    move v5, v8

    .line 4048
    move/from16 v4, v16

    .line 4050
    move-object/from16 v2, v35

    .line 4052
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Stories/recorder/TimelineView;->drawRegion(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 4055
    :goto_4e
    move-object v6, v0

    .line 4056
    goto :goto_4f

    .line 4057
    :cond_5d
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4059
    if-eqz v1, :cond_5e

    .line 4061
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 4063
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 4066
    move-result v1

    .line 4067
    const/4 v3, 0x1

    .line 4068
    if-le v1, v3, :cond_5e

    .line 4070
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4072
    iget-object v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->bounds:Landroid/graphics/RectF;

    .line 4074
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 4076
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 4078
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 4080
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 4082
    add-int v7, v5, v6

    .line 4084
    int-to-float v7, v7

    .line 4085
    iget-wide v13, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 4087
    long-to-float v8, v13

    .line 4088
    iget v15, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4090
    move-object/from16 v35, v2

    .line 4092
    move/from16 v16, v3

    .line 4094
    iget-wide v2, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 4096
    move/from16 v17, v4

    .line 4098
    long-to-float v4, v2

    .line 4099
    mul-float/2addr v15, v4

    .line 4100
    add-float/2addr v15, v8

    .line 4101
    move v8, v5

    .line 4102
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 4104
    move/from16 v18, v6

    .line 4106
    long-to-float v6, v4

    .line 4107
    sub-float/2addr v15, v6

    .line 4108
    div-float/2addr v15, v9

    .line 4109
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 4111
    int-to-float v0, v6

    .line 4112
    mul-float/2addr v15, v0

    .line 4113
    add-float/2addr v15, v7

    .line 4114
    add-int v0, v8, v18

    .line 4116
    int-to-float v0, v0

    .line 4117
    long-to-float v7, v13

    .line 4118
    iget v1, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4120
    long-to-float v2, v2

    .line 4121
    mul-float/2addr v1, v2

    .line 4122
    add-float/2addr v1, v7

    .line 4123
    long-to-float v2, v4

    .line 4124
    sub-float/2addr v1, v2

    .line 4125
    div-float/2addr v1, v9

    .line 4126
    int-to-float v2, v6

    .line 4127
    mul-float/2addr v1, v2

    .line 4128
    add-float v6, v1, v0

    .line 4130
    const v7, 0x3f4ccccd

    .line 4133
    move-object/from16 v0, p0

    .line 4135
    move-object/from16 v1, p1

    .line 4137
    move v5, v15

    .line 4138
    move/from16 v4, v16

    .line 4140
    move/from16 v3, v17

    .line 4142
    move-object/from16 v2, v35

    .line 4144
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Stories/recorder/TimelineView;->drawRegion(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFF)V

    .line 4147
    goto :goto_4e

    .line 4148
    :cond_5e
    move-object/from16 v1, p1

    .line 4150
    goto :goto_4e

    .line 4151
    :goto_4f
    iget v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxCount:I

    .line 4153
    const/4 v3, 0x1

    .line 4154
    if-le v0, v3, :cond_62

    .line 4156
    iget-object v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4158
    if-eqz v0, :cond_61

    .line 4160
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 4162
    long-to-float v4, v2

    .line 4163
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4165
    iget v0, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4167
    sub-float v7, v5, v0

    .line 4169
    mul-float/2addr v7, v4

    .line 4170
    float-to-long v7, v7

    .line 4171
    const-wide/32 v13, 0x10d87

    .line 4174
    cmp-long v4, v7, v13

    .line 4176
    if-lez v4, :cond_61

    .line 4178
    iget v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 4180
    iget v13, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 4182
    add-int v14, v4, v13

    .line 4184
    int-to-float v14, v14

    .line 4185
    long-to-float v15, v2

    .line 4186
    mul-float/2addr v0, v15

    .line 4187
    move/from16 v16, v4

    .line 4189
    move v15, v5

    .line 4190
    iget-wide v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 4192
    move/from16 v17, v0

    .line 4194
    long-to-float v0, v4

    .line 4195
    sub-float v0, v17, v0

    .line 4197
    div-float/2addr v0, v9

    .line 4198
    move/from16 v17, v0

    .line 4200
    iget v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 4202
    move-wide/from16 v18, v7

    .line 4204
    int-to-float v7, v0

    .line 4205
    mul-float v7, v7, v17

    .line 4207
    add-float/2addr v7, v14

    .line 4208
    add-int v8, v16, v13

    .line 4210
    int-to-float v8, v8

    .line 4211
    long-to-float v2, v2

    .line 4212
    mul-float/2addr v2, v15

    .line 4213
    long-to-float v3, v4

    .line 4214
    sub-float/2addr v2, v3

    .line 4215
    div-float/2addr v2, v9

    .line 4216
    int-to-float v0, v0

    .line 4217
    mul-float/2addr v2, v0

    .line 4218
    add-float/2addr v2, v8

    .line 4219
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 4222
    iget v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 4224
    iget v3, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 4226
    sub-int v4, v0, v3

    .line 4228
    int-to-float v4, v4

    .line 4229
    sub-float v4, v4, v30

    .line 4231
    sub-int/2addr v0, v3

    .line 4232
    int-to-float v0, v0

    .line 4233
    invoke-virtual {v1, v7, v4, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 4236
    iget-object v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionPaint:Landroid/graphics/Paint;

    .line 4238
    const v2, 0x3f4ccccd

    .line 4241
    move/from16 v14, v55

    .line 4243
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4245
    invoke-static {v2, v5, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 4248
    move-result v2

    .line 4249
    mul-float v2, v2, v22

    .line 4251
    float-to-int v2, v2

    .line 4252
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4255
    iget v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxCount:I

    .line 4257
    const/16 v34, 0x1

    .line 4259
    add-int/lit8 v0, v0, -0x1

    .line 4261
    int-to-long v2, v0

    .line 4262
    const-wide/32 v7, 0xe678

    .line 4265
    div-long v4, v18, v7

    .line 4267
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 4270
    move-result-wide v2

    .line 4271
    long-to-int v13, v2

    .line 4272
    move/from16 v14, v34

    .line 4274
    :goto_50
    if-gt v14, v13, :cond_60

    .line 4276
    int-to-long v2, v14

    .line 4277
    mul-long/2addr v2, v7

    .line 4278
    sub-long v4, v18, v2

    .line 4280
    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 4283
    move-result-wide v4

    .line 4284
    const-wide/16 v15, 0x3e8

    .line 4286
    cmp-long v0, v4, v15

    .line 4288
    if-gez v0, :cond_5f

    .line 4290
    goto :goto_51

    .line 4291
    :cond_5f
    iget v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 4293
    iget v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 4295
    add-int/2addr v0, v4

    .line 4296
    int-to-float v0, v0

    .line 4297
    iget-object v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4299
    iget-wide v7, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 4301
    long-to-float v5, v7

    .line 4302
    iget v4, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4304
    mul-float/2addr v5, v4

    .line 4305
    float-to-long v4, v5

    .line 4306
    add-long/2addr v4, v2

    .line 4307
    iget-wide v2, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 4309
    sub-long/2addr v4, v2

    .line 4310
    long-to-float v2, v4

    .line 4311
    div-float/2addr v2, v9

    .line 4312
    iget v3, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 4314
    int-to-float v3, v3

    .line 4315
    mul-float/2addr v2, v3

    .line 4316
    add-float/2addr v2, v0

    .line 4317
    iget v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 4319
    iget v3, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 4321
    sub-int/2addr v0, v3

    .line 4322
    int-to-float v0, v0

    .line 4323
    sub-float v0, v0, v30

    .line 4325
    const/high16 v24, 0x3f800000    # 1.0f

    .line 4327
    invoke-static/range {v24 .. v24}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4330
    move-result v3

    .line 4331
    int-to-float v3, v3

    .line 4332
    add-float/2addr v3, v2

    .line 4333
    iget v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 4335
    iget v5, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 4337
    sub-int/2addr v4, v5

    .line 4338
    int-to-float v4, v4

    .line 4339
    iget-object v5, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->regionPaint:Landroid/graphics/Paint;

    .line 4341
    move/from16 v56, v2

    .line 4343
    move v2, v0

    .line 4344
    move-object v0, v1

    .line 4345
    move/from16 v1, v56

    .line 4347
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 4350
    move v2, v1

    .line 4351
    move-object v1, v0

    .line 4352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4354
    const-string v3, "#"

    .line 4356
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4359
    add-int/lit8 v14, v14, 0x1

    .line 4361
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4367
    move-result-object v0

    .line 4368
    const/high16 v25, 0x40000000    # 2.0f

    .line 4370
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4373
    move-result v3

    .line 4374
    int-to-float v3, v3

    .line 4375
    add-float/2addr v2, v3

    .line 4376
    iget v3, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 4378
    iget v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 4380
    sub-int/2addr v3, v4

    .line 4381
    int-to-float v3, v3

    .line 4382
    sub-float v3, v3, v30

    .line 4384
    const/high16 v4, 0x41600000    # 14.0f

    .line 4386
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4389
    move-result v4

    .line 4390
    int-to-float v4, v4

    .line 4391
    add-float/2addr v3, v4

    .line 4392
    iget-object v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->countTextPaint:Landroid/text/TextPaint;

    .line 4394
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 4397
    const-wide/32 v7, 0xe678

    .line 4400
    goto :goto_50

    .line 4401
    :cond_60
    :goto_51
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 4404
    goto :goto_52

    .line 4405
    :cond_61
    const/16 v34, 0x1

    .line 4407
    goto :goto_52

    .line 4408
    :cond_62
    move/from16 v34, v3

    .line 4410
    :goto_52
    iget-object v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 4412
    move/from16 v14, v36

    .line 4414
    invoke-virtual {v0, v14}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 4417
    move-result v7

    .line 4418
    iget v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 4420
    invoke-virtual {v6}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getContentHeight()I

    .line 4423
    move-result v2

    .line 4424
    sub-int/2addr v0, v2

    .line 4425
    iget v2, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 4427
    add-int/2addr v0, v2

    .line 4428
    int-to-float v0, v0

    .line 4429
    const v2, 0x40133333    # 2.3f

    .line 4432
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 4435
    move-result v2

    .line 4436
    sub-float v2, v0, v2

    .line 4438
    iget v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 4440
    iget v3, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 4442
    sub-int/2addr v0, v3

    .line 4443
    int-to-float v0, v0

    .line 4444
    const v3, 0x4089999a    # 4.3f

    .line 4447
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 4450
    move-result v3

    .line 4451
    add-float/2addr v3, v0

    .line 4452
    const/16 v36, 0x0

    .line 4454
    cmpl-float v0, v7, v36

    .line 4456
    if-lez v0, :cond_67

    .line 4458
    iget-wide v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgressFrom:J

    .line 4460
    const-wide/16 v8, -0x1

    .line 4462
    cmp-long v0, v4, v8

    .line 4464
    if-eqz v0, :cond_63

    .line 4466
    goto :goto_54

    .line 4467
    :cond_63
    iget-object v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4469
    if-eqz v0, :cond_64

    .line 4471
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 4473
    long-to-float v4, v4

    .line 4474
    iget v0, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4476
    mul-float/2addr v4, v0

    .line 4477
    float-to-long v4, v4

    .line 4478
    goto :goto_54

    .line 4479
    :cond_64
    iget-object v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4481
    if-eqz v0, :cond_65

    .line 4483
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 4485
    long-to-float v4, v4

    .line 4486
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4488
    iget v0, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4490
    sub-float/2addr v5, v0

    .line 4491
    mul-float/2addr v5, v4

    .line 4492
    float-to-long v4, v5

    .line 4493
    goto :goto_54

    .line 4494
    :cond_65
    iget-boolean v0, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 4496
    if-eqz v0, :cond_66

    .line 4498
    iget-wide v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 4500
    long-to-float v0, v4

    .line 4501
    iget v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 4503
    :goto_53
    mul-float/2addr v0, v4

    .line 4504
    float-to-long v4, v0

    .line 4505
    goto :goto_54

    .line 4506
    :cond_66
    iget-wide v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 4508
    long-to-float v0, v4

    .line 4509
    iget v4, v6, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 4511
    goto :goto_53

    .line 4512
    :goto_54
    mul-float v6, v7, v10

    .line 4514
    move-object/from16 v0, p0

    .line 4516
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/TimelineView;->drawProgress(Landroid/graphics/Canvas;FFJF)V

    .line 4519
    goto :goto_55

    .line 4520
    :cond_67
    move-object v0, v6

    .line 4521
    :goto_55
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 4523
    const/high16 v24, 0x3f800000    # 1.0f

    .line 4525
    sub-float v8, v24, v7

    .line 4527
    mul-float v6, v8, v10

    .line 4529
    move-object/from16 v1, p1

    .line 4531
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/TimelineView;->drawProgress(Landroid/graphics/Canvas;FFJF)V

    .line 4534
    :goto_56
    if-eqz v26, :cond_69

    .line 4536
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 4539
    goto :goto_57

    .line 4540
    :cond_68
    move/from16 v34, v3

    .line 4542
    move-wide v11, v10

    .line 4543
    :cond_69
    :goto_57
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 4545
    if-eqz v1, :cond_79

    .line 4547
    const/high16 v1, 0x447a0000

    .line 4549
    sget v2, Lorg/telegram/messenger/AndroidUtilities;->screenRefreshRate:F

    .line 4551
    div-float/2addr v1, v2

    .line 4552
    const/high16 v24, 0x3f800000    # 1.0f

    .line 4554
    div-float v8, v24, v1

    .line 4556
    const/high16 v1, 0x42000000    # 32.0f

    .line 4558
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 4561
    move-result v1

    .line 4562
    int-to-float v1, v1

    .line 4563
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 4565
    int-to-float v2, v2

    .line 4566
    div-float/2addr v1, v2

    .line 4567
    long-to-float v2, v11

    .line 4568
    mul-float/2addr v1, v2

    .line 4569
    mul-float/2addr v1, v8

    .line 4570
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 4572
    mul-float/2addr v1, v2

    .line 4573
    float-to-long v3, v1

    .line 4574
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 4576
    if-eqz v1, :cond_6a

    .line 4578
    const/high16 v1, 0x3e800000    # 0.25f

    .line 4580
    mul-float/2addr v8, v1

    .line 4581
    add-float/2addr v8, v2

    .line 4582
    iput v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 4584
    :cond_6a
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 4586
    const/4 v2, 0x4

    .line 4587
    if-ne v1, v2, :cond_6f

    .line 4589
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4591
    if-eqz v2, :cond_6f

    .line 4593
    iget v1, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4595
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 4597
    long-to-float v7, v5

    .line 4598
    iget-wide v8, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 4600
    long-to-float v10, v8

    .line 4601
    div-float/2addr v7, v10

    .line 4602
    cmpg-float v1, v1, v7

    .line 4604
    if-gez v1, :cond_6b

    .line 4606
    const/4 v2, -0x1

    .line 4607
    goto :goto_58

    .line 4608
    :cond_6b
    iget v1, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4610
    add-long v13, v5, v11

    .line 4612
    long-to-float v2, v13

    .line 4613
    long-to-float v7, v8

    .line 4614
    div-float/2addr v2, v7

    .line 4615
    cmpl-float v1, v1, v2

    .line 4617
    if-lez v1, :cond_6c

    .line 4619
    move/from16 v2, v34

    .line 4621
    goto :goto_58

    .line 4622
    :cond_6c
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4624
    iput v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 4626
    const/4 v2, 0x0

    .line 4627
    :goto_58
    int-to-long v1, v2

    .line 4628
    mul-long/2addr v1, v3

    .line 4629
    add-long v13, v5, v1

    .line 4631
    sub-long v15, v8, v11

    .line 4633
    const-wide/16 v17, 0x0

    .line 4635
    invoke-static/range {v13 .. v18}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 4638
    move-result-wide v3

    .line 4639
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 4641
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 4643
    add-long/2addr v7, v1

    .line 4644
    iput-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 4646
    sub-long/2addr v3, v5

    .line 4647
    long-to-float v1, v3

    .line 4648
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4650
    iget-wide v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 4652
    long-to-float v3, v3

    .line 4653
    div-float/2addr v1, v3

    .line 4654
    const/4 v14, 0x0

    .line 4655
    cmpl-float v3, v1, v14

    .line 4657
    if-lez v3, :cond_6d

    .line 4659
    iget v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4661
    const/high16 v5, 0x3f800000    # 1.0f

    .line 4663
    sub-float v8, v5, v2

    .line 4665
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 4668
    move-result v1

    .line 4669
    goto :goto_59

    .line 4670
    :cond_6d
    const/high16 v5, 0x3f800000

    .line 4672
    iget v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4674
    sub-float v2, v14, v2

    .line 4676
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 4679
    move-result v1

    .line 4680
    :goto_59
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4682
    iget v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4684
    add-float/2addr v3, v1

    .line 4685
    invoke-static {v3, v5, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 4688
    move-result v3

    .line 4689
    iput v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4691
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4693
    iget v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4695
    add-float/2addr v3, v1

    .line 4696
    invoke-static {v3, v5, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 4699
    move-result v1

    .line 4700
    iput v1, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4702
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 4704
    if-eqz v1, :cond_6e

    .line 4706
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4708
    iget v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4710
    const/4 v5, 0x0

    .line 4711
    invoke-interface {v1, v5, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoLeftChange(ZF)V

    .line 4714
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 4716
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4718
    iget v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4720
    invoke-interface {v1, v5, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoRightChange(ZF)V

    .line 4723
    :cond_6e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4726
    goto/16 :goto_5e

    .line 4728
    :cond_6f
    const/4 v5, 0x0

    .line 4729
    const/16 v2, 0x8

    .line 4731
    if-ne v1, v2, :cond_78

    .line 4733
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 4735
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 4737
    neg-long v8, v6

    .line 4738
    const-wide/16 v13, 0x64

    .line 4740
    add-long/2addr v8, v13

    .line 4741
    long-to-float v2, v8

    .line 4742
    iget-wide v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 4744
    long-to-float v10, v8

    .line 4745
    div-float/2addr v2, v10

    .line 4746
    cmpg-float v2, v1, v2

    .line 4748
    if-gez v2, :cond_70

    .line 4750
    const/4 v2, -0x1

    .line 4751
    goto :goto_5a

    .line 4752
    :cond_70
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 4754
    neg-long v13, v6

    .line 4755
    add-long/2addr v13, v11

    .line 4756
    const-wide/16 v10, 0x64

    .line 4758
    sub-long/2addr v13, v10

    .line 4759
    long-to-float v10, v13

    .line 4760
    long-to-float v11, v8

    .line 4761
    div-float/2addr v10, v11

    .line 4762
    cmpl-float v2, v2, v10

    .line 4764
    if-ltz v2, :cond_71

    .line 4766
    move/from16 v2, v34

    .line 4768
    goto :goto_5a

    .line 4769
    :cond_71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4771
    iput v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 4773
    move v2, v5

    .line 4774
    :goto_5a
    if-eqz v2, :cond_77

    .line 4776
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 4778
    if-eqz v10, :cond_72

    .line 4780
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4782
    if-eqz v10, :cond_72

    .line 4784
    int-to-long v11, v2

    .line 4785
    mul-long/2addr v11, v3

    .line 4786
    sub-long v13, v6, v11

    .line 4788
    iget v2, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 4790
    iget-wide v3, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 4792
    long-to-float v11, v3

    .line 4793
    mul-float/2addr v2, v11

    .line 4794
    long-to-float v11, v8

    .line 4795
    mul-float/2addr v1, v11

    .line 4796
    sub-float/2addr v2, v1

    .line 4797
    float-to-long v1, v2

    .line 4798
    iget v10, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 4800
    long-to-float v3, v3

    .line 4801
    mul-float/2addr v10, v3

    .line 4802
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 4804
    long-to-float v4, v8

    .line 4805
    mul-float/2addr v3, v4

    .line 4806
    sub-float/2addr v10, v3

    .line 4807
    float-to-long v3, v10

    .line 4808
    move-wide v15, v1

    .line 4809
    move-wide/from16 v17, v3

    .line 4811
    invoke-static/range {v13 .. v18}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 4814
    move-result-wide v1

    .line 4815
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 4817
    goto :goto_5b

    .line 4818
    :cond_72
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 4820
    if-eqz v10, :cond_73

    .line 4822
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 4824
    if-eqz v10, :cond_73

    .line 4826
    int-to-long v10, v2

    .line 4827
    mul-long/2addr v10, v3

    .line 4828
    sub-long v12, v6, v10

    .line 4830
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 4832
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 4834
    long-to-float v10, v3

    .line 4835
    mul-float/2addr v2, v10

    .line 4836
    long-to-float v10, v8

    .line 4837
    mul-float/2addr v1, v10

    .line 4838
    sub-float/2addr v2, v1

    .line 4839
    float-to-long v14, v2

    .line 4840
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 4842
    long-to-float v2, v3

    .line 4843
    mul-float/2addr v1, v2

    .line 4844
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 4846
    long-to-float v3, v8

    .line 4847
    mul-float/2addr v2, v3

    .line 4848
    sub-float/2addr v1, v2

    .line 4849
    float-to-long v1, v1

    .line 4850
    move-wide/from16 v16, v1

    .line 4852
    invoke-static/range {v12 .. v17}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 4855
    move-result-wide v1

    .line 4856
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 4858
    goto :goto_5b

    .line 4859
    :cond_73
    int-to-long v1, v2

    .line 4860
    mul-long/2addr v1, v3

    .line 4861
    sub-long v10, v6, v1

    .line 4863
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 4866
    move-result-wide v1

    .line 4867
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 4870
    move-result-wide v3

    .line 4871
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 4874
    move-result-wide v1

    .line 4875
    sub-long/2addr v8, v1

    .line 4876
    neg-long v14, v8

    .line 4877
    const-wide/16 v12, 0x0

    .line 4879
    invoke-static/range {v10 .. v15}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 4882
    move-result-wide v1

    .line 4883
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 4885
    :goto_5b
    iget-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 4887
    sub-long/2addr v1, v6

    .line 4888
    neg-long v1, v1

    .line 4889
    long-to-float v1, v1

    .line 4890
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 4892
    long-to-float v2, v2

    .line 4893
    div-float/2addr v1, v2

    .line 4894
    const/16 v36, 0x0

    .line 4896
    cmpl-float v2, v1, v36

    .line 4898
    if-lez v2, :cond_74

    .line 4900
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 4902
    const/high16 v24, 0x3f800000    # 1.0f

    .line 4904
    sub-float v8, v24, v2

    .line 4906
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 4909
    move-result v1

    .line 4910
    goto :goto_5c

    .line 4911
    :cond_74
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 4913
    sub-float v14, v36, v2

    .line 4915
    invoke-static {v14, v1}, Ljava/lang/Math;->max(FF)F

    .line 4918
    move-result v1

    .line 4919
    :goto_5c
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 4921
    if-nez v2, :cond_75

    .line 4923
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 4925
    long-to-float v2, v2

    .line 4926
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 4928
    long-to-float v6, v3

    .line 4929
    mul-float/2addr v6, v1

    .line 4930
    add-float/2addr v6, v2

    .line 4931
    long-to-float v2, v3

    .line 4932
    const/4 v14, 0x0

    .line 4933
    invoke-static {v6, v2, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 4936
    move-result v2

    .line 4937
    float-to-long v2, v2

    .line 4938
    iput-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 4940
    goto :goto_5d

    .line 4941
    :cond_75
    const/4 v14, 0x0

    .line 4942
    :goto_5d
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 4944
    add-float/2addr v2, v1

    .line 4945
    const/high16 v11, 0x3f800000    # 1.0f

    .line 4947
    invoke-static {v2, v11, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 4950
    move-result v2

    .line 4951
    iput v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 4953
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 4955
    add-float/2addr v2, v1

    .line 4956
    invoke-static {v2, v11, v14}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 4959
    move-result v1

    .line 4960
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 4962
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 4964
    if-eqz v1, :cond_76

    .line 4966
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 4968
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioLeftChange(F)V

    .line 4971
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 4973
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 4975
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioRightChange(F)V

    .line 4978
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 4980
    iget-wide v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 4982
    invoke-interface {v1, v2, v3, v5}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 4985
    :cond_76
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4988
    goto :goto_5e

    .line 4989
    :cond_77
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4991
    iput v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 4993
    goto :goto_5e

    .line 4994
    :cond_78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4996
    iput v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 4998
    goto :goto_5e

    .line 4999
    :cond_79
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5001
    iput v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 5003
    :goto_5e
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getContentHeight()I

    .line 5006
    move-result v1

    .line 5007
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->lastHeight:I

    .line 5009
    if-eq v2, v1, :cond_7a

    .line 5011
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->lastHeight:I

    .line 5013
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->onHeightChange:Ljava/lang/Runnable;

    .line 5015
    if-eqz v1, :cond_7a

    .line 5017
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 5020
    :cond_7a
    return-void
.end method

.method public getContentHeight()I
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x40800000

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getVideoHeight()F

    .line 14
    move-result v1

    .line 15
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    add-float/2addr v1, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    add-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    move v1, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getCollageHeight()F

    .line 37
    move-result v1

    .line 38
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v4

    .line 42
    int-to-float v4, v4

    .line 43
    add-float/2addr v1, v4

    .line 44
    :goto_1
    add-float/2addr v0, v1

    .line 45
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 47
    if-eqz v1, :cond_2

    .line 49
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getRoundHeight()F

    .line 52
    move-result v1

    .line 53
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    add-float/2addr v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v1, v2

    .line 61
    :goto_2
    add-float/2addr v0, v1

    .line 62
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 64
    if-eqz v1, :cond_3

    .line 66
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getAudioHeight()F

    .line 69
    move-result v1

    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    add-float/2addr v2, v1

    .line 76
    :cond_3
    add-float/2addr v0, v2

    .line 77
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 79
    int-to-float v1, v1

    .line 80
    add-float/2addr v0, v1

    .line 81
    float-to-int v0, v0

    .line 82
    return v0
.end method

.method public getMaxCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxCount:I

    .line 3
    return v0
.end method

.method public getMaxScrollDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 12
    move-result-wide v0

    .line 13
    long-to-float v0, v0

    .line 14
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 16
    mul-float/2addr v0, v1

    .line 17
    float-to-long v0, v0

    .line 18
    const-wide/32 v2, 0x1d4c0

    .line 21
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 24
    move-result-wide v0

    .line 25
    return-wide v0

    .line 26
    :cond_0
    const-wide/32 v0, 0x11170

    .line 29
    return-wide v0
.end method

.method public getTimelineHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 3
    const/high16 v1, 0x41e00000    # 28.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 12
    add-int/2addr v1, v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getContentHeight()I

    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->openT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 22
    move-result v2

    .line 23
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 3
    return v0
.end method

.method public normalizeScrollByVideo()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 12
    move-result-wide v0

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 15
    iget v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 17
    iget v4, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 19
    add-float/2addr v3, v4

    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    div-float/2addr v3, v4

    .line 23
    iget-wide v5, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 25
    long-to-float v2, v5

    .line 26
    mul-float/2addr v3, v2

    .line 27
    long-to-float v2, v0

    .line 28
    div-float/2addr v2, v4

    .line 29
    sub-float/2addr v3, v2

    .line 30
    float-to-long v7, v3

    .line 31
    sub-long v9, v5, v0

    .line 33
    const-wide/16 v11, 0x0

    .line 35
    invoke-static/range {v7 .. v12}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 38
    move-result-wide v0

    .line 39
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 15
    if-nez v0, :cond_0

    .line 17
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundSelectChange(Z)V

    .line 26
    :cond_0
    return v1
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorPaint:Landroid/text/TextPaint;

    .line 3
    const/high16 v0, 0x41400000    # 12.0f

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitlePaint:Landroid/text/TextPaint;

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 29
    const/high16 v1, 0x40a00000    # 5.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v2

    .line 35
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v0

    .line 41
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p0, p2, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 54
    invoke-static {}, Lorg/telegram/ui/Stories/recorder/TimelineView;->heightDp()I

    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 62
    move-result p2

    .line 63
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 65
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 68
    const/high16 p1, 0x41200000    # 10.0f

    .line 70
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 76
    iget p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->w:I

    .line 78
    mul-int/lit8 p1, p1, 0x2

    .line 80
    sub-int/2addr p2, p1

    .line 81
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 83
    mul-int/lit8 p1, p1, 0x2

    .line 85
    sub-int/2addr p2, p1

    .line 86
    iput p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 90
    const/4 p2, 0x0

    .line 91
    if-eqz p1, :cond_0

    .line 93
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->path:Ljava/lang/String;

    .line 95
    if-eqz v0, :cond_0

    .line 97
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 99
    if-nez v0, :cond_0

    .line 101
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$500(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Z)V

    .line 104
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_2

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 117
    move-result v0

    .line 118
    move v1, p2

    .line 119
    :cond_1
    :goto_0
    if-ge v1, v0, :cond_2

    .line 121
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    add-int/lit8 v1, v1, 0x1

    .line 127
    check-cast v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 129
    iget-object v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->path:Ljava/lang/String;

    .line 131
    if-eqz v3, :cond_1

    .line 133
    iget-object v3, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 135
    if-nez v3, :cond_1

    .line 137
    invoke-static {v2, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$500(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Z)V

    .line 140
    invoke-static {v2, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$700(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Z)V

    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioPath:Ljava/lang/String;

    .line 146
    if-eqz p1, :cond_3

    .line 148
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 150
    if-nez p1, :cond_3

    .line 152
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->setupAudioWaveform()V

    .line 155
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 18
    if-nez v1, :cond_0

    .line 20
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 22
    if-nez v1, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 27
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getTimelineHeight()I

    .line 30
    move-result v3

    .line 31
    sub-int/2addr v1, v3

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 42
    move-result v3

    .line 43
    cmpg-float v1, v3, v1

    .line 45
    if-gez v1, :cond_1

    .line 47
    return v2

    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 55
    move-result v1

    .line 56
    const/4 v5, 0x5

    .line 57
    const/16 v6, 0xa

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x3

    .line 61
    const/4 v9, 0x2

    .line 62
    const/16 v10, 0x8

    .line 64
    const/4 v11, -0x1

    .line 65
    const/high16 v12, 0x3f800000

    .line 67
    const/4 v13, 0x1

    .line 68
    if-nez v1, :cond_12

    .line 70
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->askExactSeek:Ljava/lang/Runnable;

    .line 72
    if-eqz v1, :cond_2

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 77
    iput-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->askExactSeek:Ljava/lang/Runnable;

    .line 79
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 81
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Scroller;->abortAnimation()V

    .line 84
    iput v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandleCollageIndex:I

    .line 86
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->detectHandle(Landroid/view/MotionEvent;)I

    .line 89
    move-result v1

    .line 90
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 92
    iput v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 94
    iput v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressCollageIndex:I

    .line 96
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->h:I

    .line 98
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->py:I

    .line 100
    sub-int/2addr v1, v3

    .line 101
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->open:Z

    .line 103
    if-nez v3, :cond_3

    .line 105
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineBounds:Landroid/graphics/RectF;

    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 110
    move-result v4

    .line 111
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 114
    move-result v14

    .line 115
    invoke-virtual {v3, v4, v14}, Landroid/graphics/RectF;->contains(FF)Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_3

    .line 121
    iput v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 123
    iput v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 125
    :cond_3
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 127
    const/high16 v4, 0x40800000

    .line 129
    const/high16 v6, 0x40000000

    .line 131
    if-ne v3, v11, :cond_5

    .line 133
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 135
    if-eqz v3, :cond_5

    .line 137
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 140
    move-result v3

    .line 141
    int-to-float v1, v1

    .line 142
    cmpg-float v3, v3, v1

    .line 144
    if-gez v3, :cond_4

    .line 146
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 149
    move-result v3

    .line 150
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getVideoHeight()F

    .line 153
    move-result v14

    .line 154
    sub-float v14, v1, v14

    .line 156
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 159
    move-result v15

    .line 160
    int-to-float v15, v15

    .line 161
    sub-float/2addr v14, v15

    .line 162
    cmpl-float v3, v3, v14

    .line 164
    if-lez v3, :cond_4

    .line 166
    iput v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 168
    :cond_4
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getVideoHeight()F

    .line 171
    move-result v3

    .line 172
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v14

    .line 176
    int-to-float v14, v14

    .line 177
    add-float/2addr v3, v14

    .line 178
    sub-float/2addr v1, v3

    .line 179
    float-to-int v1, v1

    .line 180
    :cond_5
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 182
    if-ne v3, v11, :cond_8

    .line 184
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 189
    move-result v3

    .line 190
    if-nez v3, :cond_8

    .line 192
    move v3, v2

    .line 193
    :goto_0
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 195
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 198
    move-result v14

    .line 199
    if-ge v3, v14, :cond_8

    .line 201
    iget-object v14, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 209
    invoke-static {v14}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$800(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 212
    move-result-object v14

    .line 213
    invoke-virtual {v14}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 216
    move-result v14

    .line 217
    const/high16 v15, 0x41e00000    # 28.0f

    .line 219
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 222
    move-result v15

    .line 223
    const/high16 v16, 0x42180000

    .line 225
    move/from16 v17, v4

    .line 227
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 230
    move-result v4

    .line 231
    invoke-static {v15, v4, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 234
    move-result v4

    .line 235
    int-to-float v4, v4

    .line 236
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 239
    move-result v14

    .line 240
    int-to-float v15, v1

    .line 241
    cmpg-float v14, v14, v15

    .line 243
    if-gez v14, :cond_6

    .line 245
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 248
    move-result v14

    .line 249
    sub-float v16, v15, v4

    .line 251
    move/from16 v18, v6

    .line 253
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 256
    move-result v6

    .line 257
    int-to-float v6, v6

    .line 258
    sub-float v16, v16, v6

    .line 260
    cmpl-float v6, v14, v16

    .line 262
    if-lez v6, :cond_7

    .line 264
    iput v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 266
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressCollageIndex:I

    .line 268
    goto :goto_1

    .line 269
    :cond_6
    move/from16 v18, v6

    .line 271
    :cond_7
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 274
    move-result v1

    .line 275
    int-to-float v1, v1

    .line 276
    add-float/2addr v4, v1

    .line 277
    sub-float/2addr v15, v4

    .line 278
    float-to-int v1, v15

    .line 279
    add-int/lit8 v3, v3, 0x1

    .line 281
    move/from16 v4, v17

    .line 283
    move/from16 v6, v18

    .line 285
    goto :goto_0

    .line 286
    :cond_8
    move/from16 v17, v4

    .line 288
    move/from16 v18, v6

    .line 290
    :goto_1
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 292
    if-ne v3, v11, :cond_a

    .line 294
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 296
    if-eqz v3, :cond_a

    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 301
    move-result v3

    .line 302
    int-to-float v1, v1

    .line 303
    cmpg-float v3, v3, v1

    .line 305
    if-gez v3, :cond_9

    .line 307
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 310
    move-result v3

    .line 311
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getRoundHeight()F

    .line 314
    move-result v4

    .line 315
    sub-float v4, v1, v4

    .line 317
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v6

    .line 321
    int-to-float v6, v6

    .line 322
    sub-float/2addr v4, v6

    .line 323
    cmpl-float v3, v3, v4

    .line 325
    if-lez v3, :cond_9

    .line 327
    iput v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 329
    :cond_9
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getRoundHeight()F

    .line 332
    move-result v3

    .line 333
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 336
    move-result v4

    .line 337
    int-to-float v4, v4

    .line 338
    add-float/2addr v3, v4

    .line 339
    sub-float/2addr v1, v3

    .line 340
    float-to-int v1, v1

    .line 341
    :cond_a
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 343
    if-ne v3, v11, :cond_c

    .line 345
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 347
    if-eqz v3, :cond_c

    .line 349
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 352
    move-result v3

    .line 353
    int-to-float v1, v1

    .line 354
    cmpg-float v3, v3, v1

    .line 356
    if-gez v3, :cond_b

    .line 358
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 361
    move-result v3

    .line 362
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getAudioHeight()F

    .line 365
    move-result v4

    .line 366
    sub-float/2addr v1, v4

    .line 367
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 370
    move-result v4

    .line 371
    int-to-float v4, v4

    .line 372
    sub-float/2addr v1, v4

    .line 373
    cmpl-float v1, v3, v1

    .line 375
    if-lez v1, :cond_b

    .line 377
    iput v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 379
    :cond_b
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getAudioHeight()F

    .line 382
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 385
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    move-result-wide v3

    .line 389
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressTime:J

    .line 391
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 393
    if-eqz v1, :cond_e

    .line 395
    if-eq v1, v11, :cond_e

    .line 397
    if-ne v1, v13, :cond_d

    .line 399
    goto :goto_2

    .line 400
    :cond_d
    move v3, v2

    .line 401
    goto :goto_3

    .line 402
    :cond_e
    :goto_2
    move v3, v13

    .line 403
    :goto_3
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 405
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 407
    if-eq v1, v13, :cond_10

    .line 409
    if-eq v1, v5, :cond_10

    .line 411
    if-ne v1, v10, :cond_f

    .line 413
    goto :goto_4

    .line 414
    :cond_f
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 416
    if-eqz v1, :cond_11

    .line 418
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 421
    iput-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 423
    goto :goto_5

    .line 424
    :cond_10
    :goto_4
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 427
    move-result-object v1

    .line 428
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 430
    :cond_11
    :goto_5
    iput v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 432
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 434
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 437
    move-result v1

    .line 438
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->lastX:F

    .line 440
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 442
    if-nez v1, :cond_82

    .line 444
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->onLongPress:Ljava/lang/Runnable;

    .line 446
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 449
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->onLongPress:Ljava/lang/Runnable;

    .line 451
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 454
    move-result v2

    .line 455
    int-to-long v2, v2

    .line 456
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 459
    goto/16 :goto_22

    .line 461
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 464
    move-result v1

    .line 465
    const/16 v14, 0xc

    .line 467
    const/4 v15, 0x0

    .line 468
    if-ne v1, v9, :cond_61

    .line 470
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 473
    move-result v1

    .line 474
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->lastX:F

    .line 476
    sub-float/2addr v1, v7

    .line 477
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->open:Z

    .line 479
    if-eqz v7, :cond_5e

    .line 481
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 483
    if-nez v7, :cond_13

    .line 485
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 488
    move-result v7

    .line 489
    sget v11, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 491
    cmpl-float v7, v7, v11

    .line 493
    if-lez v7, :cond_5e

    .line 495
    :cond_13
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 498
    move-result-wide v5

    .line 499
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 502
    move-result-wide v10

    .line 503
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 506
    move-result-wide v5

    .line 507
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 509
    if-eqz v7, :cond_15

    .line 511
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 513
    if-ne v10, v13, :cond_15

    .line 515
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 517
    long-to-float v3, v3

    .line 518
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 520
    int-to-float v4, v4

    .line 521
    div-float/2addr v1, v4

    .line 522
    long-to-float v4, v5

    .line 523
    mul-float/2addr v1, v4

    .line 524
    sub-float/2addr v3, v1

    .line 525
    iget-wide v7, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 527
    sub-long/2addr v7, v5

    .line 528
    long-to-float v1, v7

    .line 529
    invoke-static {v3, v1, v15}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 532
    move-result v1

    .line 533
    float-to-long v3, v1

    .line 534
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 536
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 539
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 541
    if-nez v1, :cond_14

    .line 543
    iput v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 545
    :cond_14
    iput-boolean v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 547
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 549
    goto/16 :goto_16

    .line 551
    :cond_15
    if-eqz v7, :cond_20

    .line 553
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 555
    const/4 v11, 0x4

    .line 556
    if-eq v10, v9, :cond_16

    .line 558
    if-eq v10, v8, :cond_16

    .line 560
    if-ne v10, v11, :cond_20

    .line 562
    :cond_16
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 564
    int-to-float v3, v3

    .line 565
    div-float/2addr v1, v3

    .line 566
    long-to-float v3, v5

    .line 567
    iget-wide v4, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 569
    long-to-float v6, v4

    .line 570
    div-float/2addr v3, v6

    .line 571
    mul-float/2addr v3, v1

    .line 572
    const/high16 v1, 0x447a0000

    .line 574
    if-ne v10, v9, :cond_18

    .line 576
    iget v6, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 578
    add-float/2addr v6, v3

    .line 579
    iget v3, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 581
    long-to-float v4, v4

    .line 582
    div-float/2addr v1, v4

    .line 583
    sub-float/2addr v3, v1

    .line 584
    invoke-static {v6, v3, v15}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 587
    move-result v1

    .line 588
    iput v1, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 590
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 592
    if-eqz v1, :cond_17

    .line 594
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 596
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 598
    invoke-interface {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoLeftChange(ZF)V

    .line 601
    :cond_17
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 603
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 605
    iget v1, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 607
    sub-float/2addr v3, v1

    .line 608
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 611
    move-result-wide v4

    .line 612
    long-to-float v1, v4

    .line 613
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 615
    iget-wide v5, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 617
    long-to-float v5, v5

    .line 618
    div-float/2addr v1, v5

    .line 619
    cmpl-float v1, v3, v1

    .line 621
    if-lez v1, :cond_1c

    .line 623
    iget v1, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 625
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 628
    move-result-wide v5

    .line 629
    long-to-float v3, v5

    .line 630
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 632
    iget-wide v5, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 634
    long-to-float v5, v5

    .line 635
    invoke-static {v3, v5, v1, v12}, Ld2/o0;->p(FFFF)F

    .line 638
    move-result v1

    .line 639
    iput v1, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 641
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 643
    if-eqz v1, :cond_1c

    .line 645
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 647
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 649
    invoke-interface {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoRightChange(ZF)V

    .line 652
    goto/16 :goto_7

    .line 654
    :cond_18
    if-ne v10, v8, :cond_1a

    .line 656
    iget v6, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 658
    add-float/2addr v6, v3

    .line 659
    iget v3, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 661
    long-to-float v4, v4

    .line 662
    div-float/2addr v1, v4

    .line 663
    add-float/2addr v1, v3

    .line 664
    invoke-static {v6, v12, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 667
    move-result v1

    .line 668
    iput v1, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 670
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 672
    if-eqz v1, :cond_19

    .line 674
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 676
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 678
    invoke-interface {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoRightChange(ZF)V

    .line 681
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 683
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 685
    iget v1, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 687
    sub-float/2addr v3, v1

    .line 688
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 691
    move-result-wide v4

    .line 692
    long-to-float v1, v4

    .line 693
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 695
    iget-wide v5, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 697
    long-to-float v5, v5

    .line 698
    div-float/2addr v1, v5

    .line 699
    cmpl-float v1, v3, v1

    .line 701
    if-lez v1, :cond_1c

    .line 703
    iget v1, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 705
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 708
    move-result-wide v5

    .line 709
    long-to-float v3, v5

    .line 710
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 712
    iget-wide v5, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 714
    long-to-float v5, v5

    .line 715
    invoke-static {v3, v5, v1, v15}, Ld2/o0;->u(FFFF)F

    .line 718
    move-result v1

    .line 719
    iput v1, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 721
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 723
    if-eqz v1, :cond_1c

    .line 725
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 727
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 729
    invoke-interface {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoLeftChange(ZF)V

    .line 732
    goto :goto_7

    .line 733
    :cond_1a
    if-ne v10, v11, :cond_1c

    .line 735
    cmpl-float v1, v3, v15

    .line 737
    if-lez v1, :cond_1b

    .line 739
    iget v1, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 741
    sub-float v1, v12, v1

    .line 743
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 746
    move-result v1

    .line 747
    goto :goto_6

    .line 748
    :cond_1b
    iget v1, v7, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 750
    neg-float v1, v1

    .line 751
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 754
    move-result v1

    .line 755
    :goto_6
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 757
    iget v4, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 759
    add-float/2addr v4, v1

    .line 760
    iput v4, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 762
    iget v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 764
    add-float/2addr v5, v1

    .line 765
    iput v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 767
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 769
    if-eqz v1, :cond_1c

    .line 771
    invoke-interface {v1, v2, v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoLeftChange(ZF)V

    .line 774
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 776
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 778
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 780
    invoke-interface {v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoRightChange(ZF)V

    .line 783
    :cond_1c
    :goto_7
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 785
    long-to-float v1, v3

    .line 786
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 788
    iget-wide v6, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 790
    long-to-float v8, v6

    .line 791
    div-float/2addr v1, v8

    .line 792
    iget v8, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 794
    cmpg-float v1, v1, v8

    .line 796
    if-ltz v1, :cond_1d

    .line 798
    long-to-float v1, v3

    .line 799
    long-to-float v3, v6

    .line 800
    div-float/2addr v1, v3

    .line 801
    iget v3, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 803
    cmpl-float v1, v1, v3

    .line 805
    if-lez v1, :cond_1e

    .line 807
    :cond_1d
    long-to-float v1, v6

    .line 808
    mul-float/2addr v8, v1

    .line 809
    float-to-long v3, v8

    .line 810
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 812
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 814
    if-eqz v1, :cond_1e

    .line 816
    invoke-interface {v1, v3, v4, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 819
    :cond_1e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 822
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 824
    if-nez v1, :cond_1f

    .line 826
    iput v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 828
    :cond_1f
    iput-boolean v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 830
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 832
    goto/16 :goto_16

    .line 834
    :cond_20
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 836
    const/4 v8, 0x6

    .line 837
    const v9, 0x3c23d70a

    .line 840
    if-eq v7, v8, :cond_4a

    .line 842
    const/4 v10, 0x7

    .line 843
    if-eq v7, v10, :cond_4a

    .line 845
    const/16 v10, 0x8

    .line 847
    if-ne v7, v10, :cond_21

    .line 849
    goto/16 :goto_11

    .line 851
    :cond_21
    const/16 v10, 0xa

    .line 853
    if-eq v7, v10, :cond_39

    .line 855
    const/16 v8, 0xb

    .line 857
    if-eq v7, v8, :cond_39

    .line 859
    if-ne v7, v14, :cond_22

    .line 861
    goto/16 :goto_c

    .line 863
    :cond_22
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandleCollageIndex:I

    .line 865
    if-ltz v7, :cond_2f

    .line 867
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 869
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 872
    move-result v8

    .line 873
    if-ge v7, v8, :cond_2f

    .line 875
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 877
    const/16 v8, 0xd

    .line 879
    const/16 v10, 0xf

    .line 881
    if-eq v7, v8, :cond_23

    .line 883
    const/16 v8, 0xe

    .line 885
    if-eq v7, v8, :cond_23

    .line 887
    if-ne v7, v10, :cond_2f

    .line 889
    :cond_23
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 891
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandleCollageIndex:I

    .line 893
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 896
    move-result-object v3

    .line 897
    check-cast v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 899
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 901
    int-to-float v4, v4

    .line 902
    div-float/2addr v1, v4

    .line 903
    long-to-float v4, v5

    .line 904
    iget-wide v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 906
    long-to-float v7, v7

    .line 907
    div-float/2addr v4, v7

    .line 908
    mul-float/2addr v4, v1

    .line 909
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 911
    const/16 v7, 0xd

    .line 913
    if-ne v1, v7, :cond_27

    .line 915
    iget v1, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 917
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->minAudioSelect()J

    .line 920
    move-result-wide v7

    .line 921
    long-to-float v7, v7

    .line 922
    iget-wide v12, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 924
    long-to-float v8, v12

    .line 925
    div-float/2addr v7, v8

    .line 926
    sub-float/2addr v1, v7

    .line 927
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 929
    iget-wide v11, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 931
    sub-long/2addr v7, v11

    .line 932
    const-wide/16 v11, 0x0

    .line 934
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 937
    move-result-wide v7

    .line 938
    long-to-float v7, v7

    .line 939
    iget-wide v11, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 941
    long-to-float v8, v11

    .line 942
    div-float/2addr v7, v8

    .line 943
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 945
    if-ne v3, v8, :cond_24

    .line 947
    iget v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 949
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 952
    move-result-wide v11

    .line 953
    long-to-float v11, v11

    .line 954
    iget-wide v12, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 956
    long-to-float v12, v12

    .line 957
    invoke-static {v11, v12, v8, v7}, Ld2/o0;->u(FFFF)F

    .line 960
    move-result v7

    .line 961
    iget-boolean v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 963
    if-nez v8, :cond_24

    .line 965
    cmpg-float v8, v4, v15

    .line 967
    if-gez v8, :cond_24

    .line 969
    iget v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 971
    iget v11, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 973
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 976
    move-result-wide v12

    .line 977
    long-to-float v12, v12

    .line 978
    iget-wide v13, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 980
    long-to-float v13, v13

    .line 981
    div-float/2addr v12, v13

    .line 982
    sub-float/2addr v11, v12

    .line 983
    cmpg-float v8, v8, v11

    .line 985
    if-gtz v8, :cond_24

    .line 987
    iput v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 989
    :cond_24
    iget v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 991
    add-float v11, v8, v4

    .line 993
    invoke-static {v11, v1, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 996
    move-result v1

    .line 997
    iput v1, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 999
    sub-float/2addr v8, v1

    .line 1000
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1003
    move-result v1

    .line 1004
    cmpl-float v1, v1, v9

    .line 1006
    if-lez v1, :cond_25

    .line 1008
    const/4 v1, 0x1

    .line 1009
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 1011
    :cond_25
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1013
    if-eqz v1, :cond_26

    .line 1015
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 1017
    iget-wide v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1019
    invoke-interface {v1, v7, v8, v9}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoOffsetChange(IJ)V

    .line 1022
    :cond_26
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1024
    if-eqz v1, :cond_2a

    .line 1026
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 1028
    iget v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1030
    invoke-interface {v1, v7, v8}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoLeftChange(IF)V

    .line 1033
    goto/16 :goto_8

    .line 1035
    :cond_27
    const/16 v7, 0xe

    .line 1037
    if-ne v1, v7, :cond_2a

    .line 1039
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1041
    iget-wide v11, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1043
    sub-long/2addr v7, v11

    .line 1044
    add-long/2addr v7, v5

    .line 1045
    const-wide/16 v11, 0x0

    .line 1047
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1050
    move-result-wide v7

    .line 1051
    long-to-float v1, v7

    .line 1052
    iget-wide v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1054
    long-to-float v7, v7

    .line 1055
    div-float/2addr v1, v7

    .line 1056
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1058
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 1061
    move-result v1

    .line 1062
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1064
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->minAudioSelect()J

    .line 1067
    move-result-wide v11

    .line 1068
    long-to-float v8, v11

    .line 1069
    iget-wide v11, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1071
    long-to-float v11, v11

    .line 1072
    div-float/2addr v8, v11

    .line 1073
    add-float/2addr v8, v7

    .line 1074
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1076
    if-ne v3, v7, :cond_28

    .line 1078
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1080
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 1083
    move-result-wide v11

    .line 1084
    long-to-float v11, v11

    .line 1085
    iget-wide v12, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1087
    long-to-float v12, v12

    .line 1088
    invoke-static {v11, v12, v7, v1}, Ld2/o0;->p(FFFF)F

    .line 1091
    move-result v1

    .line 1092
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 1094
    if-nez v7, :cond_28

    .line 1096
    cmpl-float v7, v4, v15

    .line 1098
    if-lez v7, :cond_28

    .line 1100
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1102
    iget v11, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1104
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 1107
    move-result-wide v12

    .line 1108
    long-to-float v12, v12

    .line 1109
    iget-wide v13, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1111
    long-to-float v13, v13

    .line 1112
    div-float/2addr v12, v13

    .line 1113
    add-float/2addr v12, v11

    .line 1114
    cmpl-float v7, v7, v12

    .line 1116
    if-ltz v7, :cond_28

    .line 1118
    iput v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 1120
    :cond_28
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1122
    add-float v11, v7, v4

    .line 1124
    invoke-static {v11, v1, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1127
    move-result v1

    .line 1128
    iput v1, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1130
    sub-float/2addr v7, v1

    .line 1131
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1134
    move-result v1

    .line 1135
    cmpl-float v1, v1, v9

    .line 1137
    if-lez v1, :cond_29

    .line 1139
    const/4 v1, 0x1

    .line 1140
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 1142
    :cond_29
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1144
    if-eqz v1, :cond_2a

    .line 1146
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 1148
    iget v8, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1150
    invoke-interface {v1, v7, v8}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoRightChange(IF)V

    .line 1153
    :cond_2a
    :goto_8
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 1155
    if-ne v1, v10, :cond_2d

    .line 1157
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1159
    iget-wide v9, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1161
    sub-long/2addr v7, v9

    .line 1162
    const-wide/16 v11, 0x0

    .line 1164
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1167
    move-result-wide v7

    .line 1168
    long-to-float v1, v7

    .line 1169
    iget-wide v7, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1171
    long-to-float v7, v7

    .line 1172
    div-float/2addr v1, v7

    .line 1173
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1175
    iget-wide v9, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1177
    sub-long/2addr v7, v9

    .line 1178
    add-long/2addr v7, v5

    .line 1179
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1182
    move-result-wide v5

    .line 1183
    long-to-float v5, v5

    .line 1184
    iget-wide v6, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1186
    long-to-float v6, v6

    .line 1187
    div-float/2addr v5, v6

    .line 1188
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1190
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 1193
    move-result v5

    .line 1194
    cmpl-float v6, v4, v15

    .line 1196
    if-lez v6, :cond_2b

    .line 1198
    iget v1, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1200
    sub-float/2addr v5, v1

    .line 1201
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 1204
    move-result v1

    .line 1205
    goto :goto_9

    .line 1206
    :cond_2b
    iget v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1208
    sub-float/2addr v1, v5

    .line 1209
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 1212
    move-result v1

    .line 1213
    :goto_9
    iget v4, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1215
    add-float/2addr v4, v1

    .line 1216
    iput v4, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1218
    iget v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1220
    add-float/2addr v5, v1

    .line 1221
    iput v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1223
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1225
    if-eqz v1, :cond_2c

    .line 1227
    iget v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 1229
    invoke-interface {v1, v5, v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoLeftChange(IF)V

    .line 1232
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1234
    iget v4, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 1236
    iget-wide v5, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 1238
    invoke-interface {v1, v4, v5, v6}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoOffsetChange(IJ)V

    .line 1241
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1243
    iget v4, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 1245
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1247
    invoke-interface {v1, v4, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoRightChange(IF)V

    .line 1250
    :cond_2c
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1252
    if-eqz v1, :cond_2d

    .line 1254
    const/4 v3, 0x1

    .line 1255
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 1258
    goto :goto_a

    .line 1259
    :cond_2d
    const/4 v3, 0x1

    .line 1260
    :goto_a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1263
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1265
    if-nez v1, :cond_2e

    .line 1267
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1269
    iput v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 1271
    :cond_2e
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1273
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 1275
    goto/16 :goto_16

    .line 1277
    :cond_2f
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 1279
    const/4 v8, 0x5

    .line 1280
    if-ne v7, v8, :cond_31

    .line 1282
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1284
    int-to-float v3, v3

    .line 1285
    div-float/2addr v1, v3

    .line 1286
    long-to-float v3, v5

    .line 1287
    mul-float/2addr v1, v3

    .line 1288
    invoke-direct {v0, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->moveAudioOffset(F)V

    .line 1291
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1293
    if-nez v1, :cond_30

    .line 1295
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1297
    iput v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 1299
    :cond_30
    const/4 v1, 0x1

    .line 1300
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1302
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 1304
    goto/16 :goto_16

    .line 1306
    :cond_31
    const/16 v8, 0x9

    .line 1308
    if-ne v7, v8, :cond_33

    .line 1310
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1312
    int-to-float v3, v3

    .line 1313
    div-float/2addr v1, v3

    .line 1314
    long-to-float v3, v5

    .line 1315
    mul-float/2addr v1, v3

    .line 1316
    invoke-direct {v0, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->moveRoundOffset(F)V

    .line 1319
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1321
    if-nez v1, :cond_32

    .line 1323
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1325
    iput v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 1327
    :cond_32
    const/4 v1, 0x1

    .line 1328
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1330
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 1332
    goto/16 :goto_16

    .line 1334
    :cond_33
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandleCollageIndex:I

    .line 1336
    if-ltz v7, :cond_35

    .line 1338
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 1340
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1343
    move-result v8

    .line 1344
    if-ge v7, v8, :cond_35

    .line 1346
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 1348
    const/16 v8, 0x10

    .line 1350
    if-ne v7, v8, :cond_35

    .line 1352
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 1354
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandleCollageIndex:I

    .line 1356
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1359
    move-result-object v3

    .line 1360
    check-cast v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1362
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1364
    int-to-float v4, v4

    .line 1365
    div-float/2addr v1, v4

    .line 1366
    long-to-float v4, v5

    .line 1367
    mul-float/2addr v1, v4

    .line 1368
    invoke-direct {v0, v3, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView;->moveCollageOffset(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;F)V

    .line 1371
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1373
    if-nez v1, :cond_34

    .line 1375
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1377
    iput v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 1379
    :cond_34
    const/4 v1, 0x1

    .line 1380
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1382
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 1384
    goto/16 :goto_16

    .line 1386
    :cond_35
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 1388
    if-eqz v1, :cond_5d

    .line 1390
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 1393
    move-result v1

    .line 1394
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->lastTime:J

    .line 1396
    sub-long/2addr v3, v5

    .line 1397
    const-wide/16 v5, 0x15e

    .line 1399
    cmp-long v3, v3, v5

    .line 1401
    if-gez v3, :cond_36

    .line 1403
    const/4 v2, 0x1

    .line 1404
    :cond_36
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView;->setProgressAt(FZ)Z

    .line 1407
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1409
    if-nez v1, :cond_37

    .line 1411
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1413
    if-eqz v1, :cond_37

    .line 1415
    const/4 v3, 0x1

    .line 1416
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 1419
    goto :goto_b

    .line 1420
    :cond_37
    const/4 v3, 0x1

    .line 1421
    :goto_b
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1423
    if-nez v1, :cond_38

    .line 1425
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1427
    iput v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 1429
    :cond_38
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1431
    goto/16 :goto_16

    .line 1433
    :cond_39
    :goto_c
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1435
    int-to-float v3, v3

    .line 1436
    div-float/2addr v1, v3

    .line 1437
    long-to-float v3, v5

    .line 1438
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1440
    long-to-float v4, v10

    .line 1441
    div-float/2addr v3, v4

    .line 1442
    mul-float/2addr v3, v1

    .line 1443
    const/16 v10, 0xa

    .line 1445
    if-ne v7, v10, :cond_3f

    .line 1447
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1449
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->minAudioSelect()J

    .line 1452
    move-result-wide v7

    .line 1453
    long-to-float v4, v7

    .line 1454
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1456
    long-to-float v7, v7

    .line 1457
    div-float/2addr v4, v7

    .line 1458
    sub-float/2addr v1, v4

    .line 1459
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1461
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1463
    sub-long/2addr v7, v10

    .line 1464
    const-wide/16 v11, 0x0

    .line 1466
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1469
    move-result-wide v7

    .line 1470
    long-to-float v4, v7

    .line 1471
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1473
    long-to-float v10, v7

    .line 1474
    div-float/2addr v4, v10

    .line 1475
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1477
    if-eqz v10, :cond_3a

    .line 1479
    iget v11, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1481
    iget-wide v12, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1483
    long-to-float v10, v12

    .line 1484
    mul-float/2addr v11, v10

    .line 1485
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1487
    long-to-float v10, v12

    .line 1488
    add-float/2addr v11, v10

    .line 1489
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1491
    long-to-float v10, v12

    .line 1492
    sub-float/2addr v11, v10

    .line 1493
    long-to-float v7, v7

    .line 1494
    div-float/2addr v11, v7

    .line 1495
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 1498
    move-result v4

    .line 1499
    goto :goto_d

    .line 1500
    :cond_3a
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1502
    if-eqz v10, :cond_3b

    .line 1504
    iget v11, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1506
    iget-wide v12, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1508
    long-to-float v10, v12

    .line 1509
    mul-float/2addr v11, v10

    .line 1510
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1512
    long-to-float v10, v12

    .line 1513
    add-float/2addr v11, v10

    .line 1514
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1516
    long-to-float v10, v12

    .line 1517
    sub-float/2addr v11, v10

    .line 1518
    long-to-float v7, v7

    .line 1519
    div-float/2addr v11, v7

    .line 1520
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 1523
    move-result v4

    .line 1524
    goto :goto_d

    .line 1525
    :cond_3b
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1527
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 1530
    move-result-wide v10

    .line 1531
    long-to-float v8, v10

    .line 1532
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1534
    long-to-float v10, v10

    .line 1535
    invoke-static {v8, v10, v7, v4}, Ld2/o0;->u(FFFF)F

    .line 1538
    move-result v4

    .line 1539
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 1541
    if-nez v7, :cond_3c

    .line 1543
    cmpg-float v7, v3, v15

    .line 1545
    if-gez v7, :cond_3c

    .line 1547
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1549
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1551
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 1554
    move-result-wide v10

    .line 1555
    long-to-float v10, v10

    .line 1556
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1558
    long-to-float v11, v11

    .line 1559
    div-float/2addr v10, v11

    .line 1560
    sub-float/2addr v8, v10

    .line 1561
    cmpg-float v7, v7, v8

    .line 1563
    if-gtz v7, :cond_3c

    .line 1565
    const/16 v10, 0x8

    .line 1567
    iput v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 1569
    :cond_3c
    :goto_d
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1571
    add-float v8, v7, v3

    .line 1573
    invoke-static {v8, v1, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1576
    move-result v1

    .line 1577
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1579
    sub-float/2addr v7, v1

    .line 1580
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1583
    move-result v1

    .line 1584
    cmpl-float v1, v1, v9

    .line 1586
    if-lez v1, :cond_3d

    .line 1588
    const/4 v1, 0x1

    .line 1589
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 1591
    :cond_3d
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1593
    if-eqz v1, :cond_3e

    .line 1595
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1597
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1599
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1601
    long-to-float v9, v9

    .line 1602
    mul-float/2addr v4, v9

    .line 1603
    float-to-long v9, v4

    .line 1604
    add-long/2addr v7, v9

    .line 1605
    invoke-interface {v1, v7, v8}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundOffsetChange(J)V

    .line 1608
    :cond_3e
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1610
    if-eqz v1, :cond_44

    .line 1612
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1614
    invoke-interface {v1, v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundLeftChange(F)V

    .line 1617
    goto/16 :goto_f

    .line 1619
    :cond_3f
    const/16 v1, 0xb

    .line 1621
    if-ne v7, v1, :cond_44

    .line 1623
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1625
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1627
    sub-long/2addr v7, v10

    .line 1628
    add-long/2addr v7, v5

    .line 1629
    const-wide/16 v11, 0x0

    .line 1631
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1634
    move-result-wide v7

    .line 1635
    long-to-float v1, v7

    .line 1636
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1638
    long-to-float v4, v7

    .line 1639
    div-float/2addr v1, v4

    .line 1640
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1642
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 1645
    move-result v1

    .line 1646
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1648
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->minAudioSelect()J

    .line 1651
    move-result-wide v7

    .line 1652
    long-to-float v7, v7

    .line 1653
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1655
    long-to-float v8, v10

    .line 1656
    div-float/2addr v7, v8

    .line 1657
    add-float/2addr v7, v4

    .line 1658
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1660
    if-eqz v4, :cond_40

    .line 1662
    iget v8, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1664
    iget-wide v12, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1666
    long-to-float v4, v12

    .line 1667
    mul-float/2addr v8, v4

    .line 1668
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1670
    long-to-float v4, v12

    .line 1671
    add-float/2addr v8, v4

    .line 1672
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1674
    long-to-float v4, v12

    .line 1675
    sub-float/2addr v8, v4

    .line 1676
    long-to-float v4, v10

    .line 1677
    div-float/2addr v8, v4

    .line 1678
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 1681
    move-result v1

    .line 1682
    :cond_40
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1684
    if-eqz v4, :cond_41

    .line 1686
    iget v8, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 1688
    iget-wide v10, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1690
    long-to-float v4, v10

    .line 1691
    mul-float/2addr v8, v4

    .line 1692
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1694
    long-to-float v4, v10

    .line 1695
    add-float/2addr v8, v4

    .line 1696
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1698
    long-to-float v4, v10

    .line 1699
    sub-float/2addr v8, v4

    .line 1700
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1702
    long-to-float v4, v10

    .line 1703
    div-float/2addr v8, v4

    .line 1704
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 1707
    move-result v1

    .line 1708
    goto :goto_e

    .line 1709
    :cond_41
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1711
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 1714
    move-result-wide v10

    .line 1715
    long-to-float v8, v10

    .line 1716
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1718
    long-to-float v10, v10

    .line 1719
    invoke-static {v8, v10, v4, v1}, Ld2/o0;->p(FFFF)F

    .line 1722
    move-result v1

    .line 1723
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 1725
    if-nez v4, :cond_42

    .line 1727
    cmpl-float v4, v3, v15

    .line 1729
    if-lez v4, :cond_42

    .line 1731
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1733
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1735
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 1738
    move-result-wide v10

    .line 1739
    long-to-float v10, v10

    .line 1740
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1742
    long-to-float v11, v11

    .line 1743
    div-float/2addr v10, v11

    .line 1744
    add-float/2addr v10, v8

    .line 1745
    cmpl-float v4, v4, v10

    .line 1747
    if-ltz v4, :cond_42

    .line 1749
    const/16 v10, 0x8

    .line 1751
    iput v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 1753
    :cond_42
    :goto_e
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1755
    add-float v8, v4, v3

    .line 1757
    invoke-static {v8, v1, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1760
    move-result v1

    .line 1761
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1763
    sub-float/2addr v4, v1

    .line 1764
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1767
    move-result v1

    .line 1768
    cmpl-float v1, v1, v9

    .line 1770
    if-lez v1, :cond_43

    .line 1772
    const/4 v1, 0x1

    .line 1773
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 1775
    :cond_43
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1777
    if-eqz v1, :cond_44

    .line 1779
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1781
    invoke-interface {v1, v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundRightChange(F)V

    .line 1784
    :cond_44
    :goto_f
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 1786
    if-ne v1, v14, :cond_47

    .line 1788
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1790
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1792
    sub-long/2addr v7, v9

    .line 1793
    const-wide/16 v11, 0x0

    .line 1795
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1798
    move-result-wide v7

    .line 1799
    long-to-float v1, v7

    .line 1800
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1802
    long-to-float v4, v7

    .line 1803
    div-float/2addr v1, v4

    .line 1804
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1806
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1808
    sub-long/2addr v7, v9

    .line 1809
    add-long/2addr v7, v5

    .line 1810
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1813
    move-result-wide v4

    .line 1814
    long-to-float v4, v4

    .line 1815
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1817
    long-to-float v5, v5

    .line 1818
    div-float/2addr v4, v5

    .line 1819
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1821
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 1824
    move-result v4

    .line 1825
    cmpl-float v5, v3, v15

    .line 1827
    if-lez v5, :cond_45

    .line 1829
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1831
    sub-float/2addr v4, v1

    .line 1832
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 1835
    move-result v1

    .line 1836
    goto :goto_10

    .line 1837
    :cond_45
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1839
    sub-float/2addr v1, v4

    .line 1840
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 1843
    move-result v1

    .line 1844
    :goto_10
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1846
    add-float/2addr v3, v1

    .line 1847
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1849
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1851
    add-float/2addr v4, v1

    .line 1852
    iput v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1854
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1856
    if-eqz v1, :cond_46

    .line 1858
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundLeftChange(F)V

    .line 1861
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1863
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 1865
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1867
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1869
    long-to-float v6, v6

    .line 1870
    mul-float/2addr v5, v6

    .line 1871
    float-to-long v5, v5

    .line 1872
    add-long/2addr v3, v5

    .line 1873
    invoke-interface {v1, v3, v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundOffsetChange(J)V

    .line 1876
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1878
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 1880
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundRightChange(F)V

    .line 1883
    :cond_46
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1885
    if-eqz v1, :cond_47

    .line 1887
    const/4 v3, 0x1

    .line 1888
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 1891
    :cond_47
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1893
    if-nez v1, :cond_48

    .line 1895
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 1897
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 1899
    long-to-float v3, v3

    .line 1900
    mul-float/2addr v1, v3

    .line 1901
    float-to-long v3, v1

    .line 1902
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 1904
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1906
    if-eqz v1, :cond_48

    .line 1908
    const/4 v3, 0x1

    .line 1909
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 1912
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 1914
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 1916
    invoke-interface {v1, v3, v4, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 1919
    :cond_48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1922
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1924
    if-nez v1, :cond_49

    .line 1926
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1928
    iput v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 1930
    :cond_49
    const/4 v1, 0x1

    .line 1931
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 1933
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 1935
    goto/16 :goto_16

    .line 1937
    :cond_4a
    :goto_11
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 1939
    int-to-float v3, v3

    .line 1940
    div-float/2addr v1, v3

    .line 1941
    long-to-float v3, v5

    .line 1942
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 1944
    long-to-float v4, v10

    .line 1945
    div-float/2addr v3, v4

    .line 1946
    mul-float/2addr v3, v1

    .line 1947
    if-ne v7, v8, :cond_51

    .line 1949
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 1951
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->minAudioSelect()J

    .line 1954
    move-result-wide v7

    .line 1955
    long-to-float v4, v7

    .line 1956
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 1958
    long-to-float v7, v7

    .line 1959
    div-float/2addr v4, v7

    .line 1960
    sub-float/2addr v1, v4

    .line 1961
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1963
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 1965
    sub-long/2addr v7, v10

    .line 1966
    const-wide/16 v11, 0x0

    .line 1968
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1971
    move-result-wide v7

    .line 1972
    long-to-float v4, v7

    .line 1973
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 1975
    long-to-float v10, v7

    .line 1976
    div-float/2addr v4, v10

    .line 1977
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 1979
    if-eqz v10, :cond_4b

    .line 1981
    iget v11, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 1983
    iget-wide v12, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 1985
    long-to-float v10, v12

    .line 1986
    mul-float/2addr v11, v10

    .line 1987
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 1989
    long-to-float v10, v12

    .line 1990
    add-float/2addr v11, v10

    .line 1991
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 1993
    long-to-float v10, v12

    .line 1994
    sub-float/2addr v11, v10

    .line 1995
    long-to-float v7, v7

    .line 1996
    div-float/2addr v11, v7

    .line 1997
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 2000
    move-result v4

    .line 2001
    goto :goto_12

    .line 2002
    :cond_4b
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2004
    if-eqz v10, :cond_4c

    .line 2006
    iget v11, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 2008
    iget-wide v12, v10, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 2010
    long-to-float v10, v12

    .line 2011
    mul-float/2addr v11, v10

    .line 2012
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2014
    long-to-float v10, v12

    .line 2015
    add-float/2addr v11, v10

    .line 2016
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2018
    long-to-float v10, v12

    .line 2019
    sub-float/2addr v11, v10

    .line 2020
    long-to-float v7, v7

    .line 2021
    div-float/2addr v11, v7

    .line 2022
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 2025
    move-result v4

    .line 2026
    goto :goto_12

    .line 2027
    :cond_4c
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 2029
    if-eqz v10, :cond_4d

    .line 2031
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 2033
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 2035
    long-to-float v11, v11

    .line 2036
    mul-float/2addr v10, v11

    .line 2037
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2039
    long-to-float v11, v11

    .line 2040
    add-float/2addr v10, v11

    .line 2041
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2043
    long-to-float v11, v11

    .line 2044
    sub-float/2addr v10, v11

    .line 2045
    long-to-float v7, v7

    .line 2046
    div-float/2addr v10, v7

    .line 2047
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 2050
    move-result v4

    .line 2051
    goto :goto_12

    .line 2052
    :cond_4d
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2054
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 2057
    move-result-wide v10

    .line 2058
    long-to-float v8, v10

    .line 2059
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2061
    long-to-float v10, v10

    .line 2062
    invoke-static {v8, v10, v7, v4}, Ld2/o0;->u(FFFF)F

    .line 2065
    move-result v4

    .line 2066
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 2068
    if-nez v7, :cond_4e

    .line 2070
    cmpg-float v7, v3, v15

    .line 2072
    if-gez v7, :cond_4e

    .line 2074
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2076
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2078
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 2081
    move-result-wide v10

    .line 2082
    long-to-float v10, v10

    .line 2083
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2085
    long-to-float v11, v11

    .line 2086
    div-float/2addr v10, v11

    .line 2087
    sub-float/2addr v8, v10

    .line 2088
    cmpg-float v7, v7, v8

    .line 2090
    if-gtz v7, :cond_4e

    .line 2092
    const/16 v10, 0x8

    .line 2094
    iput v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 2096
    :cond_4e
    :goto_12
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2098
    add-float v8, v7, v3

    .line 2100
    invoke-static {v8, v1, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 2103
    move-result v1

    .line 2104
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2106
    sub-float/2addr v7, v1

    .line 2107
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 2110
    move-result v1

    .line 2111
    cmpl-float v1, v1, v9

    .line 2113
    if-lez v1, :cond_4f

    .line 2115
    const/4 v1, 0x1

    .line 2116
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 2118
    :cond_4f
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2120
    if-eqz v1, :cond_50

    .line 2122
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2124
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2126
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2128
    long-to-float v9, v9

    .line 2129
    mul-float/2addr v4, v9

    .line 2130
    float-to-long v9, v4

    .line 2131
    add-long/2addr v7, v9

    .line 2132
    invoke-interface {v1, v7, v8}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioOffsetChange(J)V

    .line 2135
    :cond_50
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2137
    if-eqz v1, :cond_57

    .line 2139
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2141
    invoke-interface {v1, v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioLeftChange(F)V

    .line 2144
    goto/16 :goto_14

    .line 2146
    :cond_51
    const/4 v1, 0x7

    .line 2147
    if-ne v7, v1, :cond_57

    .line 2149
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2151
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2153
    sub-long/2addr v7, v10

    .line 2154
    add-long/2addr v7, v5

    .line 2155
    const-wide/16 v11, 0x0

    .line 2157
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2160
    move-result-wide v7

    .line 2161
    long-to-float v1, v7

    .line 2162
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2164
    long-to-float v4, v7

    .line 2165
    div-float/2addr v1, v4

    .line 2166
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2168
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    .line 2171
    move-result v1

    .line 2172
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2174
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->minAudioSelect()J

    .line 2177
    move-result-wide v7

    .line 2178
    long-to-float v7, v7

    .line 2179
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2181
    long-to-float v8, v10

    .line 2182
    div-float/2addr v7, v8

    .line 2183
    add-float/2addr v7, v4

    .line 2184
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2186
    if-eqz v4, :cond_52

    .line 2188
    iget v8, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 2190
    iget-wide v12, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 2192
    long-to-float v4, v12

    .line 2193
    mul-float/2addr v8, v4

    .line 2194
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2196
    long-to-float v4, v12

    .line 2197
    add-float/2addr v8, v4

    .line 2198
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2200
    long-to-float v4, v12

    .line 2201
    sub-float/2addr v8, v4

    .line 2202
    long-to-float v4, v10

    .line 2203
    div-float/2addr v8, v4

    .line 2204
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 2207
    move-result v1

    .line 2208
    goto :goto_13

    .line 2209
    :cond_52
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2211
    if-eqz v4, :cond_53

    .line 2213
    iget v8, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 2215
    iget-wide v12, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 2217
    long-to-float v4, v12

    .line 2218
    mul-float/2addr v8, v4

    .line 2219
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2221
    long-to-float v4, v12

    .line 2222
    add-float/2addr v8, v4

    .line 2223
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2225
    long-to-float v4, v12

    .line 2226
    sub-float/2addr v8, v4

    .line 2227
    long-to-float v4, v10

    .line 2228
    div-float/2addr v8, v4

    .line 2229
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    .line 2232
    move-result v1

    .line 2233
    goto :goto_13

    .line 2234
    :cond_53
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 2236
    if-eqz v4, :cond_54

    .line 2238
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 2240
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 2242
    long-to-float v8, v12

    .line 2243
    mul-float/2addr v4, v8

    .line 2244
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2246
    long-to-float v8, v12

    .line 2247
    add-float/2addr v4, v8

    .line 2248
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2250
    long-to-float v8, v12

    .line 2251
    sub-float/2addr v4, v8

    .line 2252
    long-to-float v8, v10

    .line 2253
    div-float/2addr v4, v8

    .line 2254
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 2257
    move-result v1

    .line 2258
    goto :goto_13

    .line 2259
    :cond_54
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2261
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 2264
    move-result-wide v10

    .line 2265
    long-to-float v8, v10

    .line 2266
    iget-wide v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2268
    long-to-float v10, v10

    .line 2269
    invoke-static {v8, v10, v4, v1}, Ld2/o0;->p(FFFF)F

    .line 2272
    move-result v1

    .line 2273
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 2275
    if-nez v4, :cond_55

    .line 2277
    cmpl-float v4, v3, v15

    .line 2279
    if-lez v4, :cond_55

    .line 2281
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2283
    iget v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2285
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxSelectDuration()J

    .line 2288
    move-result-wide v10

    .line 2289
    long-to-float v10, v10

    .line 2290
    iget-wide v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2292
    long-to-float v11, v11

    .line 2293
    div-float/2addr v10, v11

    .line 2294
    add-float/2addr v10, v8

    .line 2295
    cmpl-float v4, v4, v10

    .line 2297
    if-ltz v4, :cond_55

    .line 2299
    const/16 v10, 0x8

    .line 2301
    iput v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 2303
    :cond_55
    :goto_13
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2305
    add-float v8, v4, v3

    .line 2307
    invoke-static {v8, v1, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 2310
    move-result v1

    .line 2311
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2313
    sub-float/2addr v4, v1

    .line 2314
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2317
    move-result v1

    .line 2318
    cmpl-float v1, v1, v9

    .line 2320
    if-lez v1, :cond_56

    .line 2322
    const/4 v1, 0x1

    .line 2323
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hadDragChange:Z

    .line 2325
    :cond_56
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2327
    if-eqz v1, :cond_57

    .line 2329
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2331
    invoke-interface {v1, v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioRightChange(F)V

    .line 2334
    :cond_57
    :goto_14
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 2336
    const/16 v10, 0x8

    .line 2338
    if-ne v1, v10, :cond_5a

    .line 2340
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2342
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2344
    sub-long/2addr v7, v9

    .line 2345
    const-wide/16 v11, 0x0

    .line 2347
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2350
    move-result-wide v7

    .line 2351
    long-to-float v1, v7

    .line 2352
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2354
    long-to-float v4, v7

    .line 2355
    div-float/2addr v1, v4

    .line 2356
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2358
    iget-wide v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2360
    sub-long/2addr v7, v9

    .line 2361
    add-long/2addr v7, v5

    .line 2362
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 2365
    move-result-wide v4

    .line 2366
    long-to-float v4, v4

    .line 2367
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2369
    long-to-float v5, v5

    .line 2370
    div-float/2addr v4, v5

    .line 2371
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2373
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 2376
    move-result v4

    .line 2377
    cmpl-float v5, v3, v15

    .line 2379
    if-lez v5, :cond_58

    .line 2381
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2383
    sub-float/2addr v4, v1

    .line 2384
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 2387
    move-result v1

    .line 2388
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 2391
    move-result v1

    .line 2392
    goto :goto_15

    .line 2393
    :cond_58
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2395
    sub-float/2addr v1, v4

    .line 2396
    invoke-static {v15, v1}, Ljava/lang/Math;->min(FF)F

    .line 2399
    move-result v1

    .line 2400
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 2403
    move-result v1

    .line 2404
    :goto_15
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2406
    add-float/2addr v3, v1

    .line 2407
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2409
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2411
    add-float/2addr v4, v1

    .line 2412
    iput v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2414
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2416
    if-eqz v1, :cond_59

    .line 2418
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioLeftChange(F)V

    .line 2421
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2423
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 2425
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2427
    iget-wide v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2429
    long-to-float v6, v6

    .line 2430
    mul-float/2addr v5, v6

    .line 2431
    float-to-long v5, v5

    .line 2432
    add-long/2addr v3, v5

    .line 2433
    invoke-interface {v1, v3, v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioOffsetChange(J)V

    .line 2436
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2438
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 2440
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onAudioRightChange(F)V

    .line 2443
    :cond_59
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2445
    if-eqz v1, :cond_5a

    .line 2447
    const/4 v3, 0x1

    .line 2448
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 2451
    :cond_5a
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2453
    if-nez v1, :cond_5b

    .line 2455
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 2457
    if-nez v1, :cond_5b

    .line 2459
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 2461
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 2463
    long-to-float v3, v3

    .line 2464
    mul-float/2addr v1, v3

    .line 2465
    float-to-long v3, v1

    .line 2466
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 2468
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2470
    if-eqz v1, :cond_5b

    .line 2472
    const/4 v3, 0x1

    .line 2473
    invoke-interface {v1, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 2476
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2478
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 2480
    invoke-interface {v1, v3, v4, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressChange(JZ)V

    .line 2483
    :cond_5b
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2486
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 2488
    if-nez v1, :cond_5c

    .line 2490
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2492
    iput v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 2494
    :cond_5c
    const/4 v1, 0x1

    .line 2495
    iput-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 2497
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 2499
    :cond_5d
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 2502
    move-result v1

    .line 2503
    iput v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->lastX:F

    .line 2505
    :cond_5e
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 2507
    if-eqz v1, :cond_5f

    .line 2509
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->onLongPress:Ljava/lang/Runnable;

    .line 2511
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 2514
    :cond_5f
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 2516
    const/4 v3, 0x1

    .line 2517
    if-eq v1, v3, :cond_60

    .line 2519
    const/4 v8, 0x5

    .line 2520
    if-eq v1, v8, :cond_60

    .line 2522
    const/16 v10, 0x8

    .line 2524
    if-ne v1, v10, :cond_82

    .line 2526
    :cond_60
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2528
    if-eqz v1, :cond_82

    .line 2530
    move-object/from16 v3, p1

    .line 2532
    invoke-virtual {v1, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 2535
    goto/16 :goto_22

    .line 2537
    :cond_61
    move-object/from16 v3, p1

    .line 2539
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 2542
    move-result v1

    .line 2543
    const/4 v4, 0x1

    .line 2544
    if-eq v1, v4, :cond_62

    .line 2546
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 2549
    move-result v1

    .line 2550
    if-ne v1, v8, :cond_82

    .line 2552
    :cond_62
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->onLongPress:Ljava/lang/Runnable;

    .line 2554
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 2557
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 2559
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Scroller;->abortAnimation()V

    .line 2562
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getAction()I

    .line 2565
    move-result v1

    .line 2566
    if-ne v1, v4, :cond_7f

    .line 2568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2571
    move-result-wide v4

    .line 2572
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressTime:J

    .line 2574
    sub-long/2addr v4, v12

    .line 2575
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 2578
    move-result v1

    .line 2579
    int-to-long v12, v1

    .line 2580
    cmp-long v1, v4, v12

    .line 2582
    if-gtz v1, :cond_63

    .line 2584
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 2586
    if-eqz v1, :cond_64

    .line 2588
    :cond_63
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->open:Z

    .line 2590
    if-nez v1, :cond_74

    .line 2592
    :cond_64
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->open:Z

    .line 2594
    if-nez v1, :cond_65

    .line 2596
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 2598
    const/16 v10, 0xa

    .line 2600
    if-ne v1, v10, :cond_7f

    .line 2602
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->onTimelineClick:Ljava/lang/Runnable;

    .line 2604
    if-eqz v1, :cond_7f

    .line 2606
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 2609
    goto/16 :goto_20

    .line 2611
    :cond_65
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 2613
    if-eqz v1, :cond_67

    .line 2615
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2617
    if-eqz v1, :cond_67

    .line 2619
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 2622
    move-result-wide v4

    .line 2623
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 2626
    move-result-wide v8

    .line 2627
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 2630
    move-result-wide v4

    .line 2631
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 2634
    move-result v1

    .line 2635
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2637
    int-to-float v3, v3

    .line 2638
    sub-float/2addr v1, v3

    .line 2639
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 2641
    int-to-float v3, v3

    .line 2642
    sub-float/2addr v1, v3

    .line 2643
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2645
    int-to-float v3, v3

    .line 2646
    div-float/2addr v1, v3

    .line 2647
    long-to-float v3, v4

    .line 2648
    mul-float/2addr v1, v3

    .line 2649
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2651
    long-to-float v3, v3

    .line 2652
    add-float/2addr v1, v3

    .line 2653
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 2656
    move-result-wide v3

    .line 2657
    long-to-float v3, v3

    .line 2658
    invoke-static {v1, v3, v15}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 2661
    move-result v1

    .line 2662
    float-to-long v3, v1

    .line 2663
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2665
    iget v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 2667
    iget v6, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 2669
    sub-float/2addr v5, v6

    .line 2670
    long-to-float v3, v3

    .line 2671
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 2674
    move-result-wide v8

    .line 2675
    long-to-float v4, v8

    .line 2676
    div-float/2addr v3, v4

    .line 2677
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2679
    sub-float v12, v22, v5

    .line 2681
    mul-float/2addr v12, v3

    .line 2682
    iput v12, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 2684
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2686
    iget v3, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 2688
    add-float/2addr v5, v3

    .line 2689
    iput v5, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 2691
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2693
    if-eqz v1, :cond_66

    .line 2695
    const/4 v4, 0x1    # 1.4E-45f

    .line 2696
    invoke-interface {v1, v4, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoLeftChange(ZF)V

    .line 2699
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2701
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2703
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 2705
    invoke-interface {v1, v4, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoRightChange(ZF)V

    .line 2708
    :cond_66
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2711
    goto/16 :goto_20

    .line 2713
    :cond_67
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressType:I

    .line 2715
    if-ne v1, v8, :cond_6b

    .line 2717
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 2719
    if-nez v4, :cond_69

    .line 2721
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 2723
    if-eqz v4, :cond_68

    .line 2725
    goto :goto_17

    .line 2726
    :cond_68
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageSelected:I

    .line 2728
    goto :goto_18

    .line 2729
    :cond_69
    :goto_17
    move v4, v11

    .line 2730
    :goto_18
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressCollageIndex:I

    .line 2732
    if-eq v4, v5, :cond_6b

    .line 2734
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 2736
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 2738
    iput v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageSelected:I

    .line 2740
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2742
    if-eqz v1, :cond_6a

    .line 2744
    if-ltz v5, :cond_6a

    .line 2746
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 2748
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2751
    move-result v1

    .line 2752
    if-ge v5, v1, :cond_6a

    .line 2754
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 2756
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressCollageIndex:I

    .line 2758
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2761
    move-result-object v1

    .line 2762
    check-cast v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2764
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2766
    iget v1, v1, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 2768
    invoke-interface {v3, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onVideoSelected(I)V

    .line 2771
    :cond_6a
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2774
    goto/16 :goto_20

    .line 2776
    :cond_6b
    if-ne v1, v9, :cond_6d

    .line 2778
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 2780
    if-nez v4, :cond_6d

    .line 2782
    const/4 v4, 0x1

    .line 2783
    iput-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 2785
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 2787
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2789
    if-eqz v1, :cond_6c

    .line 2791
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundSelectChange(Z)V

    .line 2794
    :cond_6c
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2797
    goto/16 :goto_20

    .line 2799
    :cond_6d
    const/4 v4, 0x1

    .line 2800
    if-ne v1, v4, :cond_6f

    .line 2802
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 2804
    if-nez v5, :cond_6f

    .line 2806
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 2808
    iput-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 2810
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2812
    if-eqz v1, :cond_6e

    .line 2814
    invoke-interface {v1, v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundSelectChange(Z)V

    .line 2817
    :cond_6e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2820
    goto/16 :goto_20

    .line 2822
    :cond_6f
    if-eq v1, v9, :cond_71

    .line 2824
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 2826
    if-eqz v4, :cond_71

    .line 2828
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 2830
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 2832
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2834
    if-eqz v1, :cond_70

    .line 2836
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundSelectChange(Z)V

    .line 2839
    :cond_70
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2842
    goto/16 :goto_20

    .line 2844
    :cond_71
    const/4 v4, 0x1

    .line 2845
    if-eq v1, v4, :cond_73

    .line 2847
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 2849
    if-eqz v1, :cond_73

    .line 2851
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 2853
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 2855
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 2857
    if-eqz v1, :cond_72

    .line 2859
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onRoundSelectChange(Z)V

    .line 2862
    :cond_72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2865
    goto/16 :goto_20

    .line 2867
    :cond_73
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 2869
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 2872
    move-result v1

    .line 2873
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView;->setProgressAt(FZ)Z

    .line 2876
    move-result v1

    .line 2877
    if-eqz v1, :cond_7f

    .line 2879
    iget-wide v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 2881
    sub-long/2addr v8, v4

    .line 2882
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 2885
    move-result-wide v8

    .line 2886
    const-wide/16 v12, 0x190

    .line 2888
    cmp-long v1, v8, v12

    .line 2890
    if-lez v1, :cond_7f

    .line 2892
    iput-wide v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgressFrom:J

    .line 2894
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 2896
    const/high16 v3, 0x3f800000

    .line 2898
    const/4 v4, 0x1

    .line 2899
    invoke-virtual {v1, v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 2902
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 2905
    goto/16 :goto_20

    .line 2907
    :cond_74
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 2909
    const/16 v3, 0x10

    .line 2911
    const/high16 v4, 0x42c80000

    .line 2913
    const/16 v5, 0x3e8

    .line 2915
    if-ne v1, v3, :cond_75

    .line 2917
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2919
    if-eqz v3, :cond_75

    .line 2921
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 2924
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2926
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 2929
    move-result v1

    .line 2930
    float-to-int v1, v1

    .line 2931
    const/4 v3, 0x1

    .line 2932
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrollingVideo:Z

    .line 2934
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2936
    if-eqz v3, :cond_7f

    .line 2938
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 2941
    move-result v3

    .line 2942
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2945
    move-result v4

    .line 2946
    if-le v3, v4, :cond_7f

    .line 2948
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2950
    iget-wide v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 2952
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 2955
    move-result-wide v5

    .line 2956
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 2959
    move-result-wide v3

    .line 2960
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 2962
    int-to-float v6, v5

    .line 2963
    iget-wide v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 2965
    long-to-float v8, v8

    .line 2966
    long-to-float v9, v3

    .line 2967
    div-float/2addr v8, v9

    .line 2968
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 2970
    int-to-float v12, v10

    .line 2971
    mul-float/2addr v8, v12

    .line 2972
    add-float/2addr v8, v6

    .line 2973
    float-to-int v13, v8

    .line 2974
    int-to-float v6, v5

    .line 2975
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 2977
    iget-wide v14, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 2979
    sub-long/2addr v14, v3

    .line 2980
    long-to-float v3, v14

    .line 2981
    div-float/2addr v3, v9

    .line 2982
    int-to-float v4, v10

    .line 2983
    mul-float/2addr v3, v4

    .line 2984
    add-float/2addr v3, v6

    .line 2985
    float-to-int v3, v3

    .line 2986
    const/4 v4, 0x1

    .line 2987
    iput-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    .line 2989
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 2991
    iput v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->wasScrollX:I

    .line 2993
    neg-int v15, v1

    .line 2994
    const/16 v19, 0x0

    .line 2996
    const/16 v20, 0x0

    .line 2998
    const/4 v14, 0x0

    .line 2999
    const/16 v16, 0x0

    .line 3001
    move/from16 v18, v3

    .line 3003
    move/from16 v17, v5

    .line 3005
    invoke-virtual/range {v12 .. v20}, Lorg/telegram/ui/Components/Scroller;->fling(IIIIIIII)V

    .line 3008
    goto/16 :goto_1f

    .line 3010
    :cond_75
    const/4 v3, 0x1

    .line 3011
    if-ne v1, v3, :cond_76

    .line 3013
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 3015
    if-eqz v6, :cond_76

    .line 3017
    invoke-virtual {v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 3020
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 3022
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 3025
    move-result v1

    .line 3026
    float-to-int v1, v1

    .line 3027
    iput-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrollingVideo:Z

    .line 3029
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3031
    if-eqz v3, :cond_7f

    .line 3033
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 3036
    move-result v3

    .line 3037
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3040
    move-result v4

    .line 3041
    if-le v3, v4, :cond_7f

    .line 3043
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3045
    iget-wide v3, v3, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 3047
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 3050
    move-result-wide v5

    .line 3051
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 3054
    move-result-wide v3

    .line 3055
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3057
    int-to-float v6, v5

    .line 3058
    iget-wide v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 3060
    long-to-float v8, v8

    .line 3061
    long-to-float v9, v3

    .line 3062
    div-float/2addr v8, v9

    .line 3063
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 3065
    int-to-float v12, v10

    .line 3066
    mul-float/2addr v8, v12

    .line 3067
    add-float/2addr v8, v6

    .line 3068
    float-to-int v13, v8

    .line 3069
    int-to-float v6, v5

    .line 3070
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3072
    iget-wide v14, v8, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 3074
    sub-long/2addr v14, v3

    .line 3075
    long-to-float v3, v14

    .line 3076
    div-float/2addr v3, v9

    .line 3077
    int-to-float v4, v10

    .line 3078
    mul-float/2addr v3, v4

    .line 3079
    add-float/2addr v3, v6

    .line 3080
    float-to-int v3, v3

    .line 3081
    const/4 v4, 0x1

    .line 3082
    iput-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    .line 3084
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 3086
    iput v13, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->wasScrollX:I

    .line 3088
    neg-int v15, v1

    .line 3089
    const/16 v19, 0x0

    .line 3091
    const/16 v20, 0x0

    .line 3093
    const/4 v14, 0x0

    .line 3094
    const/16 v16, 0x0

    .line 3096
    move/from16 v18, v3

    .line 3098
    move/from16 v17, v5

    .line 3100
    invoke-virtual/range {v12 .. v20}, Lorg/telegram/ui/Components/Scroller;->fling(IIIIIIII)V

    .line 3103
    goto/16 :goto_1f

    .line 3105
    :cond_76
    const/4 v8, 0x5

    .line 3106
    if-eq v1, v8, :cond_77

    .line 3108
    const/16 v10, 0x8

    .line 3110
    if-ne v1, v10, :cond_7b

    .line 3112
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 3114
    if-nez v3, :cond_7b

    .line 3116
    :cond_77
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 3118
    if-eqz v3, :cond_7b

    .line 3120
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 3122
    if-eqz v3, :cond_7b

    .line 3124
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3126
    if-eqz v1, :cond_78

    .line 3128
    goto :goto_19

    .line 3129
    :cond_78
    const/16 v5, 0x5dc

    .line 3131
    :goto_19
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 3134
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 3136
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 3139
    move-result v1

    .line 3140
    float-to-int v1, v1

    .line 3141
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrollingVideo:Z

    .line 3143
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 3146
    move-result v3

    .line 3147
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3150
    move-result v4

    .line 3151
    if-le v3, v4, :cond_7f

    .line 3153
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 3156
    move-result-wide v3

    .line 3157
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 3160
    move-result-wide v5

    .line 3161
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 3164
    move-result-wide v3

    .line 3165
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3167
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 3169
    add-int/2addr v5, v6

    .line 3170
    int-to-float v5, v5

    .line 3171
    iget-wide v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 3173
    long-to-float v6, v8

    .line 3174
    long-to-float v3, v3

    .line 3175
    div-float/2addr v6, v3

    .line 3176
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 3178
    int-to-float v4, v4

    .line 3179
    mul-float/2addr v6, v4

    .line 3180
    add-float/2addr v6, v5

    .line 3181
    float-to-int v4, v6

    .line 3182
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3184
    if-eqz v5, :cond_79

    .line 3186
    iget v6, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 3188
    iget-wide v8, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 3190
    long-to-float v10, v8

    .line 3191
    mul-float/2addr v6, v10

    .line 3192
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 3194
    const-wide/16 v14, 0x0

    .line 3196
    long-to-float v10, v14

    .line 3197
    sub-float/2addr v6, v10

    .line 3198
    float-to-long v14, v6

    .line 3199
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 3201
    long-to-float v6, v8

    .line 3202
    mul-float/2addr v5, v6

    .line 3203
    long-to-float v6, v12

    .line 3204
    sub-float/2addr v5, v6

    .line 3205
    float-to-long v5, v5

    .line 3206
    :goto_1a
    const/4 v8, 0x1

    .line 3207
    goto :goto_1b

    .line 3208
    :cond_79
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 3210
    if-eqz v5, :cond_7a

    .line 3212
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 3214
    iget-wide v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 3216
    long-to-float v6, v8

    .line 3217
    mul-float/2addr v5, v6

    .line 3218
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 3220
    const-wide/16 v14, 0x0

    .line 3222
    long-to-float v6, v14

    .line 3223
    sub-float/2addr v5, v6

    .line 3224
    float-to-long v5, v5

    .line 3225
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 3227
    long-to-float v8, v8

    .line 3228
    mul-float/2addr v10, v8

    .line 3229
    long-to-float v8, v12

    .line 3230
    sub-float/2addr v10, v8

    .line 3231
    float-to-long v8, v10

    .line 3232
    move-wide v14, v5

    .line 3233
    move-wide v5, v8

    .line 3234
    goto :goto_1a

    .line 3235
    :cond_7a
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 3237
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 3240
    move-result-wide v8

    .line 3241
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 3244
    move-result-wide v12

    .line 3245
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 3248
    move-result-wide v8

    .line 3249
    sub-long/2addr v5, v8

    .line 3250
    neg-long v5, v5

    .line 3251
    const/4 v8, 0x1

    .line 3252
    const-wide/16 v14, 0x0

    .line 3254
    :goto_1b
    iput-boolean v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    .line 3256
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 3258
    iput v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->wasScrollX:I

    .line 3260
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3262
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 3264
    add-int v12, v9, v10

    .line 3266
    int-to-float v12, v12

    .line 3267
    long-to-float v5, v5

    .line 3268
    div-float/2addr v5, v3

    .line 3269
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 3271
    int-to-float v13, v6

    .line 3272
    mul-float/2addr v5, v13

    .line 3273
    add-float/2addr v5, v12

    .line 3274
    float-to-int v5, v5

    .line 3275
    add-int/2addr v9, v10

    .line 3276
    int-to-float v9, v9

    .line 3277
    long-to-float v10, v14

    .line 3278
    div-float/2addr v10, v3

    .line 3279
    int-to-float v3, v6

    .line 3280
    mul-float/2addr v10, v3

    .line 3281
    add-float/2addr v10, v9

    .line 3282
    float-to-int v3, v10

    .line 3283
    const/16 v30, 0x0

    .line 3285
    const/16 v31, 0x0

    .line 3287
    const/16 v25, 0x0

    .line 3289
    const/16 v27, 0x0

    .line 3291
    move/from16 v26, v1

    .line 3293
    move/from16 v29, v3

    .line 3295
    move/from16 v24, v4

    .line 3297
    move/from16 v28, v5

    .line 3299
    move-object/from16 v23, v8

    .line 3301
    invoke-virtual/range {v23 .. v31}, Lorg/telegram/ui/Components/Scroller;->fling(IIIIIIII)V

    .line 3304
    goto/16 :goto_1f

    .line 3306
    :cond_7b
    const/16 v3, 0x9

    .line 3308
    if-eq v1, v3, :cond_7c

    .line 3310
    if-ne v1, v14, :cond_7f

    .line 3312
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 3314
    if-nez v1, :cond_7f

    .line 3316
    :cond_7c
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 3318
    if-eqz v1, :cond_7f

    .line 3320
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 3322
    if-eqz v1, :cond_7f

    .line 3324
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3326
    if-eqz v3, :cond_7d

    .line 3328
    goto :goto_1c

    .line 3329
    :cond_7d
    const/16 v5, 0x5dc

    .line 3331
    :goto_1c
    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 3334
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 3336
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 3339
    move-result v1

    .line 3340
    float-to-int v1, v1

    .line 3341
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrollingVideo:Z

    .line 3343
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 3346
    move-result v3

    .line 3347
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 3350
    move-result v4

    .line 3351
    if-le v3, v4, :cond_7f

    .line 3353
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 3356
    move-result-wide v3

    .line 3357
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 3360
    move-result-wide v5

    .line 3361
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 3364
    move-result-wide v3

    .line 3365
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3367
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 3369
    add-int/2addr v5, v6

    .line 3370
    int-to-float v5, v5

    .line 3371
    iget-wide v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 3373
    long-to-float v6, v8

    .line 3374
    long-to-float v3, v3

    .line 3375
    div-float/2addr v6, v3

    .line 3376
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 3378
    int-to-float v4, v4

    .line 3379
    mul-float/2addr v6, v4

    .line 3380
    add-float/2addr v6, v5

    .line 3381
    float-to-int v4, v6

    .line 3382
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3384
    if-eqz v5, :cond_7e

    .line 3386
    iget v6, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 3388
    iget-wide v8, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 3390
    long-to-float v10, v8

    .line 3391
    mul-float/2addr v6, v10

    .line 3392
    iget-wide v12, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 3394
    const-wide/16 v14, 0x0

    .line 3396
    long-to-float v10, v14

    .line 3397
    sub-float/2addr v6, v10

    .line 3398
    float-to-long v14, v6

    .line 3399
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 3401
    long-to-float v6, v8

    .line 3402
    mul-float/2addr v5, v6

    .line 3403
    long-to-float v6, v12

    .line 3404
    sub-float/2addr v5, v6

    .line 3405
    float-to-long v5, v5

    .line 3406
    :goto_1d
    const/4 v8, 0x1

    .line 3407
    goto :goto_1e

    .line 3408
    :cond_7e
    const-wide/16 v14, 0x0

    .line 3410
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 3412
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getBaseDuration()J

    .line 3415
    move-result-wide v8

    .line 3416
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->getMaxScrollDuration()J

    .line 3419
    move-result-wide v12

    .line 3420
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 3423
    move-result-wide v8

    .line 3424
    sub-long/2addr v5, v8

    .line 3425
    neg-long v5, v5

    .line 3426
    goto :goto_1d

    .line 3427
    :goto_1e
    iput-boolean v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scrolling:Z

    .line 3429
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroller:Lorg/telegram/ui/Components/Scroller;

    .line 3431
    iput v4, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->wasScrollX:I

    .line 3433
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->px:I

    .line 3435
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->ph:I

    .line 3437
    add-int v12, v9, v10

    .line 3439
    int-to-float v12, v12

    .line 3440
    long-to-float v5, v5

    .line 3441
    div-float/2addr v5, v3

    .line 3442
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->sw:I

    .line 3444
    int-to-float v13, v6

    .line 3445
    mul-float/2addr v5, v13

    .line 3446
    add-float/2addr v5, v12

    .line 3447
    float-to-int v5, v5

    .line 3448
    add-int/2addr v9, v10

    .line 3449
    int-to-float v9, v9

    .line 3450
    long-to-float v10, v14

    .line 3451
    div-float/2addr v10, v3

    .line 3452
    int-to-float v3, v6

    .line 3453
    mul-float/2addr v10, v3

    .line 3454
    add-float/2addr v10, v9

    .line 3455
    float-to-int v3, v10

    .line 3456
    const/16 v30, 0x0

    .line 3458
    const/16 v31, 0x0

    .line 3460
    const/16 v25, 0x0

    .line 3462
    const/16 v27, 0x0

    .line 3464
    move/from16 v26, v1

    .line 3466
    move/from16 v29, v3

    .line 3468
    move/from16 v24, v4

    .line 3470
    move/from16 v28, v5

    .line 3472
    move-object/from16 v23, v8

    .line 3474
    invoke-virtual/range {v23 .. v31}, Lorg/telegram/ui/Components/Scroller;->fling(IIIIIIII)V

    .line 3477
    :goto_1f
    move v1, v2

    .line 3478
    goto :goto_21

    .line 3479
    :cond_7f
    :goto_20
    const/4 v1, 0x1

    .line 3480
    :goto_21
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->askExactSeek:Ljava/lang/Runnable;

    .line 3482
    if-eqz v3, :cond_80

    .line 3484
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 3487
    iput-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->askExactSeek:Ljava/lang/Runnable;

    .line 3489
    :cond_80
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 3491
    if-eqz v3, :cond_81

    .line 3493
    if-eqz v1, :cond_81

    .line 3495
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 3497
    if-eqz v1, :cond_81

    .line 3499
    invoke-interface {v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;->onProgressDragChange(Z)V

    .line 3502
    :cond_81
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3504
    iput v3, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragSpeed:F

    .line 3506
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->dragged:Z

    .line 3508
    iput-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->draggingProgress:Z

    .line 3510
    const-wide/16 v1, -0x1

    .line 3512
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressTime:J

    .line 3514
    iput v11, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->pressHandle:I

    .line 3516
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 3518
    if-eqz v1, :cond_82

    .line 3520
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 3523
    iput-object v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->velocityTracker:Landroid/view/VelocityTracker;

    .line 3525
    :cond_82
    :goto_22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3528
    move-result-wide v1

    .line 3529
    iput-wide v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView;->lastTime:J

    .line 3531
    const/16 v21, 0x1

    .line 3533
    return v21
.end method

.method public selectRound(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 11
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 16
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 22
    if-nez p1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 28
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    return-void
.end method

.method public setAudio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJFFFZ)V
    .locals 12

    .line 1
    move-wide/from16 v1, p4

    .line 3
    move/from16 v3, p8

    .line 5
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioPath:Ljava/lang/String;

    .line 7
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    if-nez v4, :cond_1

    .line 15
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 17
    if-eqz v4, :cond_0

    .line 19
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->destroy()V

    .line 22
    iput-object v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 24
    iput-boolean v5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveformIsLoaded:Z

    .line 26
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioPath:Ljava/lang/String;

    .line 28
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->setupAudioWaveform()V

    .line 31
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioPath:Ljava/lang/String;

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v0

    .line 37
    xor-int/lit8 v4, v0, 0x1

    .line 39
    iput-boolean v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 41
    if-eqz v0, :cond_2

    .line 43
    iput-boolean v5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 45
    move-object v0, v6

    .line 46
    move-object v4, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move-object v0, p2

    .line 49
    move-object v4, p3

    .line 50
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_3

    .line 56
    move-object v0, v6

    .line 57
    :cond_3
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 63
    move-object v4, v6

    .line 64
    :cond_4
    iget-boolean v7, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 66
    if-eqz v7, :cond_b

    .line 68
    iput-wide v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 70
    long-to-float v1, v1

    .line 71
    mul-float/2addr v1, v3

    .line 72
    float-to-long v1, v1

    .line 73
    sub-long v1, p6, v1

    .line 75
    iput-wide v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioOffset:J

    .line 77
    iput v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 79
    move/from16 v1, p9

    .line 81
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 83
    move/from16 v1, p10

    .line 85
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioVolume:F

    .line 87
    const/4 v1, 0x0

    .line 88
    if-eqz v0, :cond_7

    .line 90
    new-instance v2, Landroid/text/StaticLayout;

    .line 92
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorPaint:Landroid/text/TextPaint;

    .line 94
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const v10, 0x1869f

    .line 101
    const/high16 v11, 0x3f800000

    .line 103
    move-object p2, v0

    .line 104
    move-object p1, v2

    .line 105
    move-object p3, v3

    .line 106
    move-object/from16 p5, v7

    .line 108
    move/from16 p7, v8

    .line 110
    move/from16 p8, v9

    .line 112
    move/from16 p4, v10

    .line 114
    move/from16 p6, v11

    .line 116
    invoke-direct/range {p1 .. p8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 119
    move-object v0, p1

    .line 120
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 122
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 125
    move-result v0

    .line 126
    if-lez v0, :cond_5

    .line 128
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 130
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 133
    move-result v0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v0, v1

    .line 136
    :goto_1
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorWidth:F

    .line 138
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 140
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 143
    move-result v0

    .line 144
    if-lez v0, :cond_6

    .line 146
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 148
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 151
    move-result v0

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move v0, v1

    .line 154
    :goto_2
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorLeft:F

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthorWidth:F

    .line 159
    iput-object v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioAuthor:Landroid/text/StaticLayout;

    .line 161
    :goto_3
    if-eqz v4, :cond_a

    .line 163
    new-instance v0, Landroid/text/StaticLayout;

    .line 165
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitlePaint:Landroid/text/TextPaint;

    .line 167
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const v8, 0x1869f

    .line 174
    const/high16 v9, 0x3f800000

    .line 176
    move-object p1, v0

    .line 177
    move-object p3, v2

    .line 178
    move-object/from16 p5, v3

    .line 180
    move-object p2, v4

    .line 181
    move/from16 p7, v6

    .line 183
    move/from16 p8, v7

    .line 185
    move/from16 p4, v8

    .line 187
    move/from16 p6, v9

    .line 189
    invoke-direct/range {p1 .. p8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 192
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 194
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 197
    move-result v0

    .line 198
    if-lez v0, :cond_8

    .line 200
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 202
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 205
    move-result v0

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move v0, v1

    .line 208
    :goto_4
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitleWidth:F

    .line 210
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 212
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 215
    move-result v0

    .line 216
    if-lez v0, :cond_9

    .line 218
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 220
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 223
    move-result v1

    .line 224
    :cond_9
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitleLeft:F

    .line 226
    goto :goto_5

    .line 227
    :cond_a
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitleWidth:F

    .line 229
    iput-object v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioTitle:Landroid/text/StaticLayout;

    .line 231
    :cond_b
    :goto_5
    if-nez p11, :cond_c

    .line 233
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 235
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 237
    const/4 v2, 0x1

    .line 238
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 241
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 244
    return-void
.end method

.method public setCollage(Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/StoryEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, v2, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->destroy()V

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 36
    move v1, v0

    .line 37
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_3

    .line 45
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 53
    if-eqz v2, :cond_2

    .line 55
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;->destroy()V

    .line 58
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 66
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->timelineWaveformMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 68
    const/high16 v2, 0x3f800000

    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 74
    if-eqz p1, :cond_5

    .line 76
    move v1, v0

    .line 77
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 80
    move-result v2

    .line 81
    if-ge v1, v2, :cond_5

    .line 83
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageWaveforms:Ljava/util/ArrayList;

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 95
    iget-boolean v4, v2, Lorg/telegram/ui/Stories/recorder/StoryEntry;->isVideo:Z

    .line 97
    if-eqz v4, :cond_4

    .line 99
    new-instance v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 101
    invoke-direct {v4, p0, v3}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;Lorg/telegram/ui/Stories/recorder/TimelineView$1;)V

    .line 104
    iput v1, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->index:I

    .line 106
    iput-boolean v0, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->isRound:Z

    .line 108
    iget-object v3, v2, Lorg/telegram/ui/Stories/recorder/StoryEntry;->file:Ljava/io/File;

    .line 110
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 113
    move-result-object v3

    .line 114
    iput-object v3, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->path:Ljava/lang/String;

    .line 116
    iget-wide v5, v2, Lorg/telegram/ui/Stories/recorder/StoryEntry;->duration:J

    .line 118
    iput-wide v5, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 120
    iget-wide v5, v2, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoOffset:J

    .line 122
    iput-wide v5, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 124
    iget v3, v2, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoVolume:F

    .line 126
    iput v3, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->volume:F

    .line 128
    iget v3, v2, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoLeft:F

    .line 130
    iput v3, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 132
    iget v2, v2, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoRight:F

    .line 134
    iput v2, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 136
    invoke-static {v4, v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$500(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Z)V

    .line 139
    invoke-static {v4, v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$700(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Z)V

    .line 142
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->sortCollage()V

    .line 153
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageSelected:I

    .line 155
    return-void
.end method

.method public setCover()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->isCover:Z

    .line 4
    return-void
.end method

.method public setCoverVideo(JJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->coverStart:J

    .line 3
    iput-wide p3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->coverEnd:J

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-static {p1, p2}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$500(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Z)V

    .line 13
    :cond_0
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->delegate:Lorg/telegram/ui/Stories/recorder/TimelineView$TimelineDelegate;

    .line 3
    return-void
.end method

.method public setMaxCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->maxCount:I

    .line 3
    return-void
.end method

.method public setOnHeightChange(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->onHeightChange:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOnTimelineClick(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->onTimelineClick:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setOpen(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->open:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    if-eqz p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->open:Z

    .line 10
    if-nez p2, :cond_1

    .line 12
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->openT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    return-void
.end method

.method public setProgress(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3
    const-wide/16 v1, 0xf0

    .line 5
    const/high16 v3, 0x43700000

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-wide v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 11
    cmp-long v6, p1, v4

    .line 13
    if-gez v6, :cond_0

    .line 15
    long-to-float v6, p1

    .line 16
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 18
    long-to-float v9, v7

    .line 19
    iget v10, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 21
    mul-float/2addr v9, v10

    .line 22
    add-float/2addr v9, v3

    .line 23
    cmpg-float v6, v6, v9

    .line 25
    if-gtz v6, :cond_0

    .line 27
    add-long/2addr v4, v1

    .line 28
    long-to-float v4, v4

    .line 29
    long-to-float v5, v7

    .line 30
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 32
    mul-float/2addr v5, v6

    .line 33
    cmpl-float v4, v4, v5

    .line 35
    if-gez v4, :cond_2

    .line 37
    :cond_0
    iget-boolean v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 39
    if-eqz v4, :cond_1

    .line 41
    iget-boolean v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 43
    if-nez v4, :cond_1

    .line 45
    if-nez v0, :cond_1

    .line 47
    iget-wide v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 49
    cmp-long v6, p1, v4

    .line 51
    if-gez v6, :cond_1

    .line 53
    long-to-float v6, p1

    .line 54
    iget-wide v7, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 56
    long-to-float v9, v7

    .line 57
    iget v10, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 59
    mul-float/2addr v9, v10

    .line 60
    add-float/2addr v9, v3

    .line 61
    cmpg-float v6, v6, v9

    .line 63
    if-gtz v6, :cond_1

    .line 65
    add-long/2addr v4, v1

    .line 66
    long-to-float v4, v4

    .line 67
    long-to-float v5, v7

    .line 68
    iget v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 70
    mul-float/2addr v5, v6

    .line 71
    cmpl-float v4, v4, v5

    .line 73
    if-gez v4, :cond_2

    .line 75
    :cond_1
    iget-boolean v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 77
    if-eqz v4, :cond_3

    .line 79
    if-nez v0, :cond_3

    .line 81
    iget-wide v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 83
    cmp-long v0, p1, v4

    .line 85
    if-gez v0, :cond_3

    .line 87
    long-to-float v0, p1

    .line 88
    iget-wide v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 90
    long-to-float v8, v6

    .line 91
    iget v9, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 93
    mul-float/2addr v8, v9

    .line 94
    add-float/2addr v8, v3

    .line 95
    cmpg-float v0, v0, v8

    .line 97
    if-gtz v0, :cond_3

    .line 99
    add-long/2addr v4, v1

    .line 100
    long-to-float v0, v4

    .line 101
    long-to-float v1, v6

    .line 102
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 104
    mul-float/2addr v1, v2

    .line 105
    cmpl-float v0, v0, v1

    .line 107
    if-ltz v0, :cond_3

    .line 109
    :cond_2
    const-wide/16 v0, -0x1

    .line 111
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgressFrom:J

    .line 113
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->loopProgress:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 115
    const/high16 v1, 0x3f800000

    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 121
    :cond_3
    iput-wide p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    return-void
.end method

.method public setRound(Ljava/lang/String;JJFFFZ)V
    .locals 8

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundPath:Ljava/lang/String;

    .line 3
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->destroy()V

    .line 18
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundThumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 20
    :cond_1
    iget-wide v3, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz p1, :cond_2

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundPath:Ljava/lang/String;

    .line 28
    iput-wide p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 30
    long-to-float p1, p2

    .line 31
    mul-float/2addr p1, p6

    .line 32
    float-to-long v6, p1

    .line 33
    sub-long v6, p4, v6

    .line 35
    iput-wide v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundOffset:J

    .line 37
    iput p6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundLeft:F

    .line 39
    iput p7, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundRight:F

    .line 41
    move/from16 p1, p8

    .line 43
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundVolume:F

    .line 45
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->setupRoundThumbs()V

    .line 48
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 50
    if-nez p1, :cond_3

    .line 52
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 54
    iput-boolean v5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundPath:Ljava/lang/String;

    .line 59
    const-wide/16 v6, 0x1

    .line 61
    iput-wide v6, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundDuration:J

    .line 63
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 65
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundPath:Ljava/lang/String;

    .line 67
    if-eqz p1, :cond_4

    .line 69
    move v1, v5

    .line 70
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 72
    cmp-long p1, v3, p2

    .line 74
    if-eqz p1, :cond_5

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 78
    if-nez p1, :cond_5

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->waveform:Lorg/telegram/ui/Stories/recorder/TimelineView$AudioWaveformLoader;

    .line 82
    if-eqz p1, :cond_5

    .line 84
    iput-boolean v5, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->resetWaveform:Z

    .line 86
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/TimelineView;->setupAudioWaveform()V

    .line 89
    :cond_5
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasAudio:Z

    .line 91
    if-eqz p1, :cond_6

    .line 93
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 95
    if-eqz p1, :cond_6

    .line 97
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 99
    if-nez p1, :cond_6

    .line 101
    const/4 p1, 0x0

    .line 102
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioLeft:F

    .line 104
    long-to-float p2, p2

    .line 105
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioDuration:J

    .line 107
    long-to-float p3, v0

    .line 108
    div-float/2addr p2, p3

    .line 109
    const/high16 p3, 0x3f800000    # 1.0f

    .line 111
    invoke-static {p2, p3, p1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioRight:F

    .line 117
    :cond_6
    if-nez p9, :cond_7

    .line 119
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 121
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 123
    invoke-virtual {p1, p2, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 126
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelectedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 128
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->audioSelected:Z

    .line 130
    invoke-virtual {p1, p2, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 133
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 135
    iget-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 137
    invoke-virtual {p1, p2, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 140
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 143
    return-void
.end method

.method public setRoundNull(Z)V
    .locals 10

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v9, p1

    .line 11
    invoke-virtual/range {v0 .. v9}, Lorg/telegram/ui/Stories/recorder/TimelineView;->setRound(Ljava/lang/String;JJFFFZ)V

    .line 14
    return-void
.end method

.method public setVideo(ZLjava/lang/String;JF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->path:Ljava/lang/String;

    .line 10
    :goto_0
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 19
    if-eqz v0, :cond_3

    .line 21
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 23
    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;->destroy()V

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 30
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->thumbs:Lorg/telegram/ui/Stories/recorder/TimelineView$VideoThumbsLoader;

    .line 32
    :cond_2
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    const-wide/16 v2, 0x0

    .line 37
    if-eqz p2, :cond_4

    .line 39
    iput-wide v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 41
    new-instance v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 43
    invoke-direct {v4, p0, v1}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;-><init>(Lorg/telegram/ui/Stories/recorder/TimelineView;Lorg/telegram/ui/Stories/recorder/TimelineView$1;)V

    .line 46
    iput-object v4, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 48
    iput-boolean p1, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->isRound:Z

    .line 50
    iput-object p2, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->path:Ljava/lang/String;

    .line 52
    iput-wide p3, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->duration:J

    .line 54
    iput p5, v4, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->volume:F

    .line 56
    invoke-static {v4, v0}, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->access$500(Lorg/telegram/ui/Stories/recorder/TimelineView$Track;Z)V

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iput-object v1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 62
    iput-wide v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->scroll:J

    .line 64
    :goto_1
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->hasRound:Z

    .line 66
    if-nez p1, :cond_5

    .line 68
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->roundSelected:Z

    .line 70
    :cond_5
    iput-wide v2, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->progress:J

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    return-void
.end method

.method public setVideoLeft(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->left:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public setVideoRight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->videoTrack:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->right:F

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    return-void
.end method

.method public sortCollage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 3
    new-instance v1, Lorg/telegram/ui/Stories/recorder/t;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lorg/telegram/ui/Stories/recorder/t;-><init>(I)V

    .line 9
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageTracks:Ljava/util/ArrayList;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 31
    :goto_0
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/TimelineView;->collageMain:Lorg/telegram/ui/Stories/recorder/TimelineView$Track;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    iget-wide v0, v0, Lorg/telegram/ui/Stories/recorder/TimelineView$Track;->offset:J

    .line 37
    :cond_1
    return-void
.end method
