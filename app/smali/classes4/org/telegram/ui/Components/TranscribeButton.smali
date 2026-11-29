.class public abstract Lorg/telegram/ui/Components/TranscribeButton;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsDrawable;,
        Lorg/telegram/ui/Components/TranscribeButton$LoadingPointsSpan;
    }
.end annotation


# static fields
.field private static final pressedState:[I

.field private static transcribeOperationsByDialogPosition:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private static transcribeOperationsById:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lorg/telegram/messenger/MessageObject;",
            ">;"
        }
    .end annotation
.end field

.field private static videoTranscriptionsOpen:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:F

.field private final animatedDrawLock:Lorg/telegram/ui/Components/AnimatedFloat;

.field private b:F

.field private backgroundBack:F

.field private backgroundColor:I

.field private backgroundPaint:Landroid/graphics/Paint;

.field private bounds:Landroid/graphics/Rect;

.field private boundsPath:Landroid/graphics/Path;

.field private clickedToOpen:Z

.field private clipLockPaint:Landroid/graphics/Paint;

.field private color:I

.field private diameter:I

.field private drawLock:Z

.field private iconColor:I

.field private inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private inIconDrawableAlpha:I

.field private final interpolator:Lp1/b;

.field private isOpen:Z

.field private loading:Z

.field private final loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field private lockHandlePath:Landroid/graphics/Path;

.field private lockHandlePathDensity:F

.field private lockPaint:Landroid/graphics/Paint;

.field private lockStrokePaint:Landroid/graphics/Paint;

.field private outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

.field private outIconDrawableAlpha:I

.field private parent:Lorg/telegram/ui/Cells/ChatMessageCell;

.field private premium:Z

.field private pressBounds:Landroid/graphics/Rect;

.field private pressId:J

.field private pressed:Z

.field private progressClipPath:Landroid/graphics/Path;

.field private radius:I

.field private rippleColor:I

.field private seekBar:Lorg/telegram/ui/Components/SeekBarWaveform;

