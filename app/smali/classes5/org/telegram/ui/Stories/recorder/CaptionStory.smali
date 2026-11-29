.class public abstract Lorg/telegram/ui/Stories/recorder/CaptionStory;
.super Lorg/telegram/ui/Stories/recorder/CaptionContainerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;
    }
.end annotation


# static fields
.field public static final periods:[I


# instance fields
.field private amplitude:F

.field private final animatedAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

.field private final boundsPath:Landroid/graphics/Path;

.field private final cancel2T:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final cancelBounds:Landroid/graphics/RectF;

.field private final cancelT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private cancelText:Lorg/telegram/ui/Components/Text;

.field private cancelling:Z

.field private final circlePath:Landroid/graphics/Path;

.field private currentRecorder:Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

.field private final doneCancel:Ljava/lang/Runnable;

.field private flipButton:Landroid/graphics/drawable/Drawable;

.field private fromX:F

.field private fromY:F

.field private hasRoundVideo:Z

.field private final lock2T:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final lockBackgroundPaint:Landroid/graphics/Paint;

.field private final lockBounds:Landroid/graphics/RectF;

.field private final lockCancelledT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private final lockHandle:Landroid/graphics/Path;

.field private final lockHandlePaint:Landroid/graphics/Paint;

.field private final lockPaint:Landroid/graphics/Paint;

.field private lockProgress:F

.field private final lockRect:Landroid/graphics/RectF;

.field private final lockShadowPaint:Landroid/graphics/Paint;

.field private final lockT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private locked:Z

.field private onPeriodUpdate:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private onPremiumHintShow:Lorg/telegram/messenger/Utilities$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public periodButton:Landroid/widget/ImageView;

.field public periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

.field private periodIndex:I

.field private periodPopup:Lorg/telegram/ui/Components/ItemOptions;

.field private periodVisible:Z

.field private final recordPaint:Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;

.field private recordTouch:Z

.field private recording:Z

.field public roundButton:Landroid/widget/ImageView;

.field public roundButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

.field private final roundDrawable:Landroid/graphics/drawable/Drawable;

.field private final roundPaint:Landroid/graphics/Paint;

.field private slideProgress:F

.field private slideToCancelArrowPaint:Landroid/graphics/Paint;

.field private slideToCancelArrowPath:Landroid/graphics/Path;

.field private slideToCancelText:Lorg/telegram/ui/Components/Text;

.field private startTime:J

.field private stopping:Z

.field private final timerTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

.field private final tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

.field private final whitePaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x15180

    .line 4
    const v1, 0x2a300

    .line 7
    const/16 v2, 0x5460

    .line 9
    const v3, 0xa8c0

    .line 12
    filled-new-array {v2, v3, v0, v1}, [I

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periods:[I

    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    invoke-direct/range {p0 .. p6}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lorg/telegram/ui/Components/SizeNotifierFrameLayout;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Lorg/telegram/ui/Components/BlurringShader$BlurManager;)V

    .line 8
    const/4 v8, 0x1

    .line 9
    iput-boolean v8, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodVisible:Z

    .line 11
    const/4 v9, 0x0

    .line 12
    iput v9, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodIndex:I

    .line 14
    new-instance v0, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;

    .line 16
    invoke-direct {v0, v1, v1}, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;Landroid/view/View;)V

    .line 19
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordPaint:Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;

    .line 21
    new-instance v10, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 23
    invoke-direct {v10, v9, v8, v8}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;-><init>(ZZZ)V

    .line 26
    iput-object v10, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->timerTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 28
    sget-object v16, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 30
    const v11, 0x3e23d70a

    .line 33
    const-wide/16 v12, 0x0

    .line 35
    const-wide/16 v14, 0x32

    .line 37
    invoke-virtual/range {v10 .. v16}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAnimationProperties(FJJLandroid/animation/TimeInterpolator;)V

    .line 40
    const/high16 v0, 0x41700000    # 15.0f

    .line 42
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextSize(F)V

    .line 50
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTypeface(Landroid/graphics/Typeface;)V

    .line 57
    const-string v0, "0:00.0"

    .line 59
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setTextColor(I)V

    .line 66
    new-instance v2, Landroid/graphics/Paint;

    .line 68
    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    iput-object v2, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->whitePaint:Landroid/graphics/Paint;

    .line 73
    new-instance v3, Landroid/graphics/Paint;

    .line 75
    invoke-direct {v3, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 78
    iput-object v3, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundPaint:Landroid/graphics/Paint;

    .line 80
    new-instance v4, Lorg/telegram/ui/Components/BlobDrawable;

    .line 82
    const/16 v5, 0xb

    .line 84
    const v6, 0x581e0

    .line 87
    invoke-direct {v4, v5, v6}, Lorg/telegram/ui/Components/BlobDrawable;-><init>(II)V

    .line 90
    iput-object v4, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 92
    new-instance v5, Lorg/telegram/ui/Components/BlobDrawable;

    .line 94
    const/16 v10, 0xc

    .line 96
    invoke-direct {v5, v10, v6}, Lorg/telegram/ui/Components/BlobDrawable;-><init>(II)V

    .line 99
    iput-object v5, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 101
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    const v0, -0xe56301

    .line 107
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    const/high16 v0, 0x423c0000    # 47.0f

    .line 112
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    iput v2, v4, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 119
    const/high16 v2, 0x425c0000    # 55.0f

    .line 121
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 124
    move-result v3

    .line 125
    int-to-float v3, v3

    .line 126
    iput v3, v4, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 128
    invoke-virtual {v4}, Lorg/telegram/ui/Components/BlobDrawable;->generateBlob()V

    .line 131
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 134
    move-result v0

    .line 135
    int-to-float v0, v0

    .line 136
    iput v0, v5, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 138
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 141
    move-result v0

    .line 142
    int-to-float v0, v0

    .line 143
    iput v0, v5, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 145
    invoke-virtual {v5}, Lorg/telegram/ui/Components/BlobDrawable;->generateBlob()V

    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    move-result-object v0

    .line 156
    sget v2, Lorg/telegram/messenger/R$drawable;->input_video_pressed:I

    .line 158
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 165
    move-result-object v0

    .line 166
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundDrawable:Landroid/graphics/drawable/Drawable;

    .line 168
    new-instance v11, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 170
    new-instance v12, Lvg/d;

    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-direct {v12, v1, v0}, Lvg/d;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;I)V

    .line 176
    const-wide/16 v13, 0x0

    .line 178
    move-object/from16 v17, v16

    .line 180
    const-wide/16 v15, 0xc8

    .line 182
    invoke-direct/range {v11 .. v17}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 185
    iput-object v11, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->animatedAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 187
    new-instance v0, Landroid/graphics/Path;

    .line 189
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 192
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->circlePath:Landroid/graphics/Path;

    .line 194
    new-instance v0, Landroid/graphics/Path;

    .line 196
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 199
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->boundsPath:Landroid/graphics/Path;

    .line 201
    new-instance v0, Landroid/graphics/Paint;

    .line 203
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 206
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 208
    new-instance v0, Landroid/graphics/Paint;

    .line 210
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 213
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockShadowPaint:Landroid/graphics/Paint;

    .line 215
    new-instance v0, Landroid/graphics/Paint;

    .line 217
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 220
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockPaint:Landroid/graphics/Paint;

    .line 222
    new-instance v0, Landroid/graphics/Paint;

    .line 224
    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 227
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandlePaint:Landroid/graphics/Paint;

    .line 229
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 231
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 234
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 236
    new-instance v2, Lvg/d;

    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-direct {v2, v1, v3}, Lvg/d;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;I)V

    .line 242
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 244
    const-wide/16 v3, 0x15e

    .line 246
    invoke-direct {v0, v2, v3, v4, v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JLandroid/animation/TimeInterpolator;)V

    .line 249
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockCancelledT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 251
    new-instance v0, Landroid/graphics/RectF;

    .line 253
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 256
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBounds:Landroid/graphics/RectF;

    .line 258
    new-instance v0, Landroid/graphics/RectF;

    .line 260
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 263
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelBounds:Landroid/graphics/RectF;

    .line 265
    new-instance v0, Landroid/graphics/RectF;

    .line 267
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 270
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockRect:Landroid/graphics/RectF;

    .line 272
    new-instance v0, Landroid/graphics/Path;

    .line 274
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 277
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandle:Landroid/graphics/Path;

    .line 279
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 281
    const-wide/16 v2, 0x0

    .line 283
    const-wide/16 v4, 0x15e

    .line 285
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 288
    move-object/from16 v16, v6

    .line 290
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 292
    new-instance v10, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 294
    new-instance v11, Lvg/d;

    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-direct {v11, v1, v0}, Lvg/d;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;I)V

    .line 300
    const-wide/16 v12, 0x0

    .line 302
    const-wide/16 v14, 0x1a4

    .line 304
    invoke-direct/range {v10 .. v16}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 307
    iput-object v10, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancel2T:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 309
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 311
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 314
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 316
    new-instance v10, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 318
    new-instance v11, Lvg/d;

    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-direct {v11, v1, v0}, Lvg/d;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;I)V

    .line 324
    const-wide/16 v14, 0x15e

    .line 326
    invoke-direct/range {v10 .. v16}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Ljava/lang/Runnable;JJLandroid/animation/TimeInterpolator;)V

    .line 329
    iput-object v10, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lock2T:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 331
    new-instance v0, Lvg/d;

    .line 333
    const/4 v2, 0x1

    .line 334
    invoke-direct {v0, v1, v2}, Lvg/d;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;I)V

    .line 337
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->doneCancel:Ljava/lang/Runnable;

    .line 339
    new-instance v0, Landroid/widget/ImageView;

    .line 341
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 344
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 346
    new-instance v2, Lorg/telegram/ui/Components/ButtonBounce;

    .line 348
    invoke-direct {v2, v0}, Lorg/telegram/ui/Components/ButtonBounce;-><init>(Landroid/view/View;)V

    .line 351
    iput-object v2, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButtonBounce:Lorg/telegram/ui/Components/ButtonBounce;

    .line 353
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 355
    sget v2, Lorg/telegram/messenger/R$drawable;->input_video_story:I

    .line 357
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 360
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 362
    const/high16 v2, 0x41900000    # 18.0f

    .line 364
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 367
    move-result v3

    .line 368
    const v4, 0x40ffffff

    .line 371
    invoke-static {v4, v8, v3}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 378
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 380
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 382
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 385
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 387
    sget v5, Lorg/telegram/messenger/R$string;->AccDescrVideoMessage:I

    .line 389
    invoke-static {v5}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 396
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 398
    const/high16 v15, 0x41300000

    .line 400
    const/high16 v16, 0x40c00000

    .line 402
    const/16 v10, 0x2c

    .line 404
    const/high16 v11, 0x42300000

    .line 406
    const/16 v12, 0x55

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    invoke-static/range {v10 .. v16}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 417
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 419
    new-instance v5, Lrg/r;

    .line 421
    const/16 v6, 0x10

    .line 423
    invoke-direct {v5, v1, v6}, Lrg/r;-><init>(Ljava/lang/Object;I)V

    .line 426
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 429
    new-instance v0, Landroid/widget/ImageView;

    .line 431
    invoke-direct {v0, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 434
    iput-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 436
    new-instance v5, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 438
    invoke-direct {v5}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;-><init>()V

    .line 441
    iput-object v5, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    .line 443
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 446
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 448
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 451
    move-result v2

    .line 452
    invoke-static {v4, v8, v2}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 459
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 461
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 464
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 466
    sget v2, Lorg/telegram/messenger/R$string;->StoryPeriodHint:I

    .line 468
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 475
    const v0, 0x15180

    .line 478
    invoke-virtual {v1, v0, v9}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->setPeriod(IZ)V

    .line 481
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 483
    const/high16 v7, 0x424c0000

    .line 485
    const/high16 v8, 0x40c00000

    .line 487
    const/16 v2, 0x2c

    .line 489
    const/high16 v3, 0x42300000

    .line 491
    const/16 v4, 0x55

    .line 493
    const/4 v5, 0x0

    .line 494
    const/4 v6, 0x0

    .line 495
    invoke-static/range {v2 .. v8}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 502
    iget-object v0, v1, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 504
    new-instance v2, Lah/b;

    .line 506
    const/16 v3, 0xf

    .line 508
    move-object/from16 v4, p2

    .line 510
    move-object/from16 v5, p5

    .line 512
    invoke-direct {v2, v1, v3, v4, v5}, Lah/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 515
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 518
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Stories/recorder/CaptionStory;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recording:Z

    .line 3
    return p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Stories/recorder/CaptionStory;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->releaseRecord(ZZ)V

    .line 4
    return-void
.end method

.method private checkFlipButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->flipButton:Landroid/graphics/drawable/Drawable;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/R$drawable;->avd_flip:I

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->flipButton:Landroid/graphics/drawable/Drawable;

    .line 18
    return-void
.end method

.method private drawLock(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancel2T:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 9
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lock2T:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    invoke-virtual {v4}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 18
    move-result v4

    .line 19
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockCancelledT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    iget v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 23
    const v7, 0x3ecccccd    # 0.4f

    .line 26
    cmpg-float v6, v6, v7

    .line 28
    const/4 v8, 0x0

    .line 29
    if-gez v6, :cond_0

    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v8

    .line 34
    :goto_0
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 37
    move-result v5

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static {v5, v6, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 42
    move-result v5

    .line 43
    const/high16 v9, 0x3f800000

    .line 45
    move/from16 v10, p3

    .line 47
    invoke-static {v9, v3, v5, v10}, Lj2/t;->b(FFFF)F

    .line 50
    move-result v3

    .line 51
    const/high16 v5, 0x42100000    # 36.0f

    .line 53
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 56
    move-result v10

    .line 57
    int-to-float v10, v10

    .line 58
    mul-float/2addr v10, v3

    .line 59
    const/high16 v11, 0x42480000    # 50.0f

    .line 61
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 64
    move-result v11

    .line 65
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 68
    move-result v5

    .line 69
    invoke-static {v11, v5, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    mul-float/2addr v5, v3

    .line 75
    iget v11, v2, Landroid/graphics/RectF;->right:F

    .line 77
    const/high16 v12, 0x41a00000    # 20.0f

    .line 79
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 82
    move-result v13

    .line 83
    int-to-float v13, v13

    .line 84
    sub-float/2addr v11, v13

    .line 85
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 87
    const/high16 v14, 0x42a00000    # 80.0f

    .line 89
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v14

    .line 93
    int-to-float v14, v14

    .line 94
    sub-float/2addr v13, v14

    .line 95
    const/high16 v14, 0x40000000    # 2.0f

    .line 97
    div-float/2addr v5, v14

    .line 98
    sub-float/2addr v13, v5

    .line 99
    const/high16 v15, 0x42f00000    # 120.0f

    .line 101
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v15

    .line 105
    int-to-float v15, v15

    .line 106
    move/from16 p3, v12

    .line 108
    iget v12, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockProgress:F

    .line 110
    mul-float/2addr v15, v12

    .line 111
    sub-float v12, v9, v4

    .line 113
    mul-float/2addr v15, v12

    .line 114
    sub-float/2addr v13, v15

    .line 115
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 117
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v15

    .line 121
    int-to-float v15, v15

    .line 122
    sub-float/2addr v2, v15

    .line 123
    sub-float v15, v9, v3

    .line 125
    invoke-static {v13, v2, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 128
    move-result v2

    .line 129
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBounds:Landroid/graphics/RectF;

    .line 131
    div-float/2addr v10, v14

    .line 132
    sub-float v15, v11, v10

    .line 134
    move/from16 p3, v14

    .line 136
    sub-float v14, v2, v5

    .line 138
    add-float/2addr v10, v11

    .line 139
    add-float/2addr v5, v2

    .line 140
    invoke-virtual {v13, v15, v14, v10, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    const/high16 v5, 0x41900000    # 18.0f

    .line 145
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 148
    move-result v5

    .line 149
    const/high16 v10, 0x41600000    # 14.0f

    .line 151
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 154
    move-result v10

    .line 155
    invoke-static {v5, v10, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 158
    move-result v5

    .line 159
    int-to-float v5, v5

    .line 160
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockShadowPaint:Landroid/graphics/Paint;

    .line 162
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 165
    move-result v13

    .line 166
    int-to-float v13, v13

    .line 167
    const v14, 0x3f28f5c3    # 0.66f

    .line 170
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 173
    move-result v14

    .line 174
    int-to-float v14, v14

    .line 175
    const/high16 v15, 0x20000000

    .line 177
    invoke-static {v15, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 180
    move-result v15

    .line 181
    invoke-virtual {v10, v13, v6, v14, v15}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 184
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockShadowPaint:Landroid/graphics/Paint;

    .line 186
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBounds:Landroid/graphics/RectF;

    .line 191
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockShadowPaint:Landroid/graphics/Paint;

    .line 193
    invoke-virtual {v1, v10, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 196
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 198
    invoke-virtual {v10, v3}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaint(F)Landroid/graphics/Paint;

    .line 201
    move-result-object v10

    .line 202
    if-nez v10, :cond_1

    .line 204
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 206
    const/high16 v13, 0x40000000

    .line 208
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 213
    const/high16 v13, 0x42800000    # 64.0f

    .line 215
    mul-float/2addr v13, v3

    .line 216
    float-to-int v13, v13

    .line 217
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 220
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBounds:Landroid/graphics/RectF;

    .line 222
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBackgroundPaint:Landroid/graphics/Paint;

    .line 224
    invoke-virtual {v1, v10, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 227
    goto :goto_1

    .line 228
    :cond_1
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBounds:Landroid/graphics/RectF;

    .line 230
    invoke-virtual {v1, v13, v5, v5, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 233
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 235
    const/high16 v13, 0x424c0000    # 51.0f

    .line 237
    mul-float/2addr v13, v3

    .line 238
    float-to-int v13, v13

    .line 239
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 242
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBounds:Landroid/graphics/RectF;

    .line 244
    iget-object v13, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->backgroundPaint:Landroid/graphics/Paint;

    .line 246
    invoke-virtual {v1, v10, v5, v5, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 249
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 252
    invoke-virtual {v1, v3, v3, v11, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 255
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockPaint:Landroid/graphics/Paint;

    .line 257
    const/4 v10, -0x1

    .line 258
    invoke-static {v10, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 261
    move-result v13

    .line 262
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandlePaint:Landroid/graphics/Paint;

    .line 267
    mul-float/2addr v3, v12

    .line 268
    invoke-static {v10, v3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 271
    move-result v3

    .line 272
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 275
    const v3, 0x417547ae    # 15.33f

    .line 278
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v3

    .line 282
    const/high16 v5, 0x41500000    # 13.0f

    .line 284
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 287
    move-result v10

    .line 288
    invoke-static {v3, v10, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 291
    move-result v3

    .line 292
    int-to-float v3, v3

    .line 293
    const v10, 0x414a8f5c    # 12.66f

    .line 296
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 299
    move-result v10

    .line 300
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 303
    move-result v5

    .line 304
    invoke-static {v10, v5, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 307
    move-result v5

    .line 308
    int-to-float v5, v5

    .line 309
    const/high16 v10, 0x40800000    # 4.0f

    .line 311
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 314
    move-result v10

    .line 315
    int-to-float v10, v10

    .line 316
    mul-float/2addr v10, v12

    .line 317
    add-float/2addr v10, v2

    .line 318
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockProgress:F

    .line 320
    const/high16 v13, 0x41400000    # 12.0f

    .line 322
    mul-float/2addr v2, v13

    .line 323
    mul-float/2addr v2, v12

    .line 324
    invoke-virtual {v1, v2, v11, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 327
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockRect:Landroid/graphics/RectF;

    .line 329
    div-float v3, v3, p3

    .line 331
    sub-float v14, v11, v3

    .line 333
    div-float v5, v5, p3

    .line 335
    sub-float v15, v10, v5

    .line 337
    add-float/2addr v3, v11

    .line 338
    add-float/2addr v10, v5

    .line 339
    invoke-virtual {v2, v14, v15, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 342
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockRect:Landroid/graphics/RectF;

    .line 344
    const v3, 0x406a3d71    # 3.66f

    .line 347
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 350
    move-result v10

    .line 351
    int-to-float v10, v10

    .line 352
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 355
    move-result v14

    .line 356
    int-to-float v14, v14

    .line 357
    move/from16 p2, v3

    .line 359
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockPaint:Landroid/graphics/Paint;

    .line 361
    invoke-virtual {v1, v2, v10, v14, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 364
    cmpg-float v2, v4, v9

    .line 366
    if-gez v2, :cond_2

    .line 368
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 371
    iget v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockProgress:F

    .line 373
    mul-float/2addr v2, v13

    .line 374
    mul-float/2addr v2, v12

    .line 375
    invoke-virtual {v1, v2, v11, v15}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 378
    mul-float/2addr v5, v4

    .line 379
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 382
    invoke-virtual {v1, v12, v12, v11, v15}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 385
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandle:Landroid/graphics/Path;

    .line 387
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 390
    const v2, 0x408a8f5c    # 4.33f

    .line 393
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 396
    move-result v2

    .line 397
    int-to-float v2, v2

    .line 398
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 401
    move-result v3

    .line 402
    int-to-float v3, v3

    .line 403
    sub-float/2addr v15, v3

    .line 404
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandle:Landroid/graphics/Path;

    .line 406
    add-float v5, v11, v2

    .line 408
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 411
    move-result v10

    .line 412
    int-to-float v10, v10

    .line 413
    add-float/2addr v10, v15

    .line 414
    invoke-virtual {v3, v5, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 417
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandle:Landroid/graphics/Path;

    .line 419
    invoke-virtual {v3, v5, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 422
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 424
    sub-float/2addr v11, v2

    .line 425
    sub-float v10, v15, v2

    .line 427
    add-float/2addr v2, v15

    .line 428
    invoke-virtual {v3, v11, v10, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 431
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandle:Landroid/graphics/Path;

    .line 433
    const/high16 v5, -0x3ccc0000

    .line 435
    invoke-virtual {v2, v3, v6, v5, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 438
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandle:Landroid/graphics/Path;

    .line 440
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 443
    move-result v3

    .line 444
    int-to-float v3, v3

    .line 445
    iget v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockProgress:F

    .line 447
    invoke-static {v7, v6, v5}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 450
    move-result v5

    .line 451
    invoke-static {v5, v9, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 454
    move-result v4

    .line 455
    mul-float/2addr v4, v3

    .line 456
    add-float/2addr v4, v15

    .line 457
    invoke-virtual {v2, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 460
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandlePaint:Landroid/graphics/Paint;

    .line 462
    invoke-static/range {p3 .. p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 465
    move-result v3

    .line 466
    int-to-float v3, v3

    .line 467
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 470
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandle:Landroid/graphics/Path;

    .line 472
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockHandlePaint:Landroid/graphics/Paint;

    .line 474
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 477
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 480
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 483
    return-void
.end method

.method public static synthetic f(Lorg/telegram/ui/Stories/recorder/CaptionStory;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lambda$new$1(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic g(Lorg/telegram/ui/Stories/recorder/CaptionStory;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lorg/telegram/ui/Stories/recorder/CaptionStory;Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lambda$showRemoveRoundAlert$7(Lorg/telegram/ui/ActionBar/AlertDialog;I)V

    return-void
.end method

.method public static synthetic i(Lorg/telegram/ui/Stories/recorder/CaptionStory;Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lambda$new$5(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lorg/telegram/ui/Stories/recorder/CaptionStory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lambda$new$6()V

    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Stories/recorder/CaptionStory;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lambda$new$2(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic l(Lvg/e;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lambda$new$3(Lorg/telegram/messenger/Utilities$Callback;I)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->showRemoveRoundAlert()V

    .line 4
    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->setPeriod(I)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->onPeriodUpdate:Lorg/telegram/messenger/Utilities$Callback;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->onPremiumHintShow:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method private static synthetic lambda$new$3(Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method private static synthetic lambda$new$4(Lorg/telegram/messenger/Utilities$Callback;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lorg/telegram/messenger/Utilities$Callback;->run(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method private synthetic lambda$new$5(Landroid/widget/FrameLayout;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    if-eqz p3, :cond_0

    .line 5
    invoke-virtual {p3}, Lorg/telegram/ui/Components/ItemOptions;->isShown()Z

    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p3, Lvg/e;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p3, p0, v0}, Lvg/e;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;I)V

    .line 18
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 20
    invoke-static {v0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->isPremium()Z

    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    move-object v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v2, Lvg/e;

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v2, p0, v3}, Lvg/e;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;I)V

    .line 39
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 41
    invoke-static {p1, p2, v3}, Lorg/telegram/ui/Components/ItemOptions;->makeOptions(Landroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Landroid/view/View;)Lorg/telegram/ui/Components/ItemOptions;

    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 47
    const-string p2, "StoryPeriodHint"

    .line 49
    invoke-static {p2}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    const/high16 v3, 0x43480000    # 200.0f

    .line 55
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v3

    .line 59
    const/16 v4, 0xd

    .line 61
    invoke-virtual {p1, p2, v4, v3}, Lorg/telegram/ui/Components/ItemOptions;->addText(Ljava/lang/CharSequence;II)Lorg/telegram/ui/Components/ItemOptions;

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 66
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->addGap()Lorg/telegram/ui/Components/ItemOptions;

    .line 69
    const/4 p1, 0x0

    .line 70
    move p2, p1

    .line 71
    :goto_1
    sget-object v3, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periods:[I

    .line 73
    array-length v4, v3

    .line 74
    if-ge p2, v4, :cond_6

    .line 76
    aget v3, v3, p2

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 80
    const v5, 0x7fffffff

    .line 83
    if-ne v3, v5, :cond_2

    .line 85
    const-string v6, "StoryPeriodKeep"

    .line 87
    invoke-static {v6}, Lorg/telegram/messenger/LocaleController;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    move-result-object v6

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    div-int/lit16 v6, v3, 0xe10

    .line 94
    new-array v7, p1, [Ljava/lang/Object;

    .line 96
    const-string v8, "Hours"

    .line 98
    invoke-static {v8, v6, v7}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    move-result-object v6

    .line 102
    :goto_2
    sget v7, Lorg/telegram/ui/ActionBar/Theme;->key_actionBarDefaultSubmenuItem:I

    .line 104
    new-instance v8, Lac/a4;

    .line 106
    const/16 v9, 0x16

    .line 108
    invoke-direct {v8, p3, v3, v9}, Lac/a4;-><init>(Ljava/lang/Object;II)V

    .line 111
    invoke-virtual {v4, p1, v6, v7, v8}, Lorg/telegram/ui/Components/ItemOptions;->add(ILjava/lang/CharSequence;ILjava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 114
    move-result-object v4

    .line 115
    if-nez v0, :cond_4

    .line 117
    const v6, 0x15180

    .line 120
    if-eq v3, v6, :cond_4

    .line 122
    if-ne v3, v5, :cond_3

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    new-instance v5, Lac/i4;

    .line 127
    const/4 v6, 0x2

    .line 128
    invoke-direct {v5, v3, v6, v2}, Lac/i4;-><init>(IILorg/telegram/messenger/Utilities$Callback;)V

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    :goto_3
    move-object v5, v1

    .line 133
    :goto_4
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/ItemOptions;->putPremiumLock(Ljava/lang/Runnable;)Lorg/telegram/ui/Components/ItemOptions;

    .line 136
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodIndex:I

    .line 138
    if-ne v3, p2, :cond_5

    .line 140
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 142
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ItemOptions;->putCheck()Lorg/telegram/ui/Components/ItemOptions;

    .line 145
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 147
    goto :goto_1

    .line 148
    :cond_6
    iget-object p2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 150
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/ItemOptions;->setDimAlpha(I)Lorg/telegram/ui/Components/ItemOptions;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lorg/telegram/ui/Components/ItemOptions;->show()Lorg/telegram/ui/Components/ItemOptions;

    .line 157
    return-void
.end method

.method private synthetic lambda$new$6()V
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->setCollapsed(ZI)V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    return-void
.end method

.method private synthetic lambda$showRemoveRoundAlert$7(Lorg/telegram/ui/ActionBar/AlertDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->removeRound()V

    .line 4
    return-void
.end method

.method public static synthetic m(ILorg/telegram/messenger/Utilities$Callback;)V
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lambda$new$4(Lorg/telegram/messenger/Utilities$Callback;I)V

    return-void
.end method

.method private releaseRecord(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->doneCancel:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->stopping:Z

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recording:Z

    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getBounds()Landroid/graphics/RectF;

    .line 15
    move-result-object v1

    .line 16
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 18
    const/high16 v2, 0x41a00000    # 20.0f

    .line 20
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    sub-float/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    const v3, 0x3eb33333    # 0.35f

    .line 34
    mul-float/2addr v2, v3

    .line 35
    iget v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 37
    mul-float/2addr v2, v3

    .line 38
    sub-float/2addr v1, v2

    .line 39
    float-to-int v1, v1

    .line 40
    invoke-virtual {p0, v0, v1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->setCollapsed(ZI)V

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->currentRecorder:Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 45
    if-eqz v0, :cond_2

    .line 47
    if-nez p1, :cond_1

    .line 49
    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cancel()V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->stop()V

    .line 58
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 59
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->currentRecorder:Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 61
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->invalidateDrawOver2()V

    .line 64
    return-void
.end method

.method private roundButtonTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->stopRecording()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return v3

    .line 17
    :cond_0
    iput-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordTouch:Z

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 32
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->canRecord()Z

    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 38
    return v3

    .line 39
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->doneCancel:Ljava/lang/Runnable;

    .line 41
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->fromX:F

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->fromY:F

    .line 56
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->amplitude:F

    .line 58
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 60
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 62
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancel2T:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 67
    invoke-virtual {p1, v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 70
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelling:Z

    .line 72
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->stopping:Z

    .line 74
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->locked:Z

    .line 76
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordPaint:Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;

    .line 78
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->reset()V

    .line 81
    iput-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recording:Z

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->startTime:J

    .line 89
    const p1, 0x7fffffff

    .line 92
    invoke-virtual {p0, v3, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->setCollapsed(ZI)V

    .line 95
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->invalidateDrawOver2()V

    .line 98
    new-instance p1, Lorg/telegram/ui/Stories/recorder/CaptionStory$1;

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Stories/recorder/CaptionStory$1;-><init>(Lorg/telegram/ui/Stories/recorder/CaptionStory;Landroid/content/Context;)V

    .line 107
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->currentRecorder:Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 109
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->putRecorder(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;)V

    .line 112
    return v3

    .line 113
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 116
    move-result v0

    .line 117
    const/4 v4, 0x2

    .line 118
    const/4 v5, 0x3

    .line 119
    if-ne v0, v4, :cond_7

    .line 121
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelling:Z

    .line 123
    if-nez v0, :cond_a

    .line 125
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->fromX:F

    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 130
    move-result v4

    .line 131
    sub-float/2addr v0, v4

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 135
    move-result v4

    .line 136
    int-to-float v4, v4

    .line 137
    const v6, 0x3eb33333    # 0.35f

    .line 140
    mul-float/2addr v4, v6

    .line 141
    div-float/2addr v0, v4

    .line 142
    const/high16 v4, 0x3f800000    # 1.0f

    .line 144
    invoke-static {v0, v4, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 150
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->fromY:F

    .line 152
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 155
    move-result p1

    .line 156
    sub-float/2addr v0, p1

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 160
    move-result p1

    .line 161
    int-to-float p1, p1

    .line 162
    const v6, 0x3e99999a    # 0.3f

    .line 165
    mul-float/2addr p1, v6

    .line 166
    div-float/2addr v0, p1

    .line 167
    invoke-static {v0, v4, v1}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockProgress:F

    .line 173
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->locked:Z

    .line 175
    if-nez v0, :cond_5

    .line 177
    iget-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelling:Z

    .line 179
    if-nez v1, :cond_5

    .line 181
    iget v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 183
    cmpl-float v1, v1, v4

    .line 185
    if-ltz v1, :cond_5

    .line 187
    iput-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelling:Z

    .line 189
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recording:Z

    .line 191
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 193
    const/4 v0, 0x4

    .line 194
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 199
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordPaint:Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;

    .line 204
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->playDeleteAnimation()V

    .line 207
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->currentRecorder:Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 209
    if-eqz p1, :cond_4

    .line 211
    invoke-virtual {p1}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cancel()V

    .line 214
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->doneCancel:Ljava/lang/Runnable;

    .line 216
    const-wide/16 v0, 0x320

    .line 218
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 221
    goto :goto_0

    .line 222
    :cond_5
    if-nez v0, :cond_6

    .line 224
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelling:Z

    .line 226
    if-nez v0, :cond_6

    .line 228
    cmpl-float p1, p1, v4

    .line 230
    if-ltz p1, :cond_6

    .line 232
    iget p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 234
    const v0, 0x3ecccccd    # 0.4f

    .line 237
    cmpg-float p1, p1, v0

    .line 239
    if-gez p1, :cond_6

    .line 241
    iput-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->locked:Z

    .line 243
    :try_start_0
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 246
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 249
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->invalidateDrawOver2()V

    .line 252
    goto :goto_1

    .line 253
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 256
    move-result v0

    .line 257
    if-eq v0, v3, :cond_8

    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 262
    move-result p1

    .line 263
    if-ne p1, v5, :cond_a

    .line 265
    :cond_8
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelling:Z

    .line 267
    if-nez p1, :cond_9

    .line 269
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->locked:Z

    .line 271
    if-nez p1, :cond_9

    .line 273
    invoke-direct {p0, v2, v2}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->releaseRecord(ZZ)V

    .line 276
    :cond_9
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordTouch:Z

    .line 278
    :cond_a
    :goto_1
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordTouch:Z

    .line 280
    return p1
.end method


# virtual methods
.method public additionalRightMargin()I
    .locals 1

    const/16 v0, 0x24

    return v0
.end method

.method public afterUpdateShownKeyboard(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 6
    if-nez p1, :cond_0

    .line 8
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodVisible:Z

    .line 10
    if-eqz v3, :cond_0

    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 20
    if-nez p1, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    if-eqz p1, :cond_2

    .line 29
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 31
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    :cond_2
    return-void
.end method

.method public beforeUpdateShownKeyboard(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodVisible:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x8

    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    :cond_1
    return-void
.end method

.method public abstract canRecord()Z
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recording:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->currentRecorder:Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 13
    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->flipButton:Landroid/graphics/drawable/Drawable;

    .line 17
    if-eqz v0, :cond_3

    .line 19
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 21
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 28
    const/high16 v0, 0x41400000    # 12.0f

    .line 30
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 33
    move-result v4

    .line 34
    neg-int v4, v4

    .line 35
    int-to-float v4, v4

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v0

    .line 40
    neg-int v0, v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {v3, v4, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 45
    move v0, v2

    .line 46
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 49
    move-result v3

    .line 50
    if-ge v0, v3, :cond_3

    .line 52
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 57
    move-result v4

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 61
    move-result v5

    .line 62
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 68
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x5

    .line 79
    if-ne v0, v3, :cond_1

    .line 81
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->currentRecorder:Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 83
    iget-object v0, v0, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->cameraView:Lorg/telegram/messenger/camera/CameraView;

    .line 85
    invoke-virtual {v0}, Lorg/telegram/messenger/camera/CameraView;->switchCamera()V

    .line 88
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->flipButton:Landroid/graphics/drawable/Drawable;

    .line 90
    instance-of v3, v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 92
    if-eqz v3, :cond_1

    .line 94
    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 96
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    .line 99
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordTouch:Z

    .line 101
    if-nez v0, :cond_3

    .line 103
    return v1

    .line 104
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 109
    iget-object v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 114
    move-result v3

    .line 115
    iget-object v4, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 117
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 120
    move-result v4

    .line 121
    iget-object v5, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 123
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 126
    move-result v5

    .line 127
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 129
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    move-result v6

    .line 133
    int-to-float v6, v6

    .line 134
    add-float/2addr v5, v6

    .line 135
    iget-object v6, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 137
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 140
    move-result v6

    .line 141
    iget-object v7, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 143
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 146
    move-result v7

    .line 147
    int-to-float v7, v7

    .line 148
    add-float/2addr v6, v7

    .line 149
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 152
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordTouch:Z

    .line 154
    if-nez v3, :cond_8

    .line 156
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->hasRoundVideo:Z

    .line 158
    if-nez v3, :cond_4

    .line 160
    iget-boolean v3, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardShown:Z

    .line 162
    if-nez v3, :cond_4

    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 167
    move-result v3

    .line 168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 171
    move-result v4

    .line 172
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 178
    goto :goto_1

    .line 179
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recording:Z

    .line 181
    if-eqz v0, :cond_5

    .line 183
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->locked:Z

    .line 185
    if-eqz v0, :cond_5

    .line 187
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelBounds:Landroid/graphics/RectF;

    .line 189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 192
    move-result v3

    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 196
    move-result v4

    .line 197
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 203
    invoke-direct {p0, v2, v1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->releaseRecord(ZZ)V

    .line 206
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordTouch:Z

    .line 208
    return v1

    .line 209
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recording:Z

    .line 211
    if-eqz v0, :cond_7

    .line 213
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockBounds:Landroid/graphics/RectF;

    .line 215
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 218
    move-result v3

    .line 219
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 222
    move-result v4

    .line 223
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_6

    .line 229
    invoke-virtual {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->getBounds()Landroid/graphics/RectF;

    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 236
    move-result v3

    .line 237
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 240
    move-result v4

    .line 241
    invoke-virtual {v0, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 247
    :cond_6
    invoke-direct {p0, v2, v2}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->releaseRecord(ZZ)V

    .line 250
    iput-boolean v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordTouch:Z

    .line 252
    return v1

    .line 253
    :cond_7
    invoke-super {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 256
    move-result p1

    .line 257
    return p1

    .line 258
    :cond_8
    :goto_1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButtonTouchEvent(Landroid/view/MotionEvent;)Z

    .line 261
    move-result p1

    .line 262
    return p1
.end method

.method public drawOver(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->currentRecorder:Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 9
    if-eqz v1, :cond_a

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 13
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelling:Z

    .line 15
    invoke-virtual {v1, v3}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 18
    move-result v1

    .line 19
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lockT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    iget-boolean v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->locked:Z

    .line 23
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 26
    move-result v9

    .line 27
    iget-wide v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->startTime:J

    .line 29
    const-wide/16 v5, 0x0

    .line 31
    cmp-long v3, v3, v5

    .line 33
    if-gtz v3, :cond_0

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v3

    .line 39
    iput-wide v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->startTime:J

    .line 41
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    move-result-wide v3

    .line 45
    iget-wide v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->startTime:J

    .line 47
    sub-long/2addr v3, v5

    .line 48
    long-to-float v3, v3

    .line 49
    const/high16 v4, 0x44610000    # 900.0f

    .line 51
    div-float/2addr v3, v4

    .line 52
    float-to-double v3, v3

    .line 53
    const-wide v5, 0x400921fb54442d18L    # 3.141592653589793

    .line 58
    mul-double/2addr v3, v5

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 62
    move-result-wide v3

    .line 63
    double-to-float v3, v3

    .line 64
    const/high16 v10, 0x3f800000    # 1.0f

    .line 66
    add-float/2addr v3, v10

    .line 67
    const/high16 v11, 0x40000000    # 2.0f

    .line 69
    div-float v12, v3, v11

    .line 71
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 73
    const/high16 v4, 0x41a80000    # 21.0f

    .line 75
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 78
    move-result v4

    .line 79
    int-to-float v4, v4

    .line 80
    add-float/2addr v3, v4

    .line 81
    iget v4, v8, Landroid/graphics/RectF;->bottom:F

    .line 83
    const/high16 v5, 0x41a00000    # 20.0f

    .line 85
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 88
    move-result v6

    .line 89
    int-to-float v6, v6

    .line 90
    sub-float/2addr v4, v6

    .line 91
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordPaint:Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;

    .line 93
    const/high16 v13, 0x41400000    # 12.0f

    .line 95
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 98
    move-result v7

    .line 99
    int-to-float v7, v7

    .line 100
    sub-float v7, v3, v7

    .line 102
    float-to-int v7, v7

    .line 103
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 106
    move-result v14

    .line 107
    int-to-float v14, v14

    .line 108
    sub-float v14, v4, v14

    .line 110
    float-to-int v14, v14

    .line 111
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v15

    .line 115
    int-to-float v15, v15

    .line 116
    add-float/2addr v3, v15

    .line 117
    float-to-int v3, v3

    .line 118
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 121
    move-result v15

    .line 122
    int-to-float v15, v15

    .line 123
    add-float/2addr v4, v15

    .line 124
    float-to-int v4, v4

    .line 125
    invoke-virtual {v6, v7, v14, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 128
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordPaint:Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;

    .line 130
    invoke-virtual {v3, v2}, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->draw(Landroid/graphics/Canvas;)V

    .line 133
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->timerTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 135
    iget v4, v8, Landroid/graphics/RectF;->left:F

    .line 137
    const v6, 0x42053333    # 33.3f

    .line 140
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 143
    move-result v6

    .line 144
    int-to-float v6, v6

    .line 145
    add-float/2addr v4, v6

    .line 146
    const/high16 v14, 0x41200000    # 10.0f

    .line 148
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 151
    move-result v6

    .line 152
    int-to-float v6, v6

    .line 153
    mul-float/2addr v6, v1

    .line 154
    sub-float/2addr v4, v6

    .line 155
    float-to-int v4, v4

    .line 156
    iget v6, v8, Landroid/graphics/RectF;->bottom:F

    .line 158
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 161
    move-result v7

    .line 162
    int-to-float v7, v7

    .line 163
    sub-float/2addr v6, v7

    .line 164
    const/high16 v7, 0x41100000    # 9.0f

    .line 166
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v15

    .line 170
    int-to-float v15, v15

    .line 171
    sub-float/2addr v6, v15

    .line 172
    float-to-int v6, v6

    .line 173
    iget v15, v8, Landroid/graphics/RectF;->left:F

    .line 175
    const v16, 0x43054ccd

    .line 178
    move/from16 v17, v5

    .line 180
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 183
    move-result v5

    .line 184
    int-to-float v5, v5

    .line 185
    add-float/2addr v15, v5

    .line 186
    float-to-int v5, v15

    .line 187
    iget v15, v8, Landroid/graphics/RectF;->bottom:F

    .line 189
    move/from16 v16, v7

    .line 191
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 194
    move-result v7

    .line 195
    int-to-float v7, v7

    .line 196
    sub-float/2addr v15, v7

    .line 197
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 200
    move-result v7

    .line 201
    int-to-float v7, v7

    .line 202
    add-float/2addr v15, v7

    .line 203
    float-to-int v7, v15

    .line 204
    invoke-virtual {v3, v4, v6, v5, v7}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setBounds(IIII)V

    .line 207
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->timerTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 209
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->currentRecorder:Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;

    .line 211
    invoke-virtual {v4}, Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;->sinceRecordingText()Ljava/lang/String;

    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->timerTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 220
    const/high16 v4, 0x437f0000

    .line 222
    sub-float v1, v10, v1

    .line 224
    mul-float/2addr v1, v4

    .line 225
    float-to-int v1, v1

    .line 226
    invoke-virtual {v3, v1}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->setAlpha(I)V

    .line 229
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->timerTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 231
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 234
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 236
    sub-float v1, v10, v1

    .line 238
    sub-float v15, v10, v9

    .line 240
    mul-float/2addr v1, v15

    .line 241
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->captionBlur:Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;

    .line 243
    invoke-virtual {v3, v10}, Lorg/telegram/ui/Components/BlurringShader$StoryBlurDrawer;->getPaint(F)Landroid/graphics/Paint;

    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_1

    .line 249
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 251
    move-object v4, v3

    .line 252
    iget v3, v8, Landroid/graphics/RectF;->top:F

    .line 254
    move-object v5, v4

    .line 255
    iget v4, v8, Landroid/graphics/RectF;->right:F

    .line 257
    move-object v6, v5

    .line 258
    iget v5, v8, Landroid/graphics/RectF;->bottom:F

    .line 260
    move-object v7, v6

    .line 261
    const/16 v6, 0xff

    .line 263
    move-object/from16 v16, v7

    .line 265
    const/16 v7, 0x1f

    .line 267
    move-object/from16 v17, v16

    .line 269
    move/from16 v16, v13

    .line 271
    move-object/from16 v13, v17

    .line 273
    move/from16 v17, v11

    .line 275
    move v11, v1

    .line 276
    move-object/from16 v1, p1

    .line 278
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 281
    move-object v2, v1

    .line 282
    goto :goto_0

    .line 283
    :cond_1
    move/from16 v17, v11

    .line 285
    move/from16 v16, v13

    .line 287
    move v11, v1

    .line 288
    move-object v13, v3

    .line 289
    :goto_0
    const/4 v7, 0x0

    .line 290
    cmpl-float v1, v11, v7

    .line 292
    const v18, -0x7f000001

    .line 295
    const/16 v19, -0x1

    .line 297
    const/high16 v20, 0x42e80000

    .line 299
    const/high16 v3, 0x41700000

    .line 301
    if-lez v1, :cond_5

    .line 303
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelText:Lorg/telegram/ui/Components/Text;

    .line 305
    if-nez v1, :cond_2

    .line 307
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 309
    sget v4, Lorg/telegram/messenger/R$string;->SlideToCancel2:I

    .line 311
    invoke-static {v4}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 314
    move-result-object v4

    .line 315
    invoke-direct {v1, v4, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 318
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelText:Lorg/telegram/ui/Components/Text;

    .line 320
    :cond_2
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPath:Landroid/graphics/Path;

    .line 322
    const/high16 v4, 0x40a00000

    .line 324
    if-nez v1, :cond_3

    .line 326
    new-instance v1, Landroid/graphics/Path;

    .line 328
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 331
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPath:Landroid/graphics/Path;

    .line 333
    const v5, 0x40751eb8    # 3.83f

    .line 336
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 339
    move-result v6

    .line 340
    int-to-float v6, v6

    .line 341
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 344
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPath:Landroid/graphics/Path;

    .line 346
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 349
    move-result v6

    .line 350
    int-to-float v6, v6

    .line 351
    invoke-virtual {v1, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 354
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPath:Landroid/graphics/Path;

    .line 356
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v5

    .line 360
    int-to-float v5, v5

    .line 361
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 364
    move-result v6

    .line 365
    int-to-float v6, v6

    .line 366
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 369
    new-instance v1, Landroid/graphics/Paint;

    .line 371
    const/4 v5, 0x1

    .line 372
    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 375
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPaint:Landroid/graphics/Paint;

    .line 377
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 379
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 382
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPaint:Landroid/graphics/Paint;

    .line 384
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 386
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 389
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPaint:Landroid/graphics/Paint;

    .line 391
    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 393
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 396
    :cond_3
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPaint:Landroid/graphics/Paint;

    .line 398
    const v5, 0x3faa3d71    # 1.33f

    .line 401
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 404
    move-result v5

    .line 405
    int-to-float v5, v5

    .line 406
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 409
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelText:Lorg/telegram/ui/Components/Text;

    .line 411
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 414
    move-result v5

    .line 415
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 418
    move-result v6

    .line 419
    int-to-float v6, v6

    .line 420
    sub-float/2addr v5, v6

    .line 421
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->timerTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 423
    invoke-virtual {v6}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 426
    move-result v6

    .line 427
    sub-float/2addr v5, v6

    .line 428
    float-to-int v5, v5

    .line 429
    int-to-float v5, v5

    .line 430
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 433
    const v1, 0x413547ae    # 11.33f

    .line 436
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 439
    move-result v5

    .line 440
    int-to-float v5, v5

    .line 441
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelText:Lorg/telegram/ui/Components/Text;

    .line 443
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 446
    move-result v6

    .line 447
    add-float/2addr v6, v5

    .line 448
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 451
    move-result v5

    .line 452
    div-float v6, v6, v17

    .line 454
    sub-float/2addr v5, v6

    .line 455
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 458
    move-result v6

    .line 459
    const/high16 v14, 0x40c00000    # 6.0f

    .line 461
    div-float/2addr v6, v14

    .line 462
    move/from16 v21, v1

    .line 464
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 466
    invoke-static {v1, v10, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 469
    move-result v1

    .line 470
    mul-float/2addr v1, v6

    .line 471
    sub-float/2addr v5, v1

    .line 472
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 475
    move-result v1

    .line 476
    int-to-float v1, v1

    .line 477
    mul-float/2addr v12, v1

    .line 478
    iget v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 480
    invoke-static {v10, v1, v12, v5}, Ld2/o0;->r(FFFF)F

    .line 483
    move-result v1

    .line 484
    if-eqz v13, :cond_4

    .line 486
    move/from16 v5, v19

    .line 488
    goto :goto_1

    .line 489
    :cond_4
    move/from16 v5, v18

    .line 491
    :goto_1
    invoke-static {v5, v11}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 494
    move-result v5

    .line 495
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 498
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 501
    move-result v6

    .line 502
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 505
    move-result v4

    .line 506
    int-to-float v4, v4

    .line 507
    sub-float/2addr v6, v4

    .line 508
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 511
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPaint:Landroid/graphics/Paint;

    .line 513
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 516
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPath:Landroid/graphics/Path;

    .line 518
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelArrowPaint:Landroid/graphics/Paint;

    .line 520
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 523
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 526
    move v4, v1

    .line 527
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideToCancelText:Lorg/telegram/ui/Components/Text;

    .line 529
    invoke-static/range {v21 .. v21}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 532
    move-result v6

    .line 533
    int-to-float v6, v6

    .line 534
    add-float/2addr v4, v6

    .line 535
    move v6, v3

    .line 536
    move v3, v4

    .line 537
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 540
    move-result v4

    .line 541
    move v10, v6

    .line 542
    const/high16 v6, 0x3f800000

    .line 544
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 547
    goto :goto_2

    .line 548
    :cond_5
    move v10, v3

    .line 549
    :goto_2
    cmpl-float v1, v9, v7

    .line 551
    if-lez v1, :cond_8

    .line 553
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelText:Lorg/telegram/ui/Components/Text;

    .line 555
    if-nez v1, :cond_6

    .line 557
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 559
    sget v2, Lorg/telegram/messenger/R$string;->CancelRound:I

    .line 561
    invoke-static {v2}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 564
    move-result-object v2

    .line 565
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 568
    move-result-object v3

    .line 569
    invoke-direct {v1, v2, v10, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 572
    iput-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelText:Lorg/telegram/ui/Components/Text;

    .line 574
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelText:Lorg/telegram/ui/Components/Text;

    .line 576
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 579
    move-result v2

    .line 580
    invoke-static/range {v20 .. v20}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 583
    move-result v3

    .line 584
    int-to-float v3, v3

    .line 585
    sub-float/2addr v2, v3

    .line 586
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->timerTextDrawable:Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;

    .line 588
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedTextView$AnimatedTextDrawable;->getCurrentWidth()F

    .line 591
    move-result v3

    .line 592
    sub-float/2addr v2, v3

    .line 593
    float-to-int v2, v2

    .line 594
    int-to-float v2, v2

    .line 595
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Text;->ellipsize(F)Lorg/telegram/ui/Components/Text;

    .line 598
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 601
    move-result v1

    .line 602
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelText:Lorg/telegram/ui/Components/Text;

    .line 604
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 607
    move-result v2

    .line 608
    div-float v2, v2, v17

    .line 610
    sub-float/2addr v1, v2

    .line 611
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 614
    move-result v2

    .line 615
    const/high16 v3, 0x40800000    # 4.0f

    .line 617
    div-float/2addr v2, v3

    .line 618
    mul-float/2addr v2, v15

    .line 619
    add-float v3, v2, v1

    .line 621
    if-eqz v13, :cond_7

    .line 623
    move/from16 v1, v19

    .line 625
    goto :goto_3

    .line 626
    :cond_7
    move/from16 v1, v18

    .line 628
    :goto_3
    invoke-static {v1, v9}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 631
    move-result v5

    .line 632
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelText:Lorg/telegram/ui/Components/Text;

    .line 634
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 637
    move-result v4

    .line 638
    const/high16 v6, 0x3f800000

    .line 640
    move-object/from16 v2, p1

    .line 642
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FFIF)V

    .line 645
    iget-object v1, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelBounds:Landroid/graphics/RectF;

    .line 647
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 650
    move-result v4

    .line 651
    int-to-float v4, v4

    .line 652
    sub-float v4, v3, v4

    .line 654
    iget v5, v8, Landroid/graphics/RectF;->top:F

    .line 656
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelText:Lorg/telegram/ui/Components/Text;

    .line 658
    invoke-virtual {v6}, Lorg/telegram/ui/Components/Text;->getWidth()F

    .line 661
    move-result v6

    .line 662
    add-float/2addr v6, v3

    .line 663
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 666
    move-result v3

    .line 667
    int-to-float v3, v3

    .line 668
    add-float/2addr v6, v3

    .line 669
    iget v3, v8, Landroid/graphics/RectF;->bottom:F

    .line 671
    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 674
    goto :goto_4

    .line 675
    :cond_8
    move-object/from16 v2, p1

    .line 677
    :goto_4
    if-eqz v13, :cond_9

    .line 679
    invoke-virtual {v2, v8, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 682
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 685
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 688
    :cond_a
    return-void
.end method

.method public drawOver2(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v3, 0x0

    .line 8
    cmpg-float v4, p3, v3

    .line 10
    if-gtz v4, :cond_0

    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancel2T:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 15
    iget-boolean v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelling:Z

    .line 17
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 20
    move-result v4

    .line 21
    iget-object v5, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->lock2T:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 23
    iget-boolean v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->locked:Z

    .line 25
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 28
    move-result v5

    .line 29
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->animatedAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 31
    iget v7, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->amplitude:F

    .line 33
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 36
    move-result v6

    .line 37
    const/high16 v7, 0x42240000    # 41.0f

    .line 39
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v7

    .line 43
    int-to-float v7, v7

    .line 44
    const/high16 v8, 0x41f00000    # 30.0f

    .line 46
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 49
    move-result v8

    .line 50
    int-to-float v8, v8

    .line 51
    mul-float/2addr v8, v6

    .line 52
    iget v9, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 56
    invoke-static {v10, v9, v8, v7}, Ld2/o0;->y(FFFF)F

    .line 59
    move-result v7

    .line 60
    sub-float v8, v10, v4

    .line 62
    mul-float/2addr v7, v8

    .line 63
    mul-float v7, v7, p3

    .line 65
    iget v9, v2, Landroid/graphics/RectF;->right:F

    .line 67
    const/high16 v11, 0x41a00000    # 20.0f

    .line 69
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v12

    .line 73
    int-to-float v12, v12

    .line 74
    sub-float/2addr v9, v12

    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 78
    move-result v12

    .line 79
    int-to-float v12, v12

    .line 80
    const v13, 0x3eb33333    # 0.35f

    .line 83
    mul-float/2addr v12, v13

    .line 84
    iget v13, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->slideProgress:F

    .line 86
    mul-float/2addr v12, v13

    .line 87
    invoke-static {v10, v5, v12, v9}, Ld2/o0;->r(FFFF)F

    .line 90
    move-result v9

    .line 91
    iget v12, v2, Landroid/graphics/RectF;->left:F

    .line 93
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v13

    .line 97
    int-to-float v13, v13

    .line 98
    add-float/2addr v12, v13

    .line 99
    invoke-static {v9, v12, v4}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 102
    move-result v4

    .line 103
    iget v9, v2, Landroid/graphics/RectF;->bottom:F

    .line 105
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 108
    move-result v11

    .line 109
    int-to-float v11, v11

    .line 110
    sub-float/2addr v9, v11

    .line 111
    const v11, 0x581e0

    .line 114
    invoke-static {v11}, Lorg/telegram/messenger/LiteMode;->isEnabled(I)Z

    .line 117
    move-result v11

    .line 118
    const/high16 v12, 0x41400000

    .line 120
    if-eqz v11, :cond_1

    .line 122
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 124
    const/high16 v13, 0x423c0000    # 47.0f

    .line 126
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 129
    move-result v14

    .line 130
    int-to-float v14, v14

    .line 131
    iput v14, v11, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 133
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 135
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 138
    move-result v13

    .line 139
    int-to-float v13, v13

    .line 140
    const/high16 v14, 0x41700000    # 15.0f

    .line 142
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 145
    move-result v14

    .line 146
    int-to-float v14, v14

    .line 147
    sget v15, Lorg/telegram/ui/Components/BlobDrawable;->FORM_SMALL_MAX:F

    .line 149
    mul-float/2addr v14, v15

    .line 150
    add-float/2addr v14, v13

    .line 151
    iput v14, v11, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 153
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 155
    const/high16 v13, 0x42480000    # 50.0f

    .line 157
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 160
    move-result v14

    .line 161
    int-to-float v14, v14

    .line 162
    iput v14, v11, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 164
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 166
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v13

    .line 170
    int-to-float v13, v13

    .line 171
    invoke-static {v12}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 174
    move-result v14

    .line 175
    int-to-float v14, v14

    .line 176
    sget v15, Lorg/telegram/ui/Components/BlobDrawable;->FORM_BIG_MAX:F

    .line 178
    mul-float/2addr v14, v15

    .line 179
    add-float/2addr v14, v13

    .line 180
    iput v14, v11, Lorg/telegram/ui/Components/BlobDrawable;->maxRadius:F

    .line 182
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 184
    const v13, 0x3f8147ae

    .line 187
    invoke-virtual {v11, v6, v13}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 190
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 192
    const v13, 0x3f828f5c

    .line 195
    invoke-virtual {v11, v6, v13}, Lorg/telegram/ui/Components/BlobDrawable;->update(FF)V

    .line 198
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 200
    iget-object v6, v6, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 202
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundPaint:Landroid/graphics/Paint;

    .line 204
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 207
    move-result v11

    .line 208
    const v13, 0x3e19999a    # 0.15f

    .line 211
    mul-float v13, v13, p3

    .line 213
    invoke-static {v11, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 216
    move-result v11

    .line 217
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 223
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 225
    iget v6, v6, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 227
    div-float v6, v7, v6

    .line 229
    invoke-virtual {v1, v6, v6, v4, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 232
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->bigWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 234
    iget-object v11, v6, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 236
    invoke-virtual {v6, v4, v9, v1, v11}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 239
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 242
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 244
    iget-object v6, v6, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 246
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundPaint:Landroid/graphics/Paint;

    .line 248
    invoke-virtual {v11}, Landroid/graphics/Paint;->getColor()I

    .line 251
    move-result v11

    .line 252
    const v13, 0x3e99999a    # 0.3f

    .line 255
    mul-float v13, v13, p3

    .line 257
    invoke-static {v11, v13}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 260
    move-result v11

    .line 261
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 267
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 269
    iget v6, v6, Lorg/telegram/ui/Components/BlobDrawable;->minRadius:F

    .line 271
    div-float v6, v7, v6

    .line 273
    invoke-virtual {v1, v6, v6, v4, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 276
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->tinyWaveDrawable:Lorg/telegram/ui/Components/BlobDrawable;

    .line 278
    iget-object v11, v6, Lorg/telegram/ui/Components/BlobDrawable;->paint:Landroid/graphics/Paint;

    .line 280
    invoke-virtual {v6, v4, v9, v1, v11}, Lorg/telegram/ui/Components/BlobDrawable;->draw(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 283
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 286
    :cond_1
    const/high16 v6, 0x425c0000    # 55.0f

    .line 288
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 291
    move-result v6

    .line 292
    int-to-float v6, v6

    .line 293
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    .line 296
    move-result v6

    .line 297
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundPaint:Landroid/graphics/Paint;

    .line 299
    const/high16 v11, 0x437f0000    # 255.0f

    .line 301
    mul-float v13, p3, v11

    .line 303
    float-to-int v14, v13

    .line 304
    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 307
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundPaint:Landroid/graphics/Paint;

    .line 309
    invoke-virtual {v1, v4, v9, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 312
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 315
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->circlePath:Landroid/graphics/Path;

    .line 317
    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    .line 320
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->circlePath:Landroid/graphics/Path;

    .line 322
    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 324
    invoke-virtual {v7, v4, v9, v6, v14}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 327
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->circlePath:Landroid/graphics/Path;

    .line 329
    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 332
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundDrawable:Landroid/graphics/drawable/Drawable;

    .line 334
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 337
    move-result v7

    .line 338
    int-to-float v7, v7

    .line 339
    const/high16 v15, 0x40000000    # 2.0f

    .line 341
    div-float/2addr v7, v15

    .line 342
    mul-float/2addr v7, v8

    .line 343
    move/from16 v16, v3

    .line 345
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->stopping:Z

    .line 347
    if-eqz v3, :cond_2

    .line 349
    move/from16 v3, p3

    .line 351
    goto :goto_0

    .line 352
    :cond_2
    move v3, v10

    .line 353
    :goto_0
    mul-float/2addr v7, v3

    .line 354
    sub-float v3, v4, v7

    .line 356
    float-to-int v3, v3

    .line 357
    iget-object v7, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundDrawable:Landroid/graphics/drawable/Drawable;

    .line 359
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 362
    move-result v7

    .line 363
    int-to-float v7, v7

    .line 364
    div-float/2addr v7, v15

    .line 365
    mul-float/2addr v7, v8

    .line 366
    move/from16 v17, v10

    .line 368
    iget-boolean v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->stopping:Z

    .line 370
    if-eqz v10, :cond_3

    .line 372
    move/from16 v10, p3

    .line 374
    goto :goto_1

    .line 375
    :cond_3
    move/from16 v10, v17

    .line 377
    :goto_1
    mul-float/2addr v7, v10

    .line 378
    sub-float v7, v9, v7

    .line 380
    float-to-int v7, v7

    .line 381
    iget-object v10, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundDrawable:Landroid/graphics/drawable/Drawable;

    .line 383
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 386
    move-result v10

    .line 387
    int-to-float v10, v10

    .line 388
    div-float/2addr v10, v15

    .line 389
    mul-float/2addr v10, v8

    .line 390
    move/from16 v18, v11

    .line 392
    iget-boolean v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->stopping:Z

    .line 394
    if-eqz v11, :cond_4

    .line 396
    move/from16 v11, p3

    .line 398
    goto :goto_2

    .line 399
    :cond_4
    move/from16 v11, v17

    .line 401
    :goto_2
    mul-float/2addr v10, v11

    .line 402
    add-float/2addr v10, v4

    .line 403
    float-to-int v10, v10

    .line 404
    iget-object v11, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundDrawable:Landroid/graphics/drawable/Drawable;

    .line 406
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 409
    move-result v11

    .line 410
    int-to-float v11, v11

    .line 411
    div-float/2addr v11, v15

    .line 412
    mul-float/2addr v11, v8

    .line 413
    move/from16 v19, v12

    .line 415
    iget-boolean v12, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->stopping:Z

    .line 417
    if-eqz v12, :cond_5

    .line 419
    move/from16 v12, p3

    .line 421
    goto :goto_3

    .line 422
    :cond_5
    move/from16 v12, v17

    .line 424
    :goto_3
    mul-float/2addr v11, v12

    .line 425
    add-float/2addr v11, v9

    .line 426
    float-to-int v11, v11

    .line 427
    invoke-virtual {v6, v3, v7, v10, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 430
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundDrawable:Landroid/graphics/drawable/Drawable;

    .line 432
    mul-float v11, v8, v18

    .line 434
    iget-boolean v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->stopping:Z

    .line 436
    if-eqz v6, :cond_6

    .line 438
    move/from16 v6, p3

    .line 440
    goto :goto_4

    .line 441
    :cond_6
    move/from16 v6, v17

    .line 443
    :goto_4
    mul-float/2addr v11, v6

    .line 444
    float-to-int v6, v11

    .line 445
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 448
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundDrawable:Landroid/graphics/drawable/Drawable;

    .line 450
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 453
    cmpl-float v3, v5, v16

    .line 455
    if-lez v3, :cond_7

    .line 457
    const v3, 0x419aa3d7    # 19.33f

    .line 460
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 463
    move-result v3

    .line 464
    div-float/2addr v3, v15

    .line 465
    mul-float/2addr v3, v5

    .line 466
    mul-float v3, v3, p3

    .line 468
    sget-object v5, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 470
    sub-float v6, v4, v3

    .line 472
    sub-float v7, v9, v3

    .line 474
    add-float/2addr v4, v3

    .line 475
    add-float/2addr v9, v3

    .line 476
    invoke-virtual {v5, v6, v7, v4, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 479
    const v3, 0x40aa8f5c    # 5.33f

    .line 482
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 485
    move-result v4

    .line 486
    int-to-float v4, v4

    .line 487
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 490
    move-result v3

    .line 491
    int-to-float v3, v3

    .line 492
    iget-object v6, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->whitePaint:Landroid/graphics/Paint;

    .line 494
    invoke-virtual {v1, v5, v4, v3, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 497
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 500
    invoke-direct/range {p0 .. p3}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->drawLock(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 503
    iget-boolean v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->cancelling:Z

    .line 505
    if-eqz v3, :cond_d

    .line 507
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 509
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 512
    move-result v3

    .line 513
    const/4 v4, 0x4

    .line 514
    if-eq v3, v4, :cond_8

    .line 516
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 518
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 521
    move-result v3

    .line 522
    if-eq v3, v4, :cond_8

    .line 524
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 526
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 529
    move-result v3

    .line 530
    cmpl-float v3, v3, v16

    .line 532
    if-lez v3, :cond_d

    .line 534
    :cond_8
    iget v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardT:F

    .line 536
    sub-float v10, v17, v3

    .line 538
    mul-float v10, v10, v18

    .line 540
    float-to-int v3, v10

    .line 541
    const/16 v5, 0x1f

    .line 543
    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 546
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->boundsPath:Landroid/graphics/Path;

    .line 548
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    .line 551
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->boundsPath:Landroid/graphics/Path;

    .line 553
    const/high16 v5, 0x41a80000    # 21.0f

    .line 555
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 558
    move-result v6

    .line 559
    int-to-float v6, v6

    .line 560
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 563
    move-result v5

    .line 564
    int-to-float v5, v5

    .line 565
    invoke-virtual {v3, v2, v6, v5, v14}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 568
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->boundsPath:Landroid/graphics/Path;

    .line 570
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 573
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 575
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 578
    move-result v3

    .line 579
    const/high16 v5, 0x43340000

    .line 581
    if-eq v3, v4, :cond_9

    .line 583
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 585
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 588
    move-result v3

    .line 589
    cmpl-float v3, v3, v16

    .line 591
    if-lez v3, :cond_a

    .line 593
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 596
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 598
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 601
    move-result v3

    .line 602
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 605
    move-result v6

    .line 606
    int-to-float v6, v6

    .line 607
    mul-float/2addr v6, v8

    .line 608
    add-float/2addr v6, v3

    .line 609
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 611
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 614
    move-result v3

    .line 615
    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 618
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 620
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 623
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 626
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 628
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 631
    move-result v3

    .line 632
    if-eq v3, v4, :cond_b

    .line 634
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->collapsedT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 636
    invoke-virtual {v3}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 639
    move-result v3

    .line 640
    cmpl-float v3, v3, v16

    .line 642
    if-lez v3, :cond_c

    .line 644
    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 647
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 649
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 652
    move-result v3

    .line 653
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 656
    move-result v4

    .line 657
    int-to-float v4, v4

    .line 658
    mul-float/2addr v4, v8

    .line 659
    add-float/2addr v4, v3

    .line 660
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 662
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 665
    move-result v3

    .line 666
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 669
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 671
    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 674
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 677
    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 680
    :cond_d
    invoke-direct {v0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->checkFlipButton()V

    .line 683
    iget-object v3, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->flipButton:Landroid/graphics/drawable/Drawable;

    .line 685
    mul-float/2addr v13, v8

    .line 686
    float-to-int v4, v13

    .line 687
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 690
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->getTimelineHeight()I

    .line 693
    move-result v3

    .line 694
    iget-object v4, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->flipButton:Landroid/graphics/drawable/Drawable;

    .line 696
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 698
    float-to-int v5, v5

    .line 699
    const/high16 v6, 0x40800000    # 4.0f

    .line 701
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 704
    move-result v6

    .line 705
    add-int/2addr v6, v5

    .line 706
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 708
    int-to-float v3, v3

    .line 709
    sub-float/2addr v5, v3

    .line 710
    const/high16 v7, 0x42400000    # 48.0f

    .line 712
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 715
    move-result v7

    .line 716
    int-to-float v7, v7

    .line 717
    sub-float/2addr v5, v7

    .line 718
    float-to-int v5, v5

    .line 719
    iget v7, v2, Landroid/graphics/RectF;->left:F

    .line 721
    const/high16 v8, 0x42200000    # 40.0f

    .line 723
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 726
    move-result v8

    .line 727
    int-to-float v8, v8

    .line 728
    add-float/2addr v7, v8

    .line 729
    float-to-int v7, v7

    .line 730
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 732
    sub-float/2addr v2, v3

    .line 733
    invoke-static/range {v19 .. v19}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 736
    move-result v3

    .line 737
    int-to-float v3, v3

    .line 738
    sub-float/2addr v2, v3

    .line 739
    float-to-int v2, v2

    .line 740
    invoke-virtual {v4, v6, v5, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 743
    iget-object v2, v0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->flipButton:Landroid/graphics/drawable/Drawable;

    .line 745
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 748
    return-void
.end method

.method public getCaptionDefaultLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->storyCaptionLengthLimitDefault:I

    .line 9
    return v0
.end method

.method public getCaptionPremiumLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lorg/telegram/messenger/MessagesController;->storyCaptionLengthLimitPremium:I

    .line 9
    return v0
.end method

.method public getTimelineHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hidePeriodPopup()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/ItemOptions;->dismiss()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodPopup:Lorg/telegram/ui/Components/ItemOptions;

    .line 11
    :cond_0
    return-void
.end method

.method public isRecording()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recording:Z

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordPaint:Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->attach()V

    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordPaint:Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/ui/Stories/recorder/CaptionStory$RecordDot;->detach()V

    .line 9
    return-void
.end method

.method public onUpdateShowKeyboard(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    sub-float/2addr v1, p1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    return-void
.end method

.method public abstract putRecorder(Lorg/telegram/ui/Stories/recorder/RoundVideoRecorder;)V
.end method

.method public abstract removeRound()V
.end method

.method public setAmplitude(D)V
    .locals 2

    .line 1
    const-wide v0, 0x409c200000000000L    # 1800.0

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 9
    move-result-wide p1

    .line 10
    div-double/2addr p1, v0

    .line 11
    double-to-float p1, p1

    .line 12
    iput p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->amplitude:F

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    return-void
.end method

.method public setHasRoundVideo(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    sget v1, Lorg/telegram/messenger/R$drawable;->input_video_story_remove:I

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget v1, Lorg/telegram/messenger/R$drawable;->input_video_story:I

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->roundButton:Landroid/widget/ImageView;

    .line 15
    if-eqz p1, :cond_1

    .line 17
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrRemoveRoundVideo:I

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget v1, Lorg/telegram/messenger/R$string;->AccDescrVideoMessage:I

    .line 22
    :goto_1
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->hasRoundVideo:Z

    .line 31
    return-void
.end method

.method public setOnPeriodUpdate(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->onPeriodUpdate:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setOnPremiumHint(Lorg/telegram/messenger/Utilities$Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/telegram/messenger/Utilities$Callback<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->onPremiumHintShow:Lorg/telegram/messenger/Utilities$Callback;

    .line 3
    return-void
.end method

.method public setPeriod(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->setPeriod(IZ)V

    return-void
.end method

.method public setPeriod(IZ)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 2
    :goto_0
    sget-object v2, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periods:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 3
    aget v2, v2, v1

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 4
    :goto_1
    iget v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodIndex:I

    if-ne v2, v1, :cond_2

    return-void

    .line 5
    :cond_2
    iput v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodIndex:I

    .line 6
    iget-object v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodDrawable:Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;

    div-int/lit16 p1, p1, 0xe10

    invoke-virtual {v1, p1, v0, p2}, Lorg/telegram/ui/Stories/recorder/CaptionContainerView$PeriodDrawable;->setValue(IZZ)V

    return-void
.end method

.method public setPeriodVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodVisible:Z

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->periodButton:Landroid/widget/ImageView;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-boolean p1, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->keyboardShown:Z

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p1, 0x8

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    return-void
.end method

.method public showRemoveRoundAlert()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->hasRoundVideo:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 14
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 17
    sget v1, Lorg/telegram/messenger/R$string;->StoryRemoveRoundTitle:I

    .line 19
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 26
    move-result-object v0

    .line 27
    sget v1, Lorg/telegram/messenger/R$string;->StoryRemoveRoundMessage:I

    .line 29
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    move-result-object v0

    .line 37
    sget v1, Lorg/telegram/messenger/R$string;->Remove:I

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lrg/q1;

    .line 45
    const/16 v3, 0x13

    .line 47
    invoke-direct {v2, p0, v3}, Lrg/q1;-><init>(Ljava/lang/Object;I)V

    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 53
    move-result-object v0

    .line 54
    sget v1, Lorg/telegram/messenger/R$string;->Cancel:I

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Lorg/telegram/ui/ActionBar/AlertDialog$OnButtonClickListener;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->show()Lorg/telegram/ui/ActionBar/AlertDialog;

    .line 68
    move-result-object v0

    .line 69
    const/4 v1, -0x1

    .line 70
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog;->getButton(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 76
    if-eqz v0, :cond_1

    .line 78
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_text_RedBold:I

    .line 80
    iget-object v2, p0, Lorg/telegram/ui/Stories/recorder/CaptionContainerView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 82
    invoke-static {v1, v2}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method public stopRecording()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recording:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lorg/telegram/ui/Stories/recorder/CaptionStory;->recordTouch:Z

    .line 8
    invoke-direct {p0, v1, v1}, Lorg/telegram/ui/Stories/recorder/CaptionStory;->releaseRecord(ZZ)V

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    return v1
.end method
