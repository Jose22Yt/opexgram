.class public abstract Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Components/ItemOptions$ScrimView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;
    }
.end annotation


# instance fields
.field private final animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final animatedRows:Lorg/telegram/ui/Components/AnimatedFloat;

.field private attached:Z

.field private final blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

.field private blurRenderNode:Ljava/lang/Object;

.field private cameraThumbDrawable:Landroid/graphics/drawable/Drawable;

.field private cameraThumbVisible:Z

.field public cameraView:Lorg/telegram/messenger/camera/CameraView;

.field private cameraViewBlurRenderNode:Ljava/lang/Object;

.field private cancelGestures:Ljava/lang/Runnable;

.field private final clipPath:Landroid/graphics/Path;

.field private final containerView:Landroid/widget/FrameLayout;

.field private currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

.field public currentPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

.field public dx:F

.field public dy:F

.field private fastSeek:Z

.field private final gradient:Landroid/graphics/LinearGradient;

.field private final gradientMatrix:Landroid/graphics/Matrix;

.field private final gradientWidth:I

.field private final highlightPaint:Landroid/graphics/Paint;

.field private final highlightPath:Landroid/graphics/Path;

.field public isMuted:Z

.field private lastPausedPosition:J

.field public ldx:F

.field public ldy:F

.field private final lefts:[F

.field public longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

.field private needsBlur:Z

.field public nextPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

.field private onCameraThumbClick:Ljava/lang/Runnable;

.field public onLongPressPart:Ljava/lang/Runnable;

.field private onResetState:Ljava/lang/Runnable;

.field public final parts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;",
            ">;"
        }
    .end annotation
.end field

.field private playing:Z

.field public pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

.field private preview:Z

.field private previewStartTime:J

.field private previewView:Lorg/telegram/ui/Stories/recorder/PreviewView;

.field public final qrDrawer:Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;

.field private final radii:[F

.field private final rect:Landroid/graphics/RectF;

.field public final removingParts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;",
            ">;"
        }
    .end annotation
.end field

.field private renderNode:Ljava/lang/Object;

.field public reordering:Z

.field public reorderingPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

.field public reorderingTouch:Z

.field private final resetReordering:Ljava/lang/Runnable;

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private restorePositionOnPlaying:Z

