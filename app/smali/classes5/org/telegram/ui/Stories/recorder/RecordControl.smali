.class public Lorg/telegram/ui/Stories/recorder/RecordControl;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/ui/Stories/recorder/FlashViews$Invertable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;,
        Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;
    }
.end annotation


# instance fields
.field private final HALF_PI:F

.field private a11yPrevCheck:Z

.field private a11yPrevDual:Z

.field private a11yPrevLoading:Z

.field private a11yPrevRecording:Z

.field private a11yPrevShowLock:Z

.field private a11yPrevStartIsVideo:Z

.field private accessibilityHelper:Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;

.field public amplitude:F

.field public final animatedAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final buttonPaint:Landroid/graphics/Paint;

.field private final buttonPaintWhite:Landroid/graphics/Paint;

.field private final check1:Landroid/graphics/PointF;

.field private final check2:Landroid/graphics/PointF;

.field private final check3:Landroid/graphics/PointF;

.field private final checkAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final checkPaint:Landroid/graphics/Paint;

.field private final checkPath:Landroid/graphics/Path;

.field private final circlePath:Landroid/graphics/Path;

.field private final collage:Lorg/telegram/ui/Components/AnimatedFloat;

.field private collageProgress:F

.field private final collageProgressAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private cx:F

.field private cy:F

.field private delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

.field private discardParentTouch:Z

.field private dual:Z

.field private final dualT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final flipButton:Lorg/telegram/ui/Components/ButtonBounce;

.field private flipButtonWasPressed:Z

.field private final flipDrawableBlack:Landroid/graphics/drawable/Drawable;

.field private flipDrawableRotate:F

.field private final flipDrawableRotateT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final flipDrawableWhite:Landroid/graphics/drawable/Drawable;

.field private final galleryImage:Lorg/telegram/messenger/ImageReceiver;

.field private final h1:Landroid/graphics/PointF;

.field private final h2:Landroid/graphics/PointF;

.field private final h3:Landroid/graphics/PointF;

.field private final h4:Landroid/graphics/PointF;

.field private final hintLinePaintBlack:Landroid/graphics/Paint;

.field private final hintLinePaintWhite:Landroid/graphics/Paint;

.field private lastDuration:J

.field private leftCx:F

