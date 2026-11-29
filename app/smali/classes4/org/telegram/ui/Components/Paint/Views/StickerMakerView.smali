.class public Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;,
        Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;,
        Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;,
        Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;
    }
.end annotation


# instance fields
.field private final actionTextView:Landroid/widget/TextView;

.field private final areaPath:Landroid/graphics/Path;

.field private final bgPaint:Landroid/graphics/Paint;

.field private final bgPath:Landroid/graphics/Path;

.field private final borderPaint:Landroid/graphics/Paint;

.field private bordersAnimator:Landroid/animation/ValueAnimator;

.field private bordersAnimatorValue:F

.field private bordersAnimatorValueStart:F

.field private final bordersPathMeasure:Landroid/graphics/PathMeasure;

.field private containerHeight:I

.field private containerWidth:I

.field public currentAccount:I

.field private final dashPaint:Landroid/graphics/Paint;

.field private final dashPath:Landroid/graphics/Path;

.field public detectedEmoji:Ljava/lang/String;

.field public empty:Z

.field private exclusionRect:Landroid/graphics/Rect;

.field private exclusionRects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private filteredBitmap:Landroid/graphics/Bitmap;

.field private imageReceiverHeight:F

.field private final imageReceiverMatrix:Landroid/graphics/Matrix;

.field private imageReceiverWidth:F

.field private isSegmentedState:Z

.field public isThanosInProgress:Z

.field private loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

.field public objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

.field public orientation:I

.field private final outlineAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final outlineBounds:Landroid/graphics/RectF;

.field private outlineBoundsInnerPath:Landroid/graphics/Path;

.field private outlineBoundsPath:Landroid/graphics/Path;

.field public final outlineMatrix:Landroid/graphics/Matrix;

.field public outlineVisible:Z

.field public outlineWidth:F

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final screenPath:Landroid/graphics/Path;

.field private final segmentBorderAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

.field private segmentBorderImageHeight:F

.field private segmentBorderImageWidth:F

.field private final segmentBorderPaint:Landroid/graphics/Paint;

.field private volatile segmentingLoaded:Z

.field private volatile segmentingLoading:Z

.field private selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

.field public setOutlineBounds:Z

.field private volatile sourceBitmap:Landroid/graphics/Bitmap;

.field private stickerCutOutBtn:Lorg/telegram/ui/Components/Paint/Views/StickerCutOutBtn;

.field private stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

.field private thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

.field tx:F

.field ty:F