.field private final rights:[F

.field private final syncRunnable:Ljava/lang/Runnable;

.field private timelineView:Lorg/telegram/ui/Stories/recorder/TimelineView;

.field public tx:F

.field public ty:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/BlurringShader$BlurManager;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v0, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;

    .line 8
    new-instance v2, Lvg/f;

    .line 10
    const/4 v7, 0x1

    .line 11
    invoke-direct {v2, v1, v7}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 14
    invoke-direct {v0, v2}, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;-><init>(Ljava/lang/Runnable;)V

    .line 17
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->qrDrawer:Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;

    .line 19
    new-instance v0, Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 21
    const-string v2, "."

    .line 23
    invoke-direct {v0, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayout;-><init>(Ljava/lang/String;)V

    .line 26
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 28
    new-instance v8, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v8, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->removingParts:Ljava/util/ArrayList;

    .line 42
    new-instance v9, Landroid/graphics/Paint;

    .line 44
    invoke-direct {v9, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    iput-object v9, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->highlightPaint:Landroid/graphics/Paint;

    .line 49
    new-instance v0, Landroid/graphics/Path;

    .line 51
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 54
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->highlightPath:Landroid/graphics/Path;

    .line 56
    const/16 v0, 0x8

    .line 58
    new-array v0, v0, [F

    .line 60
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->radii:[F

    .line 62
    new-instance v0, Lvg/f;

    .line 64
    const/4 v10, 0x2

    .line 65
    invoke-direct {v0, v1, v10}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 68
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->resetReordering:Ljava/lang/Runnable;

    .line 70
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 72
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 74
    const-wide/16 v2, 0x0

    .line 76
    const-wide/16 v4, 0x140

    .line 78
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 81
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedRows:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 83
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 85
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 88
    move-object v11, v0

    .line 89
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 91
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 94
    move-object v12, v0

    .line 95
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 97
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 100
    move-object v13, v0

    .line 101
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 103
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 106
    move-object v14, v0

    .line 107
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 109
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 112
    const/4 v15, 0x5

    .line 113
    new-array v2, v15, [Lorg/telegram/ui/Components/AnimatedFloat;

    .line 115
    const/4 v3, 0x0

    .line 116
    aput-object v11, v2, v3

    .line 118
    aput-object v12, v2, v7

    .line 120
    aput-object v13, v2, v10

    .line 122
    const/4 v10, 0x3

    .line 123
    aput-object v14, v2, v10

    .line 125
    const/4 v11, 0x4

    .line 126
    aput-object v0, v2, v11

    .line 128
    iput-object v2, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 130
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 132
    move v4, v3

    .line 133
    const-wide/16 v2, 0x0

    .line 135
    move v12, v4

    .line 136
    const-wide/16 v4, 0x140

    .line 138
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 141
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 143
    new-array v0, v15, [F

    .line 145
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lefts:[F

    .line 147
    new-array v0, v15, [F

    .line 149
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rights:[F

    .line 151
    new-instance v0, Landroid/graphics/RectF;

    .line 153
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 156
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 158
    new-instance v0, Landroid/graphics/Path;

    .line 160
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 163
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->clipPath:Landroid/graphics/Path;

    .line 165
    iput-boolean v7, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraThumbVisible:Z

    .line 167
    iput-boolean v7, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 169
    iput-boolean v7, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->restorePositionOnPlaying:Z

    .line 171
    new-instance v0, Lvg/f;

    .line 173
    invoke-direct {v0, v1, v10}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 176
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->syncRunnable:Ljava/lang/Runnable;

    .line 178
    move-object/from16 v0, p2

    .line 180
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 182
    move-object/from16 v0, p3

    .line 184
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->containerView:Landroid/widget/FrameLayout;

    .line 186
    move-object/from16 v0, p4

    .line 188
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 190
    const v0, -0xe0e0e1

    .line 193
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 196
    new-instance v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 198
    invoke-direct {v0, v1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)V

    .line 201
    iget-object v2, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 203
    iget-object v2, v2, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 205
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 211
    invoke-virtual {v0, v2, v12}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setPart(Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;Z)V

    .line 214
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setCurrent(Z)V

    .line 217
    iget-boolean v2, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->attached:Z

    .line 219
    if-eqz v2, :cond_0

    .line 221
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 223
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 226
    :cond_0
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 231
    const/4 v0, 0x0

    .line 232
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->nextPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 234
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 236
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 239
    const/4 v0, -0x1

    .line 240
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 243
    const/high16 v2, 0x41000000    # 8.0f

    .line 245
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 248
    move-result v2

    .line 249
    int-to-float v2, v2

    .line 250
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 253
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 255
    const/high16 v2, 0x43960000    # 300.0f

    .line 257
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 260
    move-result v2

    .line 261
    iput v2, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->gradientWidth:I

    .line 263
    int-to-float v2, v2

    .line 264
    filled-new-array {v12, v0, v0, v12}, [I

    .line 267
    move-result-object v18

    .line 268
    new-array v0, v11, [F

    .line 270
    fill-array-data v0, :array_0

    .line 273
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 275
    const/4 v14, 0x0

    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v17, 0x0

    .line 279
    move-object/from16 v19, v0

    .line 281
    move/from16 v16, v2

    .line 283
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 286
    iput-object v13, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->gradient:Landroid/graphics/LinearGradient;

    .line 288
    new-instance v0, Landroid/graphics/Matrix;

    .line 290
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 293
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->gradientMatrix:Landroid/graphics/Matrix;

    .line 295
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 298
    invoke-virtual {v1, v12}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 301
    return-void

    .line 302
    nop

    .line 303
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lambda$onLongPress$4()V

    return-void
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->layoutOut(Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;)V

    .line 4
    return-void
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->layout(Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;)V

    .line 4
    return-void
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 3
    return p0
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lambda$new$0()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPress()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lambda$onLongPress$5()V

    return-void
.end method

.method private drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;F)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 15
    move-result v2

    .line 16
    int-to-float v3, v0

    .line 17
    div-float/2addr v2, v3

    .line 18
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 21
    move-result v3

    .line 22
    int-to-float v4, v1

    .line 23
    div-float/2addr v3, v4

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 34
    move-result v3

    .line 35
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 38
    move-result v4

    .line 39
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 45
    move-result v3

    .line 46
    neg-float v3, v3

    .line 47
    const/high16 v4, 0x40000000    # 2.0f

    .line 49
    div-float/2addr v3, v4

    .line 50
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 53
    move-result v5

    .line 54
    neg-float v5, v5

    .line 55
    div-float/2addr v5, v4

    .line 56
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 59
    move-result v6

    .line 60
    div-float/2addr v6, v4

    .line 61
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 64
    move-result p3

    .line 65
    div-float/2addr p3, v4

    .line 66
    invoke-virtual {p1, v3, v5, v6, p3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 69
    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 72
    neg-int p3, v0

    .line 73
    int-to-float p3, p3

    .line 74
    div-float/2addr p3, v4

    .line 75
    neg-int v2, v1

    .line 76
    int-to-float v2, v2

    .line 77
    div-float/2addr v2, v4

    .line 78
    invoke-virtual {p1, p3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 81
    const/4 p3, 0x0

    .line 82
    invoke-virtual {p2, p3, p3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 88
    const/4 p3, 0x0

    .line 89
    cmpl-float p3, p4, p3

    .line 91
    if-lez p3, :cond_1

    .line 93
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    mul-float/2addr p2, p4

    .line 99
    const/high16 p3, -0x1000000

    .line 101
    invoke-static {p3, p2}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 108
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    return-void
.end method

.method private drawPart(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V
    .locals 7

    .line 1
    sget-boolean v0, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 7
    if-ne p3, v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne p3, v0, :cond_1

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v2

    .line 25
    if-lez v0, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->clipPath:Landroid/graphics/Path;

    .line 32
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 35
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 37
    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 40
    const/high16 v3, 0x41200000    # 10.0f

    .line 42
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v4

    .line 46
    int-to-float v4, v4

    .line 47
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    invoke-virtual {v5}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 52
    move-result v5

    .line 53
    mul-float/2addr v5, v4

    .line 54
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v3

    .line 58
    int-to-float v3, v3

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 61
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 64
    move-result v4

    .line 65
    mul-float/2addr v4, v3

    .line 66
    invoke-virtual {v0, v5, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 69
    const/high16 v3, 0x41400000    # 12.0f

    .line 71
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 78
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 81
    move-result v4

    .line 82
    mul-float/2addr v4, v3

    .line 83
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->clipPath:Landroid/graphics/Path;

    .line 85
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 87
    invoke-virtual {v3, v0, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 90
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->clipPath:Landroid/graphics/Path;

    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 95
    move v0, v1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v0, 0x0

    .line 98
    :goto_0
    if-eqz p3, :cond_4

    .line 100
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_4

    .line 106
    iget-object v1, p3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->textureView:Landroid/view/TextureView;

    .line 108
    if-eqz v1, :cond_2

    .line 110
    iget-boolean v3, p3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->textureViewReady:Z

    .line 112
    if-eqz v3, :cond_2

    .line 114
    invoke-direct {p0, p1, v1, p2, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawView(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/RectF;F)V

    .line 117
    goto/16 :goto_2

    .line 119
    :cond_2
    iget-object v1, p3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 121
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 123
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 125
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 128
    move-result v5

    .line 129
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 132
    move-result v6

    .line 133
    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 136
    iget-object p3, p3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 138
    invoke-virtual {p3, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 141
    move-result p3

    .line 142
    if-nez p3, :cond_e

    .line 144
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 146
    if-nez p3, :cond_3

    .line 148
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraThumbVisible:Z

    .line 150
    if-eqz v1, :cond_3

    .line 152
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 154
    invoke-direct {p0, p1, p3, p2, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;F)V

    .line 157
    goto/16 :goto_2

    .line 159
    :cond_3
    invoke-direct {p0, p1, p3, p2, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawView(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/RectF;F)V

    .line 162
    goto/16 :goto_2

    .line 164
    :cond_4
    const v3, 0x3ecccccd

    .line 167
    if-eqz p3, :cond_5

    .line 169
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$300(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Z

    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_6

    .line 175
    :cond_5
    sget-boolean v4, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 177
    if-eqz v4, :cond_c

    .line 179
    :cond_6
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 181
    if-nez v1, :cond_9

    .line 183
    iget-boolean v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraThumbVisible:Z

    .line 185
    if-eqz v4, :cond_9

    .line 187
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 189
    if-eqz p3, :cond_7

    .line 191
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$300(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Z

    .line 194
    move-result p3

    .line 195
    if-nez p3, :cond_8

    .line 197
    :cond_7
    move v2, v3

    .line 198
    :cond_8
    invoke-direct {p0, p1, v1, p2, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawDrawable(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;F)V

    .line 201
    goto/16 :goto_2

    .line 203
    :cond_9
    if-eqz p3, :cond_a

    .line 205
    invoke-static {p3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$300(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Z

    .line 208
    move-result p3

    .line 209
    if-nez p3, :cond_b

    .line 211
    :cond_a
    move v2, v3

    .line 212
    :cond_b
    invoke-direct {p0, p1, v1, p2, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawView(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/RectF;F)V

    .line 215
    goto/16 :goto_2

    .line 217
    :cond_c
    iget-boolean p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 219
    xor-int/2addr p3, v1

    .line 220
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->setCameraNeedsBlur(Z)V

    .line 223
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraViewBlurRenderNode:Ljava/lang/Object;

    .line 225
    if-eqz p3, :cond_d

    .line 227
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 229
    const/16 v1, 0x1d

    .line 231
    if-lt p3, v1, :cond_d

    .line 233
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 236
    move-result p3

    .line 237
    if-eqz p3, :cond_d

    .line 239
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraViewBlurRenderNode:Ljava/lang/Object;

    .line 241
    invoke-static {p3}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 244
    move-result-object p3

    .line 245
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 248
    move-result v1

    .line 249
    invoke-virtual {p3}, Landroid/graphics/RenderNode;->getWidth()I

    .line 252
    move-result v4

    .line 253
    int-to-float v4, v4

    .line 254
    div-float/2addr v1, v4

    .line 255
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 258
    move-result v4

    .line 259
    invoke-virtual {p3}, Landroid/graphics/RenderNode;->getHeight()I

    .line 262
    move-result v5

    .line 263
    int-to-float v5, v5

    .line 264
    div-float/2addr v4, v5

    .line 265
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 268
    move-result v1

    .line 269
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 272
    iget v4, p2, Landroid/graphics/RectF;->left:F

    .line 274
    iget v5, p2, Landroid/graphics/RectF;->top:F

    .line 276
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 279
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 282
    move-result v4

    .line 283
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 286
    move-result v5

    .line 287
    invoke-virtual {p1, v2, v2, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 290
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 293
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 296
    const/high16 p3, 0x64000000

    .line 298
    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 301
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 304
    goto :goto_1

    .line 305
    :cond_d
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 307
    const/high16 v1, 0x3f400000

    .line 309
    invoke-direct {p0, p1, p3, p2, v1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawView(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/RectF;F)V

    .line 312
    :goto_1
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 314
    if-eqz p3, :cond_e

    .line 316
    iget-object p3, p3, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 318
    if-eqz p3, :cond_e

    .line 320
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 323
    move-result p3

    .line 324
    if-nez p3, :cond_e

    .line 326
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 328
    iget-object p3, p3, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 330
    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    .line 333
    move-result p3

    .line 334
    cmpl-float p3, p3, v2

    .line 336
    if-lez p3, :cond_e

    .line 338
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 340
    iget-object p3, p3, Lorg/telegram/messenger/camera/CameraView;->blurredStubView:Landroid/widget/ImageView;

    .line 342
    invoke-direct {p0, p1, p3, p2, v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawView(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/RectF;F)V

    .line 345
    :cond_e
    :goto_2
    if-eqz v0, :cond_f

    .line 347
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 350
    :cond_f
    :goto_3
    return-void
.end method

.method private drawView(Landroid/graphics/Canvas;Landroid/view/View;Landroid/graphics/RectF;F)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 18
    move-result v1

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr v1, v2

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 32
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 35
    move-result v1

    .line 36
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 43
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 46
    move-result v1

    .line 47
    neg-float v1, v1

    .line 48
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    div-float/2addr v1, v2

    .line 51
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 54
    move-result v3

    .line 55
    neg-float v3, v3

    .line 56
    div-float/2addr v3, v2

    .line 57
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 60
    move-result v4

    .line 61
    div-float/2addr v4, v2

    .line 62
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 65
    move-result v5

    .line 66
    div-float/2addr v5, v2

    .line 67
    invoke-virtual {p1, v1, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 70
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 76
    move-result v0

    .line 77
    neg-int v0, v0

    .line 78
    int-to-float v0, v0

    .line 79
    div-float/2addr v0, v2

    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v1

    .line 84
    neg-int v1, v1

    .line 85
    int-to-float v1, v1

    .line 86
    div-float/2addr v1, v2

    .line 87
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    sget-boolean v0, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 92
    const/4 v1, 0x0

    .line 93
    if-eqz v0, :cond_3

    .line 95
    instance-of v0, p2, Landroid/view/TextureView;

    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v0, :cond_1

    .line 100
    move-object v0, p2

    .line 101
    check-cast v0, Landroid/view/TextureView;

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    instance-of v0, p2, Lorg/telegram/messenger/camera/CameraView;

    .line 106
    if-eqz v0, :cond_2

    .line 108
    move-object v0, p2

    .line 109
    check-cast v0, Lorg/telegram/messenger/camera/CameraView;

    .line 111
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getTextureView()Landroid/view/TextureView;

    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v0, v2

    .line 117
    :goto_0
    if-eqz v0, :cond_4

    .line 119
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 128
    move-result v3

    .line 129
    int-to-float v3, v3

    .line 130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    move-result v4

    .line 134
    int-to-float v4, v4

    .line 135
    div-float/2addr v3, v4

    .line 136
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 139
    move-result v4

    .line 140
    int-to-float v4, v4

    .line 141
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    div-float/2addr v4, v5

    .line 147
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 150
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 157
    :cond_4
    :goto_1
    cmpl-float v0, p4, v1

    .line 159
    if-lez v0, :cond_5

    .line 161
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 164
    move-result v0

    .line 165
    mul-float/2addr v0, p4

    .line 166
    const/high16 p4, -0x1000000

    .line 168
    invoke-static {p4, v0}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 171
    move-result p4

    .line 172
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 175
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 178
    iget-object p4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 180
    if-ne p2, p4, :cond_6

    .line 182
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->qrDrawer:Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;

    .line 184
    if-eqz p2, :cond_6

    .line 186
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->draw(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 189
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lambda$onLongPress$2()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lambda$onLongPress$3()V

    return-void
.end method

.method private finishNode(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->renderNode:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1d

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->renderNode:Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->blurRenderNode:Ljava/lang/Object;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    invoke-static {p1}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 49
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Landroid/graphics/RecordingCanvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 56
    invoke-virtual {p1}, Landroid/graphics/RenderNode;->endRecording()V

    .line 59
    :cond_0
    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lambda$new$6(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lambda$new$7()V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lambda$onLongPress$1(Ljava/lang/Float;)V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reordering:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reordering:Z

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$6(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    invoke-static {p0, v0, v1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$802(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;J)J

    .line 6
    return-void
.end method

.method private synthetic lambda$new$7()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getPosition()J

    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getMainPart()Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    const-wide/16 v5, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 19
    move-result-object v5

    .line 20
    iget-wide v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoOffset:J

    .line 22
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 25
    move-result-object v7

    .line 26
    iget v7, v7, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoLeft:F

    .line 28
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 31
    move-result-object v3

    .line 32
    iget-wide v8, v3, Lorg/telegram/ui/Stories/recorder/StoryEntry;->duration:J

    .line 34
    long-to-float v3, v8

    .line 35
    mul-float/2addr v7, v3

    .line 36
    float-to-long v7, v7

    .line 37
    add-long/2addr v5, v7

    .line 38
    :goto_0
    const/4 v7, 0x0

    .line 39
    :goto_1
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v8

    .line 45
    const/4 v9, 0x1

    .line 46
    if-ge v7, v8, :cond_a

    .line 48
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 56
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 59
    move-result-object v10

    .line 60
    if-eqz v10, :cond_8

    .line 62
    iget-object v10, v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 64
    if-eqz v10, :cond_8

    .line 66
    invoke-virtual {v10}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 69
    move-result-wide v13

    .line 70
    add-long v10, v1, v5

    .line 72
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 75
    move-result-object v12

    .line 76
    const-wide/16 v17, 0x0

    .line 78
    iget-wide v3, v12, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoOffset:J

    .line 80
    sub-long/2addr v10, v3

    .line 81
    const-wide/16 v15, 0x0

    .line 83
    move-wide v11, v10

    .line 84
    invoke-static/range {v11 .. v16}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 87
    move-result-wide v3

    .line 88
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 90
    if-eqz v10, :cond_1

    .line 92
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 94
    if-eqz v10, :cond_2

    .line 96
    :cond_1
    long-to-float v10, v3

    .line 97
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 100
    move-result-object v11

    .line 101
    iget v11, v11, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoLeft:F

    .line 103
    long-to-float v12, v13

    .line 104
    mul-float/2addr v11, v12

    .line 105
    cmpl-float v11, v10, v11

    .line 107
    if-lez v11, :cond_2

    .line 109
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 112
    move-result-object v11

    .line 113
    iget v11, v11, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoRight:F

    .line 115
    mul-float/2addr v11, v12

    .line 116
    cmpg-float v10, v10, v11

    .line 118
    if-gez v10, :cond_2

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v9, 0x0

    .line 122
    :goto_2
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 125
    move-result-object v10

    .line 126
    iget v10, v10, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoRight:F

    .line 128
    long-to-float v11, v13

    .line 129
    mul-float/2addr v10, v11

    .line 130
    float-to-long v12, v10

    .line 131
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 134
    move-result-object v10

    .line 135
    iget v10, v10, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoLeft:F

    .line 137
    mul-float/2addr v10, v11

    .line 138
    float-to-long v10, v10

    .line 139
    move-wide/from16 v19, v3

    .line 141
    move-wide/from16 v23, v10

    .line 143
    move-wide/from16 v21, v12

    .line 145
    invoke-static/range {v19 .. v24}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 148
    move-result-wide v3

    .line 149
    iget-object v10, v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 151
    invoke-virtual {v10}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->isPlaying()Z

    .line 154
    move-result v10

    .line 155
    if-eq v10, v9, :cond_4

    .line 157
    if-eqz v9, :cond_3

    .line 159
    iget-object v9, v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 161
    invoke-virtual {v9}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 164
    goto :goto_3

    .line 165
    :cond_3
    iget-object v9, v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 167
    invoke-virtual {v9}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 170
    :cond_4
    :goto_3
    iget-object v9, v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 172
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->isMuted:Z

    .line 174
    if-nez v10, :cond_6

    .line 176
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 179
    move-result-object v10

    .line 180
    iget-boolean v10, v10, Lorg/telegram/ui/Stories/recorder/StoryEntry;->muted:Z

    .line 182
    if-nez v10, :cond_6

    .line 184
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 186
    if-nez v10, :cond_5

    .line 188
    goto :goto_4

    .line 189
    :cond_5
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 192
    move-result-object v10

    .line 193
    iget v10, v10, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoVolume:F

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    :goto_4
    const/4 v10, 0x0

    .line 197
    :goto_5
    invoke-virtual {v9, v10}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 200
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$800(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)J

    .line 203
    move-result-wide v9

    .line 204
    cmp-long v9, v9, v17

    .line 206
    if-ltz v9, :cond_7

    .line 208
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$800(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)J

    .line 211
    move-result-wide v9

    .line 212
    goto :goto_6

    .line 213
    :cond_7
    iget-object v9, v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 215
    invoke-virtual {v9}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getCurrentPosition()J

    .line 218
    move-result-wide v9

    .line 219
    :goto_6
    sub-long/2addr v9, v3

    .line 220
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 223
    move-result-wide v9

    .line 224
    const-wide/16 v11, 0x1c2

    .line 226
    cmp-long v9, v9, v11

    .line 228
    if-lez v9, :cond_9

    .line 230
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$800(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)J

    .line 233
    move-result-wide v9

    .line 234
    cmp-long v9, v9, v17

    .line 236
    if-gez v9, :cond_9

    .line 238
    iget-object v9, v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 240
    invoke-static {v8, v3, v4}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$802(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;J)J

    .line 243
    move-result-wide v3

    .line 244
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->fastSeek:Z

    .line 246
    new-instance v11, Lrg/i4;

    .line 248
    const/16 v12, 0x1b

    .line 250
    invoke-direct {v11, v8, v12}, Lrg/i4;-><init>(Ljava/lang/Object;I)V

    .line 253
    invoke-virtual {v9, v3, v4, v10, v11}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seekTo(JZLjava/lang/Runnable;)V

    .line 256
    goto :goto_7

    .line 257
    :cond_8
    const-wide/16 v17, 0x0

    .line 259
    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 261
    goto/16 :goto_1

    .line 263
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->timelineView:Lorg/telegram/ui/Stories/recorder/TimelineView;

    .line 265
    if-eqz v3, :cond_b

    .line 267
    invoke-virtual {v3, v1, v2}, Lorg/telegram/ui/Stories/recorder/TimelineView;->setProgress(J)V

    .line 270
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->previewView:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 272
    if-eqz v1, :cond_c

    .line 274
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Stories/recorder/PreviewView;->updateAudioPlayer(Z)V

    .line 277
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->previewView:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 279
    invoke-virtual {v1, v9}, Lorg/telegram/ui/Stories/recorder/PreviewView;->updateRoundPlayer(Z)V

    .line 282
    :cond_c
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 284
    if-eqz v1, :cond_d

    .line 286
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 288
    if-eqz v1, :cond_d

    .line 290
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->syncRunnable:Ljava/lang/Runnable;

    .line 292
    const/high16 v2, 0x447a0000

    .line 294
    sget v3, Lorg/telegram/messenger/AndroidUtilities;->screenRefreshRate:F

    .line 296
    div-float/2addr v2, v3

    .line 297
    float-to-long v2, v2

    .line 298
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 301
    :cond_d
    return-void
.end method

.method private synthetic lambda$onLongPress$1(Ljava/lang/Float;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p1

    .line 11
    iput p1, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoVolume:F

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 15
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-static {p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoVolume:F

    .line 25
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 28
    :cond_0
    return-void
.end method

.method private synthetic lambda$onLongPress$2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->retake(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 6
    return-void
.end method

.method private synthetic lambda$onLongPress$3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->delete(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 6
    return-void
.end method

.method private static synthetic lambda$onLongPress$4()V
    .locals 0

    return-void
.end method

.method private synthetic lambda$onLongPress$5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 13
    :cond_0
    return-void
.end method

.method private layout(Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_0

    .line 11
    if-gtz v1, :cond_1

    .line 13
    :cond_0
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 15
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 17
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 19
    move v8, v1

    .line 20
    move v1, v0

    .line 21
    move v0, v8

    .line 22
    :cond_1
    int-to-float v0, v0

    .line 23
    iget-object v2, p2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->layout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 25
    iget-object v3, v2, Lorg/telegram/ui/Stories/recorder/CollageLayout;->columns:[I

    .line 27
    iget v4, p2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 29
    aget v3, v3, v4

    .line 31
    int-to-float v5, v3

    .line 32
    div-float v5, v0, v5

    .line 34
    iget p2, p2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 36
    int-to-float v6, p2

    .line 37
    mul-float/2addr v5, v6

    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, v2, Lorg/telegram/ui/Stories/recorder/CollageLayout;->h:I

    .line 41
    int-to-float v6, v2

    .line 42
    div-float v6, v1, v6

    .line 44
    int-to-float v7, v4

    .line 45
    mul-float/2addr v6, v7

    .line 46
    int-to-float v3, v3

    .line 47
    div-float/2addr v0, v3

    .line 48
    add-int/lit8 p2, p2, 0x1

    .line 50
    int-to-float p2, p2

    .line 51
    mul-float/2addr v0, p2

    .line 52
    int-to-float p2, v2

    .line 53
    div-float/2addr v1, p2

    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 56
    int-to-float p2, v4

    .line 57
    mul-float/2addr v1, p2

    .line 58
    invoke-virtual {p1, v5, v6, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 61
    return-void
.end method

.method private layoutOut(Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result v1

    .line 9
    if-lez v0, :cond_0

    .line 11
    if-gtz v1, :cond_1

    .line 13
    :cond_0
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 15
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 17
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 19
    move v10, v1

    .line 20
    move v1, v0

    .line 21
    move v0, v10

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->layout(Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;)V

    .line 25
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, p2, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-gtz v3, :cond_2

    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v3, v4

    .line 37
    :goto_0
    iget v6, p1, Landroid/graphics/RectF;->top:F

    .line 39
    cmpg-float v7, v6, v2

    .line 41
    if-gtz v7, :cond_3

    .line 43
    move v7, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v7, v4

    .line 46
    :goto_1
    iget v8, p1, Landroid/graphics/RectF;->right:F

    .line 48
    int-to-float v0, v0

    .line 49
    cmpl-float v8, v8, v0

    .line 51
    if-ltz v8, :cond_4

    .line 53
    move v8, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v8, v4

    .line 56
    :goto_2
    iget v9, p1, Landroid/graphics/RectF;->bottom:F

    .line 58
    int-to-float v1, v1

    .line 59
    cmpl-float v9, v9, v1

    .line 61
    if-ltz v9, :cond_5

    .line 63
    move v4, v5

    .line 64
    :cond_5
    if-eqz v3, :cond_6

    .line 66
    if-eqz v8, :cond_6

    .line 68
    if-nez v7, :cond_6

    .line 70
    if-nez v4, :cond_6

    .line 72
    sub-float/2addr v1, v6

    .line 73
    invoke-virtual {p1, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    .line 76
    return-void

    .line 77
    :cond_6
    if-eqz v7, :cond_7

    .line 79
    if-eqz v4, :cond_7

    .line 81
    if-nez v3, :cond_7

    .line 83
    if-nez v8, :cond_7

    .line 85
    sub-float/2addr v0, p2

    .line 86
    invoke-virtual {p1, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 89
    return-void

    .line 90
    :cond_7
    if-eqz v8, :cond_8

    .line 92
    if-nez v3, :cond_8

    .line 94
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1, p2, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 101
    :cond_8
    if-eqz v4, :cond_9

    .line 103
    if-nez v7, :cond_9

    .line 105
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 108
    move-result p2

    .line 109
    invoke-virtual {p1, v2, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 112
    :cond_9
    return-void
.end method

.method private onLongPress()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 23
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 27
    if-eqz v0, :cond_6

    .line 29
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_2

    .line 35
    goto/16 :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cancelGestures:Ljava/lang/Runnable;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 44
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 46
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 48
    if-eqz v2, :cond_4

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoVolume:F

    .line 56
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setVolume(F)V

    .line 59
    :cond_4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 68
    new-instance v2, Landroid/widget/ImageView;

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 77
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_lightbulb:I

    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 84
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 86
    const/4 v5, -0x1

    .line 87
    invoke-direct {v3, v5, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 90
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 93
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 95
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 98
    const/high16 v11, 0x41400000

    .line 100
    const/high16 v12, 0x41400000

    .line 102
    const/16 v6, 0x18

    .line 104
    const/high16 v7, 0x41c00000

    .line 106
    const/16 v8, 0x13

    .line 108
    const/high16 v9, 0x41400000

    .line 110
    const/high16 v10, 0x41400000    # 12.0f

    .line 112
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    new-instance v2, Landroid/widget/TextView;

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    sget v3, Lorg/telegram/messenger/R$string;->StoryCollageMenuHint:I

    .line 130
    invoke-static {v3}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    const/high16 v3, 0x41500000

    .line 139
    const/4 v4, 0x1    # 1.4E-45f

    .line 140
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 143
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 146
    const/high16 v11, 0x41c00000

    .line 148
    const/high16 v12, 0x41000000

    .line 150
    const/4 v6, -0x1

    .line 151
    const/high16 v7, -0x40000000

    .line 153
    const/16 v8, 0x17

    .line 155
    const/high16 v9, 0x423c0000

    .line 157
    const/high16 v10, 0x41000000    # 8.0f

    .line 159
    invoke-static/range {v6 .. v12}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->containerView:Landroid/widget/FrameLayout;

    .line 168
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 170
    invoke-static {v2, v3, p0}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 173
    move-result-object v2

    .line 174
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 176
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 179
    move-result-object v3

    .line 180
    iget-boolean v3, v3, Lorg/telegram/ui/Stories/recorder/StoryEntry;->isVideo:Z

    .line 182
    const/4 v5, 0x0

    .line 183
    if-eqz v3, :cond_5

    .line 185
    new-instance v3, Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v3, v6, v5}, Lorg/telegram/ui/Stories/recorder/SliderView;-><init>(Landroid/content/Context;I)V

    .line 194
    const/high16 v6, 0x3fc00000

    .line 196
    invoke-virtual {v3, v1, v6}, Lorg/telegram/ui/Stories/recorder/SliderView;->setMinMax(FF)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 199
    move-result-object v1

    .line 200
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 202
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 205
    move-result-object v3

    .line 206
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoVolume:F

    .line 208
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Stories/recorder/SliderView;->setValue(F)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 211
    move-result-object v1

    .line 212
    new-instance v3, Lof/m;

    .line 214
    const/16 v6, 0x16

    .line 216
    invoke-direct {v3, p0, v6}, Lof/m;-><init>(Ljava/lang/Object;I)V

    .line 219
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Stories/recorder/SliderView;->setOnValueChange(Lorg/telegram/messenger/Utilities$Callback;)Lorg/telegram/ui/Stories/recorder/SliderView;

    .line 222
    move-result-object v1

    .line 223
    const/high16 v3, 0x435c0000    # 220.0f

    .line 225
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v3

    .line 229
    iput v3, v1, Lorg/telegram/ui/Stories/recorder/SliderView;->fixWidth:I

    .line 231
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lorg/telegram/ui/Components/ItemOptions;->addSpaceGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 238
    :cond_5
    const/16 v1, 0xdc

    .line 240
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/ItemOptions;->setFixedWidth(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 243
    move-result-object v2

    .line 244
    sget v3, Lorg/telegram/messenger/R$drawable;->menu_camera_retake:I

    .line 246
    sget v6, Lorg/telegram/messenger/R$string;->StoreCollageRetake:I

    .line 248
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 251
    move-result-object v6

    .line 252
    new-instance v7, Lvg/f;

    .line 254
    const/4 v8, 0x4

    .line 255
    invoke-direct {v7, p0, v8}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 258
    invoke-virtual {v2, v3, v6, v7}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 261
    move-result-object v2

    .line 262
    sget v3, Lorg/telegram/messenger/R$drawable;->msg_delete:I

    .line 264
    sget v6, Lorg/telegram/messenger/R$string;->Delete:I

    .line 266
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 269
    move-result-object v6

    .line 270
    new-instance v7, Lvg/f;

    .line 272
    const/4 v8, 0x5

    .line 273
    invoke-direct {v7, p0, v8}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 276
    invoke-virtual {v2, v3, v6, v4, v7}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ZLjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ItemOptions;->addSpaceGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 283
    move-result-object v2

    .line 284
    const/4 v3, -0x2

    .line 285
    invoke-static {v1, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lorg/telegram/ui/Components/ItemOptions;

    .line 292
    move-result-object v0

    .line 293
    new-instance v1, Lvb/c;

    .line 295
    const/4 v2, 0x4

    .line 296
    invoke-direct {v1, v2}, Lvb/c;-><init>(I)V

    .line 299
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->setOnDismiss(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ItemOptions;->setGravity(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ItemOptions;->allowCenter(Z)Lorg/telegram/ui/Components/ItemOptions;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->setBlur(ZZ)Lorg/telegram/ui/Components/ItemOptions;

    .line 314
    move-result-object v0

    .line 315
    const/high16 v1, 0x41400000    # 12.0f

    .line 317
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 320
    move-result v1

    .line 321
    const/high16 v2, 0x41200000    # 10.0f

    .line 323
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 326
    move-result v2

    .line 327
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/ItemOptions;->setRoundRadius(II)Lorg/telegram/ui/Components/ItemOptions;

    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lvg/f;

    .line 333
    const/4 v2, 0x6

    .line 334
    invoke-direct {v1, p0, v2}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 337
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/ItemOptions;->setOnDismiss(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 344
    :try_start_0
    invoke-virtual {p0, v5, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 347
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public cancelTouch()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 9
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    return v1
.end method

.method public clear(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 16
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setContent(Lorg/telegram/ui/Stories/recorder/StoryEntry;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->updatePartsState()V

    .line 26
    return-void
.end method

.method public delete(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_1

    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 17
    iget-object p1, p1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Stories/recorder/CollageLayout;->delete(I)Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-gt v0, v1, :cond_2

    .line 36
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->clear(Z)V

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    :cond_2
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->setLayout(Lorg/telegram/ui/Stories/recorder/CollageLayout;Z)V

    .line 45
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reordering:Z

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->updatePartsState()V

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onResetState:Ljava/lang/Runnable;

    .line 55
    if-eqz v0, :cond_3

    .line 57
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 60
    :cond_3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLayoutUpdate(Lorg/telegram/ui/Stories/recorder/CollageLayout;)V

    .line 63
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->renderNode:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v3, 0x1d

    .line 12
    if-lt v1, v3, :cond_0

    .line 14
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->renderNode:Ljava/lang/Object;

    .line 22
    invoke-static {v1}, Lorg/telegram/messenger/b;->c(Ljava/lang/Object;)Landroid/graphics/RenderNode;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v3

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33
    move-result v4

    .line 34
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 37
    invoke-virtual {v1}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object/from16 v1, p1

    .line 44
    :goto_0
    invoke-super {v0, v1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 47
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->hasLayout()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 53
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reordering:Z

    .line 55
    if-nez v3, :cond_1

    .line 57
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 59
    if-nez v3, :cond_1

    .line 61
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedRows:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 63
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 66
    move-result v3

    .line 67
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 69
    iget v4, v4, Lorg/telegram/ui/Stories/recorder/CollageLayout;->h:I

    .line 71
    int-to-float v4, v4

    .line 72
    cmpl-float v3, v3, v4

    .line 74
    if-nez v3, :cond_1

    .line 76
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 78
    aget-object v3, v3, v2

    .line 80
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 83
    move-result v3

    .line 84
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 86
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/CollageLayout;->columns:[I

    .line 88
    aget v4, v4, v2

    .line 90
    int-to-float v4, v4

    .line 91
    cmpl-float v3, v3, v4

    .line 93
    if-nez v3, :cond_1

    .line 95
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->qrDrawer:Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;

    .line 97
    invoke-virtual {v3}, Lorg/telegram/ui/Stories/recorder/QRScanner$QrRegionDrawer;->hasNoDraw()Z

    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 103
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->setCameraNeedsBlur(Z)V

    .line 106
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->finishNode(Landroid/graphics/Canvas;)V

    .line 109
    return-void

    .line 110
    :cond_1
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 112
    if-eqz v3, :cond_2

    .line 114
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->setCameraNeedsBlur(Z)V

    .line 117
    :cond_2
    const v3, -0xe0e0e1

    .line 120
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 123
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedReordering:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 125
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 127
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 130
    move-result v3

    .line 131
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedRows:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 133
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 135
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout;->h:I

    .line 137
    int-to-float v5, v5

    .line 138
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 141
    move-result v4

    .line 142
    move v5, v2

    .line 143
    :goto_1
    int-to-double v6, v5

    .line 144
    float-to-double v8, v4

    .line 145
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 148
    move-result-wide v10

    .line 149
    cmpg-double v6, v6, v10

    .line 151
    const/4 v7, 0x0

    .line 152
    if-gez v6, :cond_3

    .line 154
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lefts:[F

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    move-result v8

    .line 160
    int-to-float v8, v8

    .line 161
    aput v8, v6, v5

    .line 163
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rights:[F

    .line 165
    aput v7, v6, v5

    .line 167
    add-int/lit8 v5, v5, 0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_3
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 172
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout;->h:I

    .line 174
    :goto_2
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 176
    array-length v10, v6

    .line 177
    const/high16 v11, 0x3f800000

    .line 179
    if-ge v5, v10, :cond_4

    .line 181
    aget-object v6, v6, v5

    .line 183
    invoke-virtual {v6, v11}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 186
    add-int/lit8 v5, v5, 0x1

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move v5, v2

    .line 190
    move v10, v5

    .line 191
    move v6, v7

    .line 192
    :goto_3
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 194
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 197
    move-result v12

    .line 198
    if-ge v5, v12, :cond_9

    .line 200
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 202
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 208
    iget-object v14, v12, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 210
    iget-object v15, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 212
    move/from16 v16, v2

    .line 214
    iget v2, v14, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 216
    aget-object v15, v15, v2

    .line 218
    move/from16 v17, v11

    .line 220
    iget-object v11, v14, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->layout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 222
    iget-object v11, v11, Lorg/telegram/ui/Stories/recorder/CollageLayout;->columns:[I

    .line 224
    aget v2, v11, v2

    .line 226
    int-to-float v2, v2

    .line 227
    invoke-virtual {v15, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 230
    move-result v2

    .line 231
    iget-boolean v11, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reordering:Z

    .line 233
    if-nez v11, :cond_5

    .line 235
    iget-boolean v11, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 237
    if-eqz v11, :cond_6

    .line 239
    :cond_5
    move/from16 v19, v7

    .line 241
    const/16 v18, 0x1

    .line 243
    goto :goto_4

    .line 244
    :cond_6
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 246
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    move-result v15

    .line 250
    int-to-float v15, v15

    .line 251
    div-float/2addr v15, v2

    .line 252
    const/16 v18, 0x1

    .line 254
    iget v13, v14, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 256
    int-to-float v13, v13

    .line 257
    mul-float/2addr v15, v13

    .line 258
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 261
    move-result v13

    .line 262
    int-to-float v13, v13

    .line 263
    div-float/2addr v13, v4

    .line 264
    move/from16 v19, v7

    .line 266
    iget v7, v14, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 268
    int-to-float v7, v7

    .line 269
    mul-float/2addr v13, v7

    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 273
    move-result v7

    .line 274
    int-to-float v7, v7

    .line 275
    div-float/2addr v7, v2

    .line 276
    iget v2, v14, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 278
    add-int/lit8 v2, v2, 0x1

    .line 280
    int-to-float v2, v2

    .line 281
    mul-float/2addr v7, v2

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 285
    move-result v2

    .line 286
    int-to-float v2, v2

    .line 287
    div-float/2addr v2, v4

    .line 288
    move/from16 v20, v2

    .line 290
    iget v2, v14, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 294
    int-to-float v2, v2

    .line 295
    mul-float v2, v2, v20

    .line 297
    invoke-virtual {v11, v15, v13, v7, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 300
    goto :goto_5

    .line 301
    :goto_4
    iget-object v2, v12, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->fromBounds:Landroid/graphics/RectF;

    .line 303
    iget-object v7, v12, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->bounds:Landroid/graphics/RectF;

    .line 305
    iget v11, v12, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->boundsTransition:F

    .line 307
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 309
    invoke-static {v2, v7, v11, v13}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 312
    :goto_5
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lefts:[F

    .line 314
    iget v7, v14, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 316
    aget v11, v2, v7

    .line 318
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 320
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 322
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 325
    move-result v11

    .line 326
    aput v11, v2, v7

    .line 328
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rights:[F

    .line 330
    iget v7, v14, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 332
    aget v11, v2, v7

    .line 334
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 336
    iget v13, v13, Landroid/graphics/RectF;->right:F

    .line 338
    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    .line 341
    move-result v11

    .line 342
    aput v11, v2, v7

    .line 344
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 346
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 348
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 351
    move-result v6

    .line 352
    cmpl-float v2, v3, v19

    .line 354
    if-lez v2, :cond_7

    .line 356
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 358
    if-ne v12, v2, :cond_7

    .line 360
    goto :goto_6

    .line 361
    :cond_7
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 363
    if-eqz v2, :cond_8

    .line 365
    iget-object v2, v12, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 367
    if-eqz v2, :cond_8

    .line 369
    move/from16 v10, v18

    .line 371
    :cond_8
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 373
    invoke-direct {v0, v1, v2, v12}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawPart(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 376
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 378
    move/from16 v2, v16

    .line 380
    move/from16 v11, v17

    .line 382
    move/from16 v7, v19

    .line 384
    goto/16 :goto_3

    .line 386
    :cond_9
    move/from16 v16, v2

    .line 388
    move/from16 v19, v7

    .line 390
    move/from16 v17, v11

    .line 392
    const/16 v18, 0x1

    .line 394
    :goto_7
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->removingParts:Ljava/util/ArrayList;

    .line 396
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 399
    move-result v5

    .line 400
    if-ge v2, v5, :cond_c

    .line 402
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->removingParts:Ljava/util/ArrayList;

    .line 404
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 410
    iget-object v7, v5, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 412
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 414
    iget v12, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 416
    aget-object v11, v11, v12

    .line 418
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 420
    iget-object v13, v13, Lorg/telegram/ui/Stories/recorder/CollageLayout;->columns:[I

    .line 422
    array-length v14, v13

    .line 423
    if-lt v12, v14, :cond_a

    .line 425
    move/from16 v12, v17

    .line 427
    goto :goto_8

    .line 428
    :cond_a
    aget v12, v13, v12

    .line 430
    int-to-float v12, v12

    .line 431
    :goto_8
    invoke-virtual {v11, v12}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 434
    move-result v11

    .line 435
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 440
    move-result v13

    .line 441
    int-to-float v13, v13

    .line 442
    div-float/2addr v13, v11

    .line 443
    iget v14, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 445
    int-to-float v14, v14

    .line 446
    mul-float/2addr v13, v14

    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 450
    move-result v14

    .line 451
    int-to-float v14, v14

    .line 452
    div-float/2addr v14, v4

    .line 453
    iget v15, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 455
    int-to-float v15, v15

    .line 456
    mul-float/2addr v14, v15

    .line 457
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 460
    move-result v15

    .line 461
    int-to-float v15, v15

    .line 462
    div-float/2addr v15, v11

    .line 463
    iget v11, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 465
    add-int/lit8 v11, v11, 0x1

    .line 467
    int-to-float v11, v11

    .line 468
    mul-float/2addr v15, v11

    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 472
    move-result v11

    .line 473
    int-to-float v11, v11

    .line 474
    div-float/2addr v11, v4

    .line 475
    move/from16 v20, v2

    .line 477
    iget v2, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 479
    add-int/lit8 v2, v2, 0x1

    .line 481
    int-to-float v2, v2

    .line 482
    mul-float/2addr v11, v2

    .line 483
    invoke-virtual {v12, v13, v14, v15, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 486
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lefts:[F

    .line 488
    iget v11, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 490
    aget v12, v2, v11

    .line 492
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 494
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 496
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 499
    move-result v12

    .line 500
    aput v12, v2, v11

    .line 502
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rights:[F

    .line 504
    iget v7, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 506
    aget v11, v2, v7

    .line 508
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 510
    iget v12, v12, Landroid/graphics/RectF;->right:F

    .line 512
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 515
    move-result v11

    .line 516
    aput v11, v2, v7

    .line 518
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 520
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 522
    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    .line 525
    move-result v6

    .line 526
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 528
    if-eqz v2, :cond_b

    .line 530
    iget-object v2, v5, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 532
    if-eqz v2, :cond_b

    .line 534
    move/from16 v10, v18

    .line 536
    :cond_b
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 538
    invoke-direct {v0, v1, v2, v5}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawPart(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 541
    add-int/lit8 v2, v20, 0x1

    .line 543
    goto/16 :goto_7

    .line 545
    :cond_c
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 547
    if-nez v2, :cond_11

    .line 549
    move/from16 v2, v16

    .line 551
    :goto_9
    int-to-double v11, v2

    .line 552
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 555
    move-result-wide v13

    .line 556
    cmpg-double v5, v11, v13

    .line 558
    const/4 v7, 0x0

    .line 559
    if-gez v5, :cond_f

    .line 561
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lefts:[F

    .line 563
    aget v5, v5, v2

    .line 565
    cmpl-float v5, v5, v19

    .line 567
    if-ltz v5, :cond_d

    .line 569
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 571
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 574
    move-result v11

    .line 575
    int-to-float v11, v11

    .line 576
    div-float/2addr v11, v4

    .line 577
    int-to-float v12, v2

    .line 578
    mul-float/2addr v11, v12

    .line 579
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lefts:[F

    .line 581
    aget v12, v12, v2

    .line 583
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 586
    move-result v13

    .line 587
    int-to-float v13, v13

    .line 588
    div-float/2addr v13, v4

    .line 589
    add-int/lit8 v14, v2, 0x1

    .line 591
    int-to-float v14, v14

    .line 592
    mul-float/2addr v13, v14

    .line 593
    move/from16 v14, v19

    .line 595
    invoke-virtual {v5, v14, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 598
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 600
    invoke-direct {v0, v1, v5, v7}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawPart(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 603
    :cond_d
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rights:[F

    .line 605
    aget v5, v5, v2

    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 610
    move-result v11

    .line 611
    int-to-float v11, v11

    .line 612
    cmpg-float v5, v5, v11

    .line 614
    if-gez v5, :cond_e

    .line 616
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 618
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rights:[F

    .line 620
    aget v11, v11, v2

    .line 622
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 625
    move-result v12

    .line 626
    int-to-float v12, v12

    .line 627
    div-float/2addr v12, v4

    .line 628
    int-to-float v13, v2

    .line 629
    mul-float/2addr v12, v13

    .line 630
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 633
    move-result v13

    .line 634
    int-to-float v13, v13

    .line 635
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 638
    move-result v14

    .line 639
    int-to-float v14, v14

    .line 640
    div-float/2addr v14, v4

    .line 641
    add-int/lit8 v15, v2, 0x1

    .line 643
    int-to-float v15, v15

    .line 644
    mul-float/2addr v14, v15

    .line 645
    invoke-virtual {v5, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 648
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 650
    invoke-direct {v0, v1, v5, v7}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawPart(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 653
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 655
    const/16 v19, 0x0

    .line 657
    goto :goto_9

    .line 658
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 661
    move-result v2

    .line 662
    int-to-float v2, v2

    .line 663
    cmpg-float v2, v6, v2

    .line 665
    if-gez v2, :cond_10

    .line 667
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 669
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 672
    move-result v5

    .line 673
    int-to-float v5, v5

    .line 674
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 677
    move-result v8

    .line 678
    int-to-float v8, v8

    .line 679
    const/4 v14, 0x0

    .line 680
    invoke-virtual {v2, v14, v6, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 683
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 685
    invoke-direct {v0, v1, v2, v7}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawPart(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 688
    goto :goto_a

    .line 689
    :cond_10
    const/4 v14, 0x0

    .line 690
    goto :goto_a

    .line 691
    :cond_11
    move/from16 v14, v19

    .line 693
    :goto_a
    cmpl-float v2, v3, v14

    .line 695
    if-lez v2, :cond_13

    .line 697
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 699
    if-eqz v2, :cond_13

    .line 701
    iget-object v5, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 703
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 705
    iget v7, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 707
    aget-object v6, v6, v7

    .line 709
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 711
    iget-object v8, v8, Lorg/telegram/ui/Stories/recorder/CollageLayout;->columns:[I

    .line 713
    aget v7, v8, v7

    .line 715
    int-to-float v7, v7

    .line 716
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 719
    move-result v6

    .line 720
    iget-boolean v7, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 722
    if-eqz v7, :cond_12

    .line 724
    iget-object v5, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->fromBounds:Landroid/graphics/RectF;

    .line 726
    iget-object v6, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->bounds:Landroid/graphics/RectF;

    .line 728
    iget v7, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->boundsTransition:F

    .line 730
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 732
    invoke-static {v5, v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 735
    goto :goto_b

    .line 736
    :cond_12
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 738
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 741
    move-result v8

    .line 742
    int-to-float v8, v8

    .line 743
    div-float/2addr v8, v6

    .line 744
    iget v9, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 746
    int-to-float v9, v9

    .line 747
    mul-float/2addr v8, v9

    .line 748
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 751
    move-result v9

    .line 752
    int-to-float v9, v9

    .line 753
    div-float/2addr v9, v4

    .line 754
    iget v11, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 756
    int-to-float v11, v11

    .line 757
    mul-float/2addr v9, v11

    .line 758
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 761
    move-result v11

    .line 762
    int-to-float v11, v11

    .line 763
    div-float/2addr v11, v6

    .line 764
    iget v6, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 766
    add-int/lit8 v6, v6, 0x1

    .line 768
    int-to-float v6, v6

    .line 769
    mul-float/2addr v11, v6

    .line 770
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 773
    move-result v6

    .line 774
    int-to-float v6, v6

    .line 775
    div-float/2addr v6, v4

    .line 776
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 778
    add-int/lit8 v5, v5, 0x1

    .line 780
    int-to-float v5, v5

    .line 781
    mul-float/2addr v6, v5

    .line 782
    invoke-virtual {v7, v8, v9, v11, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 785
    :goto_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 788
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ldx:F

    .line 790
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dx:F

    .line 792
    iget v7, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->boundsTransition:F

    .line 794
    invoke-static {v5, v6, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 797
    move-result v5

    .line 798
    mul-float/2addr v5, v3

    .line 799
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ldy:F

    .line 801
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dy:F

    .line 803
    iget v8, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->boundsTransition:F

    .line 805
    invoke-static {v6, v7, v8}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 808
    move-result v6

    .line 809
    mul-float/2addr v6, v3

    .line 810
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 813
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 815
    invoke-direct {v0, v1, v3, v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawPart(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 818
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 821
    :cond_13
    move/from16 v2, v16

    .line 823
    :goto_c
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 825
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 828
    move-result v3

    .line 829
    if-ge v2, v3, :cond_1b

    .line 831
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 833
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 839
    iget-object v5, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 841
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$100(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 844
    move-result-object v6

    .line 845
    const/4 v14, 0x0

    .line 846
    invoke-virtual {v6, v14}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 849
    move-result v6

    .line 850
    cmpg-float v7, v6, v14

    .line 852
    if-gtz v7, :cond_14

    .line 854
    const/4 v14, 0x0

    .line 855
    goto/16 :goto_13

    .line 857
    :cond_14
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 859
    iget v8, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 861
    aget-object v7, v7, v8

    .line 863
    iget-object v9, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->layout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 865
    iget-object v9, v9, Lorg/telegram/ui/Stories/recorder/CollageLayout;->columns:[I

    .line 867
    aget v8, v9, v8

    .line 869
    int-to-float v8, v8

    .line 870
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 873
    move-result v7

    .line 874
    iget-boolean v8, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reordering:Z

    .line 876
    if-nez v8, :cond_16

    .line 878
    iget-boolean v8, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 880
    if-eqz v8, :cond_15

    .line 882
    goto :goto_d

    .line 883
    :cond_15
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 885
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 888
    move-result v9

    .line 889
    int-to-float v9, v9

    .line 890
    div-float/2addr v9, v7

    .line 891
    iget v11, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 893
    int-to-float v11, v11

    .line 894
    mul-float/2addr v9, v11

    .line 895
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 898
    move-result v11

    .line 899
    int-to-float v11, v11

    .line 900
    div-float/2addr v11, v4

    .line 901
    iget v12, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 903
    int-to-float v12, v12

    .line 904
    mul-float/2addr v11, v12

    .line 905
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 908
    move-result v12

    .line 909
    int-to-float v12, v12

    .line 910
    div-float/2addr v12, v7

    .line 911
    iget v7, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 913
    add-int/lit8 v7, v7, 0x1

    .line 915
    int-to-float v7, v7

    .line 916
    mul-float/2addr v12, v7

    .line 917
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 920
    move-result v7

    .line 921
    int-to-float v7, v7

    .line 922
    div-float/2addr v7, v4

    .line 923
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 925
    add-int/lit8 v5, v5, 0x1

    .line 927
    int-to-float v5, v5

    .line 928
    mul-float/2addr v7, v5

    .line 929
    invoke-virtual {v8, v9, v11, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 932
    goto :goto_e

    .line 933
    :cond_16
    :goto_d
    iget-object v5, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->fromBounds:Landroid/graphics/RectF;

    .line 935
    iget-object v7, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->bounds:Landroid/graphics/RectF;

    .line 937
    iget v8, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->boundsTransition:F

    .line 939
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 941
    invoke-static {v5, v7, v8, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(Landroid/graphics/RectF;Landroid/graphics/RectF;FLandroid/graphics/RectF;)V

    .line 944
    :goto_e
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 946
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 948
    invoke-virtual {v5, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 951
    const/high16 v7, 0x40800000    # 4.0f

    .line 953
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 956
    move-result v8

    .line 957
    int-to-float v8, v8

    .line 958
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 961
    move-result v7

    .line 962
    int-to-float v7, v7

    .line 963
    invoke-virtual {v5, v8, v7}, Landroid/graphics/RectF;->inset(FF)V

    .line 966
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->gradientMatrix:Landroid/graphics/Matrix;

    .line 968
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 971
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->gradientMatrix:Landroid/graphics/Matrix;

    .line 973
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 975
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 977
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->gradientWidth:I

    .line 979
    mul-int v11, v9, v9

    .line 981
    mul-int/2addr v9, v9

    .line 982
    add-int/2addr v9, v11

    .line 983
    int-to-double v11, v9

    .line 984
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 987
    move-result-wide v11

    .line 988
    double-to-float v9, v11

    .line 989
    const v11, -0x404ccccd    # -1.4f

    .line 992
    mul-float/2addr v9, v11

    .line 993
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 995
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 998
    move-result v11

    .line 999
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 1001
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 1004
    move-result v12

    .line 1005
    mul-float/2addr v12, v11

    .line 1006
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 1008
    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    .line 1011
    move-result v11

    .line 1012
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 1014
    invoke-static {v13, v11, v12}, Lj2/t;->d(Landroid/graphics/RectF;FF)F

    .line 1017
    move-result v11

    .line 1018
    float-to-double v11, v11

    .line 1019
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 1022
    move-result-wide v11

    .line 1023
    double-to-float v11, v11

    .line 1024
    sub-float v6, v17, v6

    .line 1026
    invoke-static {v9, v11, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1029
    move-result v6

    .line 1030
    add-float/2addr v6, v8

    .line 1031
    const/4 v14, 0x0

    .line 1032
    invoke-virtual {v7, v6, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1035
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->gradientMatrix:Landroid/graphics/Matrix;

    .line 1037
    const/high16 v7, -0x3e380000

    .line 1039
    invoke-virtual {v6, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 1042
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->gradient:Landroid/graphics/LinearGradient;

    .line 1044
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->gradientMatrix:Landroid/graphics/Matrix;

    .line 1046
    invoke-virtual {v6, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1049
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->highlightPaint:Landroid/graphics/Paint;

    .line 1051
    const/16 v7, 0xff

    .line 1053
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1056
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->highlightPath:Landroid/graphics/Path;

    .line 1058
    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    .line 1061
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->radii:[F

    .line 1063
    iget-object v7, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 1065
    iget v8, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 1067
    const/high16 v9, 0x41000000

    .line 1069
    if-nez v8, :cond_17

    .line 1071
    iget v7, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 1073
    if-nez v7, :cond_17

    .line 1075
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1078
    move-result v7

    .line 1079
    int-to-float v7, v7

    .line 1080
    goto :goto_f

    .line 1081
    :cond_17
    move v7, v14

    .line 1082
    :goto_f
    aput v7, v6, v18

    .line 1084
    aput v7, v6, v16

    .line 1086
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->radii:[F

    .line 1088
    iget-object v7, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 1090
    iget v8, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 1092
    iget-object v11, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->layout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 1094
    iget v11, v11, Lorg/telegram/ui/Stories/recorder/CollageLayout;->w:I

    .line 1096
    add-int/lit8 v11, v11, -0x1

    .line 1098
    if-ne v8, v11, :cond_18

    .line 1100
    iget v7, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 1102
    if-nez v7, :cond_18

    .line 1104
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1107
    move-result v7

    .line 1108
    int-to-float v7, v7

    .line 1109
    goto :goto_10

    .line 1110
    :cond_18
    move v7, v14

    .line 1111
    :goto_10
    const/4 v8, 0x2

    .line 1112
    aput v7, v6, v8

    .line 1114
    aput v7, v6, v18

    .line 1116
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->radii:[F

    .line 1118
    iget-object v7, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 1120
    iget v8, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 1122
    iget-object v11, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->layout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 1124
    iget v12, v11, Lorg/telegram/ui/Stories/recorder/CollageLayout;->w:I

    .line 1126
    add-int/lit8 v12, v12, -0x1

    .line 1128
    if-ne v8, v12, :cond_19

    .line 1130
    iget v7, v7, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 1132
    iget v8, v11, Lorg/telegram/ui/Stories/recorder/CollageLayout;->h:I

    .line 1134
    add-int/lit8 v8, v8, -0x1

    .line 1136
    if-ne v7, v8, :cond_19

    .line 1138
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1141
    move-result v7

    .line 1142
    int-to-float v7, v7

    .line 1143
    goto :goto_11

    .line 1144
    :cond_19
    move v7, v14

    .line 1145
    :goto_11
    const/4 v8, 0x4

    .line 1146
    aput v7, v6, v8

    .line 1148
    const/4 v8, 0x3

    .line 1149
    aput v7, v6, v8

    .line 1151
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->radii:[F

    .line 1153
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 1155
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 1157
    if-nez v7, :cond_1a

    .line 1159
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 1161
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->layout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 1163
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout;->h:I

    .line 1165
    add-int/lit8 v3, v3, -0x1

    .line 1167
    if-ne v7, v3, :cond_1a

    .line 1169
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1172
    move-result v3

    .line 1173
    int-to-float v3, v3

    .line 1174
    goto :goto_12

    .line 1175
    :cond_1a
    move v3, v14

    .line 1176
    :goto_12
    const/4 v7, 0x6

    .line 1177
    aput v3, v6, v7

    .line 1179
    const/4 v7, 0x5

    .line 1180
    aput v3, v6, v7

    .line 1182
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->highlightPath:Landroid/graphics/Path;

    .line 1184
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->radii:[F

    .line 1186
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 1188
    invoke-virtual {v3, v5, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 1191
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->highlightPath:Landroid/graphics/Path;

    .line 1193
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->highlightPaint:Landroid/graphics/Paint;

    .line 1195
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1198
    :goto_13
    add-int/lit8 v2, v2, 0x1

    .line 1200
    goto/16 :goto_c

    .line 1202
    :cond_1b
    if-eqz v10, :cond_1c

    .line 1204
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 1206
    if-eqz v1, :cond_1c

    .line 1208
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->invalidate()V

    .line 1211
    :cond_1c
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->finishNode(Landroid/graphics/Canvas;)V

    .line 1214
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->hasLayout()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_c

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-le v0, v2, :cond_1

    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cancelTouch()Z

    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getPartAt(FF)Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v3, :cond_2

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    move-result v3

    .line 48
    iput v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->tx:F

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    move-result v3

    .line 54
    iput v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ty:F

    .line 56
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 58
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dx:F

    .line 60
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ldx:F

    .line 62
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dy:F

    .line 64
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ldy:F

    .line 66
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 68
    if-eqz v0, :cond_9

    .line 70
    new-instance v0, Lvg/f;

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v0, p0, v3}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 76
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 78
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 81
    move-result v3

    .line 82
    int-to-long v3, v3

    .line 83
    invoke-static {v0, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 86
    goto/16 :goto_0

    .line 88
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    move-result v3

    .line 92
    const/4 v5, 0x2

    .line 93
    const/4 v6, 0x0

    .line 94
    if-ne v3, v5, :cond_7

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 99
    move-result v3

    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 103
    move-result v5

    .line 104
    iget v7, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->tx:F

    .line 106
    iget v8, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ty:F

    .line 108
    invoke-static {v3, v5, v7, v8}, Ls7/m7;->a(FFFF)F

    .line 111
    move-result v3

    .line 112
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 114
    const v7, 0x3f99999a    # 1.2f

    .line 117
    mul-float/2addr v5, v7

    .line 118
    cmpl-float v3, v3, v5

    .line 120
    if-lez v3, :cond_3

    .line 122
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 124
    if-eqz v3, :cond_3

    .line 126
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 129
    iput-object v6, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 131
    :cond_3
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 133
    if-nez v3, :cond_4

    .line 135
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getFilledProgress()F

    .line 138
    move-result v3

    .line 139
    const/high16 v5, 0x3f800000    # 1.0f

    .line 141
    cmpl-float v3, v3, v5

    .line 143
    if-ltz v3, :cond_4

    .line 145
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 147
    if-eqz v3, :cond_4

    .line 149
    if-eqz v0, :cond_4

    .line 151
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 154
    move-result v3

    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 158
    move-result v5

    .line 159
    iget v8, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->tx:F

    .line 161
    iget v9, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ty:F

    .line 163
    invoke-static {v3, v5, v8, v9}, Ls7/m7;->a(FFFF)F

    .line 166
    move-result v3

    .line 167
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 169
    mul-float/2addr v5, v7

    .line 170
    cmpl-float v3, v3, v5

    .line 172
    if-lez v3, :cond_4

    .line 174
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 178
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 180
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dx:F

    .line 182
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ldx:F

    .line 184
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dy:F

    .line 186
    iput v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ldy:F

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 191
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 193
    if-eqz v0, :cond_9

    .line 195
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 198
    iput-object v6, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 200
    goto/16 :goto_0

    .line 202
    :cond_4
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 204
    if-eqz v3, :cond_6

    .line 206
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 208
    if-eqz v3, :cond_6

    .line 210
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 213
    move-result v0

    .line 214
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 217
    move-result v3

    .line 218
    invoke-virtual {p0, v0, v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getPartIndexAt(FF)I

    .line 221
    move-result v0

    .line 222
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 224
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 226
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 229
    move-result v3

    .line 230
    if-ltz v0, :cond_5

    .line 232
    if-ltz v3, :cond_5

    .line 234
    if-eq v0, v3, :cond_5

    .line 236
    invoke-virtual {p0, v3, v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->swap(II)V

    .line 239
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 241
    iget v0, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout;->h:I

    .line 243
    int-to-float v0, v0

    .line 244
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 246
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 248
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 250
    iget v5, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 252
    aget-object v4, v4, v5

    .line 254
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 257
    move-result v4

    .line 258
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    move-result v6

    .line 264
    int-to-float v6, v6

    .line 265
    div-float/2addr v6, v4

    .line 266
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 268
    int-to-float v7, v7

    .line 269
    mul-float/2addr v6, v7

    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 273
    move-result v7

    .line 274
    int-to-float v7, v7

    .line 275
    div-float/2addr v7, v0

    .line 276
    iget v8, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 278
    int-to-float v8, v8

    .line 279
    mul-float/2addr v7, v8

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 283
    move-result v8

    .line 284
    int-to-float v8, v8

    .line 285
    div-float/2addr v8, v4

    .line 286
    iget v4, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 288
    add-int/2addr v4, v2

    .line 289
    int-to-float v4, v4

    .line 290
    mul-float/2addr v8, v4

    .line 291
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 294
    move-result v4

    .line 295
    int-to-float v4, v4

    .line 296
    div-float/2addr v4, v0

    .line 297
    iget v0, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 299
    add-int/2addr v0, v2

    .line 300
    int-to-float v0, v0

    .line 301
    mul-float/2addr v4, v0

    .line 302
    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 305
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dx:F

    .line 307
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ldx:F

    .line 309
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dy:F

    .line 311
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ldy:F

    .line 313
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 315
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 318
    move-result v0

    .line 319
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->tx:F

    .line 321
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 323
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 326
    move-result v0

    .line 327
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ty:F

    .line 329
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 332
    move-result v0

    .line 333
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->tx:F

    .line 335
    sub-float/2addr v0, v3

    .line 336
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dx:F

    .line 338
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 341
    move-result v0

    .line 342
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->ty:F

    .line 344
    sub-float/2addr v0, v3

    .line 345
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->dy:F

    .line 347
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 350
    goto :goto_0

    .line 351
    :cond_6
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 353
    if-eq v3, v0, :cond_9

    .line 355
    iput-object v6, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 357
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 359
    if-eqz p1, :cond_b

    .line 361
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 364
    iput-object v6, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 366
    return v2

    .line 367
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 370
    move-result v0

    .line 371
    if-ne v0, v2, :cond_8

    .line 373
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 375
    if-eqz v0, :cond_9

    .line 377
    iput-object v6, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 379
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reorderingTouch:Z

    .line 381
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 384
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 386
    if-eqz p1, :cond_b

    .line 388
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 391
    iput-object v6, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onLongPressPart:Ljava/lang/Runnable;

    .line 393
    return v2

    .line 394
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 397
    move-result v0

    .line 398
    const/4 v3, 0x3

    .line 399
    if-ne v0, v3, :cond_9

    .line 401
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cancelTouch()Z

    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_9

    .line 407
    goto :goto_1

    .line 408
    :cond_9
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->pressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 410
    if-nez v0, :cond_b

    .line 412
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_a

    .line 418
    goto :goto_1

    .line 419
    :cond_a
    return v1

    .line 420
    :cond_b
    :goto_1
    return v2

    .line 421
    :cond_c
    :goto_2
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cancelTouch()Z

    .line 424
    return v1
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    sget-boolean v0, Lorg/telegram/messenger/AndroidUtilities;->makingGlobalBlurBitmap:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public drawScrim(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 7
    iget-object v0, p2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->layout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 9
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout;->h:I

    .line 11
    int-to-float v1, v1

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    iget v3, p2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 16
    aget-object v2, v2, v3

    .line 18
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout;->columns:[I

    .line 20
    aget v0, v0, v3

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    move-result v3

    .line 33
    int-to-float v3, v3

    .line 34
    div-float/2addr v3, v0

    .line 35
    iget v4, p2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 37
    int-to-float v4, v4

    .line 38
    mul-float/2addr v3, v4

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    move-result v4

    .line 43
    int-to-float v4, v4

    .line 44
    div-float/2addr v4, v1

    .line 45
    iget v5, p2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 47
    int-to-float v5, v5

    .line 48
    mul-float/2addr v4, v5

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    div-float/2addr v5, v0

    .line 55
    iget v0, p2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 59
    int-to-float v0, v0

    .line 60
    mul-float/2addr v5, v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    div-float/2addr v0, v1

    .line 67
    iget p2, p2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 69
    add-int/lit8 p2, p2, 0x1

    .line 71
    int-to-float p2, p2

    .line 72
    mul-float/2addr v0, p2

    .line 73
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 80
    invoke-direct {p0, p1, p2, v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->drawPart(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V

    .line 83
    :cond_0
    return-void
.end method

.method public forceNotRestorePosition()V
    .locals 0

    return-void
.end method

.method public getBlurRenderNode()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->renderNode:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    const/16 v1, 0x1f

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    new-instance v0, Landroid/graphics/RenderNode;

    .line 13
    const-string v1, "CameraViewRenderNode"

    .line 15
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 18
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->renderNode:Ljava/lang/Object;

    .line 20
    new-instance v0, Landroid/graphics/RenderNode;

    .line 22
    const-string v1, "CameraViewRenderNodeBlur"

    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->blurRenderNode:Ljava/lang/Object;

    .line 29
    const/high16 v1, 0x42000000    # 32.0f

    .line 31
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    invoke-static {}, Li2/s;->b()Landroid/graphics/Shader$TileMode;

    .line 44
    move-result-object v3

    .line 45
    invoke-static {v2, v1, v3}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    .line 52
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->blurRenderNode:Ljava/lang/Object;

    .line 54
    return-object v0
.end method

.method public getBounds(Landroid/graphics/RectF;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->longPressedPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->layout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 9
    iget v2, v1, Lorg/telegram/ui/Stories/recorder/CollageLayout;->h:I

    .line 11
    int-to-float v2, v2

    .line 12
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 14
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 16
    aget-object v3, v3, v4

    .line 18
    iget-object v1, v1, Lorg/telegram/ui/Stories/recorder/CollageLayout;->columns:[I

    .line 20
    aget v1, v1, v4

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v3

    .line 31
    int-to-float v3, v3

    .line 32
    div-float/2addr v3, v1

    .line 33
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 35
    int-to-float v4, v4

    .line 36
    mul-float/2addr v3, v4

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    move-result v4

    .line 41
    int-to-float v4, v4

    .line 42
    div-float/2addr v4, v2

    .line 43
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 45
    int-to-float v5, v5

    .line 46
    mul-float/2addr v4, v5

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    move-result v5

    .line 51
    int-to-float v5, v5

    .line 52
    div-float/2addr v5, v1

    .line 53
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 57
    int-to-float v1, v1

    .line 58
    mul-float/2addr v5, v1

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    div-float/2addr v1, v2

    .line 65
    iget v0, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 69
    int-to-float v0, v0

    .line 70
    mul-float/2addr v1, v0

    .line 71
    invoke-virtual {p1, v3, v4, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 83
    move-result v1

    .line 84
    int-to-float v1, v1

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 89
    return-void
.end method

.method public getContent()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Stories/recorder/StoryEntry;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 21
    check-cast v4, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 23
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->hasContent()Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 29
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-object v0
.end method

.method public getCurrent()Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getMainPart()Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 24
    move-result-object v3

    .line 25
    iget-wide v3, v3, Lorg/telegram/ui/Stories/recorder/StoryEntry;->duration:J

    .line 27
    long-to-float v3, v3

    .line 28
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 31
    move-result-object v4

    .line 32
    iget v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoRight:F

    .line 34
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoLeft:F

    .line 40
    sub-float/2addr v4, v0

    .line 41
    mul-float/2addr v4, v3

    .line 42
    float-to-long v3, v4

    .line 43
    const-wide/32 v5, 0xe86c

    .line 46
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 49
    move-result-wide v3

    .line 50
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide v0

    .line 54
    return-wide v0

    .line 55
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public getFilledCount()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 19
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->hasContent()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public getFilledProgress()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getFilledCount()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getTotalCount()I

    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    return v0
.end method

.method public getLayout()Lorg/telegram/ui/Stories/recorder/CollageLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 3
    return-object v0
.end method

.method public getMainPart()Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const-wide/16 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-wide v6, v3

    .line 17
    :cond_1
    :goto_0
    if-ge v5, v2, :cond_5

    .line 19
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v8

    .line 23
    add-int/lit8 v5, v5, 0x1

    .line 25
    check-cast v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 27
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 30
    move-result-object v9

    .line 31
    if-nez v9, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 37
    move-result-object v9

    .line 38
    iget-boolean v9, v9, Lorg/telegram/ui/Stories/recorder/StoryEntry;->isVideo:Z

    .line 40
    if-nez v9, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {v8}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 46
    move-result-object v9

    .line 47
    iget-wide v9, v9, Lorg/telegram/ui/Stories/recorder/StoryEntry;->duration:J

    .line 49
    iget-object v11, v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 51
    if-eqz v11, :cond_4

    .line 53
    invoke-virtual {v11}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 56
    move-result-wide v11

    .line 57
    cmp-long v11, v11, v3

    .line 59
    if-lez v11, :cond_4

    .line 61
    iget-object v9, v8, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 63
    invoke-virtual {v9}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->getDuration()J

    .line 66
    move-result-wide v9

    .line 67
    :cond_4
    cmp-long v11, v9, v6

    .line 69
    if-lez v11, :cond_1

    .line 71
    move-object v1, v8

    .line 72
    move-wide v6, v9

    .line 73
    goto :goto_0

    .line 74
    :cond_5
    return-object v1
.end method

.method public getNext()Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->nextPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 3
    return-object v0
.end method

.method public getOrder()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$000(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)I

    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v0
.end method

.method public getPartAt(FF)Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedRows:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 24
    iget-object v3, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 26
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    iget v5, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 30
    aget-object v4, v4, v5

    .line 32
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 35
    move-result v4

    .line 36
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    div-float/2addr v6, v4

    .line 44
    iget v7, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 46
    int-to-float v7, v7

    .line 47
    mul-float/2addr v6, v7

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    move-result v7

    .line 52
    int-to-float v7, v7

    .line 53
    div-float/2addr v7, v0

    .line 54
    iget v8, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 56
    int-to-float v8, v8

    .line 57
    mul-float/2addr v7, v8

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v8

    .line 62
    int-to-float v8, v8

    .line 63
    div-float/2addr v8, v4

    .line 64
    iget v4, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 68
    int-to-float v4, v4

    .line 69
    mul-float/2addr v8, v4

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    move-result v4

    .line 74
    int-to-float v4, v4

    .line 75
    div-float/2addr v4, v0

    .line 76
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 80
    int-to-float v3, v3

    .line 81
    mul-float/2addr v4, v3

    .line 82
    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 87
    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_0

    .line 93
    return-object v2

    .line 94
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method

.method public getPartIndexAt(FF)I
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedRows:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 24
    iget-object v2, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->part:Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->animatedColumns:[Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    iget v4, v2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 30
    aget-object v3, v3, v4

    .line 32
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    div-float/2addr v5, v3

    .line 44
    iget v6, v2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 46
    int-to-float v6, v6

    .line 47
    mul-float/2addr v5, v6

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    div-float/2addr v6, v0

    .line 54
    iget v7, v2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 56
    int-to-float v7, v7

    .line 57
    mul-float/2addr v6, v7

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    div-float/2addr v7, v3

    .line 64
    iget v3, v2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->x:I

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 68
    int-to-float v3, v3

    .line 69
    mul-float/2addr v7, v3

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    div-float/2addr v3, v0

    .line 76
    iget v2, v2, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;->y:I

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 80
    int-to-float v2, v2

    .line 81
    mul-float/2addr v3, v2

    .line 82
    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->rect:Landroid/graphics/RectF;

    .line 87
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_0

    .line 93
    return v1

    .line 94
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 p1, -0x1

    .line 98
    return p1
.end method

.method public getPosition()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-wide/16 v0, 0x0

    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lastPausedPosition:J

    .line 14
    return-wide v0

    .line 15
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->previewStartTime:J

    .line 21
    sub-long v2, v0, v2

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getDuration()J

    .line 26
    move-result-wide v4

    .line 27
    cmp-long v4, v2, v4

    .line 29
    if-lez v4, :cond_2

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getDuration()J

    .line 34
    move-result-wide v4

    .line 35
    rem-long v4, v2, v4

    .line 37
    sub-long/2addr v0, v4

    .line 38
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->previewStartTime:J

    .line 40
    :cond_2
    return-wide v2
.end method

.method public getPositionWithOffset()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-wide v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getPosition()J

    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getMainPart()Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 21
    move-result-object v1

    .line 22
    iget-wide v1, v1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoOffset:J

    .line 24
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 27
    move-result-object v3

    .line 28
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoLeft:F

    .line 30
    invoke-static {v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 33
    move-result-object v0

    .line 34
    iget-wide v4, v0, Lorg/telegram/ui/Stories/recorder/StoryEntry;->duration:J

    .line 36
    long-to-float v0, v4

    .line 37
    mul-float/2addr v3, v0

    .line 38
    float-to-long v3, v3

    .line 39
    add-long/2addr v1, v3

    .line 40
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getPosition()J

    .line 43
    move-result-wide v3

    .line 44
    add-long/2addr v3, v1

    .line 45
    return-wide v3
.end method

.method public getTotalCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public hasContent()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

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
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 19
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->hasContent()Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    return v2
.end method

.method public hasLayout()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public hasVideo()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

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
    if-ge v3, v1, :cond_1

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 17
    check-cast v4, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 19
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 25
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 28
    move-result-object v4

    .line 29
    iget-boolean v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->isVideo:Z

    .line 31
    if-eqz v4, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    return v2
.end method

.method public highlight(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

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
    check-cast v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 18
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$000(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)I

    .line 21
    move-result v4

    .line 22
    if-ne v4, p1, :cond_0

    .line 24
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$100(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Components/AnimatedFloat;

    .line 27
    move-result-object p1

    .line 28
    const/high16 v0, 0x3f800000

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    :cond_1
    return-void
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 21
    iget-object v1, v1, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 23
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->attached:Z

    .line 32
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 22
    iget-object v2, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->attached:Z

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->syncRunnable:Ljava/lang/Runnable;

    .line 34
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 37
    return-void
.end method

.method public abstract onLayoutUpdate(Lorg/telegram/ui/Stories/recorder/CollageLayout;)V
.end method

.method public onMeasure(II)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_5

    .line 20
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 26
    const/high16 v4, 0x40000000

    .line 28
    if-ne v2, v3, :cond_0

    .line 30
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    move-result v3

    .line 34
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 41
    goto/16 :goto_3

    .line 43
    :cond_0
    move v3, v0

    .line 44
    :goto_1
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v5

    .line 50
    if-ge v3, v5, :cond_2

    .line 52
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 60
    iget-object v5, v5, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->textureView:Landroid/view/TextureView;

    .line 62
    if-ne v2, v5, :cond_1

    .line 64
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    :goto_2
    if-eqz v3, :cond_4

    .line 79
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_4

    .line 85
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 88
    move-result-object v5

    .line 89
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->width:I

    .line 91
    if-lez v5, :cond_4

    .line 93
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 96
    move-result-object v5

    .line 97
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->height:I

    .line 99
    if-lez v5, :cond_4

    .line 101
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 104
    move-result-object v5

    .line 105
    iget v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->width:I

    .line 107
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 110
    move-result-object v6

    .line 111
    iget v6, v6, Lorg/telegram/ui/Stories/recorder/StoryEntry;->height:I

    .line 113
    invoke-static {v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 116
    move-result-object v3

    .line 117
    iget v3, v3, Lorg/telegram/ui/Stories/recorder/StoryEntry;->orientation:I

    .line 119
    rem-int/lit8 v3, v3, 0x5a

    .line 121
    const/4 v7, 0x1

    .line 122
    if-ne v3, v7, :cond_3

    .line 124
    move v8, v6

    .line 125
    move v6, v5

    .line 126
    move v5, v8

    .line 127
    :cond_3
    int-to-float v3, v5

    .line 128
    int-to-float v5, p1

    .line 129
    div-float v5, v3, v5

    .line 131
    int-to-float v6, v6

    .line 132
    int-to-float v7, p2

    .line 133
    div-float v7, v6, v7

    .line 135
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 138
    move-result v5

    .line 139
    const/high16 v7, 0x3f800000    # 1.0f

    .line 141
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 144
    move-result v5

    .line 145
    mul-float/2addr v3, v5

    .line 146
    float-to-int v3, v3

    .line 147
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 150
    move-result v3

    .line 151
    mul-float/2addr v6, v5

    .line 152
    float-to-int v5, v6

    .line 153
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 156
    move-result v4

    .line 157
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 164
    move-result v3

    .line 165
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 168
    move-result v4

    .line 169
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 172
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 174
    goto/16 :goto_0

    .line 176
    :cond_5
    return-void
.end method

.method public push(Lorg/telegram/ui/Stories/recorder/StoryEntry;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-boolean v1, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->isVideo:Z

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    move v3, v0

    .line 15
    :cond_0
    if-ge v3, v2, :cond_1

    .line 17
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 23
    check-cast v4, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 25
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_0

    .line 31
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 34
    move-result-object v5

    .line 35
    iget-boolean v5, v5, Lorg/telegram/ui/Stories/recorder/StoryEntry;->isVideo:Z

    .line 37
    if-eqz v5, :cond_0

    .line 39
    invoke-static {v4}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$200(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 42
    move-result-object v4

    .line 43
    iget v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoVolume:F

    .line 45
    const/4 v5, 0x0

    .line 46
    cmpl-float v4, v4, v5

    .line 48
    if-lez v4, :cond_0

    .line 50
    iput v5, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->videoVolume:F

    .line 52
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setContent(Lorg/telegram/ui/Stories/recorder/StoryEntry;)V

    .line 59
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->updatePartsState()V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 67
    if-nez p1, :cond_3

    .line 69
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_3
    return v0
.end method

.method public retake(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setContent(Lorg/telegram/ui/Stories/recorder/StoryEntry;)V

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->updatePartsState()V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onResetState:Ljava/lang/Runnable;

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public seekTo(JZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getDuration()J

    .line 9
    move-result-wide v3

    .line 10
    const-wide/16 v5, 0x0

    .line 12
    move-wide v1, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lorg/telegram/messenger/Utilities;->clamp(JJJ)J

    .line 16
    move-result-wide p1

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 19
    if-nez v0, :cond_1

    .line 21
    iput-wide p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lastPausedPosition:J

    .line 23
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v0

    .line 27
    sub-long/2addr v0, p1

    .line 28
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->previewStartTime:J

    .line 30
    iput-boolean p3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->fastSeek:Z

    .line 32
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 34
    if-eqz p1, :cond_2

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->syncRunnable:Ljava/lang/Runnable;

    .line 38
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->syncRunnable:Ljava/lang/Runnable;

    .line 43
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public set(Lorg/telegram/ui/Stories/recorder/StoryEntry;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->collageContent:Ljava/util/ArrayList;

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->collage:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 10
    invoke-virtual {p0, v0, p2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->setLayout(Lorg/telegram/ui/Stories/recorder/CollageLayout;Z)V

    .line 13
    const/4 p2, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v0

    .line 20
    if-ge p2, v0, :cond_1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 30
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->collageContent:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 38
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setContent(Lorg/telegram/ui/Stories/recorder/StoryEntry;)V

    .line 41
    add-int/lit8 p2, p2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->clear(Z)V

    .line 49
    return-void
.end method

.method public setCameraNeedsBlur(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->needsBlur:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->needsBlur:Z

    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->updateCameraNeedsBlur()V

    .line 11
    return-void
.end method

.method public setCameraThumb(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setCameraThumbVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraThumbVisible:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setCameraView(Lorg/telegram/messenger/camera/CameraView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lvg/f;

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 13
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->unlistenDraw(Ljava/lang/Runnable;)V

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->removeFromParent(Landroid/view/View;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->updateCameraNeedsBlur()V

    .line 27
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 29
    if-eqz p1, :cond_1

    .line 31
    const/16 v0, 0x77

    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-static {v1, v1, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    new-instance v1, Lvg/f;

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p0, v2}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 51
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/camera/CameraView;->unlistenDraw(Ljava/lang/Runnable;)V

    .line 54
    :cond_2
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 56
    if-eqz p1, :cond_3

    .line 58
    new-instance v0, Lvg/f;

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, p0, v1}, Lvg/f;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;I)V

    .line 64
    invoke-virtual {p1, v0}, Lorg/telegram/messenger/camera/CameraView;->listenDraw(Ljava/lang/Runnable;)V

    .line 67
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->updateCameraNeedsBlur()V

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 73
    return-void
.end method

.method public setCancelGestures(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cancelGestures:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setLayout(Lorg/telegram/ui/Stories/recorder/CollageLayout;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 5
    const-string v0, "."

    .line 7
    invoke-direct {p1, v0}, Lorg/telegram/ui/Stories/recorder/CollageLayout;-><init>(Ljava/lang/String;)V

    .line 10
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->resetReordering:Ljava/lang/Runnable;

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v2

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_7

    .line 36
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-ge v0, v1, :cond_1

    .line 45
    iget-object v1, p1, Lorg/telegram/ui/Stories/recorder/CollageLayout;->parts:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v2

    .line 55
    :goto_1
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v3

    .line 61
    if-ge v0, v3, :cond_2

    .line 63
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v3, v2

    .line 73
    :goto_2
    if-nez v3, :cond_4

    .line 75
    if-eqz v1, :cond_4

    .line 77
    new-instance v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 79
    invoke-direct {v2, p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;-><init>(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;)V

    .line 82
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->attached:Z

    .line 84
    if-eqz v3, :cond_3

    .line 86
    iget-object v3, v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 91
    :cond_3
    invoke-virtual {v2, v1, p2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setPart(Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;Z)V

    .line 94
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    if-eqz v1, :cond_5

    .line 102
    invoke-virtual {v3, v1, p2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setPart(Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;Z)V

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    if-eqz v3, :cond_6

    .line 108
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->removingParts:Ljava/util/ArrayList;

    .line 110
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 118
    invoke-virtual {v3, v2, p2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setPart(Lorg/telegram/ui/Stories/recorder/CollageLayout$Part;Z)V

    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 123
    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->updatePartsState()V

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 132
    if-eqz p2, :cond_8

    .line 134
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->resetReordering:Ljava/lang/Runnable;

    .line 136
    const-wide/16 v0, 0x168

    .line 138
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 141
    :cond_8
    return-void
.end method

.method public setMuted(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->isMuted:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->isMuted:Z

    .line 8
    return-void
.end method

.method public setOnCameraThumbClick(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onCameraThumbClick:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setPlaying(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->restorePositionOnPlaying:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->restorePositionOnPlaying:Z

    .line 6
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 8
    if-ne v1, p1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 13
    if-nez p1, :cond_1

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->getPosition()J

    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lastPausedPosition:J

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lastPausedPosition:J

    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->seekTo(JZ)V

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->fastSeek:Z

    .line 33
    :goto_0
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 35
    if-eqz p1, :cond_3

    .line 37
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->syncRunnable:Ljava/lang/Runnable;

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 42
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->syncRunnable:Ljava/lang/Runnable;

    .line 44
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 47
    :cond_3
    :goto_1
    return-void
.end method

.method public setPreview(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_3

    .line 7
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->preview:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->blurManager:Lorg/telegram/ui/Components/BlurringShader$BlurManager;

    .line 14
    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Lorg/telegram/ui/Components/BlurringShader$BlurManager;->invalidate()V

    .line 19
    :cond_1
    move v1, v0

    .line 20
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_2

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 36
    invoke-static {v2, v1}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->access$002(Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;I)I

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->fastSeek:Z

    .line 44
    const-wide/16 v1, 0x0

    .line 46
    iput-wide v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->lastPausedPosition:J

    .line 48
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    move-result v2

    .line 54
    :cond_3
    :goto_1
    if-ge v0, v2, :cond_6

    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 62
    check-cast v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 64
    iget-object v4, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 66
    if-eqz v4, :cond_3

    .line 68
    const/4 v5, 0x1

    .line 69
    invoke-virtual {v4, p1, v5}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->setAudioEnabled(ZZ)V

    .line 72
    if-eqz p1, :cond_5

    .line 74
    iget-boolean v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->playing:Z

    .line 76
    if-eqz v4, :cond_4

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 81
    invoke-virtual {v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->pause()V

    .line 84
    goto :goto_1

    .line 85
    :cond_5
    :goto_2
    iget-object v3, v3, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 87
    invoke-virtual {v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 90
    goto :goto_1

    .line 91
    :cond_6
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->syncRunnable:Ljava/lang/Runnable;

    .line 93
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 96
    if-eqz p1, :cond_7

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    move-result-wide v0

    .line 102
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->previewStartTime:J

    .line 104
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->syncRunnable:Ljava/lang/Runnable;

    .line 106
    const/high16 v0, 0x447a0000

    .line 108
    sget v1, Lorg/telegram/messenger/AndroidUtilities;->screenRefreshRate:F

    .line 110
    div-float/2addr v0, v1

    .line 111
    float-to-long v0, v0

    .line 112
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 115
    :cond_7
    :goto_3
    return-void
.end method

.method public setPreviewView(Lorg/telegram/ui/Stories/recorder/PreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->previewView:Lorg/telegram/ui/Stories/recorder/PreviewView;

    .line 3
    return-void
.end method

.method public setResetState(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->onResetState:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setTimelineView(Lorg/telegram/ui/Stories/recorder/TimelineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->timelineView:Lorg/telegram/ui/Stories/recorder/TimelineView;

    .line 3
    return-void
.end method

.method public swap(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentLayout:Lorg/telegram/ui/Stories/recorder/CollageLayout;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->setLayout(Lorg/telegram/ui/Stories/recorder/CollageLayout;Z)V

    .line 12
    iput-boolean p2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->reordering:Z

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method

.method public updateCameraNeedsBlur()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->needsBlur:Z

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v1

    .line 14
    :goto_0
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraViewBlurRenderNode:Ljava/lang/Object;

    .line 16
    if-eqz v4, :cond_1

    .line 18
    move v1, v2

    .line 19
    :cond_1
    if-ne v3, v1, :cond_2

    .line 21
    return-void

    .line 22
    :cond_2
    if-eqz v3, :cond_3

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->getBlurRenderNode()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraViewBlurRenderNode:Ljava/lang/Object;

    .line 30
    return-void

    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->cameraViewBlurRenderNode:Ljava/lang/Object;

    .line 34
    return-void
.end method

.method public updatePartsState()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 4
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->nextPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 16
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 24
    invoke-virtual {v2}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->hasContent()Z

    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 30
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 32
    if-nez v3, :cond_0

    .line 34
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iput-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->nextPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_2
    move v1, v0

    .line 44
    :goto_3
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_4

    .line 52
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->parts:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 60
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2;->currentPart:Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;

    .line 62
    if-ne v2, v3, :cond_3

    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    move v3, v0

    .line 67
    :goto_4
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Stories/recorder/CollageLayoutView2$Part;->setCurrent(Z)V

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    return-void
.end method