.field private loadingSegments:[F

.field private final lockButton:Lorg/telegram/ui/Components/ButtonBounce;

.field private final lockDrawable:Landroid/graphics/drawable/Drawable;

.field private final lockedT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private longpressRecording:Z

.field private final mainPaint:Landroid/graphics/Paint;

.field private final metaballsPath:Landroid/graphics/Path;

.field private final noGalleryDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

.field private final onFlipLongPressRunnable:Ljava/lang/Runnable;

.field private final onRecordLongPressRunnable:Ljava/lang/Runnable;

.field private final outlineFilledPaint:Landroid/graphics/Paint;

.field private final outlinePaint:Landroid/graphics/Paint;

.field private overrideStartModeIsVideoT:F

.field private final p1:Landroid/graphics/PointF;

.field private final p2:Landroid/graphics/PointF;

.field private final p3:Landroid/graphics/PointF;

.field private final p4:Landroid/graphics/PointF;

.field private final pauseDrawable:Landroid/graphics/drawable/Drawable;

.field private final recordButton:Lorg/telegram/ui/Components/ButtonBounce;

.field private final recordCx:Lorg/telegram/ui/Components/AnimatedFloat;

.field private recording:Z

.field private recordingLoading:Z

.field private recordingLoadingStart:J

.field private final recordingLoadingT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final recordingLongT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private recordingStart:J

.field private final recordingT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private redGradient:Landroid/graphics/RadialGradient;

.field private final redMatrix:Landroid/graphics/Matrix;

.field private final redPaint:Landroid/graphics/Paint;

.field private rightCx:F

.field private showLock:Z

.field private startModeIsVideo:Z

.field private final startModeIsVideoT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private touch:Z

.field private final touchIsButtonT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final touchIsCenter2T:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final touchIsCenterT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private touchStart:J

.field private final touchT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private touchX:F

.field private touchY:F

.field private final unlockDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v7, Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-direct {v7}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 11
    iput-object v7, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    .line 15
    const/4 v8, 0x1

    .line 16
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->mainPaint:Landroid/graphics/Paint;

    .line 21
    new-instance v9, Landroid/graphics/Paint;

    .line 23
    invoke-direct {v9, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 26
    iput-object v9, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlinePaint:Landroid/graphics/Paint;

    .line 28
    new-instance v10, Landroid/graphics/Paint;

    .line 30
    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    iput-object v10, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlineFilledPaint:Landroid/graphics/Paint;

    .line 35
    new-instance v11, Landroid/graphics/Paint;

    .line 37
    invoke-direct {v11, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    iput-object v11, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->buttonPaint:Landroid/graphics/Paint;

    .line 42
    new-instance v12, Landroid/graphics/Paint;

    .line 44
    invoke-direct {v12, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 47
    iput-object v12, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->buttonPaintWhite:Landroid/graphics/Paint;

    .line 49
    new-instance v13, Landroid/graphics/Paint;

    .line 51
    invoke-direct {v13, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    iput-object v13, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->redPaint:Landroid/graphics/Paint;

    .line 56
    new-instance v14, Landroid/graphics/Paint;

    .line 58
    invoke-direct {v14, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 61
    iput-object v14, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintWhite:Landroid/graphics/Paint;

    .line 63
    new-instance v15, Landroid/graphics/Paint;

    .line 65
    invoke-direct {v15, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 68
    iput-object v15, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintBlack:Landroid/graphics/Paint;

    .line 70
    new-instance v0, Landroid/graphics/Paint;

    .line 72
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 75
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkPaint:Landroid/graphics/Paint;

    .line 77
    new-instance v2, Landroid/graphics/Matrix;

    .line 79
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 82
    iput-object v2, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->redMatrix:Landroid/graphics/Matrix;

    .line 84
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 86
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 89
    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 91
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 93
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 96
    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 98
    new-instance v3, Lorg/telegram/ui/Components/ButtonBounce;

    .line 100
    invoke-direct {v3, v1}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 103
    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 105
    move-object v3, v0

    .line 106
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 108
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 110
    move-object v5, v2

    .line 111
    move-object v4, v3

    .line 112
    const-wide/16 v2, 0x0

    .line 114
    move-object/from16 v16, v4

    .line 116
    move-object/from16 v17, v5

    .line 118
    const-wide/16 v4, 0x136

    .line 120
    move-object/from16 v18, v16

    .line 122
    move-object/from16 v19, v17

    .line 124
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 127
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotateT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 129
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 131
    const-wide/16 v4, 0x14a

    .line 133
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 136
    move-object/from16 v16, v6

    .line 138
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->dualT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 140
    new-instance v0, Landroid/graphics/Path;

    .line 142
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 145
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkPath:Landroid/graphics/Path;

    .line 147
    new-instance v0, Landroid/graphics/PointF;

    .line 149
    const v2, 0x411aaaab    # 9.666667f

    .line 152
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 155
    move-result v3

    .line 156
    neg-float v3, v3

    .line 157
    const v4, 0x40155555    # 2.3333333f

    .line 160
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 163
    move-result v4

    .line 164
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 167
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->check1:Landroid/graphics/PointF;

    .line 169
    new-instance v0, Landroid/graphics/PointF;

    .line 171
    const v3, 0x40355555    # 2.8333333f

    .line 174
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 177
    move-result v3

    .line 178
    neg-float v3, v3

    .line 179
    const v4, 0x410aaaab    # 8.666667f

    .line 182
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 185
    move-result v4

    .line 186
    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 189
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->check2:Landroid/graphics/PointF;

    .line 191
    new-instance v0, Landroid/graphics/PointF;

    .line 193
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 196
    move-result v2

    .line 197
    const v3, -0x3f955555    # -3.6666667f

    .line 200
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 203
    move-result v3

    .line 204
    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->check3:Landroid/graphics/PointF;

    .line 209
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 211
    const-wide/16 v4, 0xc8

    .line 213
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 215
    const-wide/16 v2, 0x0

    .line 217
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 220
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->animatedAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 222
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 224
    const-wide/16 v4, 0x15e

    .line 226
    move-object/from16 v6, v16

    .line 228
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 231
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideoT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 233
    const/high16 v0, -0x40800000    # -1.0f

    .line 235
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->overrideStartModeIsVideoT:F

    .line 237
    iput-boolean v8, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideo:Z

    .line 239
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 241
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 244
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 246
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 248
    const-wide/16 v4, 0x352

    .line 250
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 253
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLongT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 255
    const/4 v0, 0x2

    .line 256
    new-array v2, v0, [F

    .line 258
    iput-object v2, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->loadingSegments:[F

    .line 260
    move v2, v0

    .line 261
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 263
    move v4, v2

    .line 264
    const-wide/16 v2, 0x0

    .line 266
    move/from16 v16, v4

    .line 268
    const-wide/16 v4, 0x15e

    .line 270
    move/from16 v8, v16

    .line 272
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 275
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoadingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 277
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 279
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 282
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 284
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 286
    const-wide/16 v4, 0x28a

    .line 288
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 291
    move-object/from16 v16, v6

    .line 293
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchIsCenterT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 295
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 297
    const-wide/16 v4, 0xa0

    .line 299
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_IN:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 301
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 304
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchIsCenter2T:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 306
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 308
    const-wide/16 v4, 0x2ee

    .line 310
    move-object/from16 v6, v16

    .line 312
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 315
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordCx:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 317
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 319
    const-wide/16 v4, 0x28a

    .line 321
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 324
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchIsButtonT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 326
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 328
    const-wide/16 v4, 0x140

    .line 330
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 333
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 335
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 337
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 340
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->collage:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 342
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 344
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 347
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->collageProgressAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 349
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 351
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 354
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 356
    new-instance v0, Lvg/r0;

    .line 358
    invoke-direct {v0, v1, v8}, Lvg/r0;-><init>(Lorg/telegram/ui/Stories/recorder/RecordControl;I)V

    .line 361
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->onRecordLongPressRunnable:Ljava/lang/Runnable;

    .line 363
    new-instance v0, Lvg/r0;

    .line 365
    const/4 v2, 0x3

    .line 366
    invoke-direct {v0, v1, v2}, Lvg/r0;-><init>(Lorg/telegram/ui/Stories/recorder/RecordControl;I)V

    .line 369
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->onFlipLongPressRunnable:Ljava/lang/Runnable;

    .line 371
    new-instance v0, Landroid/graphics/Path;

    .line 373
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 376
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->metaballsPath:Landroid/graphics/Path;

    .line 378
    new-instance v0, Landroid/graphics/Path;

    .line 380
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 383
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->circlePath:Landroid/graphics/Path;

    .line 385
    const v0, 0x3fc90fdb    # 1.5707964f

    .line 388
    iput v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->HALF_PI:F

    .line 390
    new-instance v0, Landroid/graphics/PointF;

    .line 392
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 395
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->p1:Landroid/graphics/PointF;

    .line 397
    new-instance v0, Landroid/graphics/PointF;

    .line 399
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 402
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->p2:Landroid/graphics/PointF;

    .line 404
    new-instance v0, Landroid/graphics/PointF;

    .line 406
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 409
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->p3:Landroid/graphics/PointF;

    .line 411
    new-instance v0, Landroid/graphics/PointF;

    .line 413
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 416
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->p4:Landroid/graphics/PointF;

    .line 418
    new-instance v0, Landroid/graphics/PointF;

    .line 420
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 423
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->h1:Landroid/graphics/PointF;

    .line 425
    new-instance v0, Landroid/graphics/PointF;

    .line 427
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 430
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->h2:Landroid/graphics/PointF;

    .line 432
    new-instance v0, Landroid/graphics/PointF;

    .line 434
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 437
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->h3:Landroid/graphics/PointF;

    .line 439
    new-instance v0, Landroid/graphics/PointF;

    .line 441
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 444
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->h4:Landroid/graphics/PointF;

    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 450
    new-instance v3, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;

    .line 452
    invoke-direct {v3, v1, v1}, Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;-><init>(Lorg/telegram/ui/Stories/recorder/RecordControl;Landroid/view/View;)V

    .line 455
    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->accessibilityHelper:Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;

    .line 457
    invoke-static {v1, v3}, Lq0/n0;->j(Landroid/view/View;Lq0/b;)V

    .line 460
    new-instance v20, Landroid/graphics/RadialGradient;

    .line 462
    const/high16 v3, 0x42400000    # 48.0f

    .line 464
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 467
    move-result v3

    .line 468
    int-to-float v3, v3

    .line 469
    const v4, -0x8cecf

    .line 472
    const/4 v5, -0x1

    .line 473
    filled-new-array {v4, v4, v5}, [I

    .line 476
    move-result-object v24

    .line 477
    new-array v2, v2, [F

    .line 479
    fill-array-data v2, :array_0

    .line 482
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 484
    const/16 v21, 0x0

    .line 486
    const/16 v22, 0x0

    .line 488
    move-object/from16 v25, v2

    .line 490
    move/from16 v23, v3

    .line 492
    invoke-direct/range {v20 .. v26}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 495
    move-object/from16 v2, v20

    .line 497
    iput-object v2, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->redGradient:Landroid/graphics/RadialGradient;

    .line 499
    move-object/from16 v3, v19

    .line 501
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 504
    iget-object v2, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->redGradient:Landroid/graphics/RadialGradient;

    .line 506
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 509
    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 512
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 514
    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 517
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 519
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 522
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 525
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 528
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 531
    const/high16 v4, 0x64000000

    .line 533
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 536
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 539
    const v4, 0x58ffffff

    .line 542
    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 545
    const/high16 v4, 0x18000000

    .line 547
    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 550
    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 553
    invoke-virtual {v14, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 556
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 559
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 562
    move-object/from16 v4, v18

    .line 564
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 567
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 569
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 572
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 575
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 577
    const/16 v3, 0x1d

    .line 579
    if-lt v2, v3, :cond_0

    .line 581
    sget-object v2, Landroid/graphics/BlendMode;->CLEAR:Landroid/graphics/BlendMode;

    .line 583
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    .line 586
    goto :goto_0

    .line 587
    :cond_0
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 589
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 591
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 594
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 597
    :goto_0
    invoke-virtual {v7, v1}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 600
    const/4 v2, 0x1

    .line 601
    invoke-virtual {v7, v2}, Lorg/telegram/messenger/ImageReceiver;->setCrossfadeWithOldImage(Z)V

    .line 604
    const/high16 v2, 0x40c00000    # 6.0f

    .line 606
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 609
    move-result v3

    .line 610
    invoke-virtual {v7, v3}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 613
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 616
    move-result-object v3

    .line 617
    sget v4, Lorg/telegram/messenger/R$drawable;->msg_media_gallery:I

    .line 619
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 626
    move-result-object v3

    .line 627
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 629
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 631
    const v7, 0x4dffffff

    .line 634
    invoke-direct {v4, v7, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 637
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 640
    new-instance v4, Lorg/telegram/ui/Components/CombinedDrawable;

    .line 642
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 645
    move-result v2

    .line 646
    const v7, -0xd1d1d1

    .line 649
    invoke-static {v2, v7}, Lorg/telegram/ui/ActionBar/Theme;->createRoundRectDrawable(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 652
    move-result-object v2

    .line 653
    invoke-direct {v4, v2, v3}, Lorg/telegram/ui/Components/CombinedDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 656
    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->noGalleryDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 658
    invoke-virtual {v4, v0}, Lorg/telegram/ui/Components/CombinedDrawable;->setFullsize(Z)V

    .line 661
    const/high16 v0, 0x41c00000    # 24.0f

    .line 663
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 666
    move-result v2

    .line 667
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 670
    move-result v0

    .line 671
    invoke-virtual {v4, v2, v0}, Lorg/telegram/ui/Components/CombinedDrawable;->setIconSize(II)V

    .line 674
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 677
    move-result-object v0

    .line 678
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_photo_switch2:I

    .line 680
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 687
    move-result-object v0

    .line 688
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableWhite:Landroid/graphics/drawable/Drawable;

    .line 690
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 692
    invoke-direct {v2, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 695
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 698
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 701
    move-result-object v0

    .line 702
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_photo_switch2:I

    .line 704
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 711
    move-result-object v0

    .line 712
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableBlack:Landroid/graphics/drawable/Drawable;

    .line 714
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 716
    const/high16 v3, -0x1000000

    .line 718
    invoke-direct {v2, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 721
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 724
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 727
    move-result-object v0

    .line 728
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_filled_unlockedrecord:I

    .line 730
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 737
    move-result-object v0

    .line 738
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->unlockDrawable:Landroid/graphics/drawable/Drawable;

    .line 740
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 742
    invoke-direct {v2, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 745
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 748
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 751
    move-result-object v0

    .line 752
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_filled_lockedrecord:I

    .line 754
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 761
    move-result-object v0

    .line 762
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 764
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 766
    invoke-direct {v2, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 769
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 772
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 775
    move-result-object v0

    .line 776
    sget v2, Lorg/telegram/messenger/R$drawable;->msg_round_pause_m:I

    .line 778
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 785
    move-result-object v0

    .line 786
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/RecordControl;->pauseDrawable:Landroid/graphics/drawable/Drawable;

    .line 788
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 790
    invoke-direct {v2, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 793
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 796
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/recorder/RecordControl;->updateGalleryImage()V

    .line 799
    return-void

    .line 800
    nop

    :array_0
    .array-data 4
        0x0
        0x3f23d70a    # 0.64f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Stories/recorder/RecordControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->lambda$onTouchEvent$4()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/recorder/RecordControl;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/recorder/RecordControl;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lorg/telegram/ui/Stories/recorder/RecordControl;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoadingStart:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$1100(Lorg/telegram/ui/Stories/recorder/RecordControl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lastDuration:J

    .line 3
    return-wide v0
.end method

.method public static synthetic access$1102(Lorg/telegram/ui/Stories/recorder/RecordControl;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lastDuration:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$1202(Lorg/telegram/ui/Stories/recorder/RecordControl;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingStart:J

    .line 3
    return-wide p1
.end method

.method public static synthetic access$1300(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Components/AnimatedFloat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 3
    return p1
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Stories/recorder/RecordControl;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 3
    return p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Stories/recorder/RecordControl;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 3
    return p0
.end method

.method public static synthetic access$502(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 3
    return p1
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideo:Z

    .line 3
    return p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Stories/recorder/RecordControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->showLock:Z

    .line 3
    return p0
.end method

.method public static synthetic access$702(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->showLock:Z

    .line 3
    return p1
.end method

.method public static synthetic access$800(Lorg/telegram/ui/Stories/recorder/RecordControl;)Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Lorg/telegram/ui/Stories/recorder/RecordControl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 3
    return p1
.end method

.method public static synthetic b(Lorg/telegram/ui/Stories/recorder/RecordControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->lambda$new$2()V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/Stories/recorder/RecordControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->lambda$new$1()V

    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/Stories/recorder/RecordControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->lambda$onDraw$3()V

    return-void
.end method

.method private dist(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 3
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 5
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 7
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 9
    invoke-static {v0, p1, v1, p2}, Ls7/m7;->a(FFFF)F

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public static synthetic e(Lorg/telegram/ui/Stories/recorder/RecordControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->lambda$new$0()V

    return-void
.end method

.method private getVector(FFDFLandroid/graphics/PointF;)V
    .locals 6

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Math;->cos(D)D

    .line 5
    move-result-wide v2

    .line 6
    float-to-double v4, p5

    .line 7
    mul-double/2addr v2, v4

    .line 8
    add-double/2addr v2, v0

    .line 9
    double-to-float p1, v2

    .line 10
    iput p1, p6, Landroid/graphics/PointF;->x:F

    .line 12
    float-to-double p1, p2

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Math;->sin(D)D

    .line 16
    move-result-wide p3

    .line 17
    mul-double/2addr p3, v4

    .line 18
    add-double/2addr p3, p1

    .line 19
    double-to-float p1, p3

    .line 20
    iput p1, p6, Landroid/graphics/PointF;->y:F

    .line 22
    return-void
.end method

.method private isPressed(FFFFFZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-eqz p6, :cond_0

    .line 9
    sub-float/2addr p4, p2

    .line 10
    const/high16 p2, 0x42c80000    # 100.0f

    .line 12
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    cmpl-float p2, p4, p2

    .line 19
    if-lez p2, :cond_0

    .line 21
    return v2

    .line 22
    :cond_0
    sub-float/2addr p3, p1

    .line 23
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 26
    move-result p1

    .line 27
    cmpg-float p1, p1, p5

    .line 29
    if-gtz p1, :cond_1

    .line 31
    return v1

    .line 32
    :cond_1
    return v2

    .line 33
    :cond_2
    invoke-static {p1, p2, p3, p4}, Ls7/m7;->a(FFFF)F

    .line 36
    move-result p1

    .line 37
    cmpg-float p1, p1, p5

    .line 39
    if-gtz p1, :cond_3

    .line 41
    return v1

    .line 42
    :cond_3
    return v2
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingStart:J

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    iput-wide v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lastDuration:J

    .line 16
    invoke-interface {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoDuration(J)V

    .line 19
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 14
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->canRecordAudio()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touch:Z

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 25
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 30
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 35
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 42
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->showLock:Z

    .line 44
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 46
    new-instance v2, Lvg/r0;

    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-direct {v2, p0, v3}, Lvg/r0;-><init>(Lorg/telegram/ui/Stories/recorder/RecordControl;I)V

    .line 52
    invoke-interface {v1, v0, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordStart(ZLjava/lang/Runnable;)V

    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 13
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onFlipLongClick()V

    .line 16
    const/high16 v0, 0x43b40000

    .line 18
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->rotateFlip(F)V

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touch:Z

    .line 24
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 26
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 29
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 31
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 34
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 36
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 39
    :cond_0
    return-void
.end method

.method private synthetic lambda$onDraw$3()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoadingStart:J

    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touch:Z

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 19
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 24
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 27
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 29
    invoke-virtual {v2, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 34
    invoke-interface {v0, v1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordEnd(Z)V

    .line 37
    return-void
.end method

.method private synthetic lambda$onTouchEvent$4()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingStart:J

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lastDuration:J

    .line 11
    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 16
    invoke-interface {v2, v0, v1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoDuration(J)V

    .line 19
    return-void
.end method

.method private notifyAccessibilityIfChanged()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->accessibilityHelper:Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 9
    move-result v0

    .line 10
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevRecording:Z

    .line 12
    iget-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 14
    if-ne v1, v2, :cond_2

    .line 16
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevCheck:Z

    .line 18
    if-ne v1, v0, :cond_2

    .line 20
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevDual:Z

    .line 22
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->dual:Z

    .line 24
    if-ne v1, v3, :cond_2

    .line 26
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevStartIsVideo:Z

    .line 28
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideo:Z

    .line 30
    if-ne v1, v3, :cond_2

    .line 32
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevLoading:Z

    .line 34
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 36
    if-ne v1, v3, :cond_2

    .line 38
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevShowLock:Z

    .line 40
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->showLock:Z

    .line 42
    if-eq v1, v3, :cond_1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    return-void

    .line 46
    :cond_2
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevRecording:Z

    .line 48
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevCheck:Z

    .line 50
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->dual:Z

    .line 52
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevDual:Z

    .line 54
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideo:Z

    .line 56
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevStartIsVideo:Z

    .line 58
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 60
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevLoading:Z

    .line 62
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->showLock:Z

    .line 64
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->a11yPrevShowLock:Z

    .line 66
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->accessibilityHelper:Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;

    .line 68
    invoke-virtual {v0}, Li1/b;->invalidateRoot()V

    .line 71
    return-void
.end method

.method private static setDrawableBounds(Landroid/graphics/drawable/Drawable;FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p0, p1, p2, v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->setDrawableBounds(Landroid/graphics/drawable/Drawable;FFF)V

    return-void
.end method

.method private static setDrawableBounds(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 2

    sub-float v0, p1, p3

    float-to-int v0, v0

    sub-float v1, p2, p3

    float-to-int v1, v1

    add-float/2addr p1, p3

    float-to-int p1, p1

    add-float/2addr p2, p3

    float-to-int p2, p2

    .line 2
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->accessibilityHelper:Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Li1/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public hasCheck()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->collageProgress:F

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    cmpl-float v0, v0, v1

    .line 7
    if-ltz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isTouch()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->discardParentTouch:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 5
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 7
    const/high16 v8, 0x3f800000

    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move v2, v8

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v9

    .line 15
    :goto_0
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 18
    move-result v10

    .line 19
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLongT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 23
    if-eqz v2, :cond_1

    .line 25
    move v2, v8

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v9

    .line 28
    :goto_1
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 31
    move-result v11

    .line 32
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->overrideStartModeIsVideoT:F

    .line 34
    cmpl-float v2, v1, v9

    .line 36
    if-ltz v2, :cond_2

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideoT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 41
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideo:Z

    .line 43
    if-eqz v2, :cond_3

    .line 45
    move v2, v8

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v2, v9

    .line 48
    :goto_2
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 51
    move-result v1

    .line 52
    :goto_3
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 55
    move-result v12

    .line 56
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 58
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touch:Z

    .line 60
    if-eqz v2, :cond_4

    .line 62
    move v2, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move v2, v9

    .line 65
    :goto_4
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 68
    move-result v13

    .line 69
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchIsCenterT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 71
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 73
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 75
    sub-float/2addr v2, v3

    .line 76
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 79
    move-result v2

    .line 80
    const/high16 v3, 0x42800000    # 64.0f

    .line 82
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 85
    move-result v4

    .line 86
    int-to-float v4, v4

    .line 87
    cmpg-float v2, v2, v4

    .line 89
    if-gez v2, :cond_6

    .line 91
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 93
    if-nez v2, :cond_5

    .line 95
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 97
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 103
    :cond_5
    move v2, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    move v2, v9

    .line 106
    :goto_5
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 109
    move-result v1

    .line 110
    mul-float v14, v1, v13

    .line 112
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchIsCenter2T:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 114
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 116
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 118
    sub-float/2addr v2, v4

    .line 119
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 122
    move-result v2

    .line 123
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    cmpg-float v2, v2, v4

    .line 130
    if-gez v2, :cond_7

    .line 132
    move v2, v8

    .line 133
    goto :goto_6

    .line 134
    :cond_7
    move v2, v9

    .line 135
    :goto_6
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 138
    move-result v1

    .line 139
    mul-float v15, v1, v13

    .line 141
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 143
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 145
    sub-float/2addr v1, v2

    .line 146
    const/high16 v16, 0x41800000    # 16.0f

    .line 148
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v2

    .line 152
    int-to-float v2, v2

    .line 153
    div-float/2addr v1, v2

    .line 154
    const/high16 v2, -0x40800000    # -1.0f

    .line 156
    invoke-static {v1, v8, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 159
    move-result v7

    .line 160
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 162
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 164
    sub-float/2addr v1, v4

    .line 165
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 168
    move-result v3

    .line 169
    int-to-float v3, v3

    .line 170
    div-float/2addr v1, v3

    .line 171
    invoke-static {v1, v8, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 174
    move-result v17

    .line 175
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchIsButtonT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 177
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 179
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 181
    sub-float/2addr v2, v3

    .line 182
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 185
    move-result v2

    .line 186
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 188
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 190
    sub-float/2addr v3, v4

    .line 191
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 194
    move-result v3

    .line 195
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 198
    move-result v2

    .line 199
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 202
    move-result v3

    .line 203
    int-to-float v3, v3

    .line 204
    cmpg-float v2, v2, v3

    .line 206
    if-gez v2, :cond_8

    .line 208
    move v2, v8

    .line 209
    goto :goto_7

    .line 210
    :cond_8
    move v2, v9

    .line 211
    :goto_7
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 214
    move-result v1

    .line 215
    mul-float/2addr v1, v13

    .line 216
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->collage:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 218
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->collageProgress:F

    .line 220
    cmpl-float v3, v3, v9

    .line 222
    const/16 v18, 0x0

    .line 224
    const/16 v19, 0x1

    .line 226
    if-lez v3, :cond_9

    .line 228
    move/from16 v3, v19

    .line 230
    goto :goto_8

    .line 231
    :cond_9
    move/from16 v3, v18

    .line 233
    :goto_8
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 236
    move-result v2

    .line 237
    sub-float v20, v8, v10

    .line 239
    mul-float v2, v2, v20

    .line 241
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->collageProgressAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 243
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->collageProgress:F

    .line 245
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 248
    move-result v21

    .line 249
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 251
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 254
    move-result v4

    .line 255
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 258
    move-result v3

    .line 259
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 261
    if-eqz v4, :cond_a

    .line 263
    mul-float v4, v10, v12

    .line 265
    mul-float/2addr v4, v13

    .line 266
    goto :goto_9

    .line 267
    :cond_a
    move v4, v9

    .line 268
    :goto_9
    cmpl-float v5, v4, v9

    .line 270
    const/high16 v22, 0x40000000

    .line 272
    if-lez v5, :cond_b

    .line 274
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 276
    const/high16 v23, 0x42480000    # 50.0f

    .line 278
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v6

    .line 282
    int-to-float v6, v6

    .line 283
    sub-float/2addr v5, v6

    .line 284
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 286
    move/from16 v24, v8

    .line 288
    invoke-static/range {v23 .. v23}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v8

    .line 292
    int-to-float v8, v8

    .line 293
    add-float/2addr v6, v8

    .line 294
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintWhite:Landroid/graphics/Paint;

    .line 296
    move/from16 v23, v9

    .line 298
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 301
    move-result v9

    .line 302
    int-to-float v9, v9

    .line 303
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 306
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintBlack:Landroid/graphics/Paint;

    .line 308
    invoke-static/range {v22 .. v22}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 311
    move-result v9

    .line 312
    int-to-float v9, v9

    .line 313
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 316
    move v8, v3

    .line 317
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 319
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 321
    const/high16 v25, 0x41f00000

    .line 323
    move/from16 v26, v1

    .line 325
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 328
    move-result v1

    .line 329
    int-to-float v1, v1

    .line 330
    sub-float/2addr v9, v1

    .line 331
    invoke-static {v6, v9, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 334
    move-result v1

    .line 335
    move v9, v5

    .line 336
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 338
    move/from16 v27, v2

    .line 340
    move v2, v6

    .line 341
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintBlack:Landroid/graphics/Paint;

    .line 343
    move/from16 v28, v11

    .line 345
    move v11, v9

    .line 346
    move/from16 v9, v27

    .line 348
    move/from16 v27, v8

    .line 350
    move/from16 v8, v26

    .line 352
    move/from16 v26, v7

    .line 354
    move v7, v4

    .line 355
    move v4, v1

    .line 356
    move-object/from16 v1, p1

    .line 358
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 361
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 363
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 365
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v4

    .line 369
    int-to-float v4, v4

    .line 370
    sub-float/2addr v1, v4

    .line 371
    invoke-static {v2, v1, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 374
    move-result v4

    .line 375
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 377
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintWhite:Landroid/graphics/Paint;

    .line 379
    move-object/from16 v1, p1

    .line 381
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 384
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 386
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 388
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 391
    move-result v2

    .line 392
    int-to-float v2, v2

    .line 393
    add-float/2addr v1, v2

    .line 394
    invoke-static {v11, v1, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 397
    move-result v4

    .line 398
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 400
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintBlack:Landroid/graphics/Paint;

    .line 402
    move-object/from16 v1, p1

    .line 404
    move v2, v11

    .line 405
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 408
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 410
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 412
    invoke-static/range {v25 .. v25}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 415
    move-result v4

    .line 416
    int-to-float v4, v4

    .line 417
    add-float/2addr v1, v4

    .line 418
    invoke-static {v2, v1, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 421
    move-result v4

    .line 422
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 424
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintWhite:Landroid/graphics/Paint;

    .line 426
    move-object/from16 v1, p1

    .line 428
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 431
    goto :goto_a

    .line 432
    :cond_b
    move/from16 v27, v3

    .line 434
    move/from16 v26, v7

    .line 436
    move/from16 v24, v8

    .line 438
    move/from16 v23, v9

    .line 440
    move/from16 v28, v11

    .line 442
    move v8, v1

    .line 443
    move v9, v2

    .line 444
    move-object/from16 v1, p1

    .line 446
    :goto_a
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 448
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordCx:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 450
    const/high16 v11, 0x40800000    # 4.0f

    .line 452
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v4

    .line 456
    int-to-float v4, v4

    .line 457
    mul-float v4, v4, v26

    .line 459
    add-float/2addr v4, v2

    .line 460
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 463
    move-result v3

    .line 464
    invoke-static {v2, v3, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 467
    move-result v25

    .line 468
    const/high16 v2, 0x41e80000    # 29.0f

    .line 470
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 473
    move-result v2

    .line 474
    const/high16 v3, 0x41400000    # 12.0f

    .line 476
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 479
    move-result v3

    .line 480
    invoke-static {v2, v3, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 483
    move-result v2

    .line 484
    int-to-float v2, v2

    .line 485
    const/high16 v3, 0x42000000    # 32.0f

    .line 487
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 490
    move-result v4

    .line 491
    int-to-float v4, v4

    .line 492
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 495
    move-result v5

    .line 496
    int-to-float v5, v5

    .line 497
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 500
    move-result v6

    .line 501
    mul-float/2addr v6, v5

    .line 502
    sub-float/2addr v4, v6

    .line 503
    invoke-static {v2, v4, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 506
    move-result v26

    .line 507
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 510
    move-result v2

    .line 511
    const/high16 v4, 0x40e00000    # 7.0f

    .line 513
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v4

    .line 517
    invoke-static {v2, v4, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 520
    move-result v2

    .line 521
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 524
    move-result v3

    .line 525
    invoke-static {v2, v3, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 528
    move-result v2

    .line 529
    int-to-float v2, v2

    .line 530
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 532
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideo:Z

    .line 534
    const v5, 0x3e4ccccd

    .line 537
    if-eqz v4, :cond_c

    .line 539
    move/from16 v4, v23

    .line 541
    goto :goto_b

    .line 542
    :cond_c
    move v4, v5

    .line 543
    :goto_b
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 546
    move-result v3

    .line 547
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->animatedAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 549
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->amplitude:F

    .line 551
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 554
    move-result v4

    .line 555
    mul-float/2addr v4, v5

    .line 556
    add-float v4, v4, v24

    .line 558
    invoke-static {v3, v4, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 561
    move-result v3

    .line 562
    sget-object v4, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 564
    sub-float v6, v25, v26

    .line 566
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 568
    sub-float v5, v7, v26

    .line 570
    move/from16 v30, v11

    .line 572
    add-float v11, v25, v26

    .line 574
    add-float v7, v7, v26

    .line 576
    invoke-virtual {v4, v6, v5, v11, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 579
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->mainPaint:Landroid/graphics/Paint;

    .line 581
    sub-float v7, v24, v27

    .line 583
    move/from16 v31, v6

    .line 585
    mul-float v6, v12, v7

    .line 587
    move/from16 v32, v7

    .line 589
    const/4 v7, -0x1

    .line 590
    move/from16 v33, v11

    .line 592
    const v11, -0x8cecf

    .line 595
    invoke-static {v6, v7, v11}, Lh0/a;->f(FII)I

    .line 598
    move-result v6

    .line 599
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 602
    cmpl-float v11, v27, v23

    .line 604
    const/high16 v34, 0x437f0000

    .line 606
    if-lez v11, :cond_d

    .line 608
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 611
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 613
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 615
    invoke-virtual {v1, v3, v3, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 618
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->mainPaint:Landroid/graphics/Paint;

    .line 620
    mul-float v7, v32, v34

    .line 622
    float-to-int v6, v7

    .line 623
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 626
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->mainPaint:Landroid/graphics/Paint;

    .line 628
    invoke-virtual {v1, v4, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 631
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 634
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 637
    move-result v5

    .line 638
    int-to-float v5, v5

    .line 639
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 642
    move-result v6

    .line 643
    int-to-float v6, v6

    .line 644
    move-object v7, v4

    .line 645
    move v4, v5

    .line 646
    move v5, v6

    .line 647
    const/16 v6, 0xff

    .line 649
    move-object/from16 v35, v7

    .line 651
    const/16 v7, 0x1f

    .line 653
    move/from16 v36, v2

    .line 655
    const/4 v2, 0x0

    .line 656
    move/from16 v37, v3

    .line 658
    const/4 v3, 0x0

    .line 659
    move/from16 v29, v32

    .line 661
    move/from16 v32, v15

    .line 663
    move/from16 v15, v29

    .line 665
    move/from16 v38, v11

    .line 667
    move/from16 v29, v12

    .line 669
    move/from16 v11, v27

    .line 671
    move/from16 v39, v31

    .line 673
    move/from16 v12, v37

    .line 675
    move/from16 v27, v10

    .line 677
    move/from16 v31, v13

    .line 679
    move-object/from16 v13, v35

    .line 681
    move/from16 v10, v36

    .line 683
    move/from16 v35, v8

    .line 685
    const v8, 0x3e4ccccd

    .line 688
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 691
    goto :goto_c

    .line 692
    :cond_d
    move/from16 v29, v32

    .line 694
    move/from16 v32, v15

    .line 696
    move/from16 v15, v29

    .line 698
    move/from16 v35, v8

    .line 700
    move/from16 v38, v11

    .line 702
    move/from16 v29, v12

    .line 704
    move/from16 v11, v27

    .line 706
    move/from16 v39, v31

    .line 708
    const v8, 0x3e4ccccd

    .line 711
    move v12, v3

    .line 712
    move/from16 v27, v10

    .line 714
    move/from16 v31, v13

    .line 716
    move v10, v2

    .line 717
    move-object v13, v4

    .line 718
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 721
    :goto_c
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 723
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 725
    invoke-virtual {v1, v12, v12, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 728
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->mainPaint:Landroid/graphics/Paint;

    .line 730
    const/16 v7, 0xff

    .line 732
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 735
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->mainPaint:Landroid/graphics/Paint;

    .line 737
    invoke-virtual {v1, v13, v10, v10, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 740
    const v36, 0x3f333333

    .line 743
    const v2, 0x3e99999a

    .line 746
    if-lez v38, :cond_f

    .line 748
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkPaint:Landroid/graphics/Paint;

    .line 750
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 753
    move-result v4

    .line 754
    int-to-float v4, v4

    .line 755
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 758
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkPath:Landroid/graphics/Path;

    .line 760
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 763
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkPath:Landroid/graphics/Path;

    .line 765
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->check1:Landroid/graphics/PointF;

    .line 767
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 769
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 771
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 774
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkPath:Landroid/graphics/Path;

    .line 776
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->check1:Landroid/graphics/PointF;

    .line 778
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 780
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->check2:Landroid/graphics/PointF;

    .line 782
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 784
    div-float v6, v11, v2

    .line 786
    move/from16 v40, v2

    .line 788
    move/from16 v7, v23

    .line 790
    move/from16 v8, v24

    .line 792
    invoke-static {v6, v8, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 795
    move-result v2

    .line 796
    invoke-static {v4, v5, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 799
    move-result v2

    .line 800
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->check1:Landroid/graphics/PointF;

    .line 802
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 804
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->check2:Landroid/graphics/PointF;

    .line 806
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 808
    invoke-static {v6, v8, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 811
    move-result v6

    .line 812
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 815
    move-result v4

    .line 816
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 819
    cmpl-float v2, v11, v40

    .line 821
    if-lez v2, :cond_e

    .line 823
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkPath:Landroid/graphics/Path;

    .line 825
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->check2:Landroid/graphics/PointF;

    .line 827
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 829
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->check3:Landroid/graphics/PointF;

    .line 831
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 833
    sub-float v5, v11, v40

    .line 835
    div-float v5, v5, v36

    .line 837
    const/4 v7, 0x0

    .line 838
    const/high16 v8, 0x3f800000    # 1.0f

    .line 840
    invoke-static {v5, v8, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 843
    move-result v6

    .line 844
    invoke-static {v3, v4, v6}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 847
    move-result v3

    .line 848
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->check2:Landroid/graphics/PointF;

    .line 850
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 852
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->check3:Landroid/graphics/PointF;

    .line 854
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 856
    invoke-static {v5, v8, v7}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 859
    move-result v5

    .line 860
    invoke-static {v4, v6, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 863
    move-result v4

    .line 864
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 867
    :cond_e
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 869
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 871
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 874
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkPath:Landroid/graphics/Path;

    .line 876
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->checkPaint:Landroid/graphics/Paint;

    .line 878
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 881
    goto :goto_d

    .line 882
    :cond_f
    move/from16 v40, v2

    .line 884
    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 887
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 890
    const/high16 v8, 0x3f800000    # 1.0f

    .line 892
    invoke-static {v12, v8}, Ljava/lang/Math;->max(FF)F

    .line 895
    move-result v2

    .line 896
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 898
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 900
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 903
    const/high16 v2, 0x42060000    # 33.5f

    .line 905
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 908
    move-result v2

    .line 909
    const/high16 v3, 0x40900000    # 4.5f

    .line 911
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 914
    move-result v3

    .line 915
    const/high16 v4, 0x41100000    # 9.0f

    .line 917
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 920
    move-result v4

    .line 921
    int-to-float v4, v4

    .line 922
    invoke-static {v3, v4, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 925
    move-result v3

    .line 926
    add-float v3, v3, v26

    .line 928
    const/high16 v4, 0x40a00000    # 5.0f

    .line 930
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 933
    move-result v4

    .line 934
    int-to-float v4, v4

    .line 935
    mul-float/2addr v4, v9

    .line 936
    const/high16 v24, 0x3f800000    # 1.0f

    .line 938
    sub-float v8, v24, v14

    .line 940
    mul-float/2addr v8, v4

    .line 941
    add-float/2addr v8, v3

    .line 942
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 945
    move-result v2

    .line 946
    const/high16 v3, 0x40400000    # 3.0f

    .line 948
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 951
    move-result v3

    .line 952
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 955
    move-result v4

    .line 956
    invoke-static {v3, v4, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 959
    move-result v3

    .line 960
    int-to-float v7, v3

    .line 961
    sub-float v3, v26, v7

    .line 963
    invoke-static/range {v30 .. v30}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 966
    move-result v4

    .line 967
    int-to-float v4, v4

    .line 968
    sub-float/2addr v3, v4

    .line 969
    invoke-static {v2, v3, v11}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 972
    move-result v2

    .line 973
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 975
    sub-float v4, v3, v2

    .line 977
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 979
    sub-float v6, v5, v2

    .line 981
    add-float/2addr v3, v2

    .line 982
    add-float/2addr v5, v2

    .line 983
    invoke-virtual {v13, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 986
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlinePaint:Landroid/graphics/Paint;

    .line 988
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 991
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlinePaint:Landroid/graphics/Paint;

    .line 993
    move/from16 v4, v40

    .line 995
    const/high16 v8, 0x3f800000    # 1.0f

    .line 997
    invoke-static {v8, v4, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1000
    move-result v4

    .line 1001
    mul-float v4, v4, v34

    .line 1003
    mul-float/2addr v4, v15

    .line 1004
    float-to-int v4, v4

    .line 1005
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1008
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 1010
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1012
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlinePaint:Landroid/graphics/Paint;

    .line 1014
    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1017
    const/16 v23, 0x0

    .line 1019
    cmpl-float v2, v9, v23

    .line 1021
    if-lez v2, :cond_10

    .line 1023
    move/from16 v2, v19

    .line 1025
    goto :goto_e

    .line 1026
    :cond_10
    move/from16 v2, v18

    .line 1028
    :goto_e
    cmpl-float v3, v21, v23

    .line 1030
    if-lez v3, :cond_11

    .line 1032
    move/from16 v3, v19

    .line 1034
    goto :goto_f

    .line 1035
    :cond_11
    move/from16 v3, v18

    .line 1037
    :goto_f
    and-int/2addr v2, v3

    .line 1038
    const/high16 v8, 0x43b40000

    .line 1040
    if-eqz v2, :cond_12

    .line 1042
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlinePaint:Landroid/graphics/Paint;

    .line 1044
    const/16 v3, 0xff

    .line 1046
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1049
    mul-float v4, v21, v8

    .line 1051
    const/4 v5, 0x0

    .line 1052
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlinePaint:Landroid/graphics/Paint;

    .line 1054
    const/high16 v3, -0x3d4c0000

    .line 1056
    move-object v2, v13

    .line 1057
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1060
    goto :goto_10

    .line 1061
    :cond_12
    move-object v2, v13

    .line 1062
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1065
    move-result-wide v3

    .line 1066
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingStart:J

    .line 1068
    sub-long v11, v3, v5

    .line 1070
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 1072
    if-eqz v1, :cond_13

    .line 1074
    const/4 v1, 0x0

    .line 1075
    goto :goto_11

    .line 1076
    :cond_13
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1078
    sub-float v1, v24, v28

    .line 1080
    :goto_11
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 1082
    const-wide/32 v4, 0xea60

    .line 1085
    if-eqz v3, :cond_14

    .line 1087
    invoke-interface {v3}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->getMaxVideoDuration()J

    .line 1090
    move-result-wide v40

    .line 1091
    goto :goto_12

    .line 1092
    :cond_14
    move-wide/from16 v40, v4

    .line 1094
    :goto_12
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 1096
    if-eqz v3, :cond_15

    .line 1098
    invoke-interface {v3}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->getMaxVisibleVideoDuration()J

    .line 1101
    move-result-wide v42

    .line 1102
    goto :goto_13

    .line 1103
    :cond_15
    move-wide/from16 v42, v4

    .line 1105
    :goto_13
    long-to-float v3, v11

    .line 1106
    const-wide/16 v44, 0x0

    .line 1108
    cmp-long v6, v42, v44

    .line 1110
    if-gez v6, :cond_16

    .line 1112
    goto :goto_14

    .line 1113
    :cond_16
    move-wide/from16 v4, v42

    .line 1115
    :goto_14
    long-to-float v4, v4

    .line 1116
    div-float/2addr v3, v4

    .line 1117
    mul-float/2addr v3, v8

    .line 1118
    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    .line 1121
    move-result v4

    .line 1122
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoadingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1124
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 1126
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 1129
    move-result v3

    .line 1130
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlineFilledPaint:Landroid/graphics/Paint;

    .line 1132
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1135
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlineFilledPaint:Landroid/graphics/Paint;

    .line 1137
    mul-float v6, v3, v36

    .line 1139
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1141
    sub-float v8, v24, v1

    .line 1143
    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    .line 1146
    move-result v1

    .line 1147
    mul-float v1, v1, v34

    .line 1149
    float-to-int v1, v1

    .line 1150
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1153
    const/16 v23, 0x0

    .line 1155
    cmpg-float v1, v3, v23

    .line 1157
    if-gtz v1, :cond_17

    .line 1159
    const/4 v5, 0x0

    .line 1160
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlineFilledPaint:Landroid/graphics/Paint;

    .line 1162
    const/high16 v3, -0x3d4c0000

    .line 1164
    move-object/from16 v1, p1

    .line 1166
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1169
    move-object/from16 v7, p1

    .line 1171
    :goto_15
    move-object v13, v2

    .line 1172
    goto :goto_16

    .line 1173
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1176
    move-result-wide v5

    .line 1177
    iget-wide v7, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoadingStart:J

    .line 1179
    sub-long/2addr v5, v7

    .line 1180
    const-wide/16 v7, 0x1518

    .line 1182
    rem-long/2addr v5, v7

    .line 1183
    long-to-float v1, v5

    .line 1184
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->loadingSegments:[F

    .line 1186
    invoke-static {v1, v5}, Lorg/telegram/ui/Components/CircularProgressDrawable;->getSegments(F[F)V

    .line 1189
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1192
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->loadingSegments:[F

    .line 1194
    aget v5, v1, v18

    .line 1196
    aget v1, v1, v19

    .line 1198
    add-float v6, v5, v1

    .line 1200
    div-float v6, v6, v22

    .line 1202
    sub-float/2addr v1, v5

    .line 1203
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1206
    move-result v1

    .line 1207
    div-float v1, v1, v22

    .line 1209
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 1211
    if-eqz v5, :cond_18

    .line 1213
    div-float v4, v4, v22

    .line 1215
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 1217
    add-float/2addr v5, v4

    .line 1218
    invoke-static {v5, v6, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1221
    move-result v6

    .line 1222
    invoke-static {v4, v1, v3}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1225
    move-result v1

    .line 1226
    :cond_18
    sub-float v3, v6, v1

    .line 1228
    mul-float v4, v1, v22

    .line 1230
    const/4 v5, 0x0

    .line 1231
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlineFilledPaint:Landroid/graphics/Paint;

    .line 1233
    move-object/from16 v1, p1

    .line 1235
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 1238
    move-object v7, v1

    .line 1239
    goto :goto_15

    .line 1240
    :goto_16
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 1242
    if-eqz v1, :cond_1b

    .line 1244
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1247
    const-wide/16 v1, 0x3e8

    .line 1249
    div-long v3, v11, v1

    .line 1251
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lastDuration:J

    .line 1253
    div-long/2addr v5, v1

    .line 1254
    cmp-long v1, v3, v5

    .line 1256
    if-eqz v1, :cond_19

    .line 1258
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 1260
    invoke-interface {v1, v3, v4}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoDuration(J)V

    .line 1263
    :cond_19
    cmp-long v1, v40, v44

    .line 1265
    if-lez v1, :cond_1a

    .line 1267
    cmp-long v1, v11, v40

    .line 1269
    if-ltz v1, :cond_1a

    .line 1271
    new-instance v1, Lvg/r0;

    .line 1273
    const/4 v2, 0x0

    .line 1274
    invoke-direct {v1, v0, v2}, Lvg/r0;-><init>(Lorg/telegram/ui/Stories/recorder/RecordControl;I)V

    .line 1277
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1280
    :cond_1a
    iput-wide v11, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lastDuration:J

    .line 1282
    :cond_1b
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1285
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->showLock:Z

    .line 1287
    const/high16 v8, 0x41b00000

    .line 1289
    if-eqz v1, :cond_1c

    .line 1291
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 1293
    const v2, 0x3e4ccccd

    .line 1296
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 1299
    move-result v1

    .line 1300
    mul-float v1, v1, v27

    .line 1302
    const/16 v23, 0x0

    .line 1304
    cmpl-float v2, v1, v23

    .line 1306
    if-lez v2, :cond_1c

    .line 1308
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 1311
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 1313
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1315
    invoke-virtual {v7, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1318
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 1320
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1322
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1325
    move-result v3

    .line 1326
    int-to-float v3, v3

    .line 1327
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->buttonPaint:Landroid/graphics/Paint;

    .line 1329
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1332
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 1335
    move-result v1

    .line 1336
    neg-float v1, v1

    .line 1337
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 1339
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1341
    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1344
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->unlockDrawable:Landroid/graphics/drawable/Drawable;

    .line 1346
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1349
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1352
    :cond_1c
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 1354
    const v2, 0x3e4ccccd

    .line 1357
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 1360
    move-result v1

    .line 1361
    mul-float v1, v1, v20

    .line 1363
    mul-float/2addr v1, v15

    .line 1364
    const/16 v23, 0x0

    .line 1366
    cmpl-float v2, v1, v23

    .line 1368
    if-lez v2, :cond_1d

    .line 1370
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 1373
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 1375
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1377
    invoke-virtual {v7, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1380
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 1383
    move-result v1

    .line 1384
    neg-float v1, v1

    .line 1385
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 1387
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1389
    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1392
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 1394
    invoke-virtual {v1, v7}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 1397
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1400
    :cond_1d
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->dualT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1402
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->dual:Z

    .line 1404
    if-eqz v2, :cond_1e

    .line 1406
    const/high16 v2, 0x3f800000

    .line 1408
    goto :goto_17

    .line 1409
    :cond_1e
    const/4 v2, 0x0

    .line 1410
    :goto_17
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 1413
    move-result v1

    .line 1414
    const/16 v23, 0x0

    .line 1416
    cmpl-float v2, v1, v23

    .line 1418
    if-lez v2, :cond_1f

    .line 1420
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 1423
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 1425
    const v3, 0x3e4ccccd

    .line 1428
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 1431
    move-result v2

    .line 1432
    mul-float/2addr v2, v1

    .line 1433
    mul-float/2addr v2, v15

    .line 1434
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 1436
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1438
    invoke-virtual {v7, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1441
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotateT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1443
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotate:F

    .line 1445
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 1448
    move-result v2

    .line 1449
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 1452
    move-result v3

    .line 1453
    sub-float/2addr v2, v3

    .line 1454
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 1456
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1458
    invoke-virtual {v7, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1461
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 1463
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1465
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1468
    move-result v4

    .line 1469
    int-to-float v4, v4

    .line 1470
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->buttonPaintWhite:Landroid/graphics/Paint;

    .line 1472
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1475
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableBlack:Landroid/graphics/drawable/Drawable;

    .line 1477
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1480
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1483
    :cond_1f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1485
    cmpg-float v3, v1, v2

    .line 1487
    if-gez v3, :cond_20

    .line 1489
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 1492
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 1494
    const v4, 0x3e4ccccd

    .line 1497
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 1500
    move-result v3

    .line 1501
    invoke-static {v2, v1, v3, v15}, Lj2/t;->b(FFFF)F

    .line 1504
    move-result v1

    .line 1505
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 1507
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1509
    invoke-virtual {v7, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1512
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotateT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1514
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotate:F

    .line 1516
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 1519
    move-result v1

    .line 1520
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 1523
    move-result v2

    .line 1524
    sub-float/2addr v1, v2

    .line 1525
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 1527
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1529
    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1532
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 1534
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1536
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1539
    move-result v3

    .line 1540
    int-to-float v3, v3

    .line 1541
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->buttonPaint:Landroid/graphics/Paint;

    .line 1543
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1546
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableWhite:Landroid/graphics/drawable/Drawable;

    .line 1548
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1551
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 1554
    :cond_20
    iget-boolean v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 1556
    if-eqz v1, :cond_21

    .line 1558
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 1561
    move-result v1

    .line 1562
    if-nez v1, :cond_21

    .line 1564
    mul-float v1, v31, v29

    .line 1566
    mul-float v1, v1, v27

    .line 1568
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1571
    move-result v2

    .line 1572
    int-to-float v2, v2

    .line 1573
    const/high16 v3, 0x41000000    # 8.0f

    .line 1575
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1578
    move-result v4

    .line 1579
    int-to-float v4, v4

    .line 1580
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1583
    move-result v3

    .line 1584
    int-to-float v3, v3

    .line 1585
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 1588
    move-result v5

    .line 1589
    mul-float/2addr v5, v3

    .line 1590
    add-float/2addr v5, v4

    .line 1591
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 1594
    move-result v3

    .line 1595
    int-to-float v3, v3

    .line 1596
    move/from16 v4, v35

    .line 1598
    invoke-static {v5, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1601
    move-result v3

    .line 1602
    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    .line 1605
    move-result v4

    .line 1606
    invoke-static {v2, v3, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 1609
    move-result v2

    .line 1610
    mul-float/2addr v1, v2

    .line 1611
    move v9, v1

    .line 1612
    goto :goto_18

    .line 1613
    :cond_21
    const/4 v9, 0x0

    .line 1614
    :goto_18
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 1616
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 1618
    if-nez v2, :cond_22

    .line 1620
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 1622
    if-eqz v2, :cond_22

    .line 1624
    const/high16 v2, 0x3f800000

    .line 1626
    goto :goto_19

    .line 1627
    :cond_22
    const/4 v2, 0x0

    .line 1628
    :goto_19
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 1631
    move-result v11

    .line 1632
    const/16 v23, 0x0

    .line 1634
    cmpl-float v12, v9, v23

    .line 1636
    if-lez v12, :cond_26

    .line 1638
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->redPaint:Landroid/graphics/Paint;

    .line 1640
    const/16 v3, 0xff

    .line 1642
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1645
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 1647
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1649
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->redPaint:Landroid/graphics/Paint;

    .line 1651
    invoke-virtual {v7, v1, v2, v9, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1654
    iget v14, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 1656
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 1659
    move-result v1

    .line 1660
    mul-float v1, v1, v31

    .line 1662
    const v2, 0x3fa66666    # 1.3f

    .line 1665
    div-float/2addr v1, v2

    .line 1666
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1668
    sub-float v1, v2, v1

    .line 1670
    const/4 v3, 0x0

    .line 1671
    invoke-static {v1, v2, v3}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 1674
    move-result v1

    .line 1675
    sub-float v2, v25, v14

    .line 1677
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1680
    move-result v16

    .line 1681
    mul-float v2, v9, v22

    .line 1683
    add-float v3, v26, v2

    .line 1685
    cmpg-float v3, v16, v3

    .line 1687
    if-gez v3, :cond_26

    .line 1689
    const v3, 0x3f19999a    # 0.6f

    .line 1692
    cmpg-float v3, v1, v3

    .line 1694
    if-gez v3, :cond_26

    .line 1696
    add-float v17, v26, v9

    .line 1698
    cmpg-float v3, v16, v17

    .line 1700
    if-gez v3, :cond_23

    .line 1702
    mul-float v3, v26, v26

    .line 1704
    mul-float v6, v16, v16

    .line 1706
    add-float v18, v3, v6

    .line 1708
    mul-float v19, v9, v9

    .line 1710
    sub-float v18, v18, v19

    .line 1712
    mul-float v20, v26, v22

    .line 1714
    mul-float v20, v20, v16

    .line 1716
    div-float v4, v18, v20

    .line 1718
    float-to-double v4, v4

    .line 1719
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    .line 1722
    move-result-wide v4

    .line 1723
    add-float v19, v19, v6

    .line 1725
    sub-float v19, v19, v3

    .line 1727
    mul-float v2, v2, v16

    .line 1729
    div-float v2, v19, v2

    .line 1731
    float-to-double v2, v2

    .line 1732
    invoke-static {v2, v3}, Ljava/lang/Math;->acos(D)D

    .line 1735
    move-result-wide v2

    .line 1736
    goto :goto_1a

    .line 1737
    :cond_23
    const-wide/16 v2, 0x0

    .line 1739
    const-wide/16 v4, 0x0

    .line 1741
    :goto_1a
    cmpl-float v6, v14, v25

    .line 1743
    const-wide v18, 0x400921fb54442d18L

    .line 1748
    if-lez v6, :cond_24

    .line 1750
    const-wide/16 v35, 0x0

    .line 1752
    goto :goto_1b

    .line 1753
    :cond_24
    move-wide/from16 v35, v18

    .line 1755
    :goto_1b
    sub-float v6, v26, v9

    .line 1757
    div-float v6, v6, v16

    .line 1759
    move/from16 v20, v8

    .line 1761
    move/from16 v21, v9

    .line 1763
    float-to-double v8, v6

    .line 1764
    invoke-static {v8, v9}, Ljava/lang/Math;->acos(D)D

    .line 1767
    move-result-wide v8

    .line 1768
    double-to-float v6, v8

    .line 1769
    float-to-double v8, v6

    .line 1770
    add-double v40, v35, v4

    .line 1772
    sub-double v42, v8, v4

    .line 1774
    move-wide/from16 v44, v2

    .line 1776
    float-to-double v2, v1

    .line 1777
    mul-double v42, v42, v2

    .line 1779
    add-double v40, v40, v42

    .line 1781
    sub-double v4, v35, v4

    .line 1783
    sub-double v42, v4, v42

    .line 1785
    add-double v4, v35, v18

    .line 1787
    sub-double v4, v4, v44

    .line 1789
    sub-double v46, v18, v44

    .line 1791
    sub-double v46, v46, v8

    .line 1793
    mul-double v46, v46, v2

    .line 1795
    sub-double v8, v4, v46

    .line 1797
    sub-double v35, v35, v18

    .line 1799
    add-double v35, v35, v44

    .line 1801
    add-double v35, v35, v46

    .line 1803
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1805
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p1:Landroid/graphics/PointF;

    .line 1807
    move/from16 v18, v1

    .line 1809
    move/from16 v1, v25

    .line 1811
    move/from16 v5, v26

    .line 1813
    move-wide/from16 v3, v40

    .line 1815
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->getVector(FFDFLandroid/graphics/PointF;)V

    .line 1818
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1820
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p2:Landroid/graphics/PointF;

    .line 1822
    move-wide/from16 v3, v42

    .line 1824
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->getVector(FFDFLandroid/graphics/PointF;)V

    .line 1827
    move-wide/from16 v25, v3

    .line 1829
    move/from16 v19, v5

    .line 1831
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1833
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p3:Landroid/graphics/PointF;

    .line 1835
    move-wide v3, v8

    .line 1836
    move v1, v14

    .line 1837
    move/from16 v5, v21

    .line 1839
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->getVector(FFDFLandroid/graphics/PointF;)V

    .line 1842
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 1844
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p4:Landroid/graphics/PointF;

    .line 1846
    move-wide/from16 v3, v35

    .line 1848
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->getVector(FFDFLandroid/graphics/PointF;)V

    .line 1851
    move v14, v5

    .line 1852
    const v1, 0x4019999a    # 2.4f

    .line 1855
    mul-float v1, v1, v18

    .line 1857
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p1:Landroid/graphics/PointF;

    .line 1859
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p3:Landroid/graphics/PointF;

    .line 1861
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Stories/recorder/RecordControl;->dist(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 1864
    move-result v2

    .line 1865
    div-float v2, v2, v17

    .line 1867
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 1870
    move-result v1

    .line 1871
    mul-float v16, v16, v22

    .line 1873
    div-float v2, v16, v17

    .line 1875
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1877
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 1880
    move-result v2

    .line 1881
    mul-float/2addr v2, v1

    .line 1882
    mul-float v5, v19, v2

    .line 1884
    mul-float v16, v14, v2

    .line 1886
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p1:Landroid/graphics/PointF;

    .line 1888
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1890
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1892
    const-wide v17, 0x3ff921fb60000000L    # 1.5707963705062866

    .line 1897
    sub-double v3, v40, v17

    .line 1899
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->h1:Landroid/graphics/PointF;

    .line 1901
    move/from16 v48, v2

    .line 1903
    move v2, v1

    .line 1904
    move/from16 v1, v48

    .line 1906
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->getVector(FFDFLandroid/graphics/PointF;)V

    .line 1909
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p2:Landroid/graphics/PointF;

    .line 1911
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1913
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1915
    add-double v3, v25, v17

    .line 1917
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->h2:Landroid/graphics/PointF;

    .line 1919
    move/from16 v48, v2

    .line 1921
    move v2, v1

    .line 1922
    move/from16 v1, v48

    .line 1924
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->getVector(FFDFLandroid/graphics/PointF;)V

    .line 1927
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p3:Landroid/graphics/PointF;

    .line 1929
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1931
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1933
    add-double v3, v8, v17

    .line 1935
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->h3:Landroid/graphics/PointF;

    .line 1937
    move v5, v2

    .line 1938
    move v2, v1

    .line 1939
    move v1, v5

    .line 1940
    move/from16 v5, v16

    .line 1942
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->getVector(FFDFLandroid/graphics/PointF;)V

    .line 1945
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p4:Landroid/graphics/PointF;

    .line 1947
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 1949
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 1951
    sub-double v3, v35, v17

    .line 1953
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->h4:Landroid/graphics/PointF;

    .line 1955
    move/from16 v48, v2

    .line 1957
    move v2, v1

    .line 1958
    move/from16 v1, v48

    .line 1960
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Stories/recorder/RecordControl;->getVector(FFDFLandroid/graphics/PointF;)V

    .line 1963
    move/from16 v1, v27

    .line 1965
    move/from16 v2, v29

    .line 1967
    move/from16 v3, v31

    .line 1969
    move/from16 v4, v32

    .line 1971
    invoke-static {v3, v2, v1, v4}, Ld2/o0;->q(FFFF)F

    .line 1974
    move-result v2

    .line 1975
    const/16 v23, 0x0

    .line 1977
    cmpl-float v3, v2, v23

    .line 1979
    if-lez v3, :cond_25

    .line 1981
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->metaballsPath:Landroid/graphics/Path;

    .line 1983
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 1986
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->metaballsPath:Landroid/graphics/Path;

    .line 1988
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p1:Landroid/graphics/PointF;

    .line 1990
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 1992
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 1994
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1997
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->metaballsPath:Landroid/graphics/Path;

    .line 1999
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->h1:Landroid/graphics/PointF;

    .line 2001
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 2003
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 2005
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->h3:Landroid/graphics/PointF;

    .line 2007
    iget v8, v6, Landroid/graphics/PointF;->x:F

    .line 2009
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 2011
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p3:Landroid/graphics/PointF;

    .line 2013
    move/from16 v16, v1

    .line 2015
    iget v1, v9, Landroid/graphics/PointF;->x:F

    .line 2017
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 2019
    move/from16 v29, v1

    .line 2021
    move-object/from16 v24, v3

    .line 2023
    move/from16 v26, v4

    .line 2025
    move/from16 v25, v5

    .line 2027
    move/from16 v28, v6

    .line 2029
    move/from16 v27, v8

    .line 2031
    move/from16 v30, v9

    .line 2033
    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2036
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->metaballsPath:Landroid/graphics/Path;

    .line 2038
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p4:Landroid/graphics/PointF;

    .line 2040
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 2042
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 2044
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2047
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->metaballsPath:Landroid/graphics/Path;

    .line 2049
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->h4:Landroid/graphics/PointF;

    .line 2051
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 2053
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 2055
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->h2:Landroid/graphics/PointF;

    .line 2057
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 2059
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 2061
    iget-object v8, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p2:Landroid/graphics/PointF;

    .line 2063
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 2065
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 2067
    move-object/from16 v24, v1

    .line 2069
    move/from16 v26, v3

    .line 2071
    move/from16 v25, v4

    .line 2073
    move/from16 v28, v5

    .line 2075
    move/from16 v27, v6

    .line 2077
    move/from16 v30, v8

    .line 2079
    move/from16 v29, v9

    .line 2081
    invoke-virtual/range {v24 .. v30}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 2084
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->metaballsPath:Landroid/graphics/Path;

    .line 2086
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->p1:Landroid/graphics/PointF;

    .line 2088
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 2090
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 2092
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2095
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->redPaint:Landroid/graphics/Paint;

    .line 2097
    mul-float v2, v2, v34

    .line 2099
    float-to-int v2, v2

    .line 2100
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2103
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->metaballsPath:Landroid/graphics/Path;

    .line 2105
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->redPaint:Landroid/graphics/Paint;

    .line 2107
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2110
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 2112
    sub-float v2, v1, v19

    .line 2114
    add-float v1, v1, v19

    .line 2116
    move/from16 v4, v33

    .line 2118
    move/from16 v3, v39

    .line 2120
    invoke-virtual {v13, v3, v2, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2123
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->redPaint:Landroid/graphics/Paint;

    .line 2125
    invoke-virtual {v7, v13, v10, v10, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2128
    goto :goto_1c

    .line 2129
    :cond_25
    move/from16 v16, v1

    .line 2131
    goto :goto_1c

    .line 2132
    :cond_26
    move/from16 v20, v8

    .line 2134
    move v14, v9

    .line 2135
    move/from16 v16, v27

    .line 2137
    :goto_1c
    if-gtz v12, :cond_27

    .line 2139
    const/16 v23, 0x0

    .line 2141
    cmpl-float v1, v11, v23

    .line 2143
    if-lez v1, :cond_2b

    .line 2145
    :cond_27
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 2147
    const v2, 0x3e4ccccd

    .line 2150
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 2153
    move-result v1

    .line 2154
    mul-float v1, v1, v16

    .line 2156
    mul-float/2addr v1, v15

    .line 2157
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 2160
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->circlePath:Landroid/graphics/Path;

    .line 2162
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 2165
    if-lez v12, :cond_28

    .line 2167
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->circlePath:Landroid/graphics/Path;

    .line 2169
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 2171
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 2173
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2175
    invoke-virtual {v2, v3, v4, v14, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 2178
    :cond_28
    const/16 v23, 0x0

    .line 2180
    cmpl-float v2, v11, v23

    .line 2182
    if-lez v2, :cond_29

    .line 2184
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->showLock:Z

    .line 2186
    if-eqz v2, :cond_29

    .line 2188
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->circlePath:Landroid/graphics/Path;

    .line 2190
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 2192
    iget v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 2194
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2197
    move-result v5

    .line 2198
    int-to-float v5, v5

    .line 2199
    mul-float/2addr v11, v5

    .line 2200
    mul-float/2addr v11, v1

    .line 2201
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 2203
    invoke-virtual {v2, v3, v4, v11, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 2206
    :cond_29
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->circlePath:Landroid/graphics/Path;

    .line 2208
    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 2211
    iget-boolean v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->showLock:Z

    .line 2213
    if-eqz v2, :cond_2a

    .line 2215
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 2218
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 2220
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 2222
    invoke-virtual {v7, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2225
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 2227
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 2229
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2232
    move-result v3

    .line 2233
    int-to-float v3, v3

    .line 2234
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->buttonPaintWhite:Landroid/graphics/Paint;

    .line 2236
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2239
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 2242
    move-result v1

    .line 2243
    neg-float v1, v1

    .line 2244
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 2246
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 2248
    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2251
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 2253
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2256
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 2259
    :cond_2a
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 2261
    const v2, 0x3e4ccccd

    .line 2264
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/ButtonBounce;->getScale(F)F

    .line 2267
    move-result v1

    .line 2268
    mul-float/2addr v1, v15

    .line 2269
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 2272
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 2274
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 2276
    invoke-virtual {v7, v1, v1, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 2279
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotateT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 2281
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotate:F

    .line 2283
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 2286
    move-result v1

    .line 2287
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 2290
    move-result v2

    .line 2291
    sub-float/2addr v1, v2

    .line 2292
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 2294
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 2296
    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 2299
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 2301
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 2303
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 2306
    move-result v3

    .line 2307
    int-to-float v3, v3

    .line 2308
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->buttonPaintWhite:Landroid/graphics/Paint;

    .line 2310
    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2313
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableBlack:Landroid/graphics/drawable/Drawable;

    .line 2315
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2318
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 2321
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 2324
    :cond_2b
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->notifyAccessibilityIfChanged()V

    .line 2327
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x42c80000    # 100.0f

    .line 7
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p2

    .line 11
    int-to-float v0, p1

    .line 12
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    div-float v2, v0, v1

    .line 16
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 18
    int-to-float v2, p2

    .line 19
    div-float/2addr v2, v1

    .line 20
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 22
    const/high16 v1, 0x43070000    # 135.0f

    .line 24
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    const v2, 0x3eb33333    # 0.35f

    .line 32
    mul-float/2addr v0, v2

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 36
    move-result v0

    .line 37
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 39
    sub-float v2, v1, v0

    .line 41
    iput v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 43
    add-float/2addr v1, v0

    .line 44
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableWhite:Landroid/graphics/drawable/Drawable;

    .line 48
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 50
    const/high16 v3, 0x41600000    # 14.0f

    .line 52
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    invoke-static {v0, v1, v2, v4}, Lorg/telegram/ui/Stories/recorder/RecordControl;->setDrawableBounds(Landroid/graphics/drawable/Drawable;FFF)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableBlack:Landroid/graphics/drawable/Drawable;

    .line 62
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 64
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 66
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    invoke-static {v0, v1, v2, v3}, Lorg/telegram/ui/Stories/recorder/RecordControl;->setDrawableBounds(Landroid/graphics/drawable/Drawable;FFF)V

    .line 74
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->unlockDrawable:Landroid/graphics/drawable/Drawable;

    .line 76
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 78
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 80
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->setDrawableBounds(Landroid/graphics/drawable/Drawable;FF)V

    .line 83
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockDrawable:Landroid/graphics/drawable/Drawable;

    .line 85
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 87
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 89
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->setDrawableBounds(Landroid/graphics/drawable/Drawable;FF)V

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->pauseDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 96
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 98
    invoke-static {v0, v1, v2}, Lorg/telegram/ui/Stories/recorder/RecordControl;->setDrawableBounds(Landroid/graphics/drawable/Drawable;FF)V

    .line 101
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 103
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 105
    const/high16 v2, 0x41a00000    # 20.0f

    .line 107
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 110
    move-result v3

    .line 111
    int-to-float v3, v3

    .line 112
    sub-float/2addr v1, v3

    .line 113
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 115
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    sub-float/2addr v3, v2

    .line 121
    const/high16 v2, 0x42200000    # 40.0f

    .line 123
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    invoke-virtual {v0, v1, v3, v4, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 136
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->redMatrix:Landroid/graphics/Matrix;

    .line 138
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->redMatrix:Landroid/graphics/Matrix;

    .line 143
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 145
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 147
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 150
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->redGradient:Landroid/graphics/RadialGradient;

    .line 152
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->redMatrix:Landroid/graphics/Matrix;

    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 157
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->accessibilityHelper:Lorg/telegram/ui/Stories/recorder/RecordControl$RecordControlAccessibilityHelper;

    .line 162
    if-eqz p1, :cond_0

    .line 164
    invoke-virtual {p1}, Li1/b;->invalidateRoot()V

    .line 167
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    add-float/2addr v1, v2

    .line 11
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 13
    iget v4, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 15
    invoke-static {v1, v3, v4}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 18
    move-result v6

    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    move-result p1

    .line 23
    add-float v7, p1, v2

    .line 25
    iget v8, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 27
    iget v9, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 29
    const/high16 p1, 0x40e00000    # 7.0f

    .line 31
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result p1

    .line 35
    int-to-float v10, p1

    .line 36
    const/4 v11, 0x1

    .line 37
    move-object v5, p0

    .line 38
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Stories/recorder/RecordControl;->isPressed(FFFFFZ)Z

    .line 41
    move-result p1

    .line 42
    iget-boolean v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 44
    const/4 v3, 0x1

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v1, :cond_0

    .line 48
    iget-object v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 50
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 53
    iget-object v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 55
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 58
    iget-object v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 60
    invoke-virtual {v1, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    if-eqz v0, :cond_1

    .line 66
    iget-boolean v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touch:Z

    .line 68
    if-eqz v1, :cond_4

    .line 70
    :cond_1
    iget-object v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 72
    iget v8, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 74
    iget v9, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 76
    const/high16 v10, 0x42700000    # 60.0f

    .line 78
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 81
    move-result v10

    .line 82
    int-to-float v10, v10

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Stories/recorder/RecordControl;->isPressed(FFFFFZ)Z

    .line 87
    move-result v8

    .line 88
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 91
    iget-object v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 93
    iget v8, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 95
    iget v9, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 97
    const/high16 v12, 0x41f00000    # 30.0f

    .line 99
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v10

    .line 103
    int-to-float v10, v10

    .line 104
    const/4 v11, 0x1

    .line 105
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Stories/recorder/RecordControl;->isPressed(FFFFFZ)Z

    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_2

    .line 111
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_2

    .line 117
    move v8, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move v8, v4

    .line 120
    :goto_0
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 123
    iget-object v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 125
    iget v8, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 127
    iget v9, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 129
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v10

    .line 133
    int-to-float v10, v10

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-direct/range {v5 .. v11}, Lorg/telegram/ui/Stories/recorder/RecordControl;->isPressed(FFFFFZ)Z

    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_3

    .line 141
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_3

    .line 147
    move v8, v3

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move v8, v4

    .line 150
    :goto_1
    invoke-virtual {v1, v8}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 153
    :cond_4
    :goto_2
    if-nez v0, :cond_8

    .line 155
    iput-boolean v3, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touch:Z

    .line 157
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 159
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_5

    .line 165
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 167
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_6

    .line 173
    :cond_5
    move v4, v3

    .line 174
    :cond_6
    iput-boolean v4, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->discardParentTouch:Z

    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    move-result-wide v0

    .line 180
    iput-wide v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchStart:J

    .line 182
    iput v6, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 184
    iput v7, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchY:F

    .line 186
    iget v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->cx:F

    .line 188
    sub-float/2addr v6, v0

    .line 189
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 192
    move-result v0

    .line 193
    const/high16 v1, 0x42480000    # 50.0f

    .line 195
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 198
    move-result v1

    .line 199
    int-to-float v1, v1

    .line 200
    cmpg-float v0, v0, v1

    .line 202
    if-gez v0, :cond_7

    .line 204
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->onRecordLongPressRunnable:Ljava/lang/Runnable;

    .line 206
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 209
    move-result v1

    .line 210
    int-to-long v1, v1

    .line 211
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 214
    :cond_7
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 216
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_17

    .line 222
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->onFlipLongPressRunnable:Ljava/lang/Runnable;

    .line 224
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 227
    move-result v1

    .line 228
    int-to-long v1, v1

    .line 229
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 232
    goto/16 :goto_6

    .line 234
    :cond_8
    const/4 v1, 0x2

    .line 235
    const/high16 v8, 0x3f800000

    .line 237
    const/high16 v9, 0x43340000

    .line 239
    if-ne v0, v1, :cond_b

    .line 241
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touch:Z

    .line 243
    if-nez v0, :cond_9

    .line 245
    goto :goto_4

    .line 246
    :cond_9
    iget v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->rightCx:F

    .line 248
    iget v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->leftCx:F

    .line 250
    invoke-static {v6, v0, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 253
    move-result v0

    .line 254
    iput v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchX:F

    .line 256
    iput v7, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touchY:F

    .line 258
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 261
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 263
    if-eqz v0, :cond_a

    .line 265
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButtonWasPressed:Z

    .line 267
    if-nez v0, :cond_a

    .line 269
    if-eqz p1, :cond_a

    .line 271
    invoke-virtual {p0, v9}, Lorg/telegram/ui/Stories/recorder/RecordControl;->rotateFlip(F)V

    .line 274
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 276
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onFlipClick()V

    .line 279
    :cond_a
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 281
    if-eqz v0, :cond_17

    .line 283
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 285
    if-eqz v0, :cond_17

    .line 287
    iget v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->cy:F

    .line 289
    const/high16 v1, 0x42400000    # 48.0f

    .line 291
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v1

    .line 295
    int-to-float v1, v1

    .line 296
    sub-float/2addr v0, v1

    .line 297
    sub-float/2addr v0, v7

    .line 298
    sget-object v1, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 300
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 302
    int-to-float v1, v1

    .line 303
    const/high16 v4, 0x40000000    # 2.0f

    .line 305
    div-float/2addr v1, v4

    .line 306
    div-float/2addr v0, v1

    .line 307
    invoke-static {v0, v8, v2}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 310
    move-result v0

    .line 311
    iget-object v1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 313
    invoke-interface {v1, v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onZoom(F)V

    .line 316
    goto/16 :goto_6

    .line 318
    :cond_b
    if-eq v0, v3, :cond_d

    .line 320
    const/4 v1, 0x3

    .line 321
    if-ne v0, v1, :cond_c

    .line 323
    goto :goto_3

    .line 324
    :cond_c
    move v3, v4

    .line 325
    goto/16 :goto_6

    .line 327
    :cond_d
    :goto_3
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touch:Z

    .line 329
    if-nez v0, :cond_e

    .line 331
    :goto_4
    return v4

    .line 332
    :cond_e
    iput-boolean v4, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->touch:Z

    .line 334
    iput-boolean v4, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->discardParentTouch:Z

    .line 336
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->onRecordLongPressRunnable:Ljava/lang/Runnable;

    .line 338
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 341
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->onFlipLongPressRunnable:Ljava/lang/Runnable;

    .line 343
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 346
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 348
    if-nez v0, :cond_f

    .line 350
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 352
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_f

    .line 358
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 360
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onGalleryClick()V

    .line 363
    goto/16 :goto_5

    .line 365
    :cond_f
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 367
    if-eqz v0, :cond_11

    .line 369
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 371
    if-eqz v0, :cond_11

    .line 373
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 375
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_10

    .line 381
    iput-boolean v4, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 383
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 385
    invoke-virtual {v0, v8, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 388
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 390
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordLocked()V

    .line 393
    goto :goto_5

    .line 394
    :cond_10
    iput-boolean v4, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 396
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 399
    move-result-wide v0

    .line 400
    iput-wide v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoadingStart:J

    .line 402
    iput-boolean v3, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 404
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 406
    invoke-interface {v0, v4}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordEnd(Z)V

    .line 409
    goto :goto_5

    .line 410
    :cond_11
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 412
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_15

    .line 418
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/RecordControl;->hasCheck()Z

    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_12

    .line 424
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 426
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onCheckClick()V

    .line 429
    goto :goto_5

    .line 430
    :cond_12
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideo:Z

    .line 432
    if-nez v0, :cond_13

    .line 434
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 436
    if-nez v0, :cond_13

    .line 438
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 440
    if-nez v0, :cond_13

    .line 442
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 444
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onPhotoShoot()V

    .line 447
    goto :goto_5

    .line 448
    :cond_13
    iget-boolean v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 450
    if-nez v0, :cond_14

    .line 452
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 454
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->canRecordAudio()Z

    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_15

    .line 460
    const-wide/16 v0, 0x0

    .line 462
    iput-wide v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->lastDuration:J

    .line 464
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    move-result-wide v0

    .line 468
    iput-wide v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingStart:J

    .line 470
    iput-boolean v4, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->showLock:Z

    .line 472
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 474
    new-instance v1, Lvg/r0;

    .line 476
    const/4 v2, 0x1

    .line 477
    invoke-direct {v1, p0, v2}, Lvg/r0;-><init>(Lorg/telegram/ui/Stories/recorder/RecordControl;I)V

    .line 480
    invoke-interface {v0, v4, v1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordStart(ZLjava/lang/Runnable;)V

    .line 483
    goto :goto_5

    .line 484
    :cond_14
    iput-boolean v4, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 486
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 489
    move-result-wide v0

    .line 490
    iput-wide v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoadingStart:J

    .line 492
    iput-boolean v3, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 494
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 496
    invoke-interface {v0, v4}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordEnd(Z)V

    .line 499
    :cond_15
    :goto_5
    iput-boolean v4, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->longpressRecording:Z

    .line 501
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 503
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ButtonBounce;->isPressed()Z

    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_16

    .line 509
    invoke-virtual {p0, v9}, Lorg/telegram/ui/Stories/recorder/RecordControl;->rotateFlip(F)V

    .line 512
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 514
    invoke-interface {v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onFlipClick()V

    .line 517
    :cond_16
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 519
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 522
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 524
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 527
    iget-object v0, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 529
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 532
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 535
    :cond_17
    :goto_6
    iput-boolean p1, v5, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButtonWasPressed:Z

    .line 537
    return v3
.end method

.method public rotateFlip(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotateT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    const/high16 v1, 0x43340000    # 180.0f

    .line 5
    cmpl-float v1, p1, v1

    .line 7
    if-lez v1, :cond_0

    .line 9
    const-wide/16 v1, 0x26c

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v1, 0x136

    .line 14
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->setDuration(J)V

    .line 17
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotate:F

    .line 19
    add-float/2addr v0, p1

    .line 20
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableRotate:F

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    return-void
.end method

.method public setAmplitude(FZ)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->amplitude:F

    .line 3
    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->animatedAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, p1, v0}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 11
    :cond_0
    return-void
.end method

.method public setCollageProgress(FZ)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->collageProgress:F

    .line 3
    sub-float v0, p1, v0

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 8
    move-result v0

    .line 9
    const v1, 0x3c23d70a    # 0.01f

    .line 12
    cmpg-float v0, v0, v1

    .line 14
    if-gez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->collageProgress:F

    .line 19
    if-nez p2, :cond_2

    .line 21
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->collage:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpl-float v0, p1, v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-lez v0, :cond_1

    .line 29
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 31
    if-nez v0, :cond_1

    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p2, v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 39
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->collageProgressAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 41
    invoke-virtual {p2, p1, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 44
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 47
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 3
    return-void
.end method

.method public setDual(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->dual:Z

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->dual:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public setInvert(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->outlinePaint:Landroid/graphics/Paint;

    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, -0x1000000

    .line 6
    invoke-static {p1, v1, v2}, Lh0/a;->f(FII)I

    .line 9
    move-result v3

    .line 10
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->buttonPaint:Landroid/graphics/Paint;

    .line 15
    const/high16 v3, 0x64000000

    .line 17
    const/high16 v4, 0x16000000

    .line 19
    invoke-static {p1, v3, v4}, Lh0/a;->f(FII)I

    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintWhite:Landroid/graphics/Paint;

    .line 28
    const v3, 0x58ffffff

    .line 31
    const v4, 0x10ffffff

    .line 34
    invoke-static {p1, v3, v4}, Lh0/a;->f(FII)I

    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->hintLinePaintBlack:Landroid/graphics/Paint;

    .line 43
    const/high16 v3, 0x18000000

    .line 45
    const/high16 v4, 0x30000000

    .line 47
    invoke-static {p1, v3, v4}, Lh0/a;->f(FII)I

    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipDrawableWhite:Landroid/graphics/drawable/Drawable;

    .line 56
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 58
    invoke-static {p1, v1, v2}, Lh0/a;->f(FII)I

    .line 61
    move-result v4

    .line 62
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 64
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 67
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->unlockDrawable:Landroid/graphics/drawable/Drawable;

    .line 72
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 74
    invoke-static {p1, v1, v2}, Lh0/a;->f(FII)I

    .line 77
    move-result p1

    .line 78
    invoke-direct {v3, p1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 84
    return-void
.end method

.method public startAsVideo(Z)V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->overrideStartModeIsVideoT:F

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->startModeIsVideo:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    return-void
.end method

.method public startAsVideoT(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->overrideStartModeIsVideoT:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public stopRecording()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recording:Z

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoadingStart:J

    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 20
    invoke-interface {v1, v0}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->onVideoRecordEnd(Z)V

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 25
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->flipButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 30
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 33
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->lockButton:Lorg/telegram/ui/Components/ButtonBounce;

    .line 35
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/ButtonBounce;->setPressed(Z)V

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    return-void
.end method

.method public stopRecordingLoading(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoading:Z

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/RecordControl;->recordingLoadingT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(ZZ)F

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    return-void
.end method

.method public updateGalleryImage()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->delegate:Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1}, Lorg/telegram/ui/Stories/recorder/RecordControl$Delegate;->showStoriesDrafts()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAccount()I

    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lorg/telegram/messenger/MessagesController;->getStoriesController()Lorg/telegram/ui/Stories/StoriesController;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lorg/telegram/ui/Stories/StoriesController;->getDraftsController()Lorg/telegram/ui/Stories/recorder/DraftsController;

    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lorg/telegram/ui/Stories/recorder/DraftsController;->drafts:Ljava/util/ArrayList;

    .line 35
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 37
    invoke-virtual {v4, v3, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->setOrientation(IIZ)V

    .line 40
    if-eqz v1, :cond_0

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 48
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 54
    iget-object v4, v4, Lorg/telegram/ui/Stories/recorder/StoryEntry;->draftThumbFile:Ljava/io/File;

    .line 56
    if-eqz v4, :cond_0

    .line 58
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lorg/telegram/ui/Stories/recorder/StoryEntry;

    .line 66
    iget-object v1, v1, Lorg/telegram/ui/Stories/recorder/StoryEntry;->draftThumbFile:Ljava/io/File;

    .line 68
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    .line 75
    move-result-object v6

    .line 76
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->noGalleryDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const-string v7, "80_80"

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const-wide/16 v11, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 90
    return-void

    .line 91
    :cond_0
    sget-object v1, Lorg/telegram/messenger/MediaController;->allMediaAlbumEntry:Lorg/telegram/messenger/MediaController$AlbumEntry;

    .line 93
    if-eqz v1, :cond_1

    .line 95
    iget-object v4, v1, Lorg/telegram/messenger/MediaController$AlbumEntry;->photos:Ljava/util/ArrayList;

    .line 97
    if-eqz v4, :cond_1

    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_1

    .line 105
    iget-object v1, v1, Lorg/telegram/messenger/MediaController$AlbumEntry;->photos:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lorg/telegram/messenger/MediaController$PhotoEntry;

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 v1, 0x0

    .line 115
    :goto_0
    if-eqz v1, :cond_2

    .line 117
    iget-object v3, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->thumbPath:Ljava/lang/String;

    .line 119
    if-eqz v3, :cond_2

    .line 121
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 123
    invoke-static {v3}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    .line 126
    move-result-object v5

    .line 127
    iget-object v9, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->noGalleryDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const-string v6, "80_80"

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const-wide/16 v10, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-virtual/range {v4 .. v14}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 141
    return-void

    .line 142
    :cond_2
    if-eqz v1, :cond_4

    .line 144
    iget-object v3, v1, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 146
    if-eqz v3, :cond_4

    .line 148
    iget-boolean v3, v1, Lorg/telegram/messenger/MediaController$MediaEditState;->isVideo:Z

    .line 150
    const-string v4, ":"

    .line 152
    if-eqz v3, :cond_3

    .line 154
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    const-string v3, "vthumb://"

    .line 160
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    iget v3, v1, Lorg/telegram/messenger/MediaController$PhotoEntry;->imageId:I

    .line 165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    iget-object v1, v1, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    .line 183
    move-result-object v6

    .line 184
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->noGalleryDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    const-string v7, "80_80"

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const-wide/16 v11, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-virtual/range {v5 .. v15}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 198
    return-void

    .line 199
    :cond_3
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    iget v5, v1, Lorg/telegram/messenger/MediaController$PhotoEntry;->orientation:I

    .line 203
    iget v6, v1, Lorg/telegram/messenger/MediaController$PhotoEntry;->invert:I

    .line 205
    invoke-virtual {v3, v5, v6, v2}, Lorg/telegram/messenger/ImageReceiver;->setOrientation(IIZ)V

    .line 208
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    const-string v3, "thumb://"

    .line 214
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    iget v3, v1, Lorg/telegram/messenger/MediaController$PhotoEntry;->imageId:I

    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    iget-object v1, v1, Lorg/telegram/messenger/MediaController$PhotoEntry;->path:Ljava/lang/String;

    .line 227
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForPath(Ljava/lang/String;)Lorg/telegram/messenger/ImageLocation;

    .line 237
    move-result-object v8

    .line 238
    iget-object v12, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->noGalleryDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 240
    const/16 v16, 0x0

    .line 242
    const/16 v17, 0x0

    .line 244
    const-string v9, "80_80"

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const-wide/16 v13, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-virtual/range {v7 .. v17}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 254
    return-void

    .line 255
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->galleryImage:Lorg/telegram/messenger/ImageReceiver;

    .line 257
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/RecordControl;->noGalleryDrawable:Lorg/telegram/ui/Components/CombinedDrawable;

    .line 259
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/drawable/Drawable;)V

    .line 262
    return-void
.end method