.field private segments:[F

.field private selectorDrawable:Landroid/graphics/drawable/Drawable;

.field private shouldBeOpen:Z

.field private start:J

.field private strokePaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 4
    const v1, 0x10100a7

    .line 7
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/telegram/ui/Components/TranscribeButton;->pressedState:[I

    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/ui/Components/SeekBarWaveform;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->clickedToOpen:Z

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressed:Z

    .line 9
    const-wide/16 v1, 0x0

    .line 11
    iput-wide v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressId:J

    .line 13
    new-instance v1, Lp1/b;

    .line 15
    invoke-direct {v1}, Lp1/b;-><init>()V

    .line 18
    iput-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->interpolator:Lp1/b;

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->start:J

    .line 26
    iput-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 28
    iput-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->seekBar:Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 30
    new-instance p2, Landroid/graphics/Rect;

    .line 32
    const/high16 v1, 0x41f00000    # 30.0f

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 41
    move-result v1

    .line 42
    invoke-direct {p2, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    iput-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 47
    new-instance p2, Landroid/graphics/Rect;

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 51
    invoke-direct {p2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 54
    iput-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressBounds:Landroid/graphics/Rect;

    .line 56
    const/high16 v1, 0x41000000    # 8.0f

    .line 58
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result v2

    .line 62
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 65
    move-result v1

    .line 66
    invoke-virtual {p2, v2, v1}, Landroid/graphics/Rect;->inset(II)V

    .line 69
    new-instance p2, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 71
    sget v1, Lorg/telegram/messenger/R$raw;->transcribe_out:I

    .line 73
    const/high16 v2, 0x41d00000    # 26.0f

    .line 75
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v3

    .line 79
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v4

    .line 83
    invoke-direct {p2, v1, v3, v4}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 86
    iput-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 88
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 91
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 93
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 96
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 98
    new-instance v1, Lorg/telegram/ui/Components/bp;

    .line 100
    const/4 v3, 0x0

    .line 101
    invoke-direct {v1, p0, v3}, Lorg/telegram/ui/Components/bp;-><init>(Lorg/telegram/ui/Components/TranscribeButton;I)V

    .line 104
    const/16 v3, 0x13

    .line 106
    invoke-virtual {p2, v1, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setOnFinishCallback(Ljava/lang/Runnable;I)V

    .line 109
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setAllowDecodeSingleFrame(Z)V

    .line 115
    new-instance p2, Lorg/telegram/ui/Components/RLottieDrawable;

    .line 117
    sget v4, Lorg/telegram/messenger/R$raw;->transcribe_in:I

    .line 119
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v5

    .line 123
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v2

    .line 127
    invoke-direct {p2, v4, v5, v2}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(III)V

    .line 130
    iput-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 132
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 135
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 137
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 140
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 142
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->setMasterParent(Landroid/view/View;)V

    .line 145
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 147
    new-instance v2, Lorg/telegram/ui/Components/bp;

    .line 149
    const/4 v4, 0x1

    .line 150
    invoke-direct {v2, p0, v4}, Lorg/telegram/ui/Components/bp;-><init>(Lorg/telegram/ui/Components/TranscribeButton;I)V

    .line 153
    invoke-virtual {p2, v2, v3}, Lorg/telegram/ui/Components/RLottieDrawable;->setOnFinishCallback(Ljava/lang/Runnable;I)V

    .line 156
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 158
    invoke-virtual {p2, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setAllowDecodeSingleFrame(Z)V

    .line 161
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->isOpen:Z

    .line 163
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->shouldBeOpen:Z

    .line 165
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_0

    .line 171
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 174
    move-result-object p2

    .line 175
    iget p2, p2, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 177
    invoke-static {p2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_0

    .line 187
    move v0, v1

    .line 188
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->premium:Z

    .line 190
    new-instance p2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 192
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 194
    const-wide/16 v1, 0xfa

    .line 196
    invoke-direct {p2, p1, v1, v2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 199
    iput-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 201
    new-instance p2, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 203
    invoke-direct {p2, p1, v1, v2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JLandroid/animation/TimeInterpolator;)V

    .line 206
    iput-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->animatedDrawLock:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 208
    return-void
.end method

.method public static synthetic a(ILorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$transcribePressed$7(ILorg/telegram/messenger/MessageObject;)V

    return-void
.end method

.method private addCorner(Landroid/graphics/Path;IIIIFF)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p6, v0, v1}, Lt7/i;->a(FFF)F

    move-result p6

    .line 5
    invoke-static {p7, v0, v1}, Lt7/i;->a(FFF)F

    move-result p7

    sub-float/2addr p7, p6

    cmpg-float v0, p7, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p5, v0, :cond_1

    .line 6
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    sub-int v1, p2, p4

    int-to-float v1, v1

    int-to-float v2, p3

    int-to-float p2, p2

    add-int/2addr p3, p4

    int-to-float p3, p3

    invoke-virtual {v0, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p5, v0, :cond_2

    .line 7
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    sub-int v1, p2, p4

    int-to-float v1, v1

    sub-int p4, p3, p4

    int-to-float p4, p4

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {v0, v1, p4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p5, v0, :cond_3

    .line 8
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    int-to-float v1, p2

    sub-int v2, p3, p4

    int-to-float v2, v2

    add-int/2addr p2, p4

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-virtual {v0, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p5, v0, :cond_4

    .line 9
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    int-to-float v1, p2

    int-to-float v2, p3

    add-int/2addr p2, p4

    int-to-float p2, p2

    add-int/2addr p3, p4

    int-to-float p3, p3

    invoke-virtual {v0, v1, v2, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 10
    :cond_4
    :goto_0
    sget-object p2, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    mul-int/lit8 p5, p5, 0x5a

    add-int/lit16 p5, p5, -0xb4

    int-to-float p3, p5

    const/high16 p4, 0x42b40000    # 90.0f

    mul-float/2addr p6, p4

    add-float/2addr p6, p3

    mul-float/2addr p7, p4

    invoke-virtual {p1, p2, p6, p7}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    return-void
.end method

.method private addCorner(Landroid/graphics/Path;IIIIFFFF)V
    .locals 19

    move/from16 v0, p7

    move/from16 v1, p9

    cmpl-float v2, p6, v0

    if-lez v2, :cond_0

    sub-float v2, p6, p8

    sub-float v1, v1, p8

    div-float v9, v2, v1

    const/high16 v10, 0x3f800000

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    .line 1
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/TranscribeButton;->addCorner(Landroid/graphics/Path;IIIIFF)V

    sub-float v0, v0, p8

    div-float v18, v0, v1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    .line 2
    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/Components/TranscribeButton;->addCorner(Landroid/graphics/Path;IIIIFF)V

    return-void

    :cond_0
    const/4 v2, 0x0

    sub-float v3, p6, p8

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v3, v1, p8

    div-float v17, v2, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v0, p8

    div-float v18, v0, v3

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move/from16 v16, p5

    invoke-direct/range {v11 .. v18}, Lorg/telegram/ui/Components/TranscribeButton;->addCorner(Landroid/graphics/Path;IIIIFF)V

    return-void
.end method

.method private addLine(Landroid/graphics/Path;IIIIFF)V
    .locals 2

    if-ne p2, p4, :cond_0

    if-ne p3, p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {p6, v0, v1}, Lt7/i;->a(FFF)F

    move-result p6

    .line 5
    invoke-static {p7, v0, v1}, Lt7/i;->a(FFF)F

    move-result p7

    sub-float v1, p7, p6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :goto_0
    return-void

    .line 6
    :cond_1
    invoke-static {p2, p4, p6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    move-result v0

    int-to-float v0, v0

    .line 7
    invoke-static {p3, p5, p6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    move-result p6

    int-to-float p6, p6

    .line 8
    invoke-virtual {p1, v0, p6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 9
    invoke-static {p2, p4, p7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    move-result p2

    int-to-float p2, p2

    .line 10
    invoke-static {p3, p5, p7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    move-result p3

    int-to-float p3, p3

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method private addLine(Landroid/graphics/Path;IIIIFFFF)V
    .locals 10

    move/from16 v0, p7

    move/from16 v1, p9

    if-ne p2, p4, :cond_0

    if-ne p3, p5, :cond_0

    return-void

    :cond_0
    cmpl-float v6, p6, v0

    if-lez v6, :cond_1

    sub-float v6, p6, p8

    sub-float v9, v1, p8

    div-float v7, v6, v9

    const/high16 v8, 0x3f800000

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 1
    invoke-direct/range {v1 .. v8}, Lorg/telegram/ui/Components/TranscribeButton;->addLine(Landroid/graphics/Path;IIIIFF)V

    sub-float v0, v0, p8

    div-float v7, v0, v9

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 2
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/TranscribeButton;->addLine(Landroid/graphics/Path;IIIIFF)V

    return-void

    :cond_1
    const/4 v2, 0x0

    sub-float v3, p6, p8

    .line 3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v3, v1, p8

    div-float v6, v2, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v0, p8

    div-float v7, v0, v3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/TranscribeButton;->addLine(Landroid/graphics/Path;IIIIFF)V

    return-void
.end method

.method public static synthetic b(JLjava/lang/String;Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-static {p3, p0, p1, p2}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$finishTranscription$8(Lorg/telegram/messenger/MessageObject;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(JLjava/lang/String;Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-static {p3, p0, p1, p2}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$transcribePressed$5(Lorg/telegram/messenger/MessageObject;JLjava/lang/String;)V

    return-void
.end method

.method public static canTranscribeTrial(Lorg/telegram/messenger/MessageObject;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget v1, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 11
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 20
    move-result-object v2

    .line 21
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->isFreeTranscribeInChat(Lorg/telegram/messenger/MessageObject;)Z

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_1

    .line 28
    return v4

    .line 29
    :cond_1
    iget v3, v2, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialWeeklyNumber:I

    .line 31
    if-lez v3, :cond_5

    .line 33
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 36
    move-result-wide v5

    .line 37
    iget p0, v2, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialDurationMax:I

    .line 39
    int-to-double v7, p0

    .line 40
    cmpl-double p0, v5, v7

    .line 42
    if-lez p0, :cond_2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget p0, v2, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialCooldownUntil:I

    .line 47
    if-eqz p0, :cond_4

    .line 49
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 52
    move-result p0

    .line 53
    iget v1, v2, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialCooldownUntil:I

    .line 55
    if-gt p0, v1, :cond_4

    .line 57
    iget p0, v2, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialCurrentNumber:I

    .line 59
    if-lez p0, :cond_3

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    return v0

    .line 63
    :cond_4
    :goto_0
    return v4

    .line 64
    :cond_5
    :goto_1
    return v0
.end method

.method public static synthetic d(Lorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$showOffTranscribe$9(Lorg/telegram/messenger/MessageObject;)V

    return-void
.end method

.method private drawLock(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->animatedDrawLock:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->drawLock:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-boolean v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->isOpen:Z

    .line 11
    if-nez v1, :cond_0

    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->loading:Z

    .line 15
    if-nez v1, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    cmpg-float v4, v0, v1

    .line 27
    if-gtz v4, :cond_1

    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 33
    const/high16 v4, 0x41900000    # 18.0f

    .line 35
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    const/high16 v5, 0x41400000    # 12.0f

    .line 42
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    iget-object v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->clipLockPaint:Landroid/graphics/Paint;

    .line 52
    if-nez v4, :cond_2

    .line 54
    new-instance v4, Landroid/graphics/Paint;

    .line 56
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 59
    iput-object v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->clipLockPaint:Landroid/graphics/Paint;

    .line 61
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 63
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 65
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    :cond_2
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 73
    const v5, 0x3ecccccd    # 0.4f

    .line 76
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 79
    move-result v5

    .line 80
    neg-int v5, v5

    .line 81
    int-to-float v5, v5

    .line 82
    const v6, 0x40d54fdf    # 6.666f

    .line 85
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v7

    .line 89
    int-to-float v7, v7

    .line 90
    const v8, 0x410bba5e    # 8.733f

    .line 93
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v8

    .line 97
    int-to-float v8, v8

    .line 98
    invoke-virtual {v4, v1, v5, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 104
    move-result v5

    .line 105
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 108
    move-result v7

    .line 109
    invoke-virtual {p1, v0, v0, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 112
    const/high16 v5, 0x40000000    # 2.0f

    .line 114
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v7

    .line 118
    int-to-float v7, v7

    .line 119
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 122
    move-result v8

    .line 123
    int-to-float v8, v8

    .line 124
    iget-object v9, p0, Lorg/telegram/ui/Components/TranscribeButton;->clipLockPaint:Landroid/graphics/Paint;

    .line 126
    invoke-virtual {p1, v4, v7, v8, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 129
    iget-object v7, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockPaint:Landroid/graphics/Paint;

    .line 131
    if-nez v7, :cond_3

    .line 133
    new-instance v7, Landroid/graphics/Paint;

    .line 135
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 138
    iput-object v7, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockPaint:Landroid/graphics/Paint;

    .line 140
    :cond_3
    iget-object v7, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockPaint:Landroid/graphics/Paint;

    .line 142
    iget v8, p0, Lorg/telegram/ui/Components/TranscribeButton;->iconColor:I

    .line 144
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    iget-object v7, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockPaint:Landroid/graphics/Paint;

    .line 149
    const/high16 v8, 0x437f0000    # 255.0f

    .line 151
    mul-float/2addr v0, v8

    .line 152
    float-to-int v0, v0

    .line 153
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 156
    const v7, 0x40551eb8    # 3.33f

    .line 159
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v8

    .line 163
    int-to-float v8, v8

    .line 164
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v6

    .line 168
    int-to-float v6, v6

    .line 169
    const v9, 0x410547ae    # 8.33f

    .line 172
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v9

    .line 176
    int-to-float v9, v9

    .line 177
    invoke-virtual {v4, v1, v8, v6, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    const v1, 0x3faa3d71    # 1.33f

    .line 183
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 186
    move-result v6

    .line 187
    int-to-float v6, v6

    .line 188
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 191
    move-result v1

    .line 192
    int-to-float v1, v1

    .line 193
    iget-object v8, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockPaint:Landroid/graphics/Paint;

    .line 195
    invoke-virtual {p1, v4, v6, v1, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 198
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockHandlePath:Landroid/graphics/Path;

    .line 200
    if-eqz v1, :cond_4

    .line 202
    iget v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockHandlePathDensity:F

    .line 204
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 206
    sub-float/2addr v1, v6

    .line 207
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 210
    move-result v1

    .line 211
    const v6, 0x3dcccccd    # 0.1f

    .line 214
    cmpl-float v1, v1, v6

    .line 216
    if-lez v1, :cond_5

    .line 218
    :cond_4
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 220
    iput v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockHandlePathDensity:F

    .line 222
    new-instance v1, Landroid/graphics/Path;

    .line 224
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 227
    iput-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockHandlePath:Landroid/graphics/Path;

    .line 229
    const v6, 0x3fd47ae1    # 1.66f

    .line 232
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 235
    move-result v8

    .line 236
    int-to-float v8, v8

    .line 237
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 240
    move-result v9

    .line 241
    int-to-float v9, v9

    .line 242
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 245
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockHandlePath:Landroid/graphics/Path;

    .line 247
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 250
    move-result v8

    .line 251
    int-to-float v8, v8

    .line 252
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 255
    move-result v5

    .line 256
    int-to-float v5, v5

    .line 257
    invoke-virtual {v1, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 260
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v1

    .line 264
    int-to-float v1, v1

    .line 265
    const v5, 0x3ea8f5c3    # 0.33f

    .line 268
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v5

    .line 272
    int-to-float v5, v5

    .line 273
    const v6, 0x409fae14    # 4.99f

    .line 276
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 279
    move-result v6

    .line 280
    int-to-float v6, v6

    .line 281
    const v8, 0x406a3d70    # 3.6599998f

    .line 284
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v8

    .line 288
    int-to-float v8, v8

    .line 289
    invoke-virtual {v4, v1, v5, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 292
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockHandlePath:Landroid/graphics/Path;

    .line 294
    const/high16 v5, -0x3ccc0000

    .line 296
    const/high16 v6, 0x43340000

    .line 298
    invoke-virtual {v1, v4, v5, v6, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 301
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockHandlePath:Landroid/graphics/Path;

    .line 303
    const/high16 v2, 0x40a00000    # 5.0f

    .line 305
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 308
    move-result v2

    .line 309
    int-to-float v2, v2

    .line 310
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 313
    move-result v4

    .line 314
    int-to-float v4, v4

    .line 315
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 318
    :cond_5
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockStrokePaint:Landroid/graphics/Paint;

    .line 320
    if-nez v1, :cond_6

    .line 322
    new-instance v1, Landroid/graphics/Paint;

    .line 324
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 327
    iput-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockStrokePaint:Landroid/graphics/Paint;

    .line 329
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 331
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 334
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockStrokePaint:Landroid/graphics/Paint;

    .line 336
    const/high16 v2, 0x3f800000    # 1.0f

    .line 338
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 341
    move-result v2

    .line 342
    int-to-float v2, v2

    .line 343
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 346
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockStrokePaint:Landroid/graphics/Paint;

    .line 348
    iget v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->iconColor:I

    .line 350
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 353
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockStrokePaint:Landroid/graphics/Paint;

    .line 355
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 358
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockHandlePath:Landroid/graphics/Path;

    .line 360
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->lockStrokePaint:Landroid/graphics/Paint;

    .line 362
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 365
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 368
    return-void
.end method

.method public static synthetic e(ILorg/telegram/messenger/MessageObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$transcribePressed$2(ILorg/telegram/messenger/MessageObject;)V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/TranscribeButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$new$1()V

    return-void
.end method

.method public static finishTranscription(Lorg/telegram/messenger/MessageObject;JLjava/lang/String;)Z
    .locals 10

    .line 1
    :try_start_0
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsById:Ljava/util/HashMap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsById:Ljava/util/HashMap;

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/telegram/messenger/MessageObject;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez p0, :cond_1

    .line 31
    move-object v3, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v3, p0

    .line 34
    :goto_1
    if-eqz v3, :cond_4

    .line 36
    iget-object p0, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 38
    if-nez p0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object p0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsByDialogPosition:Ljava/util/HashMap;

    .line 43
    if-eqz p0, :cond_3

    .line 45
    invoke-static {v3}, Lorg/telegram/ui/Components/TranscribeButton;->reqInfoHash(Lorg/telegram/messenger/MessageObject;)I

    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    :cond_3
    iget-object p0, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 61
    iget p0, v3, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 63
    invoke-static {p0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 70
    move-result-wide v5

    .line 71
    invoke-virtual {v3}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 74
    move-result v7

    .line 75
    iget-object v9, v3, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    move-object v8, p3

    .line 78
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/messenger/MessagesStorage;->updateMessageVoiceTranscription(JILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 81
    move-object v2, v8

    .line 82
    new-instance v1, Lorg/telegram/ui/Components/yo;

    .line 84
    const/4 v6, 0x0

    .line 85
    move-wide v4, p1

    .line 86
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/yo;-><init>(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;JI)V

    .line 89
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 92
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    .line 93
    :catch_0
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public static synthetic g(ILorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;Lorg/telegram/messenger/MessageObject;JJILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$transcribePressed$6(ILorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;Lorg/telegram/messenger/MessageObject;JJILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private getSegments(J)[F
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->segments:[F

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->segments:[F

    .line 10
    :cond_0
    const-wide/16 v0, 0x1518

    .line 12
    rem-long/2addr p1, v0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->segments:[F

    .line 15
    long-to-float p1, p1

    .line 16
    const/high16 p2, 0x44be0000    # 1520.0f

    .line 18
    mul-float/2addr p2, p1

    .line 19
    const v1, 0x45a8c000    # 5400.0f

    .line 22
    div-float/2addr p2, v1

    .line 23
    const/high16 v1, 0x41a00000    # 20.0f

    .line 25
    sub-float v1, p2, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput v1, v0, v2

    .line 30
    const/4 v1, 0x1

    .line 31
    aput p2, v0, v1

    .line 33
    move p2, v2

    .line 34
    :goto_0
    const/4 v0, 0x4

    .line 35
    if-ge p2, v0, :cond_1

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->segments:[F

    .line 39
    aget v3, v0, v1

    .line 41
    iget-object v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->interpolator:Lp1/b;

    .line 43
    int-to-float v5, p2

    .line 44
    const v6, 0x44a8c000    # 1350.0f

    .line 47
    mul-float/2addr v5, v6

    .line 48
    sub-float v6, p1, v5

    .line 50
    const v7, 0x4426c000    # 667.0f

    .line 53
    div-float/2addr v6, v7

    .line 54
    invoke-virtual {v4, v6}, Lp1/c;->getInterpolation(F)F

    .line 57
    move-result v4

    .line 58
    const/high16 v6, 0x437a0000    # 250.0f

    .line 60
    mul-float/2addr v4, v6

    .line 61
    add-float/2addr v4, v3

    .line 62
    aput v4, v0, v1

    .line 64
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->segments:[F

    .line 66
    aget v3, v0, v2

    .line 68
    iget-object v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->interpolator:Lp1/b;

    .line 70
    add-float/2addr v5, v7

    .line 71
    sub-float v5, p1, v5

    .line 73
    div-float/2addr v5, v7

    .line 74
    invoke-virtual {v4, v5}, Lp1/c;->getInterpolation(F)F

    .line 77
    move-result v4

    .line 78
    mul-float/2addr v4, v6

    .line 79
    add-float/2addr v4, v3

    .line 80
    aput v4, v0, v2

    .line 82
    add-int/lit8 p2, p2, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->segments:[F

    .line 87
    return-object p1
.end method

.method public static getTranscribeTrialCount(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 8
    move-result-object p0

    .line 9
    iget v1, p0, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialWeeklyNumber:I

    .line 11
    if-gtz v1, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget v1, p0, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialCooldownUntil:I

    .line 17
    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialCooldownUntil:I

    .line 25
    if-le v0, v1, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget p0, p0, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialCurrentNumber:I

    .line 30
    return p0

    .line 31
    :cond_2
    :goto_0
    iget p0, p0, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialWeeklyNumber:I

    .line 33
    return p0
.end method

.method public static synthetic h(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$transcribePressed$3(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/TranscribeButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$new$0()V

    return-void
.end method

.method public static isFreeTranscribeInChat(Lorg/telegram/messenger/MessageObject;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget v1, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 11
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getChatId()J

    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lorg/telegram/messenger/ChatObject;->isMegagroup(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Chat;->level:I

    .line 35
    iget v1, v1, Lorg/telegram/messenger/MessagesController;->groupTranscribeLevelMin:I

    .line 37
    if-lt p0, v1, :cond_1

    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    :goto_0
    return v0
.end method

.method public static isTranscribing(Lorg/telegram/messenger/MessageObject;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lub/z0;->d(Lorg/telegram/messenger/MessageObject;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsByDialogPosition:Ljava/util/HashMap;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsByDialogPosition:Ljava/util/HashMap;

    .line 21
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->reqInfoHash(Lorg/telegram/messenger/MessageObject;)I

    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    :cond_1
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsById:Ljava/util/HashMap;

    .line 37
    if-eqz v0, :cond_3

    .line 39
    if-eqz p0, :cond_3

    .line 41
    iget-object p0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 43
    if-eqz p0, :cond_3

    .line 45
    iget-wide v2, p0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 57
    :cond_2
    return v1

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static isVideoTranscriptionOpen(Lorg/telegram/messenger/MessageObject;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->videoTranscriptionsOpen:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isRoundVideo()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->videoTranscriptionsOpen:Ljava/util/ArrayList;

    .line 13
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->reqInfoHash(Lorg/telegram/messenger/MessageObject;)I

    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static synthetic j(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/telegram/ui/Components/TranscribeButton;->lambda$transcribePressed$4(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;I)V

    return-void
.end method

.method private static synthetic lambda$finishTranscription$8(Lorg/telegram/messenger/MessageObject;JLjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x5

    .line 14
    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p0, p2, v2

    .line 19
    const/4 p0, 0x1

    .line 20
    aput-object p1, p2, p0

    .line 22
    const/4 p0, 0x2

    .line 23
    aput-object p3, p2, p0

    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p0, p2, p1

    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p0, p2, p1

    .line 33
    invoke-virtual {v0, v1, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->shouldBeOpen:Z

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->isOpen:Z

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 22
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->shouldBeOpen:Z

    .line 14
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->isOpen:Z

    .line 16
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 18
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 21
    return-void
.end method

.method private static synthetic lambda$showOffTranscribe$9(Lorg/telegram/messenger/MessageObject;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object p0, v2, v3

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method private static synthetic lambda$transcribePressed$2(ILorg/telegram/messenger/MessageObject;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object p0

    .line 5
    sget v0, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v2, v1, p1

    .line 17
    const/4 p1, 0x2

    .line 18
    aput-object v2, v1, p1

    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object p1, v1, v2

    .line 25
    const/4 v2, 0x4

    .line 26
    aput-object p1, v1, v2

    .line 28
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method private static synthetic lambda$transcribePressed$3(Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->trial_remains_num:I

    .line 5
    if-lez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    invoke-interface {p0, p1}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->needShowPremiumBulletin(I)V

    .line 13
    :cond_1
    return-void
.end method

.method private static synthetic lambda$transcribePressed$4(Lorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;I)V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsByDialogPosition:Ljava/util/HashMap;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->reqInfoHash(Lorg/telegram/messenger/MessageObject;)I

    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-interface {p1, v0}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->needShowPremiumBulletin(I)V

    .line 22
    :cond_1
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 25
    move-result-object p1

    .line 26
    sget v0, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object p0, v1, v2

    .line 34
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 37
    invoke-static {p2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 40
    move-result-object p0

    .line 41
    sget p1, Lorg/telegram/messenger/NotificationCenter;->updateTranscriptionLock:I

    .line 43
    new-array p2, v2, [Ljava/lang/Object;

    .line 45
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 48
    return-void
.end method

.method private static synthetic lambda$transcribePressed$5(Lorg/telegram/messenger/MessageObject;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/ui/Components/TranscribeButton;->finishTranscription(Lorg/telegram/messenger/MessageObject;JLjava/lang/String;)Z

    .line 4
    return-void
.end method

.method private static synthetic lambda$transcribePressed$6(ILorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;Lorg/telegram/messenger/MessageObject;JJILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p8

    .line 7
    move-object/from16 v3, p9

    .line 9
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;

    .line 11
    const-string v5, ""

    .line 13
    const/4 v6, 0x1

    .line 14
    const-wide/16 v7, 0x0

    .line 16
    if-eqz v4, :cond_4

    .line 18
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;

    .line 20
    iget-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->text:Ljava/lang/String;

    .line 22
    iget-wide v9, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->transcription_id:J

    .line 24
    iget-boolean v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->pending:Z

    .line 26
    xor-int/lit8 v11, v4, 0x1

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v12

    .line 32
    if-eqz v12, :cond_0

    .line 34
    if-eqz v4, :cond_1

    .line 36
    const/4 v5, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v5, v3

    .line 39
    :cond_1
    :goto_0
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->flags:I

    .line 41
    and-int/lit8 v3, v3, 0x2

    .line 43
    if-eqz v3, :cond_2

    .line 45
    invoke-static/range {p0 .. p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 48
    move-result-object v3

    .line 49
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->trial_remains_num:I

    .line 51
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->updateTranscribeAudioTrialCurrentNumber(I)V

    .line 54
    invoke-static/range {p0 .. p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 57
    move-result-object v3

    .line 58
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->trial_remains_until_date:I

    .line 60
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/MessagesController;->updateTranscribeAudioTrialCooldownUntil(I)V

    .line 63
    new-instance v3, Lorg/telegram/ui/Components/ig;

    .line 65
    const/16 v4, 0x16

    .line 67
    invoke-direct {v3, v0, v2, v4}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 70
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 73
    :cond_2
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsById:Ljava/util/HashMap;

    .line 75
    if-nez v0, :cond_3

    .line 77
    new-instance v0, Ljava/util/HashMap;

    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    sput-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsById:Ljava/util/HashMap;

    .line 84
    :cond_3
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsById:Ljava/util/HashMap;

    .line 86
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    iget-object v0, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 95
    iput-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 97
    move/from16 v4, p0

    .line 99
    move-wide v2, v9

    .line 100
    move v0, v11

    .line 101
    :goto_1
    move-object v13, v5

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    if-eqz v3, :cond_5

    .line 105
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 107
    if-eqz v2, :cond_5

    .line 109
    const-string v4, "FLOOD_WAIT_"

    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 117
    invoke-static/range {p0 .. p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 120
    move-result-object v2

    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/MessagesController;->updateTranscribeAudioTrialCurrentNumber(I)V

    .line 125
    invoke-static/range {p0 .. p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 128
    move-result-object v2

    .line 129
    invoke-static/range {p0 .. p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 136
    move-result v4

    .line 137
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 139
    invoke-static {v3}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v3

    .line 147
    add-int/2addr v3, v4

    .line 148
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->updateTranscribeAudioTrialCooldownUntil(I)V

    .line 151
    new-instance v2, Lorg/telegram/ui/Components/ed;

    .line 153
    const/16 v3, 0x1a

    .line 155
    move/from16 v4, p0

    .line 157
    invoke-direct {v2, v1, v0, v4, v3}, Lorg/telegram/ui/Components/ed;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 160
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 163
    return-void

    .line 164
    :cond_5
    move/from16 v4, p0

    .line 166
    move v0, v6

    .line 167
    move-wide v2, v7

    .line 168
    goto :goto_1

    .line 169
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 172
    move-result-wide v9

    .line 173
    sub-long v15, v9, p3

    .line 175
    invoke-static {v1}, Lorg/telegram/ui/Components/TranscribeButton;->openVideoTranscription(Lorg/telegram/messenger/MessageObject;)V

    .line 178
    iget-object v5, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 180
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 182
    iput-boolean v0, v5, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 184
    sget-boolean v5, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 186
    if-eqz v5, :cond_6

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 190
    const-string v6, "Transcription request sent, received final="

    .line 192
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    const-string v6, " id="

    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    const-string v6, " text="

    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object v5

    .line 218
    invoke-static {v5}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 221
    :cond_6
    invoke-static {v4}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 224
    move-result-object v9

    .line 225
    iget-object v14, v1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 227
    move-wide/from16 v10, p5

    .line 229
    move/from16 v12, p7

    .line 231
    invoke-virtual/range {v9 .. v14}, Lorg/telegram/messenger/MessagesStorage;->updateMessageVoiceTranscription(JILjava/lang/String;Lorg/telegram/tgnet/TLRPC$Message;)V

    .line 234
    if-eqz v0, :cond_7

    .line 236
    new-instance v0, Lorg/telegram/ui/Components/yo;

    .line 238
    const/4 v4, 0x1

    .line 239
    move-object/from16 p3, v0

    .line 241
    move-object/from16 p5, v1

    .line 243
    move-wide/from16 p6, v2

    .line 245
    move/from16 p8, v4

    .line 247
    move-object/from16 p4, v13

    .line 249
    invoke-direct/range {p3 .. p8}, Lorg/telegram/ui/Components/yo;-><init>(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;JI)V

    .line 252
    const-wide/16 v1, 0x15e

    .line 254
    sub-long/2addr v1, v15

    .line 255
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 258
    move-result-wide v1

    .line 259
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 262
    :cond_7
    return-void
.end method

.method private static synthetic lambda$transcribePressed$7(ILorg/telegram/messenger/MessageObject;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object p0

    .line 5
    sget v0, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 7
    const/4 v1, 0x5

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p1, v1, v2

    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v2, v1, p1

    .line 17
    const/4 p1, 0x2

    .line 18
    aput-object v2, v1, p1

    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    const/4 v3, 0x3

    .line 23
    aput-object p1, v1, v3

    .line 25
    const/4 p1, 0x4

    .line 26
    aput-object v2, v1, p1

    .line 28
    invoke-virtual {p0, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 31
    return-void
.end method

.method public static openVideoTranscription(Lorg/telegram/messenger/MessageObject;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->isVideoTranscriptionOpen(Lorg/telegram/messenger/MessageObject;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->videoTranscriptionsOpen:Ljava/util/ArrayList;

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    sput-object v0, Lorg/telegram/ui/Components/TranscribeButton;->videoTranscriptionsOpen:Ljava/util/ArrayList;

    .line 22
    :cond_1
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->videoTranscriptionsOpen:Ljava/util/ArrayList;

    .line 24
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->reqInfoHash(Lorg/telegram/messenger/MessageObject;)I

    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private static reqInfoHash(Lorg/telegram/messenger/MessageObject;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    iget v1, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p0

    .line 27
    const/4 v3, 0x3

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    aput-object v1, v3, v0

    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v3, v0

    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object p0, v3, v0

    .line 38
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public static resetVideoTranscriptionsOpen()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->videoTranscriptionsOpen:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 8
    :cond_0
    return-void
.end method

.method public static showOffTranscribe(Lorg/telegram/messenger/MessageObject;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lorg/telegram/ui/Components/TranscribeButton;->showOffTranscribe(Lorg/telegram/messenger/MessageObject;Z)V

    return-void
.end method

.method public static showOffTranscribe(Lorg/telegram/messenger/MessageObject;Z)V
    .locals 5

    if-eqz p0, :cond_1

    .line 2
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionForce:Z

    .line 4
    iget v0, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    invoke-static {v0}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    move-result-object v0

    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDialogId()J

    move-result-wide v1

    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getId()I

    move-result v3

    iget-object v4, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    invoke-virtual {v0, v1, v2, v3, v4}, Lorg/telegram/messenger/MessagesStorage;->updateMessageVoiceTranscriptionOpen(JILorg/telegram/tgnet/TLRPC$Message;)V

    if-eqz p1, :cond_1

    .line 5
    new-instance p1, Lorg/telegram/ui/Components/zi;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static showTranscribeLock(Lorg/telegram/messenger/MessageObject;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 4
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->isFreeTranscribeInChat(Lorg/telegram/messenger/MessageObject;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_4

    .line 15
    invoke-static {p0}, Lub/z0;->a(Lorg/telegram/messenger/MessageObject;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 32
    return v0

    .line 33
    :cond_2
    iget v1, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 35
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 38
    move-result-object v1

    .line 39
    iget v2, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 41
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 44
    move-result-object v2

    .line 45
    iget p0, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 47
    invoke-static {p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 57
    return v0

    .line 58
    :cond_3
    iget p0, v2, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialCooldownUntil:I

    .line 60
    if-eqz p0, :cond_4

    .line 62
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 65
    move-result p0

    .line 66
    iget v1, v2, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialCooldownUntil:I

    .line 68
    if-gt p0, v1, :cond_4

    .line 70
    iget p0, v2, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialCurrentNumber:I

    .line 72
    if-gtz p0, :cond_4

    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_4
    :goto_0
    return v0
.end method

.method private static transcribePressed(Lorg/telegram/messenger/MessageObject;ZLorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V
    .locals 11

    .line 1
    if-eqz p0, :cond_e

    .line 3
    iget-object v0, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 5
    if-eqz v0, :cond_e

    .line 7
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->isSent()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_2

    .line 15
    :cond_0
    iget v2, p0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v5

    .line 21
    invoke-static {v2}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getInputPeer(Lorg/telegram/tgnet/TLRPC$Peer;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/telegram/messenger/DialogObject;->getPeerDialogId(Lorg/telegram/tgnet/TLRPC$InputPeer;)J

    .line 36
    move-result-wide v7

    .line 37
    iget-object v1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    iget v9, v1, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz p1, :cond_c

    .line 45
    iget-object p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 47
    if-eqz p1, :cond_1

    .line 49
    iget-boolean p1, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 51
    if-eqz p1, :cond_1

    .line 53
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->openVideoTranscription(Lorg/telegram/messenger/MessageObject;)V

    .line 56
    iget-object p1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    iput-boolean v3, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 60
    invoke-static {v2}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 66
    invoke-virtual {p1, v7, v8, v9, p2}, Lorg/telegram/messenger/MessagesStorage;->updateMessageVoiceTranscriptionOpen(JILorg/telegram/tgnet/TLRPC$Message;)V

    .line 69
    new-instance p1, Lorg/telegram/ui/Components/zo;

    .line 71
    invoke-direct {p1, v2, v4, p0}, Lorg/telegram/ui/Components/zo;-><init>(IILorg/telegram/messenger/MessageObject;)V

    .line 74
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 77
    return-void

    .line 78
    :cond_1
    invoke-static {p0}, Lub/z0;->a(Lorg/telegram/messenger/MessageObject;)Z

    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 87
    iget-boolean v1, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 89
    if-eqz v1, :cond_6

    .line 91
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 93
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 99
    :goto_0
    sget-boolean p1, Lorg/telegram/messenger/BuildVars;->LOGS_ENABLED:Z

    .line 101
    if-eqz p1, :cond_3

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    const-string v1, "sending Transcription request, msg_id="

    .line 107
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, " dialog_id="

    .line 115
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 128
    :cond_3
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribeAudio;

    .line 130
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribeAudio;-><init>()V

    .line 133
    iput-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribeAudio;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 135
    iput v9, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribeAudio;->msg_id:I

    .line 137
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsByDialogPosition:Ljava/util/HashMap;

    .line 139
    if-nez v0, :cond_4

    .line 141
    new-instance v0, Ljava/util/HashMap;

    .line 143
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 146
    sput-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsByDialogPosition:Ljava/util/HashMap;

    .line 148
    :cond_4
    sget-object v0, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsByDialogPosition:Ljava/util/HashMap;

    .line 150
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->reqInfoHash(Lorg/telegram/messenger/MessageObject;)I

    .line 153
    move-result v1

    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    invoke-static {v2}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_5

    .line 171
    const/16 v4, 0x400

    .line 173
    :cond_5
    move v0, v4

    .line 174
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 177
    move-result-object v10

    .line 178
    new-instance v1, Lorg/telegram/ui/Components/ap;

    .line 180
    move-object v4, p0

    .line 181
    move-object v3, p2

    .line 182
    invoke-direct/range {v1 .. v9}, Lorg/telegram/ui/Components/ap;-><init>(ILorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;Lorg/telegram/messenger/MessageObject;JJI)V

    .line 185
    invoke-virtual {v10, p1, v1, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 188
    return-void

    .line 189
    :cond_6
    invoke-static {}, Lub/z0;->e()V

    .line 192
    invoke-static {p0}, Lub/z0;->d(Lorg/telegram/messenger/MessageObject;)Z

    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_7

    .line 198
    goto/16 :goto_2

    .line 200
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/messenger/MessageObject;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 203
    move-result-object p1

    .line 204
    new-instance p2, Lub/y0;

    .line 206
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p2, p0, v0}, Lub/y0;-><init>(Lorg/telegram/messenger/MessageObject;Ljava/lang/String;)V

    .line 213
    sget-object v0, Lub/z0;->a:Ljava/util/ArrayList;

    .line 215
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 218
    move-result v1

    .line 219
    const/4 v2, 0x4

    .line 220
    const/4 v5, 0x0

    .line 221
    if-lt v1, v2, :cond_8

    .line 223
    invoke-static {p2, v5}, Lub/z0;->b(Lub/y0;Ljava/lang/String;)V

    .line 226
    return-void

    .line 227
    :cond_8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    iget v0, p2, Lub/y0;->a:I

    .line 232
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 235
    move-result-object v1

    .line 236
    sget v2, Lorg/telegram/messenger/NotificationCenter;->voiceTranscriptionUpdate:I

    .line 238
    new-array v6, v3, [Ljava/lang/Object;

    .line 240
    iget-object v7, p2, Lub/y0;->d:Lorg/telegram/messenger/MessageObject;

    .line 242
    aput-object v7, v6, v4

    .line 244
    invoke-virtual {v1, v2, v6}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 247
    invoke-static {v0, p0}, Lub/z0;->c(ILorg/telegram/messenger/MessageObject;)Ljava/io/File;

    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_9

    .line 253
    invoke-static {p2, v1}, Lub/z0;->f(Lub/y0;Ljava/io/File;)V

    .line 256
    return-void

    .line 257
    :cond_9
    if-ltz v0, :cond_b

    .line 259
    sget-object v1, Lub/z0;->b:[Z

    .line 261
    array-length v2, v1

    .line 262
    if-ge v0, v2, :cond_b

    .line 264
    aget-boolean v2, v1, v0

    .line 266
    if-eqz v2, :cond_a

    .line 268
    goto :goto_1

    .line 269
    :cond_a
    aput-boolean v3, v1, v0

    .line 271
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 274
    move-result-object v1

    .line 275
    sget-object v2, Lub/z0;->c:Lac/r2;

    .line 277
    sget v6, Lorg/telegram/messenger/NotificationCenter;->fileLoaded:I

    .line 279
    invoke-virtual {v1, v2, v6}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 282
    sget v6, Lorg/telegram/messenger/NotificationCenter;->fileLoadFailed:I

    .line 284
    invoke-virtual {v1, v2, v6}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 287
    :cond_b
    :goto_1
    :try_start_0
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0, p1, p0, v3, v4}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 294
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    move-object p0, v0

    .line 297
    invoke-static {p0, v4}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;Z)V

    .line 300
    invoke-static {p2, v5}, Lub/z0;->b(Lub/y0;Ljava/lang/String;)V

    .line 303
    return-void

    .line 304
    :cond_c
    sget-object p1, Lorg/telegram/ui/Components/TranscribeButton;->transcribeOperationsByDialogPosition:Ljava/util/HashMap;

    .line 306
    if-eqz p1, :cond_d

    .line 308
    invoke-static {p0}, Lorg/telegram/ui/Components/TranscribeButton;->reqInfoHash(Lorg/telegram/messenger/MessageObject;)I

    .line 311
    move-result p2

    .line 312
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    :cond_d
    iget-object p1, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 321
    iput-boolean v4, p1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 323
    invoke-static {v2}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 326
    move-result-object p1

    .line 327
    iget-object p2, p0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 329
    invoke-virtual {p1, v7, v8, v9, p2}, Lorg/telegram/messenger/MessagesStorage;->updateMessageVoiceTranscriptionOpen(JILorg/telegram/tgnet/TLRPC$Message;)V

    .line 332
    new-instance p1, Lorg/telegram/ui/Components/zo;

    .line 334
    invoke-direct {p1, v2, v3, p0}, Lorg/telegram/ui/Components/zo;-><init>(IILorg/telegram/messenger/MessageObject;)V

    .line 337
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 340
    :cond_e
    :goto_2
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;F)V
    .locals 12

    .line 1
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressBounds:Landroid/graphics/Rect;

    .line 3
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 5
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 9
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v4

    .line 13
    sub-int/2addr v2, v4

    .line 14
    iget-object v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 16
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 18
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v5

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iget-object v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 25
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 27
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v6

    .line 31
    add-int/2addr v6, v5

    .line 32
    iget-object v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 34
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 36
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v3

    .line 40
    add-int/2addr v3, v5

    .line 41
    invoke-virtual {v1, v2, v4, v6, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->boundsPath:Landroid/graphics/Path;

    .line 46
    if-nez v1, :cond_0

    .line 48
    new-instance v1, Landroid/graphics/Path;

    .line 50
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 53
    iput-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->boundsPath:Landroid/graphics/Path;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 59
    :goto_0
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 61
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 63
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 66
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->boundsPath:Landroid/graphics/Path;

    .line 68
    iget v3, p0, Lorg/telegram/ui/Components/TranscribeButton;->radius:I

    .line 70
    int-to-float v4, v3

    .line 71
    int-to-float v3, v3

    .line 72
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 74
    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->boundsPath:Landroid/graphics/Path;

    .line 82
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 85
    iget v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundBack:F

    .line 87
    mul-float v2, v1, p2

    .line 89
    const/4 v3, 0x0

    .line 90
    cmpl-float v2, v2, v3

    .line 92
    if-lez v2, :cond_1

    .line 94
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 96
    mul-float/2addr v1, p2

    .line 97
    invoke-virtual {p0, p1, v2, v1}, Lorg/telegram/ui/Components/TranscribeButton;->drawGradientBackground(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V

    .line 100
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 102
    if-eqz v1, :cond_2

    .line 104
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 107
    move-result v1

    .line 108
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 110
    int-to-float v4, v1

    .line 111
    mul-float/2addr v4, p2

    .line 112
    float-to-int v4, v4

    .line 113
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 118
    iget-object v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 120
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 123
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 125
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 128
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 130
    if-eqz v1, :cond_3

    .line 132
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 134
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 137
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 139
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 142
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 145
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 147
    iget-boolean v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->loading:Z

    .line 149
    const/high16 v4, 0x3f800000

    .line 151
    if-eqz v2, :cond_4

    .line 153
    move v2, v4

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move v2, v3

    .line 156
    :goto_1
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 159
    move-result v1

    .line 160
    cmpl-float v2, v1, v3

    .line 162
    if-lez v2, :cond_9

    .line 164
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    move-result-wide v5

    .line 168
    iget-wide v7, p0, Lorg/telegram/ui/Components/TranscribeButton;->start:J

    .line 170
    sub-long/2addr v5, v7

    .line 171
    long-to-float v2, v5

    .line 172
    const/high16 v5, 0x3f400000    # 0.75f

    .line 174
    mul-float/2addr v2, v5

    .line 175
    float-to-long v5, v2

    .line 176
    invoke-direct {p0, v5, v6}, Lorg/telegram/ui/Components/TranscribeButton;->getSegments(J)[F

    .line 179
    move-result-object v2

    .line 180
    iget-object v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 182
    if-nez v5, :cond_5

    .line 184
    new-instance v5, Landroid/graphics/Path;

    .line 186
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 189
    iput-object v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    .line 195
    :goto_2
    const/high16 v5, 0x42200000    # 40.0f

    .line 197
    mul-float/2addr v5, v1

    .line 198
    const/4 v6, 0x1

    .line 199
    aget v6, v2, v6

    .line 201
    const/4 v7, 0x0

    .line 202
    aget v8, v2, v7

    .line 204
    sub-float/2addr v6, v8

    .line 205
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 208
    move-result v5

    .line 209
    aget v2, v2, v7

    .line 211
    sub-float v6, v4, v1

    .line 213
    mul-float/2addr v6, v5

    .line 214
    iget-boolean v7, p0, Lorg/telegram/ui/Components/TranscribeButton;->loading:Z

    .line 216
    if-eqz v7, :cond_6

    .line 218
    move v4, v3

    .line 219
    :cond_6
    mul-float/2addr v6, v4

    .line 220
    add-float/2addr v6, v2

    .line 221
    mul-float/2addr v5, v1

    .line 222
    add-float/2addr v5, v6

    .line 223
    const/high16 v10, 0x43b40000    # 360.0f

    .line 225
    rem-float/2addr v6, v10

    .line 226
    rem-float/2addr v5, v10

    .line 227
    cmpg-float v1, v6, v3

    .line 229
    if-gez v1, :cond_7

    .line 231
    add-float/2addr v6, v10

    .line 232
    :cond_7
    cmpg-float v1, v5, v3

    .line 234
    if-gez v1, :cond_8

    .line 236
    add-float/2addr v5, v10

    .line 237
    :cond_8
    move v7, v5

    .line 238
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 240
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 242
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 245
    move-result v2

    .line 246
    iget-object v3, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 248
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 250
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 252
    iget v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->radius:I

    .line 254
    sub-int/2addr v3, v5

    .line 255
    const/4 v8, 0x0

    .line 256
    iget v9, p0, Lorg/telegram/ui/Components/TranscribeButton;->a:F

    .line 258
    move v5, v4

    .line 259
    move v0, v4

    .line 260
    move v4, v3

    .line 261
    move v3, v0

    .line 262
    move-object v0, p0

    .line 263
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TranscribeButton;->addLine(Landroid/graphics/Path;IIIIFFFF)V

    .line 266
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 268
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 270
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 272
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 274
    iget v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->diameter:I

    .line 276
    iget v8, p0, Lorg/telegram/ui/Components/TranscribeButton;->a:F

    .line 278
    iget v9, p0, Lorg/telegram/ui/Components/TranscribeButton;->b:F

    .line 280
    const/4 v5, 0x1

    .line 281
    move v0, v3

    .line 282
    move v3, v2

    .line 283
    move v2, v0

    .line 284
    move-object v0, p0

    .line 285
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TranscribeButton;->addCorner(Landroid/graphics/Path;IIIIFFFF)V

    .line 288
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 290
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 292
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 294
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 296
    iget v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->radius:I

    .line 298
    add-int/2addr v4, v5

    .line 299
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 301
    sub-int v5, v2, v5

    .line 303
    iget v8, p0, Lorg/telegram/ui/Components/TranscribeButton;->b:F

    .line 305
    const/high16 v11, 0x43340000    # 180.0f

    .line 307
    sub-float v9, v11, v8

    .line 309
    move v2, v3

    .line 310
    move v3, v4

    .line 311
    move v4, v2

    .line 312
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TranscribeButton;->addLine(Landroid/graphics/Path;IIIIFFFF)V

    .line 315
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 317
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 319
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 321
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 323
    iget v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->diameter:I

    .line 325
    iget v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->b:F

    .line 327
    sub-float v8, v11, v5

    .line 329
    iget v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->a:F

    .line 331
    sub-float v9, v11, v5

    .line 333
    const/4 v5, 0x2

    .line 334
    move v0, v3

    .line 335
    move v3, v2

    .line 336
    move v2, v0

    .line 337
    move-object v0, p0

    .line 338
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TranscribeButton;->addCorner(Landroid/graphics/Path;IIIIFFFF)V

    .line 341
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 343
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 345
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 347
    iget v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->radius:I

    .line 349
    sub-int/2addr v3, v4

    .line 350
    move v5, v3

    .line 351
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 353
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 355
    add-int/2addr v4, v2

    .line 356
    iget v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->a:F

    .line 358
    sub-float v8, v11, v2

    .line 360
    add-float v9, v2, v11

    .line 362
    move v2, v5

    .line 363
    move v5, v3

    .line 364
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TranscribeButton;->addLine(Landroid/graphics/Path;IIIIFFFF)V

    .line 367
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 369
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 371
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 373
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 375
    iget v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->diameter:I

    .line 377
    iget v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->a:F

    .line 379
    add-float v8, v5, v11

    .line 381
    iget v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->b:F

    .line 383
    add-float v9, v5, v11

    .line 385
    const/4 v5, 0x3

    .line 386
    move v0, v3

    .line 387
    move v3, v2

    .line 388
    move v2, v0

    .line 389
    move-object v0, p0

    .line 390
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TranscribeButton;->addCorner(Landroid/graphics/Path;IIIIFFFF)V

    .line 393
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 395
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 397
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 399
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 401
    iget v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->radius:I

    .line 403
    sub-int/2addr v4, v5

    .line 404
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 406
    add-int/2addr v5, v2

    .line 407
    iget v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->b:F

    .line 409
    add-float v8, v2, v11

    .line 411
    sub-float v9, v10, v2

    .line 413
    move v2, v3

    .line 414
    move v3, v4

    .line 415
    move v4, v2

    .line 416
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TranscribeButton;->addLine(Landroid/graphics/Path;IIIIFFFF)V

    .line 419
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 421
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 423
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 425
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 427
    iget v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->diameter:I

    .line 429
    iget v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->b:F

    .line 431
    sub-float v8, v10, v5

    .line 433
    iget v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->a:F

    .line 435
    sub-float v9, v10, v5

    .line 437
    const/4 v5, 0x4

    .line 438
    move v0, v3

    .line 439
    move v3, v2

    .line 440
    move v2, v0

    .line 441
    move-object v0, p0

    .line 442
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TranscribeButton;->addCorner(Landroid/graphics/Path;IIIIFFFF)V

    .line 445
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 447
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 449
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 451
    iget v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->radius:I

    .line 453
    add-int/2addr v3, v4

    .line 454
    move v4, v3

    .line 455
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 457
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 460
    move-result v2

    .line 461
    iget-object v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 463
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 465
    iget v8, p0, Lorg/telegram/ui/Components/TranscribeButton;->a:F

    .line 467
    sub-float v8, v10, v8

    .line 469
    const/high16 v9, 0x43b40000

    .line 471
    move v0, v4

    .line 472
    move v4, v2

    .line 473
    move v2, v0

    .line 474
    move-object v0, p0

    .line 475
    invoke-direct/range {v0 .. v9}, Lorg/telegram/ui/Components/TranscribeButton;->addLine(Landroid/graphics/Path;IIIIFFFF)V

    .line 478
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->strokePaint:Landroid/graphics/Paint;

    .line 480
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 482
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v1

    .line 486
    int-to-float v1, v1

    .line 487
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 490
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->strokePaint:Landroid/graphics/Paint;

    .line 492
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 495
    move-result v0

    .line 496
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->strokePaint:Landroid/graphics/Paint;

    .line 498
    int-to-float v2, v0

    .line 499
    mul-float/2addr v2, p2

    .line 500
    float-to-int v2, v2

    .line 501
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 504
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->progressClipPath:Landroid/graphics/Path;

    .line 506
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->strokePaint:Landroid/graphics/Paint;

    .line 508
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 511
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->strokePaint:Landroid/graphics/Paint;

    .line 513
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 516
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 518
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 521
    :cond_9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 524
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 526
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 529
    move-result v0

    .line 530
    const/high16 v1, -0x3eb00000    # -13.0f

    .line 532
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 535
    move-result v2

    .line 536
    add-int/2addr v2, v0

    .line 537
    int-to-float v0, v2

    .line 538
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 540
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    .line 543
    move-result v2

    .line 544
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 547
    move-result v1

    .line 548
    add-int/2addr v1, v2

    .line 549
    int-to-float v1, v1

    .line 550
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 553
    const/high16 v0, 0x41d00000    # 26.0f

    .line 555
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 558
    move-result v1

    .line 559
    int-to-float v3, v1

    .line 560
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 563
    move-result v0

    .line 564
    int-to-float v4, v0

    .line 565
    const/16 v5, 0xff

    .line 567
    const/16 v6, 0x1f

    .line 569
    const/4 v1, 0x0

    .line 570
    const/4 v2, 0x0

    .line 571
    move-object v0, p1

    .line 572
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 575
    iget-boolean v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->isOpen:Z

    .line 577
    if-eqz v1, :cond_a

    .line 579
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 581
    iget v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawableAlpha:I

    .line 583
    int-to-float v2, v2

    .line 584
    mul-float/2addr v2, p2

    .line 585
    float-to-int v2, v2

    .line 586
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 589
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 591
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 594
    goto :goto_3

    .line 595
    :cond_a
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 597
    iget v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawableAlpha:I

    .line 599
    int-to-float v2, v2

    .line 600
    mul-float/2addr v2, p2

    .line 601
    float-to-int v2, v2

    .line 602
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 605
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 607
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/RLottieDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 610
    :goto_3
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/TranscribeButton;->drawLock(Landroid/graphics/Canvas;)V

    .line 613
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 616
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 619
    return-void
.end method

.method public abstract drawGradientBackground(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
.end method

.method public height()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public abstract onOpen()V
.end method

.method public onTap()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->clickedToOpen:Z

    .line 10
    iget-boolean v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->shouldBeOpen:Z

    .line 12
    xor-int/lit8 v3, v2, 0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v2, :cond_2

    .line 17
    iget-boolean v5, p0, Lorg/telegram/ui/Components/TranscribeButton;->loading:Z

    .line 19
    xor-int/2addr v5, v4

    .line 20
    iget-boolean v6, p0, Lorg/telegram/ui/Components/TranscribeButton;->premium:Z

    .line 22
    if-nez v6, :cond_1

    .line 24
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Components/TranscribeButton;->canTranscribeTrial(Lorg/telegram/messenger/MessageObject;)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 36
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lub/z0;->a(Lorg/telegram/messenger/MessageObject;)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 46
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->isSent()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    invoke-virtual {p0, v4, v4}, Lorg/telegram/ui/Components/TranscribeButton;->setLoading(ZZ)V

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0, v1, v4}, Lorg/telegram/ui/Components/TranscribeButton;->setOpen(ZZ)V

    .line 65
    invoke-virtual {p0, v1, v4}, Lorg/telegram/ui/Components/TranscribeButton;->setLoading(ZZ)V

    .line 68
    move v5, v4

    .line 69
    :cond_3
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 71
    instance-of v6, v0, Landroid/graphics/drawable/RippleDrawable;

    .line 73
    if-eqz v6, :cond_4

    .line 75
    sget-object v6, Landroid/util/StateSet;->NOTHING:[I

    .line 77
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 80
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 82
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 85
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressed:Z

    .line 87
    if-eqz v5, :cond_a

    .line 89
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->premium:Z

    .line 91
    if-nez v0, :cond_8

    .line 93
    if-nez v2, :cond_8

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 97
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lorg/telegram/ui/Components/TranscribeButton;->canTranscribeTrial(Lorg/telegram/messenger/MessageObject;)Z

    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 107
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 109
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lub/z0;->a(Lorg/telegram/messenger/MessageObject;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_7

    .line 119
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 121
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 127
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 129
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 135
    if-eqz v0, :cond_5

    .line 137
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 139
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 145
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_5

    .line 153
    goto :goto_1

    .line 154
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 156
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_a

    .line 162
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 164
    iget v0, v0, Lorg/telegram/ui/Cells/ChatMessageCell;->currentAccount:I

    .line 166
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 169
    move-result-object v0

    .line 170
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->transcribeAudioTrialWeeklyNumber:I

    .line 172
    if-lez v0, :cond_6

    .line 174
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 176
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 179
    move-result-object v0

    .line 180
    const/4 v1, 0x3

    .line 181
    invoke-interface {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->needShowPremiumBulletin(I)V

    .line 184
    return-void

    .line 185
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 187
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->needShowPremiumBulletin(I)V

    .line 194
    return-void

    .line 195
    :cond_7
    :goto_1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 197
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 203
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 206
    move-result-object v1

    .line 207
    invoke-static {v0, v3, v1}, Lorg/telegram/ui/Components/TranscribeButton;->transcribePressed(Lorg/telegram/messenger/MessageObject;ZLorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 210
    return-void

    .line 211
    :cond_8
    if-nez v2, :cond_9

    .line 213
    iput-boolean v4, p0, Lorg/telegram/ui/Components/TranscribeButton;->clickedToOpen:Z

    .line 215
    :cond_9
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 217
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 220
    move-result-object v0

    .line 221
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 223
    invoke-virtual {v1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getDelegate()Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 226
    move-result-object v1

    .line 227
    invoke-static {v0, v3, v1}, Lorg/telegram/ui/Components/TranscribeButton;->transcribePressed(Lorg/telegram/messenger/MessageObject;ZLorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;)V

    .line 230
    :cond_a
    :goto_2
    return-void
.end method

.method public onTouch(IFF)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_4

    .line 5
    const/4 v2, 0x3

    .line 6
    if-ne p1, v2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressBounds:Landroid/graphics/Rect;

    .line 11
    float-to-int v3, p2

    .line 12
    float-to-int v4, p3

    .line 13
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 19
    return v0

    .line 20
    :cond_1
    if-nez p1, :cond_2

    .line 22
    iput-boolean v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressed:Z

    .line 24
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressed:Z

    .line 26
    if-eqz p1, :cond_3

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    instance-of v0, p1, Landroid/graphics/drawable/RippleDrawable;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    sget-object p2, Lorg/telegram/ui/Components/TranscribeButton;->pressedState:[I

    .line 41
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 44
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 46
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 49
    :cond_3
    return v1

    .line 50
    :cond_4
    :goto_0
    iget-boolean p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressed:Z

    .line 52
    if-eqz p2, :cond_5

    .line 54
    if-ne p1, v1, :cond_5

    .line 56
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TranscribeButton;->onTap()V

    .line 59
    return v1

    .line 60
    :cond_5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->pressed:Z

    .line 62
    return v0
.end method

.method public setBounds(IIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move/from16 v3, p3

    .line 9
    move/from16 v4, p4

    .line 11
    move/from16 v5, p5

    .line 13
    iget-object v6, v0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 15
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 18
    move-result v6

    .line 19
    if-ne v3, v6, :cond_0

    .line 21
    iget-object v6, v0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 23
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 26
    move-result v6

    .line 27
    if-eq v4, v6, :cond_1

    .line 29
    :cond_0
    int-to-float v6, v3

    .line 30
    const/high16 v7, 0x40000000    # 2.0f

    .line 32
    div-float/2addr v6, v7

    .line 33
    int-to-float v8, v5

    .line 34
    sub-float v9, v6, v8

    .line 36
    int-to-float v10, v4

    .line 37
    div-float/2addr v10, v7

    .line 38
    div-float/2addr v9, v10

    .line 39
    float-to-double v11, v9

    .line 40
    invoke-static {v11, v12}, Ljava/lang/Math;->atan(D)D

    .line 43
    move-result-wide v11

    .line 44
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 49
    mul-double/2addr v11, v13

    .line 50
    const-wide v15, 0x400921fb54442d18L    # 3.141592653589793

    .line 55
    div-double/2addr v11, v15

    .line 56
    double-to-float v7, v11

    .line 57
    iput v7, v0, Lorg/telegram/ui/Components/TranscribeButton;->a:F

    .line 59
    sub-float/2addr v10, v8

    .line 60
    div-float/2addr v6, v10

    .line 61
    float-to-double v6, v6

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->atan(D)D

    .line 65
    move-result-wide v6

    .line 66
    mul-double/2addr v6, v13

    .line 67
    div-double/2addr v6, v15

    .line 68
    double-to-float v6, v6

    .line 69
    iput v6, v0, Lorg/telegram/ui/Components/TranscribeButton;->b:F

    .line 71
    :cond_1
    iget-object v6, v0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 73
    add-int v7, v1, v3

    .line 75
    add-int v8, v2, v4

    .line 77
    invoke-virtual {v6, v1, v2, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    .line 80
    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->min(II)I

    .line 83
    move-result v1

    .line 84
    div-int/lit8 v1, v1, 0x2

    .line 86
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 89
    move-result v1

    .line 90
    iput v1, v0, Lorg/telegram/ui/Components/TranscribeButton;->radius:I

    .line 92
    mul-int/lit8 v1, v1, 0x2

    .line 94
    iput v1, v0, Lorg/telegram/ui/Components/TranscribeButton;->diameter:I

    .line 96
    return-void
.end method

.method public setColor(IIZF)V
    .locals 4

    .line 1
    iget p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->color:I

    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, p1, :cond_0

    .line 7
    move p2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p2, p3

    .line 10
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->color:I

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->iconColor:I

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    const v2, 0x3e1fbe77    # 0.156f

    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-int v1, v1

    .line 24
    invoke-static {p1, v1}, Lh0/a;->o(II)I

    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundColor:I

    .line 30
    iput p4, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundBack:F

    .line 32
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 43
    const v3, 0x3e99999a

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const v3, 0x3e4ccccd    # 0.2f

    .line 50
    :goto_1
    mul-float/2addr v2, v3

    .line 51
    float-to-int v2, v2

    .line 52
    invoke-static {p1, v2}, Lh0/a;->o(II)I

    .line 55
    move-result v2

    .line 56
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->blendOver(II)I

    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->rippleColor:I

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 64
    if-nez v1, :cond_2

    .line 66
    new-instance v1, Landroid/graphics/Paint;

    .line 68
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 71
    iput-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 73
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 75
    iget v2, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundColor:I

    .line 77
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 80
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->backgroundPaint:Landroid/graphics/Paint;

    .line 82
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    sub-float/2addr v3, p4

    .line 90
    mul-float/2addr v3, v2

    .line 91
    float-to-int p4, v3

    .line 92
    invoke-virtual {v1, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 95
    if-nez p2, :cond_3

    .line 97
    iget-object p4, p0, Lorg/telegram/ui/Components/TranscribeButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 99
    if-nez p4, :cond_4

    .line 101
    :cond_3
    const/high16 p4, 0x41000000    # 8.0f

    .line 103
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result p4

    .line 107
    iget v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->rippleColor:I

    .line 109
    invoke-static {p4, p3, v1}, Lorg/telegram/ui/ActionBar/Theme;->createSimpleSelectorRoundRectDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 112
    move-result-object p4

    .line 113
    iput-object p4, p0, Lorg/telegram/ui/Components/TranscribeButton;->selectorDrawable:Landroid/graphics/drawable/Drawable;

    .line 115
    iget-object v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 117
    invoke-virtual {p4, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 120
    :cond_4
    if-eqz p2, :cond_5

    .line 122
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 124
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->beginApplyLayerColors()V

    .line 127
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 129
    iget p4, p0, Lorg/telegram/ui/Components/TranscribeButton;->iconColor:I

    .line 131
    const-string v1, "Artboard Outlines"

    .line 133
    invoke-virtual {p2, v1, p4}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 136
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 138
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->commitApplyLayerColors()V

    .line 141
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 143
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setAllowDecodeSingleFrame(Z)V

    .line 146
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 148
    const-wide/16 v2, 0x0

    .line 150
    invoke-virtual {p2, v2, v3, p3}, Lorg/telegram/ui/Components/RLottieDrawable;->updateCurrentFrame(JZ)V

    .line 153
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 155
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 158
    move-result p4

    .line 159
    iput p4, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawableAlpha:I

    .line 161
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 164
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 166
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->beginApplyLayerColors()V

    .line 169
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 171
    iget p4, p0, Lorg/telegram/ui/Components/TranscribeButton;->iconColor:I

    .line 173
    invoke-virtual {p2, v1, p4}, Lorg/telegram/ui/Components/RLottieDrawable;->setLayerColor(Ljava/lang/String;I)V

    .line 176
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 178
    invoke-virtual {p2}, Lorg/telegram/ui/Components/RLottieDrawable;->commitApplyLayerColors()V

    .line 181
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 183
    invoke-virtual {p2, v0}, Lorg/telegram/ui/Components/RLottieDrawable;->setAllowDecodeSingleFrame(Z)V

    .line 186
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 188
    invoke-virtual {p2, v2, v3, p3}, Lorg/telegram/ui/Components/RLottieDrawable;->updateCurrentFrame(JZ)V

    .line 191
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 193
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 196
    move-result p3

    .line 197
    iput p3, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawableAlpha:I

    .line 199
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 202
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->strokePaint:Landroid/graphics/Paint;

    .line 204
    if-nez p2, :cond_6

    .line 206
    new-instance p2, Landroid/graphics/Paint;

    .line 208
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 211
    iput-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->strokePaint:Landroid/graphics/Paint;

    .line 213
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 215
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 218
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->strokePaint:Landroid/graphics/Paint;

    .line 220
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 222
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 225
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->strokePaint:Landroid/graphics/Paint;

    .line 227
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    return-void
.end method

.method public setLoading(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->loading:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->seekBar:Lorg/telegram/ui/Components/SeekBarWaveform;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/SeekBarWaveform;->setLoading(Z)V

    .line 8
    if-nez p2, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    iget-boolean p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->loading:Z

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    invoke-virtual {p1}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 24
    move-result p1

    .line 25
    const/4 p2, 0x0

    .line 26
    cmpg-float p1, p1, p2

    .line 28
    if-gtz p1, :cond_1

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->start:J

    .line 36
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 38
    if-eqz p1, :cond_2

    .line 40
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 43
    :cond_2
    return-void
.end method

.method public setLock(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->drawLock:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 12
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->drawLock:Z

    .line 14
    if-nez p2, :cond_1

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/Components/TranscribeButton;->animatedDrawLock:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 22
    :cond_1
    return-void
.end method

.method public setOpen(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->shouldBeOpen:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->clickedToOpen:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iput-boolean v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->clickedToOpen:Z

    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/Components/TranscribeButton;->onOpen()V

    .line 17
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->shouldBeOpen:Z

    .line 19
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->shouldBeOpen:Z

    .line 21
    if-eqz p2, :cond_2

    .line 23
    if-eqz p1, :cond_1

    .line 25
    if-nez v0, :cond_1

    .line 27
    iput-boolean v1, p0, Lorg/telegram/ui/Components/TranscribeButton;->isOpen:Z

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 31
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 34
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 36
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 41
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-nez p1, :cond_3

    .line 47
    if-eqz v0, :cond_3

    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->isOpen:Z

    .line 52
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 54
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 59
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 64
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->start()V

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->isOpen:Z

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 75
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 77
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 80
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->inIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 82
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 85
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->outIconDrawable:Lorg/telegram/ui/Components/RLottieDrawable;

    .line 87
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RLottieDrawable;->setCurrentFrame(I)V

    .line 90
    :cond_3
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/TranscribeButton;->parent:Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 92
    if-eqz p1, :cond_4

    .line 94
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->invalidate()V

    .line 97
    :cond_4
    return-void
.end method

.method public width()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TranscribeButton;->bounds:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