.field public weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 11
    new-instance v3, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 13
    sget-object v10, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const-wide/16 v6, 0x0

    .line 19
    const-wide/16 v8, 0x1a4

    .line 21
    invoke-direct/range {v3 .. v10}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 24
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 26
    new-instance v4, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 28
    const-wide/16 v7, 0x0

    .line 30
    move-object v11, v10

    .line 31
    const-wide/16 v9, 0x1a4

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-direct/range {v4 .. v11}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(FLandroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 38
    iput-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 40
    new-instance v3, Landroid/graphics/Paint;

    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 46
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->dashPaint:Landroid/graphics/Paint;

    .line 48
    new-instance v5, Landroid/graphics/Paint;

    .line 50
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    iput-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bgPaint:Landroid/graphics/Paint;

    .line 55
    new-instance v6, Landroid/graphics/Paint;

    .line 57
    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 60
    iput-object v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->borderPaint:Landroid/graphics/Paint;

    .line 62
    new-instance v7, Landroid/graphics/Paint;

    .line 64
    invoke-direct {v7, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    iput-object v7, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderPaint:Landroid/graphics/Paint;

    .line 69
    new-instance v8, Landroid/graphics/PathMeasure;

    .line 71
    invoke-direct {v8}, Landroid/graphics/PathMeasure;-><init>()V

    .line 74
    iput-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersPathMeasure:Landroid/graphics/PathMeasure;

    .line 76
    new-instance v8, Landroid/graphics/Path;

    .line 78
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 81
    iput-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bgPath:Landroid/graphics/Path;

    .line 83
    new-instance v8, Landroid/graphics/Path;

    .line 85
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 88
    iput-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->areaPath:Landroid/graphics/Path;

    .line 90
    new-instance v8, Landroid/graphics/Path;

    .line 92
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 95
    iput-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->screenPath:Landroid/graphics/Path;

    .line 97
    new-instance v8, Landroid/graphics/Path;

    .line 99
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 102
    iput-object v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->dashPath:Landroid/graphics/Path;

    .line 104
    const/high16 v8, 0x40000000    # 2.0f

    .line 106
    iput v8, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineWidth:F

    .line 108
    new-instance v9, Landroid/graphics/Matrix;

    .line 110
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 113
    iput-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->imageReceiverMatrix:Landroid/graphics/Matrix;

    .line 115
    new-instance v9, Landroid/graphics/Matrix;

    .line 117
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 120
    iput-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineMatrix:Landroid/graphics/Matrix;

    .line 122
    new-instance v9, Landroid/graphics/RectF;

    .line 124
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 127
    iput-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBounds:Landroid/graphics/RectF;

    .line 129
    new-instance v9, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 134
    iput-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRects:Ljava/util/ArrayList;

    .line 136
    new-instance v9, Landroid/graphics/Rect;

    .line 138
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 141
    iput-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRect:Landroid/graphics/Rect;

    .line 143
    move-object/from16 v9, p2

    .line 145
    iput-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 147
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 152
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v8

    .line 159
    int-to-float v8, v8

    .line 160
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 163
    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 165
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 168
    new-instance v10, Landroid/graphics/DashPathEffect;

    .line 170
    const/high16 v11, 0x40a00000    # 5.0f

    .line 172
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 175
    move-result v11

    .line 176
    int-to-float v11, v11

    .line 177
    const/high16 v12, 0x41200000    # 10.0f

    .line 179
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 182
    move-result v13

    .line 183
    int-to-float v13, v13

    .line 184
    const/4 v14, 0x2

    .line 185
    new-array v15, v14, [F

    .line 187
    const/16 v16, 0x0

    .line 189
    aput v11, v15, v16

    .line 191
    aput v13, v15, v4

    .line 193
    const/high16 v11, 0x3f000000

    .line 195
    invoke-direct {v10, v15, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 198
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 201
    const/high16 v10, 0x3f400000    # 0.75f

    .line 203
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 206
    move-result v10

    .line 207
    const/high16 v11, 0x50000000

    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-virtual {v3, v10, v13, v13, v11}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 213
    const/16 v10, 0x8c

    .line 215
    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    new-instance v3, Landroid/widget/TextView;

    .line 220
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 223
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 225
    const/high16 v10, 0x41500000

    .line 227
    invoke-virtual {v3, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    invoke-virtual {v3, v13}, Landroid/view/View;->setAlpha(F)V

    .line 236
    const v4, 0x3e99999a

    .line 239
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleX(F)V

    .line 242
    invoke-virtual {v3, v4}, Landroid/view/View;->setScaleY(F)V

    .line 245
    const/4 v4, -0x2

    .line 246
    const/16 v10, 0x11

    .line 248
    invoke-static {v4, v4, v10}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 258
    const/high16 v3, 0x40400000    # 3.0f

    .line 260
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 263
    move-result v4

    .line 264
    int-to-float v4, v4

    .line 265
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 268
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 271
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 274
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 276
    const/high16 v10, 0x41a00000    # 20.0f

    .line 278
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v11

    .line 282
    int-to-float v11, v11

    .line 283
    invoke-direct {v4, v11}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 286
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 289
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 291
    const/high16 v11, 0x40800000    # 4.0f

    .line 293
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 296
    move-result v15

    .line 297
    int-to-float v15, v15

    .line 298
    move/from16 p2, v3

    .line 300
    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 302
    invoke-direct {v4, v15, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 305
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 308
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result v4

    .line 315
    int-to-float v4, v4

    .line 316
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 319
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 322
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 325
    new-instance v4, Landroid/graphics/CornerPathEffect;

    .line 327
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 330
    move-result v6

    .line 331
    int-to-float v6, v6

    .line 332
    invoke-direct {v4, v6}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 335
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 338
    new-instance v4, Landroid/graphics/BlurMaskFilter;

    .line 340
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v6

    .line 344
    int-to-float v6, v6

    .line 345
    invoke-direct {v4, v6, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 348
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 351
    const/high16 v3, 0x66000000

    .line 353
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-virtual {v0, v14, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 360
    new-instance v3, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 362
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;-><init>(Landroid/content/Context;)V

    .line 365
    iput-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 367
    invoke-virtual {v3, v13}, Landroid/view/View;->setAlpha(F)V

    .line 370
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 372
    const/high16 v3, 0x41900000    # 18.0f

    .line 374
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 377
    move-result v4

    .line 378
    neg-int v4, v4

    .line 379
    int-to-float v4, v4

    .line 380
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 383
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 385
    const v4, 0x3ea8f5c3    # 0.33f

    .line 388
    invoke-virtual {v1, v4, v12}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setMinMax(FF)V

    .line 391
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 393
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineWidth:F

    .line 395
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setBrushWeight(F)V

    .line 398
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 400
    new-instance v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$1;

    .line 402
    invoke-direct {v4, v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$1;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V

    .line 405
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->setValueOverride(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;)V

    .line 408
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 410
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 413
    move-result v3

    .line 414
    neg-int v3, v3

    .line 415
    int-to-float v3, v3

    .line 416
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 419
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 421
    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    .line 424
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 426
    const/high16 v3, -0x40800000    # -1.0f

    .line 428
    invoke-static {v2, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 435
    return-void
.end method

.method public static synthetic A(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$segment$8(Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method

.method public static synthetic B(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$enableClippingMode$1(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p3, p2, p0, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$uploadMedia$15(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBoundsPath:Landroid/graphics/Path;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/PathMeasure;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersPathMeasure:Landroid/graphics/PathMeasure;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->borderPaint:Landroid/graphics/Paint;

    .line 3
    return-object p0
.end method

.method private afterUploadingMedia()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto/16 :goto_0

    .line 9
    :cond_0
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 11
    const/4 v3, 0x1

    .line 12
    iput-boolean v3, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->uploaded:Z

    .line 14
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->customHandler:Lorg/telegram/messenger/Utilities$Callback2;

    .line 16
    const/16 v5, 0xc

    .line 18
    if-eqz v4, :cond_1

    .line 20
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 23
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->customHandler:Lorg/telegram/messenger/Utilities$Callback2;

    .line 25
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->finalPath:Ljava/lang/String;

    .line 27
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->tlInputStickerSetItem:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 29
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 31
    invoke-interface {v2, v3, v1}, Lorg/telegram/messenger/Utilities$Callback2;->run(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    new-instance v1, Lff/m0;

    .line 36
    invoke-direct {v1, v5}, Lff/m0;-><init>(I)V

    .line 39
    const-wide/16 v2, 0xfa

    .line 41
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->replacedSticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 50
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_replaceSticker;

    .line 52
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_stickers_replaceSticker;-><init>()V

    .line 55
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->replacedSticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->emoji:Ljava/lang/String;

    .line 59
    invoke-static {v4, v5}, Lorg/telegram/messenger/MediaDataController;->getInputStickerSetItem(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 62
    move-result-object v4

    .line 63
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;->document:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 65
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_replaceSticker;->sticker:Lorg/telegram/tgnet/TLRPC$InputDocument;

    .line 67
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->tlInputStickerSetItem:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 69
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_replaceSticker;->new_sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 71
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Lnf/b0;

    .line 77
    invoke-direct {v5, v0, v2, v1, v6}, Lnf/b0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;I)V

    .line 80
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 83
    return-void

    .line 84
    :cond_2
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->stickerPackName:Ljava/lang/CharSequence;

    .line 86
    if-eqz v4, :cond_3

    .line 88
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;

    .line 90
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;-><init>()V

    .line 93
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;

    .line 95
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_inputUserSelf;-><init>()V

    .line 98
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 100
    iget-object v5, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->stickerPackName:Ljava/lang/CharSequence;

    .line 102
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 105
    move-result-object v5

    .line 106
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->title:Ljava/lang/String;

    .line 108
    const-string v5, ""

    .line 110
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->short_name:Ljava/lang/String;

    .line 112
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;->stickers:Ljava/util/ArrayList;

    .line 114
    iget-object v6, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->tlInputStickerSetItem:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 116
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Lnf/b0;

    .line 125
    invoke-direct {v6, v0, v2, v1, v3}, Lnf/b0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;I)V

    .line 128
    invoke-virtual {v5, v4, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 131
    return-void

    .line 132
    :cond_3
    iget-boolean v4, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->addToFavorite:Z

    .line 134
    const/4 v7, 0x2

    .line 135
    if-eqz v4, :cond_4

    .line 137
    invoke-direct {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 140
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 143
    move-result-object v2

    .line 144
    sget v4, Lorg/telegram/messenger/NotificationCenter;->customStickerCreated:I

    .line 146
    new-array v3, v3, [Ljava/lang/Object;

    .line 148
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    aput-object v5, v3, v6

    .line 152
    invoke-virtual {v2, v4, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationNameOnUIThread(I[Ljava/lang/Object;)V

    .line 155
    new-instance v2, Lnf/v;

    .line 157
    invoke-direct {v2, v1, v7}, Lnf/v;-><init>(Ljava/lang/Object;I)V

    .line 160
    const-wide/16 v3, 0x15e

    .line 162
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 165
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 167
    if-eqz v1, :cond_7

    .line 169
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    invoke-interface {v1, v2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 174
    return-void

    .line 175
    :cond_4
    iget-wide v3, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->sendToDialogId:J

    .line 177
    const-wide/16 v8, 0x0

    .line 179
    cmp-long v3, v3, v8

    .line 181
    if-eqz v3, :cond_6

    .line 183
    invoke-static {v2}, Lorg/telegram/messenger/SendMessagesHelper;->getInstance(I)Lorg/telegram/messenger/SendMessagesHelper;

    .line 186
    move-result-object v8

    .line 187
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->mediaDocument:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 189
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 191
    iget-wide v11, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->sendToDialogId:J

    .line 193
    const-wide/16 v26, 0x0

    .line 195
    const/16 v28, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 203
    const/16 v17, 0x0

    .line 205
    const/16 v18, 0x1

    .line 207
    const/16 v19, 0x0

    .line 209
    const/16 v20, 0x0

    .line 211
    const/16 v21, 0x0

    .line 213
    const/16 v22, 0x0

    .line 215
    const/16 v23, 0x0

    .line 217
    const-wide/16 v24, 0x0

    .line 219
    invoke-virtual/range {v8 .. v28}, Lorg/telegram/messenger/SendMessagesHelper;->sendSticker(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;JLorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lorg/telegram/ui/ChatActivity$ReplyQuote;Lorg/telegram/messenger/MessageObject$SendAnimationData;ZIIZLjava/lang/Object;Lorg/telegram/messenger/SendMessageChatArguments;JJLorg/telegram/messenger/MessageSuggestionParams;)V

    .line 222
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 224
    if-eqz v3, :cond_5

    .line 226
    const/high16 v4, 0x3f800000

    .line 228
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->setProgress(F)V

    .line 231
    :cond_5
    new-instance v3, Lac/a4;

    .line 233
    invoke-direct {v3, v0, v2, v5}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 236
    const-wide/16 v4, 0x1c2

    .line 238
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 241
    iget-object v2, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 243
    if-eqz v2, :cond_7

    .line 245
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    invoke-interface {v2, v3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 250
    const/4 v2, 0x0

    .line 251
    iput-object v2, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 253
    return-void

    .line 254
    :cond_6
    iget-object v3, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->stickerSet:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 256
    if-eqz v3, :cond_7

    .line 258
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;

    .line 260
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;-><init>()V

    .line 263
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->stickerSet:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 265
    invoke-static {v4}, Lorg/telegram/messenger/MediaDataController;->getInputStickerSet(Lorg/telegram/tgnet/TLRPC$StickerSet;)Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 268
    move-result-object v4

    .line 269
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 271
    iget-object v4, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->tlInputStickerSetItem:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 273
    iput-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_stickers_addStickerToSet;->sticker:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 275
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 278
    move-result-object v4

    .line 279
    new-instance v5, Lnf/b0;

    .line 281
    invoke-direct {v5, v0, v2, v1, v7}, Lnf/b0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;I)V

    .line 284
    invoke-virtual {v4, v3, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 287
    :cond_7
    :goto_0
    return-void
.end method

.method public static synthetic b(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p4, p0, p3, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$27(ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic c(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p4, p1, p0, p3, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$18(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private createSegmentImagePath(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x2

    .line 29
    if-ne v4, v5, :cond_0

    .line 31
    const/high16 v4, 0x44000000

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/high16 v4, 0x43c00000    # 384.0f

    .line 36
    :goto_0
    div-float/2addr v3, v4

    .line 37
    iget v4, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 39
    div-int/lit8 v4, v4, 0x5a

    .line 41
    rem-int/2addr v4, v5

    .line 42
    if-eqz v4, :cond_1

    .line 44
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    move-result v2

    .line 60
    :cond_1
    int-to-float v1, v1

    .line 61
    div-float v4, v1, v3

    .line 63
    float-to-int v4, v4

    .line 64
    int-to-float v2, v2

    .line 65
    div-float v3, v2, v3

    .line 67
    float-to-int v3, v3

    .line 68
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    invoke-static {v4, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    move-result-object v7

    .line 74
    new-instance v3, Landroid/graphics/Canvas;

    .line 76
    invoke-direct {v3, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 79
    new-instance v4, Landroid/graphics/RectF;

    .line 81
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 84
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    move-result v6

    .line 88
    int-to-float v6, v6

    .line 89
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 92
    move-result v8

    .line 93
    int-to-float v8, v8

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-virtual {v4, v9, v9, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    iget v6, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 100
    const/4 v8, 0x3

    .line 101
    const/high16 v15, 0x40000000

    .line 103
    const/4 v9, 0x0

    .line 104
    if-eqz v6, :cond_3

    .line 106
    new-instance v6, Landroid/graphics/Matrix;

    .line 108
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 111
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 113
    int-to-float v10, v10

    .line 114
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 121
    move-result v11

    .line 122
    int-to-float v11, v11

    .line 123
    div-float/2addr v11, v15

    .line 124
    iget-object v12, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->image:Landroid/graphics/Bitmap;

    .line 126
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 129
    move-result v12

    .line 130
    int-to-float v12, v12

    .line 131
    div-float/2addr v12, v15

    .line 132
    invoke-virtual {v6, v10, v11, v12}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 135
    iget v10, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 137
    div-int/lit8 v10, v10, 0x5a

    .line 139
    rem-int/2addr v10, v5

    .line 140
    if-eqz v10, :cond_2

    .line 142
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    move-result v5

    .line 150
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157
    move-result v10

    .line 158
    sub-int/2addr v5, v10

    .line 159
    int-to-float v5, v5

    .line 160
    div-float/2addr v5, v15

    .line 161
    neg-float v10, v5

    .line 162
    invoke-virtual {v6, v5, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 165
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 168
    move-result v5

    .line 169
    div-float/2addr v5, v1

    .line 170
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 173
    move-result v4

    .line 174
    div-float/2addr v4, v2

    .line 175
    invoke-virtual {v6, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 178
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Landroid/graphics/Paint;

    .line 184
    invoke-direct {v5, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 187
    invoke-virtual {v3, v4, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 190
    goto :goto_1

    .line 191
    :cond_3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 194
    move-result-object v5

    .line 195
    new-instance v6, Landroid/graphics/Paint;

    .line 197
    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 200
    invoke-virtual {v3, v5, v9, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 203
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 206
    move-result v3

    .line 207
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 210
    move-result v4

    .line 211
    mul-int/2addr v4, v3

    .line 212
    new-array v8, v4, [I

    .line 214
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 217
    move-result v10

    .line 218
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 221
    move-result v13

    .line 222
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 225
    move-result v14

    .line 226
    move-object v3, v9

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    const/4 v12, 0x0

    .line 230
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 233
    new-instance v5, Ljava/util/ArrayList;

    .line 235
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 243
    move/from16 v9, p2

    .line 245
    int-to-float v9, v9

    .line 246
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 249
    move-result v10

    .line 250
    int-to-float v10, v10

    .line 251
    div-float v10, v9, v10

    .line 253
    move/from16 v11, p3

    .line 255
    int-to-float v11, v11

    .line 256
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 259
    move-result v12

    .line 260
    int-to-float v12, v12

    .line 261
    div-float v12, v11, v12

    .line 263
    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    .line 266
    move-result v10

    .line 267
    move-object v13, v3

    .line 268
    move-object v14, v13

    .line 269
    const/4 v3, 0x0

    .line 270
    :goto_2
    const/16 v16, 0x1

    .line 272
    if-ge v3, v4, :cond_11

    .line 274
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 277
    move-result v17

    .line 278
    div-int v12, v3, v17

    .line 280
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 283
    move-result v17

    .line 284
    mul-int v17, v17, v12

    .line 286
    move/from16 v18, v15

    .line 288
    sub-int v15, v3, v17

    .line 290
    aget v17, v8, v3

    .line 292
    if-eqz v17, :cond_4

    .line 294
    move/from16 v19, v16

    .line 296
    goto :goto_3

    .line 297
    :cond_4
    const/16 v19, 0x0

    .line 299
    :goto_3
    if-nez v17, :cond_8

    .line 301
    add-int/lit8 v17, v3, -0x1

    .line 303
    if-ltz v17, :cond_5

    .line 305
    move/from16 v20, v16

    .line 307
    goto :goto_4

    .line 308
    :cond_5
    const/16 v20, 0x0

    .line 310
    :goto_4
    move/from16 v21, v1

    .line 312
    add-int/lit8 v1, v3, 0x1

    .line 314
    if-ge v1, v4, :cond_6

    .line 316
    move/from16 v22, v16

    .line 318
    goto :goto_5

    .line 319
    :cond_6
    const/16 v22, 0x0

    .line 321
    :goto_5
    if-eqz v20, :cond_7

    .line 323
    aget v17, v8, v17

    .line 325
    if-eqz v17, :cond_7

    .line 327
    new-instance v14, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 329
    invoke-direct {v14, v15, v12, v10}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;-><init>(IIF)V

    .line 332
    :cond_7
    if-nez v13, :cond_9

    .line 334
    if-eqz v22, :cond_9

    .line 336
    aget v1, v8, v1

    .line 338
    if-eqz v1, :cond_9

    .line 340
    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 342
    invoke-direct {v1, v15, v12, v10}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;-><init>(IIF)V

    .line 345
    move-object v13, v1

    .line 346
    goto :goto_6

    .line 347
    :cond_8
    move/from16 v21, v1

    .line 349
    :cond_9
    :goto_6
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 352
    move-result v1

    .line 353
    add-int/lit8 v1, v1, -0x1

    .line 355
    if-ne v15, v1, :cond_a

    .line 357
    move/from16 v1, v16

    .line 359
    goto :goto_7

    .line 360
    :cond_a
    const/4 v1, 0x0

    .line 361
    :goto_7
    if-nez v15, :cond_b

    .line 363
    goto :goto_8

    .line 364
    :cond_b
    const/16 v16, 0x0

    .line 366
    :goto_8
    if-eqz v1, :cond_f

    .line 368
    if-eqz v19, :cond_c

    .line 370
    new-instance v14, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 372
    invoke-direct {v14, v15, v12, v10}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;-><init>(IIF)V

    .line 375
    :cond_c
    if-eqz v13, :cond_d

    .line 377
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    :cond_d
    if-eqz v14, :cond_e

    .line 382
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    :cond_e
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    :cond_f
    if-eqz v16, :cond_10

    .line 389
    if-eqz v19, :cond_10

    .line 391
    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 393
    invoke-direct {v1, v15, v12, v10}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;-><init>(IIF)V

    .line 396
    move-object v13, v1

    .line 397
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 399
    move/from16 v15, v18

    .line 401
    move/from16 v1, v21

    .line 403
    goto/16 :goto_2

    .line 405
    :cond_11
    move/from16 v21, v1

    .line 407
    move/from16 v18, v15

    .line 409
    new-instance v1, Ljava/util/ArrayList;

    .line 411
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    new-instance v3, Ljava/util/ArrayList;

    .line 416
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 419
    const/4 v12, 0x0

    .line 420
    const/4 v13, 0x0

    .line 421
    const/4 v14, 0x0

    .line 422
    :goto_9
    if-ge v14, v4, :cond_1f

    .line 424
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 427
    move-result v15

    .line 428
    div-int v15, v14, v15

    .line 430
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 433
    move-result v17

    .line 434
    mul-int v17, v17, v15

    .line 436
    move/from16 v19, v2

    .line 438
    sub-int v2, v14, v17

    .line 440
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 443
    move-result v17

    .line 444
    mul-int v17, v17, v2

    .line 446
    add-int v17, v17, v15

    .line 448
    aget v17, v8, v17

    .line 450
    if-eqz v17, :cond_12

    .line 452
    move/from16 v17, v16

    .line 454
    goto :goto_a

    .line 455
    :cond_12
    const/16 v17, 0x0

    .line 457
    :goto_a
    if-nez v17, :cond_16

    .line 459
    add-int/lit8 v20, v2, -0x1

    .line 461
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 464
    move-result v22

    .line 465
    mul-int v22, v22, v20

    .line 467
    add-int v22, v22, v15

    .line 469
    add-int/lit8 v20, v2, 0x1

    .line 471
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 474
    move-result v23

    .line 475
    mul-int v23, v23, v20

    .line 477
    move-object/from16 v20, v7

    .line 479
    add-int v7, v23, v15

    .line 481
    if-ltz v22, :cond_13

    .line 483
    move/from16 v23, v16

    .line 485
    goto :goto_b

    .line 486
    :cond_13
    const/16 v23, 0x0

    .line 488
    :goto_b
    if-ge v7, v4, :cond_14

    .line 490
    move/from16 v24, v16

    .line 492
    goto :goto_c

    .line 493
    :cond_14
    const/16 v24, 0x0

    .line 495
    :goto_c
    if-eqz v23, :cond_15

    .line 497
    aget v22, v8, v22

    .line 499
    if-eqz v22, :cond_15

    .line 501
    new-instance v13, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 503
    invoke-direct {v13, v15, v2, v10}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;-><init>(IIF)V

    .line 506
    :cond_15
    if-nez v12, :cond_17

    .line 508
    if-eqz v24, :cond_17

    .line 510
    aget v7, v8, v7

    .line 512
    if-eqz v7, :cond_17

    .line 514
    new-instance v7, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 516
    invoke-direct {v7, v15, v2, v10}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;-><init>(IIF)V

    .line 519
    move-object v12, v7

    .line 520
    goto :goto_d

    .line 521
    :cond_16
    move-object/from16 v20, v7

    .line 523
    :cond_17
    :goto_d
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getHeight()I

    .line 526
    move-result v7

    .line 527
    add-int/lit8 v7, v7, -0x1

    .line 529
    if-ne v2, v7, :cond_18

    .line 531
    move/from16 v7, v16

    .line 533
    goto :goto_e

    .line 534
    :cond_18
    const/4 v7, 0x0

    .line 535
    :goto_e
    if-nez v2, :cond_19

    .line 537
    move/from16 v22, v16

    .line 539
    goto :goto_f

    .line 540
    :cond_19
    const/16 v22, 0x0

    .line 542
    :goto_f
    if-eqz v7, :cond_1d

    .line 544
    if-eqz v17, :cond_1a

    .line 546
    new-instance v13, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 548
    invoke-direct {v13, v15, v2, v10}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;-><init>(IIF)V

    .line 551
    :cond_1a
    if-eqz v12, :cond_1b

    .line 553
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    :cond_1b
    if-eqz v13, :cond_1c

    .line 558
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    :cond_1c
    const/4 v12, 0x0

    .line 562
    const/4 v13, 0x0

    .line 563
    :cond_1d
    if-eqz v22, :cond_1e

    .line 565
    if-eqz v17, :cond_1e

    .line 567
    new-instance v7, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 569
    invoke-direct {v7, v15, v2, v10}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;-><init>(IIF)V

    .line 572
    move-object v12, v7

    .line 573
    :cond_1e
    add-int/lit8 v14, v14, 0x1

    .line 575
    move/from16 v2, v19

    .line 577
    move-object/from16 v7, v20

    .line 579
    goto/16 :goto_9

    .line 581
    :cond_1f
    move/from16 v19, v2

    .line 583
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 585
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 588
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 590
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 593
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 596
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 599
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 602
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 605
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 608
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 611
    new-instance v1, Ljava/util/ArrayList;

    .line 613
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 616
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->removeUnnecessaryPoints(Ljava/util/List;)Ljava/util/List;

    .line 619
    move-result-object v1

    .line 620
    new-instance v2, Ljava/util/ArrayList;

    .line 622
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 625
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->removeUnnecessaryPoints(Ljava/util/List;)Ljava/util/List;

    .line 628
    move-result-object v2

    .line 629
    new-instance v3, Landroid/graphics/Path;

    .line 631
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 634
    const/4 v4, 0x0

    .line 635
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 638
    move-result v5

    .line 639
    if-ge v4, v5, :cond_21

    .line 641
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 644
    move-result-object v5

    .line 645
    check-cast v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 647
    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    .line 650
    move-result v6

    .line 651
    if-eqz v6, :cond_20

    .line 653
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 655
    int-to-float v6, v6

    .line 656
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 658
    int-to-float v5, v5

    .line 659
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 662
    goto :goto_11

    .line 663
    :cond_20
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 665
    int-to-float v6, v6

    .line 666
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 668
    int-to-float v5, v5

    .line 669
    invoke-virtual {v3, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 672
    :goto_11
    add-int/lit8 v4, v4, 0x2

    .line 674
    goto :goto_10

    .line 675
    :cond_21
    new-instance v2, Landroid/graphics/Path;

    .line 677
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 680
    const/4 v12, 0x0

    .line 681
    :goto_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 684
    move-result v4

    .line 685
    if-ge v12, v4, :cond_23

    .line 687
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    move-result-object v4

    .line 691
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 693
    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_22

    .line 699
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 701
    int-to-float v5, v5

    .line 702
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 704
    int-to-float v4, v4

    .line 705
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 708
    goto :goto_13

    .line 709
    :cond_22
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 711
    int-to-float v5, v5

    .line 712
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 714
    int-to-float v4, v4

    .line 715
    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 718
    :goto_13
    add-int/lit8 v12, v12, 0x2

    .line 720
    goto :goto_12

    .line 721
    :cond_23
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$500(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)Landroid/graphics/Path;

    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 728
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$500(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)Landroid/graphics/Path;

    .line 731
    move-result-object v1

    .line 732
    sget-object v4, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 734
    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 737
    div-float v9, v9, v21

    .line 739
    div-float v11, v11, v19

    .line 741
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 744
    move-result v1

    .line 745
    mul-float v2, v21, v1

    .line 747
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$602(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;F)F

    .line 750
    mul-float v2, v19, v1

    .line 752
    invoke-static {v0, v2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$702(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;F)F

    .line 755
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$500(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)Landroid/graphics/Path;

    .line 758
    move-result-object v1

    .line 759
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$600(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)F

    .line 762
    move-result v2

    .line 763
    neg-float v2, v2

    .line 764
    div-float v2, v2, v18

    .line 766
    invoke-static {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$700(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)F

    .line 769
    move-result v3

    .line 770
    neg-float v3, v3

    .line 771
    div-float v3, v3, v18

    .line 773
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->offset(FF)V

    .line 776
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->initPoints()V

    .line 779
    return-void
.end method

.method private createSmoothEdgesSegmentedImage(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->getSourceBitmap()Landroid/graphics/Bitmap;

    .line 4
    move-result-object v0

    .line 5
    if-eqz p3, :cond_2

    .line 7
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 29
    move-result v4

    .line 30
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Landroid/graphics/Canvas;

    .line 38
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    if-eqz p4, :cond_1

    .line 43
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    move-result p4

    .line 47
    int-to-float p4, p4

    .line 48
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    move-result v6

    .line 52
    int-to-float v6, v6

    .line 53
    div-float/2addr p4, v6

    .line 54
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    move-result v6

    .line 58
    int-to-float v6, v6

    .line 59
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 62
    move-result v7

    .line 63
    int-to-float v7, v7

    .line 64
    div-float/2addr v6, v7

    .line 65
    invoke-virtual {v4, p4, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 68
    int-to-float p1, p1

    .line 69
    int-to-float p2, p2

    .line 70
    invoke-virtual {v4, p3, p1, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    int-to-float p1, p1

    .line 75
    int-to-float p2, p2

    .line 76
    invoke-virtual {v4, p3, p1, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 79
    :goto_0
    const/4 p1, 0x5

    .line 80
    invoke-static {v3, p1}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 83
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 86
    move-result p1

    .line 87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    move-result p2

    .line 91
    invoke-static {p1, p2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Landroid/graphics/Canvas;

    .line 97
    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 100
    const/4 p3, 0x0

    .line 101
    invoke-virtual {p2, v0, p3, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 104
    new-instance p4, Landroid/graphics/Paint;

    .line 106
    invoke-direct {p4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 109
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 111
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 113
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 116
    invoke-virtual {p4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 119
    invoke-virtual {p2, v3, p3, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 122
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 125
    return-object p1

    .line 126
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 127
    return-object p1
.end method

.method public static synthetic d(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$segment$10(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$getThanosEffect$0()V

    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$segmentImage$3(Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$23(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V

    return-void
.end method

.method public static synthetic h(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p4, p1, p0, p3, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$26(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private hideLoadingDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->hide()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 11
    :cond_0
    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/VideoEditedInfo;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$uploadStickerFile$12(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/VideoEditedInfo;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    return-void
.end method

.method private static isPointOnLine(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 3
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v2, p2, Landroid/graphics/Point;->y:I

    .line 8
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 10
    sub-int/2addr v2, p0

    .line 11
    mul-int/2addr v2, v0

    .line 12
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 14
    sub-int/2addr p1, p0

    .line 15
    iget p0, p2, Landroid/graphics/Point;->x:I

    .line 17
    sub-int/2addr p0, v1

    .line 18
    mul-int/2addr p0, p1

    .line 19
    sub-int/2addr v2, p0

    .line 20
    int-to-float p0, v2

    .line 21
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    sub-float/2addr p0, p1

    .line 24
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 27
    move-result p0

    .line 28
    const p1, 0x3e19999a    # 0.15f

    .line 31
    cmpg-float p0, p0, p1

    .line 33
    if-gez p0, :cond_0

    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static isWaitingMlKitError(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lna/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    const-string v0, "segmentation optional module to be downloaded"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static synthetic j(Lorg/telegram/messenger/Utilities$Callback;Lbb/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$segment$7(Lorg/telegram/messenger/Utilities$Callback;Lbb/b;)V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$25(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V

    return-void
.end method

.method public static synthetic l(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$segment$11(Ljava/lang/Exception;)V

    return-void
.end method

.method private static synthetic lambda$afterUploadingMedia$16()V
    .locals 3

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->customStickerCreated:I

    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/NotificationCenter;->postNotificationNameOnUIThread(I[Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$17(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->customStickerCreated:I

    .line 9
    iget-object v2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->mediaDocument:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 11
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->thumbPath:Ljava/lang/String;

    .line 15
    const/4 v3, 0x5

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object p1, v3, v4

    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object v2, v3, p1

    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p2, v3, p1

    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    const/4 p2, 0x4

    .line 35
    aput-object p1, v3, p2

    .line 37
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationNameOnUIThread(I[Ljava/lang/Object;)V

    .line 40
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 43
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$18(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object p4, p1

    .line 6
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/MediaDataController;->putStickerSet(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 15
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 21
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->isStickerPackInstalled(J)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 32
    move-result-object v1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v3, p1

    .line 39
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/MediaDataController;->toggleStickerSet(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/BaseFragment;ZZ)V

    .line 42
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 44
    if-eqz p1, :cond_1

    .line 46
    const/high16 p2, 0x3f800000

    .line 48
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->setProgress(F)V

    .line 51
    :cond_1
    new-instance p1, Lnf/d0;

    .line 53
    const/4 p2, 0x1

    .line 54
    invoke-direct {p1, p0, p4, p3, p2}, Lnf/d0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;I)V

    .line 57
    const-wide/16 v0, 0x1c2

    .line 59
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, p4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 67
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 70
    const/4 p1, 0x0

    .line 71
    :goto_0
    iget-object p2, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 73
    if-eqz p2, :cond_3

    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 82
    const/4 p1, 0x0

    .line 83
    iput-object p1, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 85
    :cond_3
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$19(ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lnf/c0;

    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lnf/c0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->customStickerCreated:I

    .line 9
    iget-object v2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->mediaDocument:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 11
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->thumbPath:Ljava/lang/String;

    .line 15
    const/4 v3, 0x5

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object p1, v3, v5

    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object v2, v3, p1

    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p2, v3, p1

    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object v4, v3, p1

    .line 35
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationNameOnUIThread(I[Ljava/lang/Object;)V

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 41
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$21(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    move-object p4, p1

    .line 6
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/MediaDataController;->putStickerSet(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 15
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 18
    move-result-object v1

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p1

    .line 25
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/MediaDataController;->toggleStickerSet(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/BaseFragment;ZZ)V

    .line 28
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    const/high16 p2, 0x3f800000

    .line 34
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->setProgress(F)V

    .line 37
    :cond_0
    new-instance p1, Lnf/d0;

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-direct {p1, p0, p4, p3, p2}, Lnf/d0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;I)V

    .line 43
    const-wide/16 v0, 0xfa

    .line 45
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0, p4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 53
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_0
    iget-object p2, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 59
    if-eqz p2, :cond_2

    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 71
    :cond_2
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$22(ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lnf/c0;

    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lnf/c0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private static synthetic lambda$afterUploadingMedia$23(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V
    .locals 7

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->mediaDocument:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 9
    iget-object v4, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v5, 0x3e8

    .line 17
    div-long/2addr v2, v5

    .line 18
    long-to-int v5, v2

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/MediaDataController;->addRecentSticker(ILjava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 25
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$24(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 4
    move-result-object p1

    .line 5
    sget v0, Lorg/telegram/messenger/NotificationCenter;->customStickerCreated:I

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 15
    invoke-virtual {p1, v0, v1}, Lorg/telegram/messenger/NotificationCenter;->postNotificationName(I[Ljava/lang/Object;)V

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 21
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$25(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V
    .locals 6

    .line 1
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 6
    move-result-object v0

    .line 7
    sget v1, Lorg/telegram/messenger/NotificationCenter;->customStickerCreated:I

    .line 9
    iget-object v2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->mediaDocument:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 11
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 13
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->thumbPath:Ljava/lang/String;

    .line 15
    const/4 v3, 0x5

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object p1, v3, v5

    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object v2, v3, p1

    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p2, v3, p1

    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object v4, v3, p1

    .line 35
    invoke-virtual {v0, v1, v3}, Lorg/telegram/messenger/NotificationCenter;->postNotificationNameOnUIThread(I[Ljava/lang/Object;)V

    .line 38
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 41
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$26(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    move-object p4, p1

    .line 6
    check-cast p4, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 8
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p4}, Lorg/telegram/messenger/MediaDataController;->putStickerSet(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 15
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p4, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 21
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MediaDataController;->isStickerPackInstalled(J)Z

    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 29
    invoke-static {p2}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 32
    move-result-object v1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v3, p1

    .line 39
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/messenger/MediaDataController;->toggleStickerSet(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/BaseFragment;ZZ)V

    .line 42
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 44
    if-eqz p1, :cond_1

    .line 46
    const/high16 p2, 0x3f800000

    .line 48
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->setProgress(F)V

    .line 51
    :cond_1
    new-instance p1, Lnf/d0;

    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-direct {p1, p0, p4, p3, p2}, Lnf/d0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;I)V

    .line 57
    const-wide/16 v0, 0x1c2

    .line 59
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-direct {p0, p4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 67
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 70
    const/4 p1, 0x0

    .line 71
    :goto_0
    iget-object p2, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 73
    if-eqz p2, :cond_3

    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p2, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 82
    const/4 p1, 0x0

    .line 83
    iput-object p1, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 85
    :cond_3
    return-void
.end method

.method private synthetic lambda$afterUploadingMedia$27(ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lnf/c0;

    .line 3
    const/4 v6, 0x2

    .line 4
    move-object v1, p0

    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lnf/c0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;I)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$enableClippingMode$1(Lorg/telegram/messenger/Utilities$Callback;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 3
    if-eqz p2, :cond_1

    .line 5
    array-length p2, p2

    .line 6
    if-eqz p2, :cond_1

    .line 8
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 10
    if-nez p2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->tx:F

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->ty:F

    .line 17
    invoke-virtual {p0, p2, v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objectBehind(FF)Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 23
    invoke-interface {p1, p2}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$enableClippingMode$2(Landroid/animation/ValueAnimator;)V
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
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimatorValue:F

    .line 13
    return-void
.end method

.method private synthetic lambda$getThanosEffect$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 11
    :cond_0
    return-void
.end method

.method private lambda$segment$10(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 7
    const-string p1, "objimg: no objects"

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->d(Ljava/lang/String;)V

    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lya/a;

    .line 20
    iget v1, v1, Lya/a;->c:I

    .line 22
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/ObjectDetectionEmojis;->labelToEmoji(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->detectedEmoji:Ljava/lang/String;

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    const-string v2, "objimg: detected #"

    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lya/a;

    .line 41
    iget v2, v2, Lya/a;->c:I

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    const-string v2, " "

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->detectedEmoji:Ljava/lang/String;

    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lya/a;

    .line 65
    iget-object p1, p1, Lya/a;->a:Ljava/lang/String;

    .line 67
    invoke-static {p1, v1}, Lt7/f;->A(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 70
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->detectedEmoji:Ljava/lang/String;

    .line 72
    invoke-static {p1}, Lorg/telegram/messenger/Emoji;->getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 75
    return-void
.end method

.method private static synthetic lambda$segment$11(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method private static lambda$segment$7(Lorg/telegram/messenger/Utilities$Callback;Lbb/b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p1, Lbb/b;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    iget-object v2, p1, Lbb/b;->a:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbb/a;

    .line 23
    invoke-static {v2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->of(Lbb/a;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0, v0}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 36
    return-void
.end method

.method private synthetic lambda$segment$8(Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 6

    .line 1
    iget v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerWidth:I

    .line 3
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerHeight:I

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentImage(Landroid/graphics/Bitmap;IIILorg/telegram/messenger/Utilities$Callback;)V

    .line 12
    return-void
.end method

.method private synthetic lambda$segment$9(Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoading:Z

    .line 4
    invoke-static {p5}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 7
    invoke-static {p5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->isWaitingMlKitError(Ljava/lang/Exception;)Z

    .line 10
    move-result p5

    .line 11
    if-eqz p5, :cond_0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16
    move-result p5

    .line 17
    if-eqz p5, :cond_0

    .line 19
    new-instance v0, Lef/g;

    .line 21
    const/16 v5, 0xc

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move v3, p2

    .line 26
    move-object v4, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Lef/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 30
    const-wide/16 p1, 0x7d0

    .line 32
    invoke-static {v0, p1, p2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {p4, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 44
    return-void
.end method

.method private synthetic lambda$segmentImage$3(Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->empty:Z

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 13
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 15
    invoke-interface {p2, p3}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$segmentImage$4(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->empty:Z

    .line 4
    new-array v0, v0, [Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 12
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 14
    array-length p1, p1

    .line 15
    if-lez p1, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerCutOutBtn:Lorg/telegram/ui/Components/Paint/Views/StickerCutOutBtn;

    .line 19
    const v0, 0x3e99999a

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerCutOutBtn:Lorg/telegram/ui/Components/Paint/Views/StickerCutOutBtn;

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerCutOutBtn:Lorg/telegram/ui/Components/Paint/Views/StickerCutOutBtn;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Paint/Views/StickerCutOutBtn;->setAlpha(F)V

    .line 36
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerCutOutBtn:Lorg/telegram/ui/Components/Paint/Views/StickerCutOutBtn;

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 41
    move-result-object p1

    .line 42
    const/high16 v0, 0x3f800000

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 55
    move-result-object p1

    .line 56
    const-wide/16 v0, 0xfa

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 71
    :cond_0
    return-void
.end method

.method private synthetic lambda$segmentImage$5(ILjava/util/List;Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    iget-object v1, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 9
    if-eqz v1, :cond_6

    .line 11
    iget-boolean v1, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoaded:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    goto/16 :goto_3

    .line 17
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    .line 19
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    iget-object v4, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 24
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    div-float v4, v5, v4

    .line 33
    iget-object v6, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 35
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    div-float/2addr v5, v6

    .line 41
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 44
    const/high16 v4, -0x41000000    # -0.5f

    .line 46
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 49
    int-to-float v4, v0

    .line 50
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 53
    const/high16 v4, 0x3f000000    # 0.5f

    .line 55
    invoke-virtual {v1, v4, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 58
    div-int/lit8 v4, v0, 0x5a

    .line 60
    rem-int/lit8 v4, v4, 0x2

    .line 62
    if-eqz v4, :cond_1

    .line 64
    iget-object v4, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 66
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    iget-object v5, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 73
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 76
    move-result v5

    .line 77
    int-to-float v5, v5

    .line 78
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v4, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    iget-object v5, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 91
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 94
    move-result v5

    .line 95
    int-to-float v5, v5

    .line 96
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 99
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    .line 102
    move-result v4

    .line 103
    const/4 v6, 0x1

    .line 104
    const/4 v7, 0x0

    .line 105
    if-eqz v4, :cond_3

    .line 107
    new-instance v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 109
    invoke-direct {v5, v2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V

    .line 112
    iget-object v4, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bounds:Landroid/graphics/RectF;

    .line 114
    iget-object v8, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 116
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    move-result v8

    .line 120
    int-to-float v8, v8

    .line 121
    iget-object v9, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 123
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 126
    move-result v9

    .line 127
    int-to-float v9, v9

    .line 128
    const/4 v10, 0x0

    .line 129
    invoke-virtual {v4, v10, v10, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    iget-object v4, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->rotatedBounds:Landroid/graphics/RectF;

    .line 134
    iget-object v8, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bounds:Landroid/graphics/RectF;

    .line 136
    invoke-virtual {v4, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 139
    iget-object v4, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->rotatedBounds:Landroid/graphics/RectF;

    .line 141
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 144
    iput v0, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 146
    iget-object v0, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 148
    invoke-direct {v2, v7, v7, v0, v7}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->createSmoothEdgesSegmentedImage(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 151
    move-result-object v0

    .line 152
    iput-object v0, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->image:Landroid/graphics/Bitmap;

    .line 154
    if-nez v0, :cond_2

    .line 156
    new-instance v0, Ljava/lang/RuntimeException;

    .line 158
    const-string v1, "createSmoothEdgesSegmentedImage failed on empty image"

    .line 160
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-static {v0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 166
    return-void

    .line 167
    :cond_2
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->makeDarkMaskImage()Landroid/graphics/Bitmap;

    .line 170
    move-result-object v0

    .line 171
    iput-object v0, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->darkMaskImage:Landroid/graphics/Bitmap;

    .line 173
    iget v0, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerWidth:I

    .line 175
    iget v1, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerHeight:I

    .line 177
    invoke-direct {v2, v5, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->createSegmentImagePath(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;II)V

    .line 180
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$600(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)F

    .line 183
    move-result v0

    .line 184
    iput v0, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderImageWidth:F

    .line 186
    invoke-static {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$700(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)F

    .line 189
    move-result v0

    .line 190
    iput v0, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderImageHeight:F

    .line 192
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    new-instance v0, Lac/b3;

    .line 197
    const/16 v1, 0x13

    .line 199
    move-object/from16 v4, p4

    .line 201
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 207
    iput-object v5, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 209
    iput-boolean v6, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoaded:Z

    .line 211
    iput-boolean v7, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoading:Z

    .line 213
    return-void

    .line 214
    :cond_3
    move v4, v7

    .line 215
    :goto_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 218
    move-result v5

    .line 219
    if-ge v4, v5, :cond_5

    .line 221
    move-object/from16 v5, p2

    .line 223
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;

    .line 229
    new-instance v9, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 231
    invoke-direct {v9, v2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V

    .line 234
    iget-object v10, v9, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bounds:Landroid/graphics/RectF;

    .line 236
    iget v11, v8, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->startX:I

    .line 238
    int-to-float v12, v11

    .line 239
    iget v13, v8, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->startY:I

    .line 241
    int-to-float v14, v13

    .line 242
    iget v15, v8, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->width:I

    .line 244
    add-int/2addr v11, v15

    .line 245
    int-to-float v11, v11

    .line 246
    iget v15, v8, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->height:I

    .line 248
    add-int/2addr v13, v15

    .line 249
    int-to-float v13, v13

    .line 250
    invoke-virtual {v10, v12, v14, v11, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 253
    iget-object v10, v9, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->rotatedBounds:Landroid/graphics/RectF;

    .line 255
    iget-object v11, v9, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->bounds:Landroid/graphics/RectF;

    .line 257
    invoke-virtual {v10, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 260
    iget-object v10, v9, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->rotatedBounds:Landroid/graphics/RectF;

    .line 262
    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 265
    iput v0, v9, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 267
    iget v10, v8, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->startX:I

    .line 269
    iget v11, v8, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->startY:I

    .line 271
    iget-object v8, v8, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->bitmap:Landroid/graphics/Bitmap;

    .line 273
    invoke-direct {v2, v10, v11, v8, v7}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->createSmoothEdgesSegmentedImage(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 276
    move-result-object v8

    .line 277
    iput-object v8, v9, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->image:Landroid/graphics/Bitmap;

    .line 279
    if-nez v8, :cond_4

    .line 281
    goto :goto_2

    .line 282
    :cond_4
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->makeDarkMaskImage()Landroid/graphics/Bitmap;

    .line 285
    move-result-object v8

    .line 286
    iput-object v8, v9, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->darkMaskImage:Landroid/graphics/Bitmap;

    .line 288
    iget v8, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerWidth:I

    .line 290
    iget v10, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerHeight:I

    .line 292
    invoke-direct {v2, v9, v8, v10}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->createSegmentImagePath(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;II)V

    .line 295
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$600(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)F

    .line 298
    move-result v8

    .line 299
    iput v8, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderImageWidth:F

    .line 301
    invoke-static {v9}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->access$700(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)F

    .line 304
    move-result v8

    .line 305
    iput v8, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderImageHeight:F

    .line 307
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 312
    goto :goto_1

    .line 313
    :cond_5
    const/4 v0, 0x0

    .line 314
    iput-object v0, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 316
    iput-boolean v6, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoaded:Z

    .line 318
    iput-boolean v7, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoading:Z

    .line 320
    new-instance v0, Lkc/x2;

    .line 322
    const/16 v1, 0xf

    .line 324
    invoke-direct {v0, v2, v3, v1}, Lkc/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 330
    :cond_6
    :goto_3
    return-void
.end method

.method private synthetic lambda$segmentImage$6(ILorg/telegram/messenger/Utilities$Callback;Ljava/util/List;)V
    .locals 8

    .line 1
    new-instance v4, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    sget-object v7, Lorg/telegram/messenger/Utilities;->themeQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 8
    new-instance v0, Lac/j4;

    .line 10
    const/4 v6, 0x5

    .line 11
    move-object v1, p0

    .line 12
    move v2, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lac/j4;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v7, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method

.method private synthetic lambda$showLoadingDialog$13()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 17
    iget-object v3, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 19
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/MediaController;->cancelVideoConvert(Lorg/telegram/messenger/MessageObject;)V

    .line 22
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 30
    iget-object v3, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->finalPath:Ljava/lang/String;

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v0, v3, v4}, Lorg/telegram/messenger/FileLoader;->cancelFileUpload(Ljava/lang/String;Z)V

    .line 36
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 38
    iget v0, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->reqId:I

    .line 40
    if-eqz v0, :cond_0

    .line 42
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 44
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 50
    iget v3, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->reqId:I

    .line 52
    invoke-virtual {v0, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 55
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 57
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->destroy(Z)V

    .line 60
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 62
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 64
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->hide()V

    .line 67
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 69
    return-void
.end method

.method private synthetic lambda$uploadMedia$14(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 7
    iget-object p3, p1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    iget-object v0, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->emoji:Ljava/lang/String;

    .line 11
    invoke-static {p3, v0}, Lorg/telegram/messenger/MediaDataController;->getInputStickerSetItem(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->tlInputStickerSetItem:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 17
    iput-object p1, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->mediaDocument:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->afterUploadingMedia()V

    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 26
    invoke-direct {p0, p3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 29
    return-void
.end method

.method private synthetic lambda$uploadMedia$15(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lac/b3;

    .line 3
    const/16 v1, 0x14

    .line 5
    move-object v2, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lac/b3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method private synthetic lambda$uploadStickerFile$12(Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/VideoEditedInfo;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 6

    .line 1
    move-object/from16 v0, p10

    .line 3
    move-object/from16 v1, p11

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 11
    if-eqz v4, :cond_1

    .line 13
    iget-boolean v4, v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->uploaded:Z

    .line 15
    if-nez v4, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v4, v2

    .line 21
    :goto_1
    if-eqz v4, :cond_3

    .line 23
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 25
    if-eqz v5, :cond_2

    .line 27
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->destroy(Z)V

    .line 30
    :cond_2
    new-instance v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 32
    invoke-direct {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;-><init>()V

    .line 35
    iput-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 37
    :cond_3
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 39
    iput-object p2, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->emoji:Ljava/lang/String;

    .line 41
    iput-object p3, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->finalPath:Ljava/lang/String;

    .line 43
    iput-object p3, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->path:Ljava/lang/String;

    .line 45
    iput-object p4, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->stickerPackName:Ljava/lang/CharSequence;

    .line 47
    iput-boolean p5, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->addToFavorite:Z

    .line 49
    iput-wide p6, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->sendToDialogId:J

    .line 51
    iput-object p8, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->stickerSet:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 53
    iput-object p9, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->replacedSticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 55
    iput-object v0, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->uploadedSticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 57
    iput-object v1, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 59
    move-object/from16 p2, p12

    .line 61
    iput-object p2, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->thumbPath:Ljava/lang/String;

    .line 63
    iput-object p1, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->whenDone:Lorg/telegram/messenger/Utilities$Callback;

    .line 65
    move-object/from16 p2, p13

    .line 67
    iput-object p2, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->customHandler:Lorg/telegram/messenger/Utilities$Callback2;

    .line 69
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->setupFiles()V

    .line 72
    if-nez v4, :cond_4

    .line 74
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->afterUploadingMedia()V

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    if-eqz v0, :cond_5

    .line 80
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 82
    iget-object p3, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->emoji:Ljava/lang/String;

    .line 84
    invoke-static {v0, p3}, Lorg/telegram/messenger/MediaDataController;->getInputStickerSetItem(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 87
    move-result-object p3

    .line 88
    iput-object p3, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->tlInputStickerSetItem:Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetItem;

    .line 90
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 92
    new-instance p3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 94
    invoke-direct {p3}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;-><init>()V

    .line 97
    iput-object p3, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->mediaDocument:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 99
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 101
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->mediaDocument:Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 103
    iget p3, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 105
    or-int/2addr p3, v2

    .line 106
    iput p3, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->flags:I

    .line 108
    iput-object v0, p2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 110
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->afterUploadingMedia()V

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    if-eqz v1, :cond_6

    .line 116
    new-instance p2, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 118
    invoke-direct {p2}, Lorg/telegram/tgnet/TLRPC$TL_message;-><init>()V

    .line 121
    iput v2, p2, Lorg/telegram/tgnet/TLRPC$Message;->id:I

    .line 123
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 125
    sget p4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 127
    const-string p5, "webm"

    .line 129
    invoke-static {p4, p5}, Lorg/telegram/ui/Stories/recorder/StoryEntry;->makeCacheFile(ILjava/lang/String;)Ljava/io/File;

    .line 132
    move-result-object p4

    .line 133
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    move-result-object p4

    .line 137
    iput-object p4, p2, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 139
    iput-object p4, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->finalPath:Ljava/lang/String;

    .line 141
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 143
    new-instance p4, Lorg/telegram/messenger/MessageObject;

    .line 145
    sget p5, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 147
    const/4 v0, 0x0

    .line 148
    const/4 v2, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    move-object p6, p2

    .line 151
    move p8, v0

    .line 152
    move p9, v2

    .line 153
    move-object p7, v4

    .line 154
    invoke-direct/range {p4 .. p9}, Lorg/telegram/messenger/MessageObject;-><init>(ILorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/messenger/MessageObject;ZZ)V

    .line 157
    iput-object p4, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 159
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 161
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 163
    iput-object v1, p2, Lorg/telegram/messenger/MessageObject;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 165
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 168
    move-result-object p2

    .line 169
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 171
    iget-object p3, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 173
    invoke-virtual {p2, p3, v3, v3, v3}, Lorg/telegram/messenger/MediaController;->scheduleVideoConvert(Lorg/telegram/messenger/MessageObject;ZZZ)Z

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 179
    invoke-static {p2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 182
    move-result-object p2

    .line 183
    const/high16 p4, 0x4000000

    .line 185
    invoke-virtual {p2, p3, v3, v2, p4}, Lorg/telegram/messenger/FileLoader;->uploadFile(Ljava/lang/String;ZZI)V

    .line 188
    :goto_2
    if-nez p1, :cond_7

    .line 190
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->showLoadingDialog()V

    .line 193
    :cond_7
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$segment$9(Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$17(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V

    return-void
.end method

.method public static synthetic o(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p4, p0, p3, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$22(ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$showLoadingDialog$13()V

    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$20(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$24(I)V

    return-void
.end method

.method public static removeUnnecessaryPoints(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    const/4 v1, 0x1

    .line 25
    move v2, v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v1

    .line 31
    if-ge v2, v3, :cond_2

    .line 33
    add-int/lit8 v3, v2, -0x1

    .line 35
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 41
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 49
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 55
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->isPointOnLine(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;)Z

    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 61
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v1, p0}, Lorg/telegram/ui/v;->h(ILjava/util/List;)Ljava/lang/Object;

    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$Point;

    .line 71
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    return-object v0
.end method

.method public static synthetic s(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p4, p0, p3, p1, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$19(ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private segment(Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/util/List<",
            "Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;",
            ">;>;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoading:Z

    .line 4
    new-instance v1, Lbb/d;

    .line 6
    invoke-direct {v1}, Lbb/d;-><init>()V

    .line 9
    iput-boolean v0, v1, Lbb/d;->b:Z

    .line 11
    iput-boolean v0, v1, Lbb/d;->c:Z

    .line 13
    new-instance v2, Lbb/e;

    .line 15
    invoke-direct {v2, v1}, Lbb/e;-><init>(Lbb/d;)V

    .line 18
    invoke-static {v2}, Ls7/b0;->a(Lbb/e;)Lcom/google/mlkit/vision/segmentation/subject/internal/zzd;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lorg/telegram/messenger/EmuDetector;->with(Landroid/content/Context;)Lorg/telegram/messenger/EmuDetector;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lorg/telegram/messenger/EmuDetector;->detect()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 43
    invoke-static {p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;->mock(Landroid/graphics/Bitmap;)Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SubjectMock;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    invoke-interface {p3, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    :cond_0
    invoke-static {p1, p2}, Lwa/a;->a(Landroid/graphics/Bitmap;I)Lwa/a;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->g(Lwa/a;)Lcom/google/android/gms/tasks/Task;

    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Lkc/f3;

    .line 64
    invoke-direct {v3, p3}, Lkc/f3;-><init>(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 67
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 70
    move-result-object v1

    .line 71
    new-instance v3, Lnf/f0;

    .line 73
    move-object v4, p0

    .line 74
    move-object v5, p1

    .line 75
    move v6, p2

    .line 76
    move-object v8, p3

    .line 77
    move-object v7, p4

    .line 78
    invoke-direct/range {v3 .. v8}, Lnf/f0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 81
    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 84
    iget-object p1, v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->detectedEmoji:Ljava/lang/String;

    .line 86
    if-nez p1, :cond_1

    .line 88
    sget-object p1, Lza/b;->b:Lza/b;

    .line 90
    const-string p2, "options cannot be null"

    .line 92
    invoke-static {p1, p2}, Li6/l;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    const-class p2, Lxa/c;

    .line 97
    monitor-enter p2

    .line 98
    :try_start_0
    invoke-static {}, Lra/g;->c()Lra/g;

    .line 101
    move-result-object p3

    .line 102
    const-class p4, Lxa/c;

    .line 104
    invoke-virtual {p3, p4}, Lra/g;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Lxa/c;

    .line 110
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 111
    iget-object p2, p3, Lxa/c;->a:Ljava/util/HashMap;

    .line 113
    const-class p3, Lza/b;

    .line 115
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lw9/a;

    .line 121
    invoke-static {p2}, Li6/l;->h(Ljava/lang/Object;)V

    .line 124
    invoke-interface {p2}, Lw9/a;->get()Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lab/d;

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-object v7, p2, Lab/d;->c:Lu7/ga;

    .line 135
    new-instance p3, Lcom/google/firebase/messaging/k;

    .line 137
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 140
    sget-object p4, Lu7/n7;->b:Lu7/n7;

    .line 142
    iput-object p4, p3, Lcom/google/firebase/messaging/k;->c:Ljava/lang/Object;

    .line 144
    new-instance v8, La9/q0;

    .line 146
    invoke-direct {v8, p3, v0}, La9/q0;-><init>(Lcom/google/firebase/messaging/k;I)V

    .line 149
    sget-object v9, Lu7/p7;->c:Lu7/p7;

    .line 151
    invoke-virtual {v7}, Lu7/ga;->b()Ljava/lang/String;

    .line 154
    move-result-object v10

    .line 155
    sget-object p3, Lra/m;->a:Lra/m;

    .line 157
    new-instance v5, Lcom/google/android/gms/internal/cast/o;

    .line 159
    const/4 v6, 0x6

    .line 160
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/cast/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    invoke-virtual {p3, v5}, Lra/m;->execute(Ljava/lang/Runnable;)V

    .line 166
    iget-object p3, p2, Lab/d;->a:Lab/e;

    .line 168
    invoke-virtual {p3, p1}, Lcom/google/android/gms/common/api/q;->P0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lra/e;

    .line 174
    iget-object p2, p2, Lab/d;->b:Lra/d;

    .line 176
    iget-object p2, p2, Lra/d;->a:Lw9/a;

    .line 178
    invoke-interface {p2}, Lw9/a;->get()Ljava/lang/Object;

    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 184
    new-instance p3, Lf6/c;

    .line 186
    const-string p4, "vision.ica"

    .line 188
    const-wide/16 v0, 0x1

    .line 190
    invoke-direct {p3, p4, v0, v1}, Lf6/c;-><init>(Ljava/lang/String;J)V

    .line 193
    new-instance p4, Lcom/google/mlkit/vision/label/internal/ImageLabelerImpl;

    .line 195
    invoke-direct {p4, p1, p2, p3}, Lcom/google/mlkit/vision/label/internal/ImageLabelerImpl;-><init>(Lra/e;Ljava/util/concurrent/Executor;Lf6/c;)V

    .line 198
    invoke-virtual {p4, v2}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->g(Lwa/a;)Lcom/google/android/gms/tasks/Task;

    .line 201
    move-result-object p1

    .line 202
    new-instance p2, Llc/p;

    .line 204
    const/16 p3, 0xe

    .line 206
    invoke-direct {p2, p0, p3}, Llc/p;-><init>(Ljava/lang/Object;I)V

    .line 209
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 212
    move-result-object p1

    .line 213
    new-instance p2, Li2/s;

    .line 215
    const/16 p3, 0x17

    .line 217
    invoke-direct {p2, p3}, Li2/s;-><init>(I)V

    .line 220
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 223
    goto :goto_0

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    move-object p1, v0

    .line 226
    :try_start_1
    monitor-exit p2

    .line 227
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 228
    :cond_1
    :goto_0
    iget p1, v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 230
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lorg/telegram/messenger/MediaDataController;->getEnabledReactionsList()Ljava/util/List;

    .line 237
    move-result-object p1

    .line 238
    const/4 p2, 0x0

    .line 239
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 242
    move-result p3

    .line 243
    const/16 p4, 0x9

    .line 245
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 248
    move-result p3

    .line 249
    if-ge p2, p3, :cond_2

    .line 251
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    move-result-object p3

    .line 255
    check-cast p3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 257
    iget-object p3, p3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 259
    invoke-static {p3}, Lorg/telegram/messenger/Emoji;->getEmojiDrawable(Ljava/lang/CharSequence;)Lorg/telegram/messenger/Emoji$EmojiDrawable;

    .line 262
    add-int/lit8 p2, p2, 0x1

    .line 264
    goto :goto_1

    .line 265
    :cond_2
    return-void
.end method

.method private showError(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    const-string v0, "PACK_TITLE_INVALID"

    .line 5
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 22
    invoke-static {v0, v1}, Lorg/telegram/ui/Components/BulletinFactory;->of(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)Lorg/telegram/ui/Components/BulletinFactory;

    .line 25
    move-result-object v0

    .line 26
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/BulletinFactory;->createErrorBulletin(Ljava/lang/CharSequence;)Lorg/telegram/ui/Components/Bulletin;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Bulletin;->show()Lorg/telegram/ui/Components/Bulletin;

    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method private showLoadingDialog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    move-result-object v1

    .line 11
    sget v2, Lorg/telegram/messenger/R$string;->PreparingSticker:I

    .line 13
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 24
    new-instance v1, Lnf/a0;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, v2}, Lnf/a0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;I)V

    .line 30
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->setOnCancelListener(Ljava/lang/Runnable;)V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 43
    const/16 v1, 0x11

    .line 45
    const/4 v2, -0x1

    .line 46
    invoke-static {v2, v2, v1}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 55
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->show()V

    .line 58
    return-void
.end method

.method public static synthetic t(ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p4, p1, p0, p3, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$21(Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$enableClippingMode$2(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private uploadMedia()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;

    .line 8
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;-><init>()V

    .line 11
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 13
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 16
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 18
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 20
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;-><init>()V

    .line 23
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 25
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 27
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 29
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 31
    if-eqz v3, :cond_1

    .line 33
    const-string v3, "video/webm"

    .line 35
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v3, "image/webp"

    .line 40
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->mime_type:Ljava/lang/String;

    .line 42
    :goto_0
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;

    .line 44
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker;-><init>()V

    .line 47
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->emoji:Ljava/lang/String;

    .line 49
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 51
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;

    .line 53
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetEmpty;-><init>()V

    .line 56
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 58
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_uploadMedia;->media:Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 60
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->attributes:Ljava/util/ArrayList;

    .line 62
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 67
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lac/i3;

    .line 73
    const/4 v4, 0x7

    .line 74
    invoke-direct {v3, p0, v0, v4}, Lac/i3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-virtual {v2, v1, v3, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 81
    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$segmentImage$4(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;ILorg/telegram/messenger/Utilities$Callback;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$segmentImage$6(ILorg/telegram/messenger/Utilities$Callback;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;)V
    .locals 0

    .line 1
    invoke-direct {p3, p0, p2, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$uploadMedia$14(Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic y()V
    .locals 0

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$afterUploadingMedia$16()V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;ILjava/util/List;Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->lambda$segmentImage$5(ILjava/util/List;Ljava/util/ArrayList;Lorg/telegram/messenger/Utilities$Callback;)V

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 11
    :cond_0
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    move v0, v2

    .line 19
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 21
    array-length v4, v3

    .line 22
    if-ge v0, v4, :cond_2

    .line 24
    aget-object v3, v3, v0

    .line 26
    if-eqz v3, :cond_1

    .line 28
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->recycle()V

    .line 31
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 36
    :cond_3
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoaded:Z

    .line 38
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoading:Z

    .line 40
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->isSegmentedState:Z

    .line 42
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 48
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 50
    const v3, 0x3e99999a

    .line 53
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 56
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 63
    if-eqz v0, :cond_5

    .line 65
    iget-boolean v3, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->uploaded:Z

    .line 67
    if-nez v3, :cond_4

    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->destroy(Z)V

    .line 73
    :cond_4
    iput-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 75
    :cond_5
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 78
    iput-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->isThanosInProgress:Z

    .line 80
    return-void
.end method

.method public cutSegmentInFilteredBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    const/4 p2, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object p2

    .line 5
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 7
    if-nez v0, :cond_1

    .line 9
    goto/16 :goto_0

    .line 11
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->filteredBitmap:Landroid/graphics/Bitmap;

    .line 13
    iget-object v0, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->darkMaskImage:Landroid/graphics/Bitmap;

    .line 15
    if-eqz v0, :cond_5

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->isSegmentedState:Z

    .line 19
    if-nez v0, :cond_2

    .line 21
    goto/16 :goto_0

    .line 23
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    move-result v1

    .line 31
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Landroid/graphics/Canvas;

    .line 39
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 42
    new-instance v2, Landroid/graphics/Paint;

    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    new-instance v4, Landroid/graphics/Paint;

    .line 50
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 53
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 55
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 57
    invoke-direct {v3, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 60
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {v1, p1, v3, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 67
    new-instance v3, Landroid/graphics/Rect;

    .line 69
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    move-result v4

    .line 76
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 84
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 86
    iget v5, v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 88
    if-eqz v5, :cond_4

    .line 90
    new-instance p2, Landroid/graphics/Matrix;

    .line 92
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 95
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 97
    iget v4, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 99
    int-to-float v4, v4

    .line 100
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    move-result v3

    .line 108
    int-to-float v3, v3

    .line 109
    const/high16 v5, 0x40000000    # 2.0f

    .line 111
    div-float/2addr v3, v5

    .line 112
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 114
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 121
    move-result v6

    .line 122
    int-to-float v6, v6

    .line 123
    div-float/2addr v6, v5

    .line 124
    invoke-virtual {p2, v4, v3, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 127
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 129
    iget v4, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 131
    div-int/lit8 v4, v4, 0x5a

    .line 133
    rem-int/lit8 v4, v4, 0x2

    .line 135
    if-eqz v4, :cond_3

    .line 137
    invoke-virtual {v3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 144
    move-result v3

    .line 145
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 147
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 154
    move-result v4

    .line 155
    sub-int/2addr v3, v4

    .line 156
    int-to-float v3, v3

    .line 157
    div-float/2addr v3, v5

    .line 158
    neg-float v4, v3

    .line 159
    invoke-virtual {p2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 162
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 165
    move-result v3

    .line 166
    int-to-float v3, v3

    .line 167
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 169
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    div-float/2addr v3, v4

    .line 179
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 182
    move-result p1

    .line 183
    int-to-float p1, p1

    .line 184
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 186
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 193
    move-result v4

    .line 194
    int-to-float v4, v4

    .line 195
    div-float/2addr p1, v4

    .line 196
    invoke-virtual {p2, v3, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 199
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 201
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {v1, p1, p2, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 208
    return-object v0

    .line 209
    :cond_4
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v1, p1, p2, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 216
    return-object v0

    .line 217
    :cond_5
    :goto_0
    return-object p1
.end method

.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 11

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    aget-object p1, p3, v1

    .line 9
    check-cast p1, Ljava/lang/String;

    .line 11
    aget-object p2, p3, v0

    .line 13
    check-cast p2, Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 15
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 17
    if-eqz p3, :cond_8

    .line 19
    iget-object p3, p3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->finalPath:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 27
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 29
    iput-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->file:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 31
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->uploadMedia()V

    .line 34
    return-void

    .line 35
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileUploadProgressChanged:I

    .line 37
    const/4 v2, 0x2

    .line 38
    if-ne p1, p2, :cond_1

    .line 40
    aget-object p1, p3, v1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 44
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 46
    if-eqz p2, :cond_8

    .line 48
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->finalPath:Ljava/lang/String;

    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_8

    .line 56
    aget-object p1, p3, v0

    .line 58
    check-cast p1, Ljava/lang/Long;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 63
    move-result-wide p1

    .line 64
    aget-object p3, p3, v2

    .line 66
    check-cast p3, Ljava/lang/Long;

    .line 68
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 71
    move-result-wide v0

    .line 72
    const-wide/16 v2, 0x0

    .line 74
    cmp-long p3, v0, v2

    .line 76
    if-lez p3, :cond_8

    .line 78
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 80
    long-to-float p1, p1

    .line 81
    long-to-float p2, v0

    .line 82
    div-float/2addr p1, p2

    .line 83
    const/high16 p2, 0x3f800000

    .line 85
    invoke-static {p3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->access$800(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)F

    .line 88
    move-result v0

    .line 89
    invoke-static {p1, p2, v0}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 92
    move-result p1

    .line 93
    invoke-static {p3, p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->access$802(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;F)F

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 98
    if-eqz p1, :cond_8

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 102
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->getProgress()F

    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->setProgress(F)V

    .line 109
    return-void

    .line 110
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileUploadFailed:I

    .line 112
    if-ne p1, p2, :cond_2

    .line 114
    aget-object p1, p3, v1

    .line 116
    check-cast p1, Ljava/lang/String;

    .line 118
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 120
    if-eqz p2, :cond_8

    .line 122
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->finalPath:Ljava/lang/String;

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8

    .line 130
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 133
    return-void

    .line 134
    :cond_2
    sget p2, Lorg/telegram/messenger/NotificationCenter;->filePreparingStarted:I

    .line 136
    if-ne p1, p2, :cond_4

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 140
    if-nez p1, :cond_3

    .line 142
    goto/16 :goto_0

    .line 144
    :cond_3
    aget-object p2, p3, v1

    .line 146
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 148
    if-ne p2, p1, :cond_8

    .line 150
    sget p1, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 152
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 155
    move-result-object p1

    .line 156
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 158
    iget-object p2, p2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->finalPath:Ljava/lang/String;

    .line 160
    const/high16 p3, 0x4000000

    .line 162
    invoke-virtual {p1, p2, v1, v0, p3}, Lorg/telegram/messenger/FileLoader;->uploadFile(Ljava/lang/String;ZZI)V

    .line 165
    return-void

    .line 166
    :cond_4
    sget p2, Lorg/telegram/messenger/NotificationCenter;->fileNewChunkAvailable:I

    .line 168
    if-ne p1, p2, :cond_6

    .line 170
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 172
    if-nez p1, :cond_5

    .line 174
    goto :goto_0

    .line 175
    :cond_5
    aget-object p2, p3, v1

    .line 177
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 179
    if-ne p2, p1, :cond_8

    .line 181
    aget-object p1, p3, v0

    .line 183
    move-object v4, p1

    .line 184
    check-cast v4, Ljava/lang/String;

    .line 186
    aget-object p1, p3, v2

    .line 188
    check-cast p1, Ljava/lang/Long;

    .line 190
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 193
    move-result-wide p1

    .line 194
    const/4 v1, 0x3

    .line 195
    aget-object v1, p3, v1

    .line 197
    check-cast v1, Ljava/lang/Long;

    .line 199
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 202
    move-result-wide v8

    .line 203
    const/4 v1, 0x4

    .line 204
    aget-object p3, p3, v1

    .line 206
    move-object v10, p3

    .line 207
    check-cast v10, Ljava/lang/Float;

    .line 209
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 212
    move-result p3

    .line 213
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 215
    iget-object v1, v1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 217
    iget-object v1, v1, Lorg/telegram/messenger/MessageObject;->videoEditedInfo:Lorg/telegram/messenger/VideoEditedInfo;

    .line 219
    iput-boolean v0, v1, Lorg/telegram/messenger/VideoEditedInfo;->needUpdateProgress:Z

    .line 221
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 223
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 226
    move-result-object v3

    .line 227
    const-wide/16 v0, 0x1

    .line 229
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 232
    move-result-wide v6

    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-virtual/range {v3 .. v10}, Lorg/telegram/messenger/FileLoader;->checkUploadNewDataAvailable(Ljava/lang/String;ZJJLjava/lang/Float;)V

    .line 237
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 239
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->access$900(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;)F

    .line 242
    move-result p2

    .line 243
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 246
    move-result p2

    .line 247
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->access$902(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;F)F

    .line 250
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->loadingToast:Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;

    .line 252
    if-eqz p1, :cond_8

    .line 254
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 256
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->getProgress()F

    .line 259
    move-result p2

    .line 260
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Stories/recorder/DownloadButton$PreparingVideoToast;->setProgress(F)V

    .line 263
    return-void

    .line 264
    :cond_6
    sget p2, Lorg/telegram/messenger/NotificationCenter;->filePreparingFailed:I

    .line 266
    if-ne p1, p2, :cond_8

    .line 268
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerUploader:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;

    .line 270
    if-nez p1, :cond_7

    .line 272
    goto :goto_0

    .line 273
    :cond_7
    aget-object p2, p3, v1

    .line 275
    iget-object p1, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$StickerUploader;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 277
    if-ne p2, p1, :cond_8

    .line 279
    invoke-direct {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->hideLoadingDialog()V

    .line 282
    :cond_8
    :goto_0
    return-void
.end method

.method public disableClippingMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    iput-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object v0

    .line 43
    const v1, 0x3f333333

    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 53
    move-result-object v0

    .line 54
    const-wide/16 v1, 0xf0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 69
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->screenPath:Landroid/graphics/Path;

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bgPaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->dashPath:Landroid/graphics/Path;

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->dashPaint:Landroid/graphics/Paint;

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 18
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->tx:F

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->ty:F

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 15
    if-eqz v1, :cond_3

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 19
    if-eqz v1, :cond_3

    .line 21
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->tx:F

    .line 23
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objectBehind(FF)Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 31
    array-length v4, v3

    .line 32
    if-ge v2, v4, :cond_2

    .line 34
    aget-object v3, v3, v2

    .line 36
    if-ne v3, v0, :cond_0

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x3

    .line 43
    if-eq v3, v4, :cond_0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v3, v4, :cond_0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v4, v1

    .line 54
    :goto_1
    if-eqz v4, :cond_1

    .line 56
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 58
    aget-object v3, v3, v2

    .line 60
    iget-boolean v3, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->hover:Z

    .line 62
    if-nez v3, :cond_1

    .line 64
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 67
    :cond_1
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 69
    aget-object v3, v3, v2

    .line 71
    iput-boolean v4, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->hover:Z

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    move-result-object v0

    .line 80
    instance-of v0, v0, Landroid/view/View;

    .line 82
    if-eqz v0, :cond_3

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/view/View;

    .line 90
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 93
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method public drawOutline(Landroid/graphics/Canvas;ZLandroid/view/ViewGroup;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    invoke-virtual {v0, p3}, Lorg/telegram/ui/Components/AnimatedFloat;->setParent(Landroid/view/View;)V

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineVisible:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 13
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, v1

    .line 19
    if-gtz v0, :cond_0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    if-nez p3, :cond_1

    .line 25
    const/high16 p3, 0x3f800000

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 30
    iget-boolean v2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineVisible:Z

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-nez p4, :cond_2

    .line 36
    const/4 p4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move p4, v0

    .line 39
    :goto_0
    invoke-virtual {p3, p4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 42
    move-result p3

    .line 43
    :goto_1
    iget-object p4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 45
    if-eqz p4, :cond_4

    .line 47
    array-length v2, p4

    .line 48
    :goto_2
    if-ge v0, v2, :cond_4

    .line 50
    aget-object v3, p4, v0

    .line 52
    if-eqz v3, :cond_3

    .line 54
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 56
    if-ne v3, v4, :cond_3

    .line 58
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineWidth:F

    .line 60
    cmpl-float v5, v4, v1

    .line 62
    if-lez v5, :cond_3

    .line 64
    invoke-virtual {v3, p1, p2, v4, p3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->drawOutline(Landroid/graphics/Canvas;ZFF)V

    .line 67
    return-void

    .line 68
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_3
    return-void
.end method

.method public drawSegmentBorderPath(Landroid/graphics/Canvas;Lorg/telegram/messenger/ImageReceiver;Landroid/graphics/Matrix;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    invoke-virtual {v0, p4}, Lorg/telegram/ui/Components/AnimatedFloat;->setParent(Landroid/view/View;)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 12
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpg-float v0, v0, v1

    .line 19
    if-lez v0, :cond_1

    .line 21
    :cond_0
    if-nez p4, :cond_2

    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->imageReceiverWidth:F

    .line 30
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->imageReceiverHeight:F

    .line 36
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->imageReceiverMatrix:Landroid/graphics/Matrix;

    .line 38
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 41
    iget p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimatorValueStart:F

    .line 43
    iget p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimatorValue:F

    .line 45
    add-float/2addr p2, p3

    .line 46
    const/high16 p3, 0x3f800000    # 1.0f

    .line 48
    rem-float/2addr p2, p3

    .line 49
    iget-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderAlpha:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 51
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    const/4 v0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v0, v1

    .line 59
    :goto_0
    invoke-virtual {p3, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 62
    move-result p3

    .line 63
    const/high16 v0, 0x50000000

    .line 65
    invoke-static {v0, p3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 72
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 74
    if-eqz v0, :cond_5

    .line 76
    array-length v2, v0

    .line 77
    :goto_1
    if-ge v1, v2, :cond_5

    .line 79
    aget-object v3, v0, v1

    .line 81
    if-nez v3, :cond_4

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-virtual {v3, p1, p2, p3, p4}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->drawAnimationBorders(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 87
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    .line 93
    return-void
.end method

.method public enableClippingMode(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lah/f;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, p0, p1, v1}, Lah/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 13
    sget v0, Lorg/telegram/messenger/R$string;->SegmentationTabToCrop:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 24
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36
    move-result-object p1

    .line 37
    const/high16 v0, 0x3f800000

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    move-result-object p1

    .line 51
    const-wide/16 v0, 0xf0

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 68
    if-eqz p1, :cond_0

    .line 70
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 73
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimatorValue:F

    .line 75
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimatorValueStart:F

    .line 77
    const/4 p1, 0x2

    .line 78
    new-array p1, p1, [F

    .line 80
    fill-array-data p1, :array_0

    .line 83
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 89
    new-instance v0, Lbc/l;

    .line 91
    const/16 v1, 0xf

    .line 93
    invoke-direct {v0, p0, v1}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 96
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 101
    const/4 v0, -0x1

    .line 102
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 113
    const-wide/16 v0, 0x960

    .line 115
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 120
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 122
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 125
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bordersAnimator:Landroid/animation/ValueAnimator;

    .line 130
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    return-void

    .line 134
    nop

    .line 135
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getSegmentBorderImageHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderImageHeight:F

    .line 3
    return v0
.end method

.method public getSegmentBorderImageWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentBorderImageWidth:F

    .line 3
    return v0
.end method

.method public getSegmentedDarkMaskImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->isSegmentedState:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getSegmentedImage(Landroid/graphics/Bitmap;ZI)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 7
    return-object p1

    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p0, p1, p3}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->cutSegmentInFilteredBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getImage()Landroid/graphics/Bitmap;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public getSourceBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getSourceBitmap(Z)Landroid/graphics/Bitmap;
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->filteredBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public getThanosEffect()Lorg/telegram/ui/Components/ThanosEffect;
    .locals 4

    .line 1
    invoke-static {}, Lorg/telegram/ui/Components/ThanosEffect;->supports()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 11
    if-nez v0, :cond_1

    .line 13
    new-instance v0, Lorg/telegram/ui/Components/ThanosEffect;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lnf/a0;

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p0, v3}, Lnf/a0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;I)V

    .line 25
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/ThanosEffect;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 28
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 30
    const/4 v1, -0x1

    .line 31
    const/high16 v2, -0x40800000    # -1.0f

    .line 33
    invoke-static {v1, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->thanosEffect:Lorg/telegram/ui/Components/ThanosEffect;

    .line 42
    return-object v0
.end method

.method public getThanosImage(Lorg/telegram/messenger/MediaController$PhotoEntry;I)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    iget-object p2, p1, Lorg/telegram/messenger/MediaController$MediaEditState;->filterPath:Ljava/lang/String;

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->getSourceBitmap()Landroid/graphics/Bitmap;

    .line 13
    move-result-object p2

    .line 14
    :goto_0
    iget-object v0, p1, Lorg/telegram/messenger/MediaController$MediaEditState;->paintPath:Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    move-result v1

    .line 24
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    move-result v2

    .line 28
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 30
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Landroid/graphics/Canvas;

    .line 36
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 39
    new-instance v3, Landroid/graphics/Paint;

    .line 41
    const/4 v4, 0x3

    .line 42
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    new-instance v5, Landroid/graphics/Paint;

    .line 47
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 52
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 54
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 57
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v2, p2, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 64
    new-instance v4, Landroid/graphics/Rect;

    .line 66
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 69
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    move-result v5

    .line 73
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 76
    move-result v6

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 81
    iget-object v5, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 83
    if-nez v5, :cond_1

    .line 85
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 87
    array-length v8, v6

    .line 88
    if-lez v8, :cond_1

    .line 90
    aget-object v5, v6, v7

    .line 92
    :cond_1
    const/4 v6, 0x0

    .line 93
    if-nez v5, :cond_2

    .line 95
    return-object v6

    .line 96
    :cond_2
    iget v7, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 98
    const/high16 v8, 0x40000000

    .line 100
    if-eqz v7, :cond_4

    .line 102
    iget-boolean v7, p1, Lorg/telegram/messenger/MediaController$MediaEditState;->isFiltered:Z

    .line 104
    if-eqz v7, :cond_4

    .line 106
    new-instance v7, Landroid/graphics/Matrix;

    .line 108
    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 111
    iget v9, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 113
    int-to-float v9, v9

    .line 114
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 121
    move-result v10

    .line 122
    int-to-float v10, v10

    .line 123
    div-float/2addr v10, v8

    .line 124
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    move-result v11

    .line 132
    int-to-float v11, v11

    .line 133
    div-float/2addr v11, v8

    .line 134
    invoke-virtual {v7, v9, v10, v11}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 137
    iget v9, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 139
    div-int/lit8 v9, v9, 0x5a

    .line 141
    rem-int/lit8 v9, v9, 0x2

    .line 143
    if-eqz v9, :cond_3

    .line 145
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 152
    move-result v9

    .line 153
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 160
    move-result v10

    .line 161
    sub-int/2addr v9, v10

    .line 162
    int-to-float v9, v9

    .line 163
    div-float/2addr v9, v8

    .line 164
    neg-float v10, v9

    .line 165
    invoke-virtual {v7, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 168
    :cond_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 171
    move-result v9

    .line 172
    int-to-float v9, v9

    .line 173
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 180
    move-result v10

    .line 181
    int-to-float v10, v10

    .line 182
    div-float/2addr v9, v10

    .line 183
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 186
    move-result v10

    .line 187
    int-to-float v10, v10

    .line 188
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 195
    move-result v11

    .line 196
    int-to-float v11, v11

    .line 197
    div-float/2addr v10, v11

    .line 198
    invoke-virtual {v7, v9, v10}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 201
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v2, v9, v7, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 208
    goto :goto_1

    .line 209
    :cond_4
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->getDarkMaskImage()Landroid/graphics/Bitmap;

    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v2, v7, v6, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 216
    :goto_1
    if-eqz v0, :cond_7

    .line 218
    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    .line 220
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 222
    invoke-direct {v7, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 225
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 228
    iget v7, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 230
    if-eqz v7, :cond_6

    .line 232
    iget-boolean p1, p1, Lorg/telegram/messenger/MediaController$MediaEditState;->isFiltered:Z

    .line 234
    if-nez p1, :cond_6

    .line 236
    new-instance p1, Landroid/graphics/Matrix;

    .line 238
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 241
    iget v4, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 243
    neg-int v4, v4

    .line 244
    int-to-float v4, v4

    .line 245
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 248
    move-result v6

    .line 249
    int-to-float v6, v6

    .line 250
    div-float/2addr v6, v8

    .line 251
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 254
    move-result v7

    .line 255
    int-to-float v7, v7

    .line 256
    div-float/2addr v7, v8

    .line 257
    invoke-virtual {p1, v4, v6, v7}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 260
    iget v4, v5, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 262
    div-int/lit8 v4, v4, 0x5a

    .line 264
    rem-int/lit8 v4, v4, 0x2

    .line 266
    if-eqz v4, :cond_5

    .line 268
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 271
    move-result v4

    .line 272
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 275
    move-result v5

    .line 276
    sub-int/2addr v4, v5

    .line 277
    int-to-float v4, v4

    .line 278
    div-float/2addr v4, v8

    .line 279
    neg-float v5, v4

    .line 280
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 283
    :cond_5
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 286
    move-result v4

    .line 287
    int-to-float v4, v4

    .line 288
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 291
    move-result v5

    .line 292
    int-to-float v5, v5

    .line 293
    div-float/2addr v4, v5

    .line 294
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 297
    move-result p2

    .line 298
    int-to-float p2, p2

    .line 299
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 302
    move-result v5

    .line 303
    int-to-float v5, v5

    .line 304
    div-float/2addr p2, v5

    .line 305
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 308
    invoke-virtual {v2, v0, p1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 311
    return-object v1

    .line 312
    :cond_6
    invoke-virtual {v2, v0, v6, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 315
    :cond_7
    return-object v1
.end method

.method public hasSegmentedBitmap()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoaded:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    array-length v0, v0

    .line 10
    if-lez v0, :cond_0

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

.method public isSegmentedState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->isSegmentedState:Z

    .line 3
    return v0
.end method

.method public objectBehind(FF)Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;
    .locals 12

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_4

    .line 13
    aget-object v2, v2, v0

    .line 15
    if-nez v2, :cond_1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget v3, v2, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->orientation:I

    .line 20
    div-int/lit8 v3, v3, 0x5a

    .line 22
    rem-int/lit8 v3, v3, 0x2

    .line 24
    if-eqz v3, :cond_2

    .line 26
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 28
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 34
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    move-result v4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 41
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 47
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    move-result v4

    .line 51
    :goto_1
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 53
    iget-object v6, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 55
    aget-object v6, v6, v0

    .line 57
    iget-object v6, v6, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->rotatedBounds:Landroid/graphics/RectF;

    .line 59
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 61
    int-to-float v3, v3

    .line 62
    div-float/2addr v7, v3

    .line 63
    iget v8, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->imageReceiverWidth:F

    .line 65
    mul-float/2addr v7, v8

    .line 66
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 68
    int-to-float v4, v4

    .line 69
    div-float/2addr v9, v4

    .line 70
    iget v10, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->imageReceiverHeight:F

    .line 72
    mul-float/2addr v9, v10

    .line 73
    iget v11, v6, Landroid/graphics/RectF;->right:F

    .line 75
    div-float/2addr v11, v3

    .line 76
    mul-float/2addr v11, v8

    .line 77
    iget v3, v6, Landroid/graphics/RectF;->bottom:F

    .line 79
    div-float/2addr v3, v4

    .line 80
    mul-float/2addr v3, v10

    .line 81
    invoke-virtual {v5, v7, v9, v11, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    iget-object v3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->imageReceiverMatrix:Landroid/graphics/Matrix;

    .line 86
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 89
    invoke-virtual {v5, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 95
    return-object v2

    .line 96
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object v1
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v0

    .line 21
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploadProgressChanged:I

    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v0

    .line 32
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploadFailed:I

    .line 34
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 39
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 42
    move-result-object v0

    .line 43
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingFailed:I

    .line 45
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 48
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 50
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 53
    move-result-object v0

    .line 54
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingStarted:I

    .line 56
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 59
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 61
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 64
    move-result-object v0

    .line 65
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileNewChunkAvailable:I

    .line 67
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 70
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 6
    if-ltz v0, :cond_0

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 11
    move-result-object v0

    .line 12
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 14
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 17
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 19
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 22
    move-result-object v0

    .line 23
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploadProgressChanged:I

    .line 25
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 28
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 33
    move-result-object v0

    .line 34
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploadFailed:I

    .line 36
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 39
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 44
    move-result-object v0

    .line 45
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingFailed:I

    .line 47
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 50
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 52
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 55
    move-result-object v0

    .line 56
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingStarted:I

    .line 58
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 61
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 63
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 66
    move-result-object v0

    .line 67
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileNewChunkAvailable:I

    .line 69
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 72
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    const/high16 p2, 0x41200000    # 10.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    int-to-float p2, p2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    move-result p3

    .line 16
    int-to-float p3, p3

    .line 17
    const/high16 p4, 0x40000000    # 2.0f

    .line 19
    mul-float p5, p2, p4

    .line 21
    sub-float/2addr p3, p5

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    sub-float/2addr v0, p5

    .line 28
    const/high16 p5, 0x41000000    # 8.0f

    .line 30
    div-float p5, p3, p5

    .line 32
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 34
    add-float/2addr p3, p2

    .line 35
    invoke-virtual {v1, p2, p2, p3, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 41
    move-result p2

    .line 42
    sub-float/2addr v0, p2

    .line 43
    div-float/2addr v0, p4

    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {v1, p2, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 48
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->areaPath:Landroid/graphics/Path;

    .line 50
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 53
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->areaPath:Landroid/graphics/Path;

    .line 55
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 57
    invoke-virtual {p2, v1, p5, p5, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 60
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bgPath:Landroid/graphics/Path;

    .line 62
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 65
    iget-object v2, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bgPath:Landroid/graphics/Path;

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    move-result p2

    .line 71
    int-to-float v5, p2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    move-result p2

    .line 76
    int-to-float v6, p2

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 82
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->screenPath:Landroid/graphics/Path;

    .line 84
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 87
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->screenPath:Landroid/graphics/Path;

    .line 89
    iget-object p3, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->bgPath:Landroid/graphics/Path;

    .line 91
    iget-object p4, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->areaPath:Landroid/graphics/Path;

    .line 93
    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 95
    invoke-virtual {p2, p3, p4, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 98
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->dashPath:Landroid/graphics/Path;

    .line 100
    invoke-virtual {p2}, Landroid/graphics/Path;->rewind()V

    .line 103
    const/high16 p2, -0x40800000    # -1.0f

    .line 105
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result p3

    .line 109
    int-to-float p3, p3

    .line 110
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 113
    move-result p2

    .line 114
    int-to-float p2, p2

    .line 115
    invoke-virtual {v1, p3, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 118
    iget-object p2, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->dashPath:Landroid/graphics/Path;

    .line 120
    invoke-virtual {p2, v1, p5, p5, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 123
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->actionTextView:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 9
    move-result p2

    .line 10
    int-to-float p2, p2

    .line 11
    const/high16 v0, 0x40000000    # 2.0f

    .line 13
    div-float/2addr p2, v0

    .line 14
    const/high16 v0, 0x41200000    # 10.0f

    .line 16
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    add-float/2addr p2, v0

    .line 22
    neg-float p2, p2

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 p2, 0x1d

    .line 30
    if-lt p1, p2, :cond_1

    .line 32
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRects:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineVisible:Z

    .line 39
    if-eqz p1, :cond_0

    .line 41
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRects:Ljava/util/ArrayList;

    .line 43
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRect:Landroid/graphics/Rect;

    .line 45
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    const p2, 0x3e99999a    # 0.3f

    .line 56
    mul-float/2addr p1, p2

    .line 57
    float-to-int p1, p1

    .line 58
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRect:Landroid/graphics/Rect;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    move-result v0

    .line 64
    sub-int/2addr v0, p1

    .line 65
    div-int/lit8 v0, v0, 0x2

    .line 67
    const/high16 v1, 0x41a00000    # 20.0f

    .line 69
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    move-result v2

    .line 77
    add-int/2addr v2, p1

    .line 78
    div-int/lit8 v2, v2, 0x2

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p2, p1, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 84
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRects:Ljava/util/ArrayList;

    .line 86
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 89
    :cond_1
    return-void
.end method

.method public overriddenPaths()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    array-length v2, v0

    .line 7
    move v3, v1

    .line 8
    :goto_0
    if-ge v3, v2, :cond_1

    .line 10
    aget-object v4, v0, v3

    .line 12
    if-eqz v4, :cond_0

    .line 14
    iget-object v4, v4, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideImage:Landroid/graphics/Bitmap;

    .line 16
    if-eqz v4, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v1
.end method

.method public resetPaths()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->objects:[Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 9
    aget-object v3, v0, v2

    .line 11
    if-eqz v3, :cond_1

    .line 13
    iget-object v4, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideImage:Landroid/graphics/Bitmap;

    .line 15
    if-eqz v4, :cond_1

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    const/4 v4, 0x0

    .line 21
    iput-object v4, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideImage:Landroid/graphics/Bitmap;

    .line 23
    iget-object v5, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideDarkMaskImage:Landroid/graphics/Bitmap;

    .line 25
    if-eqz v5, :cond_0

    .line 27
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    iput-object v4, v3, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideDarkMaskImage:Landroid/graphics/Bitmap;

    .line 32
    :cond_0
    iget v4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerWidth:I

    .line 34
    iget v5, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerHeight:I

    .line 36
    invoke-direct {p0, v3, v4, v5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->createSegmentImagePath(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;II)V

    .line 39
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public segmentImage(Landroid/graphics/Bitmap;IIILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "III",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-gtz p3, :cond_0

    .line 3
    sget-object p3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 5
    iget p3, p3, Landroid/graphics/Point;->x:I

    .line 7
    :cond_0
    if-gtz p4, :cond_1

    .line 9
    sget-object p4, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 11
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 13
    :cond_1
    iput p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerWidth:I

    .line 15
    iput p4, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerHeight:I

    .line 17
    iget-boolean p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoaded:Z

    .line 19
    if-eqz p3, :cond_2

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-boolean p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segmentingLoading:Z

    .line 24
    if-nez p3, :cond_5

    .line 26
    if-nez p1, :cond_3

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    const/16 p4, 0x18

    .line 33
    if-ge p3, p4, :cond_4

    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->sourceBitmap:Landroid/graphics/Bitmap;

    .line 38
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->orientation:I

    .line 40
    const/4 p3, 0x0

    .line 41
    iput-object p3, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->detectedEmoji:Ljava/lang/String;

    .line 43
    new-instance p3, Lkc/p2;

    .line 45
    const/4 p4, 0x1

    .line 46
    invoke-direct {p3, p0, p2, p5, p4}, Lkc/p2;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 49
    invoke-direct {p0, p1, p2, p3, p5}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->segment(Landroid/graphics/Bitmap;ILorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback;)V

    .line 52
    :cond_5
    :goto_0
    return-void
.end method

.method public setCurrentAccount(I)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 3
    if-eq v0, p1, :cond_1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 18
    move-result-object v0

    .line 19
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 21
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 24
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 26
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 29
    move-result-object v0

    .line 30
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploadProgressChanged:I

    .line 32
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 35
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 40
    move-result-object v0

    .line 41
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileUploadFailed:I

    .line 43
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 46
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 48
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 51
    move-result-object v0

    .line 52
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingFailed:I

    .line 54
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 57
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 59
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 62
    move-result-object v0

    .line 63
    sget v1, Lorg/telegram/messenger/NotificationCenter;->filePreparingStarted:I

    .line 65
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 68
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 70
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 73
    move-result-object v0

    .line 74
    sget v1, Lorg/telegram/messenger/NotificationCenter;->fileNewChunkAvailable:I

    .line 76
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 79
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 81
    if-ltz p1, :cond_1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 89
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 91
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 94
    move-result-object p1

    .line 95
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileUploaded:I

    .line 97
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 100
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 102
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 105
    move-result-object p1

    .line 106
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileUploadProgressChanged:I

    .line 108
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 111
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 113
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 116
    move-result-object p1

    .line 117
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileUploadFailed:I

    .line 119
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 122
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 124
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 127
    move-result-object p1

    .line 128
    sget v0, Lorg/telegram/messenger/NotificationCenter;->filePreparingFailed:I

    .line 130
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 133
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 135
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 138
    move-result-object p1

    .line 139
    sget v0, Lorg/telegram/messenger/NotificationCenter;->filePreparingStarted:I

    .line 141
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 144
    iget p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->currentAccount:I

    .line 146
    invoke-static {p1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 149
    move-result-object p1

    .line 150
    sget v0, Lorg/telegram/messenger/NotificationCenter;->fileNewChunkAvailable:I

    .line 152
    invoke-virtual {p1, p0, v0}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 155
    :cond_1
    return-void
.end method

.method public setOutlineVisible(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineVisible:Z

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineVisible:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->weightChooserView:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 18
    const/high16 v2, 0x3f800000

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v1

    .line 22
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 25
    move-result-object v0

    .line 26
    if-eqz p1, :cond_2

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/high16 p1, -0x3e700000    # -18.0f

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result p1

    .line 35
    int-to-float v1, p1

    .line 36
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 45
    move-result-object p1

    .line 46
    const-wide/16 v0, 0x140

    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    move-result-object p1

    .line 59
    instance-of p1, p1, Landroid/view/View;

    .line 61
    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/view/View;

    .line 69
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 72
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    const/16 v0, 0x1d

    .line 76
    if-lt p1, v0, :cond_5

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRects:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 83
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineVisible:Z

    .line 85
    if-eqz p1, :cond_4

    .line 87
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRects:Ljava/util/ArrayList;

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRect:Landroid/graphics/Rect;

    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    move-result p1

    .line 98
    int-to-float p1, p1

    .line 99
    const v0, 0x3e99999a    # 0.3f

    .line 102
    mul-float/2addr p1, v0

    .line 103
    float-to-int p1, p1

    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRect:Landroid/graphics/Rect;

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    move-result v1

    .line 110
    sub-int/2addr v1, p1

    .line 111
    div-int/lit8 v1, v1, 0x2

    .line 113
    const/high16 v2, 0x41a00000    # 20.0f

    .line 115
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v2

    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, p1

    .line 124
    div-int/lit8 v3, v3, 0x2

    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 130
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->exclusionRects:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 135
    :cond_5
    :goto_2
    return-void
.end method

.method public setOutlineWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineWidth:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    move-result-object p1

    .line 7
    instance-of p1, p1, Landroid/view/View;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/view/View;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 20
    :cond_0
    return-void
.end method

.method public setSegmentedState(ZLorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->isSegmentedState:Z

    .line 3
    iput-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 5
    return-void
.end method

.method public setStickerCutOutBtn(Lorg/telegram/ui/Components/Paint/Views/StickerCutOutBtn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->stickerCutOutBtn:Lorg/telegram/ui/Components/Paint/Views/StickerCutOutBtn;

    .line 3
    return-void
.end method

.method public updateOutlineBounds(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->setOutlineBounds:Z

    .line 3
    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBoundsPath:Landroid/graphics/Path;

    .line 7
    if-nez p1, :cond_0

    .line 9
    new-instance p1, Landroid/graphics/Path;

    .line 11
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBoundsPath:Landroid/graphics/Path;

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 20
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBoundsInnerPath:Landroid/graphics/Path;

    .line 22
    if-nez p1, :cond_1

    .line 24
    new-instance p1, Landroid/graphics/Path;

    .line 26
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBoundsInnerPath:Landroid/graphics/Path;

    .line 31
    sget-object p1, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 33
    const/4 v0, 0x0

    .line 34
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    invoke-virtual {p1, v0, v0, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBoundsInnerPath:Landroid/graphics/Path;

    .line 41
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 44
    move-result v1

    .line 45
    const v2, 0x3df5c28f    # 0.12f

    .line 48
    mul-float/2addr v1, v2

    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 52
    move-result v3

    .line 53
    mul-float/2addr v3, v2

    .line 54
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 56
    invoke-virtual {v0, p1, v1, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 59
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBoundsPath:Landroid/graphics/Path;

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBoundsInnerPath:Landroid/graphics/Path;

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineMatrix:Landroid/graphics/Matrix;

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBoundsPath:Landroid/graphics/Path;

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->outlineBounds:Landroid/graphics/RectF;

    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 76
    :cond_2
    return-void
.end method

.method public updateOutlinePath(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v2, v2, p1, v1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->createSmoothEdgesSegmentedImage(IILandroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, v0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideImage:Landroid/graphics/Bitmap;

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 16
    invoke-virtual {p1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->makeDarkMaskImage()Landroid/graphics/Bitmap;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;->overrideDarkMaskImage:Landroid/graphics/Bitmap;

    .line 22
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->selectedObject:Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;

    .line 24
    iget v0, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerWidth:I

    .line 26
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->containerHeight:I

    .line 28
    invoke-direct {p0, p1, v0, v1}, Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;->createSegmentImagePath(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView$SegmentedObject;II)V

    .line 31
    return-void
.end method

.method public uploadStickerFile(Ljava/lang/String;Lorg/telegram/messenger/VideoEditedInfo;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback;Lorg/telegram/messenger/Utilities$Callback2;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/VideoEditedInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "ZJ",
            "Lorg/telegram/tgnet/TLRPC$StickerSet;",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            "Lorg/telegram/tgnet/TLRPC$Document;",
            "Ljava/lang/String;",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lorg/telegram/messenger/Utilities$Callback2<",
            "Ljava/lang/String;",
            "Lorg/telegram/tgnet/TLRPC$InputDocument;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lnf/e0;

    .line 3
    move-object v1, p0

    .line 4
    move-object/from16 v4, p1

    .line 6
    move-object/from16 v12, p2

    .line 8
    move-object/from16 v3, p3

    .line 10
    move-object/from16 v5, p4

    .line 12
    move/from16 v6, p5

    .line 14
    move-wide/from16 v7, p6

    .line 16
    move-object/from16 v9, p8

    .line 18
    move-object/from16 v10, p9

    .line 20
    move-object/from16 v11, p10

    .line 22
    move-object/from16 v13, p11

    .line 24
    move-object/from16 v2, p12

    .line 26
    move-object/from16 v14, p13

    .line 28
    invoke-direct/range {v0 .. v14}, Lnf/e0;-><init>(Lorg/telegram/ui/Components/Paint/Views/StickerMakerView;Lorg/telegram/messenger/Utilities$Callback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;ZJLorg/telegram/tgnet/TLRPC$StickerSet;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/messenger/VideoEditedInfo;Ljava/lang/String;Lorg/telegram/messenger/Utilities$Callback2;)V

    .line 31
    const-wide/16 v1, 0x12c

    .line 33
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 36
    return-void
.end method
