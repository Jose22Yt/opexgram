.class public Lorg/telegram/ui/Components/SeekBarView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;
    }
.end annotation


# static fields
.field private static tmpPath:Landroid/graphics/Path;

.field private static tmpRadii:[F


# instance fields
.field private final TIMESTAMP_GAP:F

.field private animatedThumbX:Lorg/telegram/ui/Components/AnimatedFloat;

.field private bufferedProgress:F

.field captured:Z

.field private currentRadius:F

.field private currentTimestamp:I

.field public delegate:Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;

.field private hoverDrawable:Landroid/graphics/drawable/Drawable;

.field private innerPaint1:Landroid/graphics/Paint;

.field private lastCaption:Ljava/lang/CharSequence;

.field private lastDuration:J

.field private lastTimestamp:I

.field private lastTimestampLabelWidth:I

.field private lastTimestampUpdate:J

.field private lastTimestampsAppearingUpdate:J

.field private lastUpdateTime:J

.field lastValue:I

.field private lastWidth:F

.field private lineWidthDp:I

.field private md3Allowed:Z

.field private mediaExpressive:Z

.field private minProgress:F

.field private opexgramAtEdge:Z

.field private outerPaint1:Landroid/graphics/Paint;

.field private pressed:Z

.field private final pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private pressedDelayed:Z

.field private pressedState:[I

.field private progressToSet:F

.field private rect:Landroid/graphics/RectF;

.field private reportChanges:Z

.field private final resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

.field private final seekBarAccessibilityDelegate:Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;

.field private selectorWidth:I

.field private separatorsCount:I

.field sx:F

.field sy:F

.field private final textViewSwitcher:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

.field private final thinExpandAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

.field private thumbDX:I

.field private thumbSize:I

.field private thumbX:I

.field private timestampChangeDirection:I

.field private timestampChangeT:F

.field private timestampIndex:I

.field private timestampLabel:[Landroid/text/StaticLayout;

.field private timestampLabelPaint:Landroid/text/TextPaint;

.field private timestamps:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field private timestampsAppearing:F

.field private transitionProgress:F

.field private transitionThumbX:I

.field private twoSided:Z

.field private final waveAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

.field private wavePaint:Landroid/graphics/Paint;

.field private wavePath:Landroid/graphics/Path;

.field private waving:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lorg/telegram/ui/Components/SeekBarView;-><init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 11

    .line 3
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x3c

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->animatedThumbX:Lorg/telegram/ui/Components/AnimatedFloat;

    const/high16 v0, -0x3d380000    # -100.0f

    .line 5
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->progressToSet:F

    const/high16 v7, -0x40800000    # -1.0f

    .line 6
    iput v7, p0, Lorg/telegram/ui/Components/SeekBarView;->minProgress:F

    const v0, 0x101009e

    const v2, 0x10100a7

    .line 7
    filled-new-array {v0, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->pressedState:[I

    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    iput v8, p0, Lorg/telegram/ui/Components/SeekBarView;->transitionProgress:F

    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->lineWidthDp:I

    .line 10
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x96

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    move-object v9, v6

    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 11
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v4, 0xc8

    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thinExpandAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    const/4 v10, 0x1

    .line 12
    iput-boolean v10, p0, Lorg/telegram/ui/Components/SeekBarView;->md3Allowed:Z

    .line 13
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    const-wide/16 v4, 0x15e

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->waveAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 15
    iput v8, p0, Lorg/telegram/ui/Components/SeekBarView;->TIMESTAMP_GAP:F

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->currentTimestamp:I

    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->lastTimestamp:I

    .line 17
    iput v8, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeT:F

    .line 18
    iput v7, p0, Lorg/telegram/ui/Components/SeekBarView;->lastWidth:F

    .line 19
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 20
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampIndex:I

    .line 21
    iput-object p3, p0, Lorg/telegram/ui/Components/SeekBarView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 24
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v10}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 25
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_player_progress:I

    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x42000000    # 32.0f

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iput v3, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    const/high16 v3, 0x41c00000    # 24.0f

    .line 27
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    iput v3, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    const/high16 v3, 0x40c00000    # 6.0f

    .line 28
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lorg/telegram/ui/Components/SeekBarView;->currentRadius:F

    .line 29
    invoke-direct {p0, v4}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    move-result v3

    const/16 v4, 0x28

    invoke-static {v3, v4}, Lh0/a;->o(II)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v4

    invoke-static {v3, v10, v4}, Lorg/telegram/ui/ActionBar/Theme;->createSelectorDrawable(III)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, p0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 31
    iget-object v3, p0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v10, v2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 32
    new-instance v2, Lorg/telegram/ui/Components/SeekBarView$1;

    invoke-direct {v2, p0, p1, p1}, Lorg/telegram/ui/Components/SeekBarView$1;-><init>(Lorg/telegram/ui/Components/SeekBarView;Landroid/content/Context;Landroid/content/Context;)V

    iput-object v2, p0, Lorg/telegram/ui/Components/SeekBarView;->textViewSwitcher:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 33
    invoke-virtual {v2}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setIsCenter()V

    const/high16 v3, -0x40000000    # -2.0f

    .line 34
    invoke-static {v0, v3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-virtual {p0, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 36
    new-instance v0, Lorg/telegram/ui/Components/SeekBarView$2;

    invoke-direct {v0, p0, p2}, Lorg/telegram/ui/Components/SeekBarView$2;-><init>(Lorg/telegram/ui/Components/SeekBarView;Z)V

    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->seekBarAccessibilityDelegate:Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/SeekBarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->lambda$onTouch$0()V

    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/SeekBarView;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/SeekBarView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/SeekBarView;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/SeekBarView;->setSeekBarDrag(ZF)V

    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/SeekBarView;->lambda$updateTimestamps$1(Landroid/util/Pair;Landroid/util/Pair;)I

    move-result p0

    return p0
.end method

.method private drawExpressive(Landroid/graphics/Canvas;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Llc/x;->a:[I

    .line 7
    sget v2, Lorg/telegram/messenger/SharedConfig;->md3PlayerScrubber:I

    .line 9
    if-ltz v2, :cond_1

    .line 11
    const/4 v4, 0x4

    .line 12
    if-lt v2, v4, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v8, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 18
    :goto_1
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 20
    int-to-float v2, v2

    .line 21
    const/high16 v9, 0x40000000    # 2.0f

    .line 23
    div-float/2addr v2, v9

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 31
    int-to-float v5, v5

    .line 32
    div-float/2addr v5, v9

    .line 33
    sub-float v10, v4, v5

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    div-float/2addr v4, v9

    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    if-ne v8, v5, :cond_3

    .line 45
    sget-object v5, Llc/x;->i:[F

    .line 47
    aget v5, v5, v8

    .line 49
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 52
    move-result v5

    .line 53
    const/high16 v7, 0x40800000    # 4.0f

    .line 55
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 58
    move-result v7

    .line 59
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBarView;->thinExpandAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 61
    iget-boolean v13, v0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 63
    if-eqz v13, :cond_2

    .line 65
    const/high16 v13, 0x3f800000

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move v13, v11

    .line 69
    :goto_2
    invoke-virtual {v12, v13}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 72
    move-result v12

    .line 73
    invoke-static {v5, v7, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 76
    move-result v5

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    sget-object v5, Llc/x;->i:[F

    .line 80
    aget v5, v5, v8

    .line 82
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 85
    move-result v5

    .line 86
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    move-result v7

    .line 90
    int-to-float v7, v7

    .line 91
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 94
    move-result v5

    .line 95
    sget-object v12, Llc/x;->k:[F

    .line 97
    aget v7, v12, v8

    .line 99
    sget-object v13, Llc/x;->l:[F

    .line 101
    aget v13, v13, v8

    .line 103
    iget-object v14, v0, Lorg/telegram/ui/Components/SeekBarView;->pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 105
    iget-boolean v15, v0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 107
    if-eqz v15, :cond_4

    .line 109
    const/high16 v15, 0x3f800000

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move v15, v11

    .line 113
    :goto_4
    invoke-virtual {v14, v15}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 116
    move-result v14

    .line 117
    invoke-static {v7, v13, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 120
    move-result v7

    .line 121
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 124
    move-result v7

    .line 125
    sget-object v13, Llc/x;->m:[F

    .line 127
    aget v13, v13, v8

    .line 129
    cmpg-float v14, v13, v11

    .line 131
    if-gtz v14, :cond_5

    .line 133
    const/4 v14, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/4 v14, 0x0

    .line 136
    :goto_5
    if-eqz v14, :cond_6

    .line 138
    move v13, v7

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 143
    move-result v13

    .line 144
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 147
    move-result v3

    .line 148
    int-to-float v3, v3

    .line 149
    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    .line 152
    move-result v13

    .line 153
    sget-object v3, Llc/x;->j:[F

    .line 155
    aget v3, v3, v8

    .line 157
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 160
    move-result v17

    .line 161
    move/from16 v3, p2

    .line 163
    int-to-float v3, v3

    .line 164
    iget v6, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 166
    int-to-float v6, v6

    .line 167
    div-float/2addr v6, v9

    .line 168
    add-float/2addr v6, v3

    .line 169
    div-float v3, v5, v9

    .line 171
    move/from16 v18, v9

    .line 173
    sub-float v9, v4, v3

    .line 175
    add-float/2addr v3, v4

    .line 176
    div-float v7, v7, v18

    .line 178
    add-float v15, v6, v7

    .line 180
    move/from16 v19, v11

    .line 182
    add-float v11, v15, v17

    .line 184
    if-eqz v14, :cond_7

    .line 186
    move/from16 v20, v6

    .line 188
    :goto_7
    move/from16 v21, v4

    .line 190
    goto :goto_8

    .line 191
    :cond_7
    sub-float v20, v6, v7

    .line 193
    sub-float v20, v20, v17

    .line 195
    goto :goto_7

    .line 196
    :goto_8
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 198
    move/from16 v22, v5

    .line 200
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressBackground:I

    .line 202
    invoke-direct {v0, v5}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 205
    move-result v5

    .line 206
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    cmpg-float v4, v11, v10

    .line 211
    if-gez v4, :cond_8

    .line 213
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 215
    invoke-virtual {v4, v11, v9, v10, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 218
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 220
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 222
    invoke-direct {v0, v1, v4, v5}, Lorg/telegram/ui/Components/SeekBarView;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 225
    :cond_8
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->bufferedProgress:F

    .line 227
    cmpl-float v5, v4, v19

    .line 229
    if-lez v5, :cond_9

    .line 231
    invoke-static {v10, v2, v4, v2}, Ld2/o0;->y(FFFF)F

    .line 234
    move-result v4

    .line 235
    cmpl-float v5, v4, v11

    .line 237
    if-lez v5, :cond_9

    .line 239
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 241
    move/from16 v23, v2

    .line 243
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressCachedBackground:I

    .line 245
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 248
    move-result v2

    .line 249
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 254
    invoke-virtual {v2, v11, v9, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 257
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 259
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 261
    invoke-direct {v0, v1, v2, v4}, Lorg/telegram/ui/Components/SeekBarView;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 264
    goto :goto_9

    .line 265
    :cond_9
    move/from16 v23, v2

    .line 267
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 270
    move-result v2

    .line 271
    int-to-float v2, v2

    .line 272
    sub-float v2, v2, v22

    .line 274
    div-float v2, v2, v18

    .line 276
    move/from16 v4, v19

    .line 278
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 281
    move-result v2

    .line 282
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 284
    if-eqz v4, :cond_a

    .line 286
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_a

    .line 292
    const/16 v16, 0x1

    .line 294
    goto :goto_a

    .line 295
    :cond_a
    const/16 v16, 0x0

    .line 297
    :goto_a
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarView;->waveAmplitude:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 299
    iget-boolean v5, v0, Lorg/telegram/ui/Components/SeekBarView;->waving:Z

    .line 301
    if-eqz v5, :cond_b

    .line 303
    iget-boolean v5, v0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 305
    if-nez v5, :cond_b

    .line 307
    if-nez v16, :cond_b

    .line 309
    invoke-static {v8}, Llc/x;->w(I)Z

    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_b

    .line 315
    const/high16 v5, 0x3f800000

    .line 317
    goto :goto_b

    .line 318
    :cond_b
    const/4 v5, 0x0

    .line 319
    :goto_b
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 322
    move-result v4

    .line 323
    sget-object v5, Llc/x;->n:[F

    .line 325
    aget v5, v5, v8

    .line 327
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 330
    move-result v5

    .line 331
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 334
    move-result v2

    .line 335
    mul-float/2addr v2, v4

    .line 336
    cmpl-float v4, v20, v23

    .line 338
    if-lez v4, :cond_e

    .line 340
    const/high16 v4, 0x3f000000    # 0.5f

    .line 342
    cmpl-float v4, v2, v4

    .line 344
    if-lez v4, :cond_d

    .line 346
    sget-object v3, Llc/x;->o:[F

    .line 348
    aget v3, v3, v8

    .line 350
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 353
    move-result v3

    .line 354
    move v9, v6

    .line 355
    move/from16 v16, v8

    .line 357
    move/from16 v4, v21

    .line 359
    move/from16 v5, v22

    .line 361
    move v6, v2

    .line 362
    move v8, v7

    .line 363
    move/from16 v2, v23

    .line 365
    move v7, v3

    .line 366
    move/from16 v3, v20

    .line 368
    invoke-direct/range {v0 .. v7}, Lorg/telegram/ui/Components/SeekBarView;->drawWave(Landroid/graphics/Canvas;FFFFFF)V

    .line 371
    invoke-static {}, Llc/x;->v()F

    .line 374
    move-result v2

    .line 375
    const/16 v19, 0x0

    .line 377
    cmpl-float v2, v2, v19

    .line 379
    if-lez v2, :cond_c

    .line 381
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 384
    :cond_c
    move v6, v9

    .line 385
    goto :goto_c

    .line 386
    :cond_d
    move/from16 v16, v8

    .line 388
    move/from16 v5, v20

    .line 390
    move/from16 v4, v21

    .line 392
    move/from16 v2, v23

    .line 394
    move v8, v7

    .line 395
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 397
    invoke-virtual {v7, v2, v9, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 400
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 402
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 404
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/SeekBarView;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 407
    goto :goto_c

    .line 408
    :cond_e
    move/from16 v16, v8

    .line 410
    move/from16 v4, v21

    .line 412
    move v8, v7

    .line 413
    :goto_c
    sget-object v2, Llc/x;->p:[F

    .line 415
    aget v2, v2, v16

    .line 417
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 420
    move-result v2

    .line 421
    div-float v2, v2, v18

    .line 423
    const/16 v19, 0x0

    .line 425
    cmpl-float v3, v2, v19

    .line 427
    if-lez v3, :cond_f

    .line 429
    sub-float v10, v10, v17

    .line 431
    sub-float/2addr v10, v2

    .line 432
    sub-float v3, v10, v2

    .line 434
    cmpl-float v3, v3, v11

    .line 436
    if-lez v3, :cond_f

    .line 438
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 440
    invoke-virtual {v1, v10, v4, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 443
    :cond_f
    aget v2, v12, v16

    .line 445
    const/16 v19, 0x0

    .line 447
    cmpl-float v2, v2, v19

    .line 449
    if-lez v2, :cond_11

    .line 451
    if-eqz v14, :cond_10

    .line 453
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 455
    invoke-virtual {v1, v6, v4, v8, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 458
    return-void

    .line 459
    :cond_10
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 461
    sub-float/2addr v6, v8

    .line 462
    div-float v13, v13, v18

    .line 464
    sub-float v3, v4, v13

    .line 466
    add-float/2addr v4, v13

    .line 467
    invoke-virtual {v2, v6, v3, v15, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 470
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 472
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 474
    invoke-virtual {v1, v2, v8, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 477
    :cond_11
    return-void
.end method

.method private drawMd3(Landroid/graphics/Canvas;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 5
    int-to-float v1, v1

    .line 6
    const/high16 v6, 0x40000000    # 2.0f

    .line 8
    div-float v4, v1, v6

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 17
    int-to-float v2, v2

    .line 18
    div-float/2addr v2, v6

    .line 19
    sub-float v5, v1, v2

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    div-float v7, v1, v6

    .line 28
    sget-object v1, Llc/x;->a:[I

    .line 30
    invoke-static {}, Lac/c1;->M()I

    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 47
    move-result v1

    .line 48
    invoke-static {}, Lac/c1;->L()I

    .line 51
    move-result v2

    .line 52
    invoke-static {v2}, Lac/c1;->G(I)I

    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    invoke-static {}, Lac/c1;->M()I

    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 69
    move-result v2

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 78
    move-result v8

    .line 79
    invoke-static {}, Lac/c1;->H()I

    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-static {}, Lac/c1;->H()I

    .line 87
    move-result v3

    .line 88
    int-to-float v3, v3

    .line 89
    div-float/2addr v3, v6

    .line 90
    const/high16 v9, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 95
    move-result v3

    .line 96
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekBarView;->pressedAnimated:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 98
    iget-boolean v11, v0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 100
    if-eqz v11, :cond_0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v9, 0x0

    .line 104
    :goto_0
    invoke-virtual {v10, v9}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 107
    move-result v9

    .line 108
    invoke-static {v2, v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 111
    move-result v2

    .line 112
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 115
    move-result v2

    .line 116
    invoke-static {}, Lac/c1;->L()I

    .line 119
    move-result v3

    .line 120
    invoke-static {v3}, Lac/c1;->F(I)I

    .line 123
    move-result v3

    .line 124
    int-to-float v3, v3

    .line 125
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 128
    move-result v9

    .line 129
    move/from16 v3, p2

    .line 131
    int-to-float v3, v3

    .line 132
    iget v10, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 134
    int-to-float v10, v10

    .line 135
    div-float/2addr v10, v6

    .line 136
    add-float/2addr v10, v3

    .line 137
    div-float v11, v1, v6

    .line 139
    sub-float v13, v7, v11

    .line 141
    add-float v14, v7, v11

    .line 143
    div-float v15, v2, v6

    .line 145
    add-float v1, v10, v15

    .line 147
    add-float v2, v1, v9

    .line 149
    sub-float v3, v10, v15

    .line 151
    move/from16 v16, v6

    .line 153
    sub-float v6, v3, v9

    .line 155
    const/16 v17, 0x0

    .line 157
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 159
    move/from16 p2, v1

    .line 161
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressBackground:I

    .line 163
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 166
    move-result v1

    .line 167
    move/from16 v18, v3

    .line 169
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 171
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 174
    move-result v3

    .line 175
    move/from16 v19, v4

    .line 177
    invoke-static {}, Lac/c1;->L()I

    .line 180
    move-result v4

    .line 181
    move/from16 v20, v8

    .line 183
    const/4 v8, 0x1

    .line 184
    if-ne v4, v8, :cond_1

    .line 186
    const v4, 0x3e75c28f    # 0.24f

    .line 189
    invoke-static {v4, v1, v3}, Lh0/a;->f(FII)I

    .line 192
    move-result v1

    .line 193
    :cond_1
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    cmpg-float v1, v2, v5

    .line 198
    if-gez v1, :cond_2

    .line 200
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 202
    invoke-virtual {v1, v2, v13, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 205
    move v1, v2

    .line 206
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 208
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 210
    move/from16 v4, v18

    .line 212
    move/from16 v18, v9

    .line 214
    move v9, v4

    .line 215
    move/from16 v12, p2

    .line 217
    move v8, v1

    .line 218
    move/from16 v4, v19

    .line 220
    move-object/from16 v1, p1

    .line 222
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/SeekBarView;->drawMd3Track(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FF)V

    .line 225
    goto :goto_1

    .line 226
    :cond_2
    move/from16 v4, v18

    .line 228
    move/from16 v18, v9

    .line 230
    move v9, v4

    .line 231
    move/from16 v12, p2

    .line 233
    move v8, v2

    .line 234
    move/from16 v4, v19

    .line 236
    :goto_1
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarView;->bufferedProgress:F

    .line 238
    cmpl-float v2, v1, v17

    .line 240
    if-lez v2, :cond_3

    .line 242
    invoke-static {v5, v4, v1, v4}, Ld2/o0;->y(FFFF)F

    .line 245
    move-result v1

    .line 246
    cmpl-float v2, v1, v8

    .line 248
    if-lez v2, :cond_3

    .line 250
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 252
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressCachedBackground:I

    .line 254
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 257
    move-result v3

    .line 258
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 261
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 263
    invoke-virtual {v2, v8, v13, v1, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 266
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 268
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 270
    move-object/from16 v1, p1

    .line 272
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/SeekBarView;->drawMd3Track(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FF)V

    .line 275
    :cond_3
    cmpl-float v1, v6, v4

    .line 277
    if-lez v1, :cond_4

    .line 279
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarView;->minProgress:F

    .line 281
    cmpl-float v2, v1, v17

    .line 283
    if-ltz v2, :cond_5

    .line 285
    sub-float v2, v5, v4

    .line 287
    mul-float/2addr v2, v1

    .line 288
    add-float/2addr v2, v4

    .line 289
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 292
    move-result v1

    .line 293
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 295
    invoke-virtual {v2, v1, v13, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 298
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 300
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 302
    move v6, v1

    .line 303
    move-object/from16 v1, p1

    .line 305
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/SeekBarView;->drawMd3Track(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FF)V

    .line 308
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 310
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 313
    move-result v1

    .line 314
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 316
    const/high16 v19, 0x3f000000

    .line 318
    int-to-float v3, v1

    .line 319
    mul-float v3, v3, v19

    .line 321
    float-to-int v3, v3

    .line 322
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 325
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 327
    invoke-virtual {v2, v4, v13, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 330
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 332
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 334
    move v6, v1

    .line 335
    move-object/from16 v1, p1

    .line 337
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/SeekBarView;->drawMd3Track(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FF)V

    .line 340
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 342
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 345
    :cond_4
    move-object/from16 v1, p1

    .line 347
    goto :goto_2

    .line 348
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 350
    invoke-virtual {v1, v4, v13, v6, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 353
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 355
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 357
    move-object/from16 v1, p1

    .line 359
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/SeekBarView;->drawMd3Track(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FF)V

    .line 362
    :goto_2
    invoke-static {}, Lac/c1;->L()I

    .line 365
    move-result v2

    .line 366
    invoke-static {v2}, Lac/c1;->K(I)I

    .line 369
    move-result v2

    .line 370
    int-to-float v2, v2

    .line 371
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 374
    move-result v2

    .line 375
    div-float v2, v2, v16

    .line 377
    invoke-static {}, Lac/c1;->L()I

    .line 380
    move-result v3

    .line 381
    const/4 v6, 0x1

    .line 382
    if-ne v3, v6, :cond_6

    .line 384
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    .line 387
    move-result v3

    .line 388
    sub-float v3, v5, v3

    .line 390
    goto :goto_3

    .line 391
    :cond_6
    sub-float v3, v5, v18

    .line 393
    sub-float/2addr v3, v2

    .line 394
    :goto_3
    sub-float v6, v3, v2

    .line 396
    cmpl-float v6, v6, v8

    .line 398
    if-lez v6, :cond_7

    .line 400
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 402
    invoke-virtual {v1, v3, v7, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 405
    :cond_7
    iget v6, v0, Lorg/telegram/ui/Components/SeekBarView;->separatorsCount:I

    .line 407
    const/4 v8, 0x1

    .line 408
    if-le v6, v8, :cond_b

    .line 410
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 412
    sget v8, Lorg/telegram/ui/ActionBar/Theme;->key_windowBackgroundWhite:I

    .line 414
    invoke-direct {v0, v8}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 417
    move-result v8

    .line 418
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 421
    iget v6, v0, Lorg/telegram/ui/Components/SeekBarView;->separatorsCount:I

    .line 423
    add-float v8, v15, v18

    .line 425
    iget-object v11, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 427
    iget-object v13, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 429
    const/4 v14, 0x2

    .line 430
    if-lt v6, v14, :cond_b

    .line 432
    const/16 v14, 0xc

    .line 434
    if-gt v6, v14, :cond_b

    .line 436
    cmpg-float v14, v2, v17

    .line 438
    if-gtz v14, :cond_8

    .line 440
    goto :goto_7

    .line 441
    :cond_8
    add-float v14, v4, v5

    .line 443
    sub-float/2addr v14, v3

    .line 444
    const/4 v3, 0x0

    .line 445
    move/from16 v19, v4

    .line 447
    const/16 v17, 0x1

    .line 449
    :goto_4
    add-int/lit8 v4, v6, -0x1

    .line 451
    if-ge v3, v4, :cond_b

    .line 453
    sub-float v18, v5, v19

    .line 455
    move/from16 p2, v5

    .line 457
    int-to-float v5, v3

    .line 458
    mul-float v18, v18, v5

    .line 460
    int-to-float v4, v4

    .line 461
    div-float v18, v18, v4

    .line 463
    add-float v4, v18, v19

    .line 465
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    .line 468
    move-result v4

    .line 469
    sub-float v5, v4, v10

    .line 471
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 474
    move-result v5

    .line 475
    add-float v18, v8, v2

    .line 477
    cmpg-float v5, v5, v18

    .line 479
    if-gez v5, :cond_9

    .line 481
    goto :goto_6

    .line 482
    :cond_9
    cmpg-float v5, v4, v10

    .line 484
    if-gez v5, :cond_a

    .line 486
    move-object v5, v11

    .line 487
    goto :goto_5

    .line 488
    :cond_a
    move-object v5, v13

    .line 489
    :goto_5
    invoke-virtual {v1, v4, v7, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 492
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 494
    move/from16 v5, p2

    .line 496
    goto :goto_4

    .line 497
    :cond_b
    :goto_7
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 499
    div-float v8, v20, v16

    .line 501
    sub-float v3, v7, v8

    .line 503
    add-float/2addr v7, v8

    .line 504
    invoke-virtual {v2, v9, v3, v12, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 507
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 509
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 511
    invoke-virtual {v1, v2, v15, v15, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 514
    return-void
.end method

.method private drawMd3Track(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;FF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SeekBarView;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    sget-object v0, Llc/x;->a:[I

    .line 18
    invoke-static {}, Lac/c1;->L()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    :goto_1
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    move-object v7, p3

    .line 28
    move v4, p4

    .line 29
    move v5, p5

    .line 30
    move v6, v1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :goto_2
    invoke-static/range {v2 .. v7}, Llc/x;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 37
    return-void
.end method

.method private drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    invoke-direct {v0}, Lorg/telegram/ui/Components/SeekBarView;->md3()Z

    .line 12
    move-result v4

    .line 13
    const/high16 v5, 0x40000000

    .line 15
    if-nez v4, :cond_1

    .line 17
    invoke-direct {v0}, Lorg/telegram/ui/Components/SeekBarView;->expressive()Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 27
    move-result v4

    .line 28
    int-to-float v4, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 32
    iget v6, v2, Landroid/graphics/RectF;->top:F

    .line 34
    sub-float/2addr v4, v6

    .line 35
    div-float/2addr v4, v5

    .line 36
    :goto_1
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 38
    if-eqz v6, :cond_1b

    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 46
    goto/16 :goto_f

    .line 48
    :cond_2
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 50
    iget v6, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 52
    int-to-float v6, v6

    .line 53
    div-float/2addr v6, v5

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 57
    move-result v7

    .line 58
    int-to-float v7, v7

    .line 59
    iget v8, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 61
    int-to-float v8, v8

    .line 62
    div-float/2addr v8, v5

    .line 63
    sub-float/2addr v7, v8

    .line 64
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 66
    invoke-virtual {v8, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 69
    iget v8, v0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 71
    const/high16 v9, 0x3f800000    # 1.0f

    .line 73
    mul-float/2addr v8, v9

    .line 74
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    div-float/2addr v8, v5

    .line 80
    sget-object v5, Lorg/telegram/ui/Components/SeekBarView;->tmpPath:Landroid/graphics/Path;

    .line 82
    if-nez v5, :cond_3

    .line 84
    new-instance v5, Landroid/graphics/Path;

    .line 86
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 89
    sput-object v5, Lorg/telegram/ui/Components/SeekBarView;->tmpPath:Landroid/graphics/Path;

    .line 91
    :cond_3
    sget-object v5, Lorg/telegram/ui/Components/SeekBarView;->tmpPath:Landroid/graphics/Path;

    .line 93
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    .line 96
    const/high16 v5, 0x40800000    # 4.0f

    .line 98
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    sub-float v10, v7, v6

    .line 105
    div-float/2addr v5, v10

    .line 106
    const/4 v11, 0x0

    .line 107
    :goto_2
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 109
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 112
    move-result v12

    .line 113
    const/4 v13, -0x1

    .line 114
    if-ge v11, v12, :cond_5

    .line 116
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Landroid/util/Pair;

    .line 124
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 126
    check-cast v12, Ljava/lang/Float;

    .line 128
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 131
    move-result v12

    .line 132
    cmpl-float v12, v12, v5

    .line 134
    if-ltz v12, :cond_4

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move v11, v13

    .line 141
    :goto_3
    if-gez v11, :cond_6

    .line 143
    const/4 v11, 0x0

    .line 144
    :cond_6
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 146
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v12

    .line 150
    const/4 v14, 0x1

    .line 151
    sub-int/2addr v12, v14

    .line 152
    :goto_4
    if-ltz v12, :cond_8

    .line 154
    iget-object v15, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 156
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Landroid/util/Pair;

    .line 162
    iget-object v15, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 164
    check-cast v15, Ljava/lang/Float;

    .line 166
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 169
    move-result v15

    .line 170
    sub-float v15, v9, v15

    .line 172
    cmpl-float v15, v15, v5

    .line 174
    if-ltz v15, :cond_7

    .line 176
    add-int/lit8 v13, v12, 0x1

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    add-int/lit8 v12, v12, -0x1

    .line 181
    goto :goto_4

    .line 182
    :cond_8
    :goto_5
    if-gez v13, :cond_9

    .line 184
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 186
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v13

    .line 190
    :cond_9
    move v12, v11

    .line 191
    :goto_6
    if-gt v12, v13, :cond_1a

    .line 193
    const/4 v15, 0x0

    .line 194
    if-ne v12, v11, :cond_a

    .line 196
    move v9, v15

    .line 197
    const/16 v16, 0x0

    .line 199
    goto :goto_7

    .line 200
    :cond_a
    iget-object v9, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 202
    const/16 v16, 0x0

    .line 204
    add-int/lit8 v10, v12, -0x1

    .line 206
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Landroid/util/Pair;

    .line 212
    iget-object v9, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 214
    check-cast v9, Ljava/lang/Float;

    .line 216
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 219
    move-result v9

    .line 220
    :goto_7
    if-ne v12, v13, :cond_b

    .line 222
    const/high16 v10, 0x3f800000

    .line 224
    goto :goto_8

    .line 225
    :cond_b
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 227
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Landroid/util/Pair;

    .line 233
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 235
    check-cast v10, Ljava/lang/Float;

    .line 237
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 240
    move-result v10

    .line 241
    :goto_8
    if-eq v12, v13, :cond_c

    .line 243
    if-eqz v12, :cond_c

    .line 245
    move/from16 v17, v14

    .line 247
    iget-object v14, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 249
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 252
    move-result v14

    .line 253
    add-int/lit8 v14, v14, -0x1

    .line 255
    if-ge v12, v14, :cond_d

    .line 257
    iget-object v14, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 259
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    move-result-object v14

    .line 263
    check-cast v14, Landroid/util/Pair;

    .line 265
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 267
    check-cast v14, Ljava/lang/Float;

    .line 269
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 272
    move-result v14

    .line 273
    sub-float/2addr v14, v9

    .line 274
    cmpg-float v14, v14, v5

    .line 276
    if-gtz v14, :cond_d

    .line 278
    add-int/lit8 v12, v12, 0x1

    .line 280
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 282
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Landroid/util/Pair;

    .line 288
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 290
    check-cast v10, Ljava/lang/Float;

    .line 292
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 295
    move-result v10

    .line 296
    move/from16 v14, v17

    .line 298
    goto :goto_8

    .line 299
    :cond_c
    move/from16 v17, v14

    .line 301
    :cond_d
    sget-object v14, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 303
    invoke-static {v6, v7, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 306
    move-result v9

    .line 307
    if-lez v12, :cond_e

    .line 309
    move/from16 v18, v8

    .line 311
    goto :goto_9

    .line 312
    :cond_e
    move/from16 v18, v15

    .line 314
    :goto_9
    add-float v9, v9, v18

    .line 316
    iput v9, v14, Landroid/graphics/RectF;->left:F

    .line 318
    invoke-static {v6, v7, v10}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 321
    move-result v9

    .line 322
    if-ge v12, v13, :cond_f

    .line 324
    move v15, v8

    .line 325
    :cond_f
    sub-float/2addr v9, v15

    .line 326
    iput v9, v14, Landroid/graphics/RectF;->right:F

    .line 328
    iget v10, v2, Landroid/graphics/RectF;->right:F

    .line 330
    cmpl-float v9, v9, v10

    .line 332
    if-lez v9, :cond_10

    .line 334
    move/from16 v9, v17

    .line 336
    goto :goto_a

    .line 337
    :cond_10
    move/from16 v9, v16

    .line 339
    :goto_a
    if-eqz v9, :cond_11

    .line 341
    iput v10, v14, Landroid/graphics/RectF;->right:F

    .line 343
    :cond_11
    iget v10, v14, Landroid/graphics/RectF;->right:F

    .line 345
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 347
    cmpg-float v10, v10, v15

    .line 349
    if-gez v10, :cond_12

    .line 351
    goto/16 :goto_d

    .line 353
    :cond_12
    iget v10, v14, Landroid/graphics/RectF;->left:F

    .line 355
    cmpg-float v10, v10, v15

    .line 357
    if-gez v10, :cond_13

    .line 359
    iput v15, v14, Landroid/graphics/RectF;->left:F

    .line 361
    :cond_13
    sget-object v10, Lorg/telegram/ui/Components/SeekBarView;->tmpRadii:[F

    .line 363
    if-nez v10, :cond_14

    .line 365
    const/16 v10, 0x8

    .line 367
    new-array v10, v10, [F

    .line 369
    sput-object v10, Lorg/telegram/ui/Components/SeekBarView;->tmpRadii:[F

    .line 371
    :cond_14
    const/16 v18, 0x3

    .line 373
    const/16 v19, 0x2

    .line 375
    const v20, 0x3f333333

    .line 378
    const/16 v21, 0x7

    .line 380
    const/16 v22, 0x6

    .line 382
    const/16 v23, 0x5

    .line 384
    if-eq v12, v11, :cond_18

    .line 386
    if-eqz v9, :cond_15

    .line 388
    iget v10, v14, Landroid/graphics/RectF;->left:F

    .line 390
    const/16 v24, 0x4

    .line 392
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 394
    cmpl-float v10, v10, v15

    .line 396
    if-ltz v10, :cond_16

    .line 398
    goto :goto_b

    .line 399
    :cond_15
    const/16 v24, 0x4

    .line 401
    :cond_16
    if-lt v12, v13, :cond_17

    .line 403
    sget-object v10, Lorg/telegram/ui/Components/SeekBarView;->tmpRadii:[F

    .line 405
    mul-float v20, v20, v4

    .line 407
    iget v15, v0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 409
    mul-float v20, v20, v15

    .line 411
    aput v20, v10, v21

    .line 413
    aput v20, v10, v22

    .line 415
    aput v20, v10, v17

    .line 417
    aput v20, v10, v16

    .line 419
    aput v4, v10, v23

    .line 421
    aput v4, v10, v24

    .line 423
    aput v4, v10, v18

    .line 425
    aput v4, v10, v19

    .line 427
    goto :goto_c

    .line 428
    :cond_17
    sget-object v10, Lorg/telegram/ui/Components/SeekBarView;->tmpRadii:[F

    .line 430
    mul-float v20, v20, v4

    .line 432
    iget v15, v0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 434
    mul-float v20, v20, v15

    .line 436
    aput v20, v10, v23

    .line 438
    aput v20, v10, v24

    .line 440
    aput v20, v10, v18

    .line 442
    aput v20, v10, v19

    .line 444
    aput v20, v10, v21

    .line 446
    aput v20, v10, v22

    .line 448
    aput v20, v10, v17

    .line 450
    aput v20, v10, v16

    .line 452
    goto :goto_c

    .line 453
    :cond_18
    const/16 v24, 0x4

    .line 455
    :goto_b
    sget-object v10, Lorg/telegram/ui/Components/SeekBarView;->tmpRadii:[F

    .line 457
    aput v4, v10, v21

    .line 459
    aput v4, v10, v22

    .line 461
    aput v4, v10, v17

    .line 463
    aput v4, v10, v16

    .line 465
    mul-float v20, v20, v4

    .line 467
    iget v15, v0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 469
    mul-float v20, v20, v15

    .line 471
    aput v20, v10, v23

    .line 473
    aput v20, v10, v24

    .line 475
    aput v20, v10, v18

    .line 477
    aput v20, v10, v19

    .line 479
    :goto_c
    sget-object v10, Lorg/telegram/ui/Components/SeekBarView;->tmpPath:Landroid/graphics/Path;

    .line 481
    sget-object v15, Lorg/telegram/ui/Components/SeekBarView;->tmpRadii:[F

    .line 483
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 485
    invoke-virtual {v10, v14, v15, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 488
    if-eqz v9, :cond_19

    .line 490
    goto :goto_e

    .line 491
    :cond_19
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 493
    const/high16 v9, 0x3f800000

    .line 495
    move-object/from16 v0, p0

    .line 497
    move/from16 v14, v17

    .line 499
    goto/16 :goto_6

    .line 501
    :cond_1a
    :goto_e
    sget-object v0, Lorg/telegram/ui/Components/SeekBarView;->tmpPath:Landroid/graphics/Path;

    .line 503
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 506
    return-void

    .line 507
    :cond_1b
    :goto_f
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 510
    return-void
.end method

.method private drawTimestampLabel(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_17

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto/16 :goto_7

    .line 13
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SeekBarView;->getProgress()F

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    sub-int/2addr v1, v2

    .line 25
    :goto_0
    const/4 v3, -0x1

    .line 26
    if-ltz v1, :cond_2

    .line 28
    iget-object v4, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Landroid/util/Pair;

    .line 36
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    check-cast v4, Ljava/lang/Float;

    .line 40
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 43
    move-result v4

    .line 44
    const v5, 0x3a83126f    # 0.001f

    .line 47
    sub-float/2addr v4, v5

    .line 48
    cmpg-float v4, v4, v0

    .line 50
    if-gtz v4, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v1, v3

    .line 57
    :goto_1
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/SeekBarView;->setTimestampIndex(I)V

    .line 60
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 62
    if-nez v0, :cond_3

    .line 64
    const/4 v0, 0x2

    .line 65
    new-array v0, v0, [Landroid/text/StaticLayout;

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 69
    :cond_3
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 71
    int-to-float v0, v0

    .line 72
    const/high16 v4, 0x40000000    # 2.0f

    .line 74
    div-float/2addr v0, v4

    .line 75
    iget-wide v5, p0, Lorg/telegram/ui/Components/SeekBarView;->lastDuration:J

    .line 77
    const-wide/32 v7, 0x927c0

    .line 80
    cmp-long v5, v5, v7

    .line 82
    const/high16 v6, 0x42280000

    .line 84
    const/4 v9, 0x0

    .line 85
    if-lez v5, :cond_4

    .line 87
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 90
    move-result v5

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v5, v9

    .line 93
    :goto_2
    int-to-float v5, v5

    .line 94
    add-float/2addr v0, v5

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    iget v10, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 102
    int-to-float v10, v10

    .line 103
    div-float/2addr v10, v4

    .line 104
    sub-float/2addr v5, v10

    .line 105
    iget-wide v10, p0, Lorg/telegram/ui/Components/SeekBarView;->lastDuration:J

    .line 107
    cmp-long v7, v10, v7

    .line 109
    if-lez v7, :cond_5

    .line 111
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 114
    move-result v6

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    move v6, v9

    .line 117
    :goto_3
    int-to-float v6, v6

    .line 118
    sub-float/2addr v5, v6

    .line 119
    sub-float v5, v0, v5

    .line 121
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 124
    move-result v5

    .line 125
    const/high16 v6, 0x42840000    # 66.0f

    .line 127
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v6

    .line 131
    int-to-float v6, v6

    .line 132
    sub-float/2addr v5, v6

    .line 133
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->lastWidth:F

    .line 135
    const/4 v7, 0x0

    .line 136
    cmpl-float v8, v6, v7

    .line 138
    if-lez v8, :cond_7

    .line 140
    sub-float/2addr v6, v5

    .line 141
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 144
    move-result v6

    .line 145
    const v8, 0x3c23d70a    # 0.01f

    .line 148
    cmpl-float v6, v6, v8

    .line 150
    if-lez v6, :cond_7

    .line 152
    iget-object v6, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 154
    aget-object v8, v6, v9

    .line 156
    if-eqz v8, :cond_6

    .line 158
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 161
    move-result-object v8

    .line 162
    float-to-int v10, v5

    .line 163
    invoke-direct {p0, v8, v10}, Lorg/telegram/ui/Components/SeekBarView;->makeStaticLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 166
    move-result-object v8

    .line 167
    aput-object v8, v6, v9

    .line 169
    :cond_6
    iget-object v6, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 171
    aget-object v8, v6, v2

    .line 173
    if-eqz v8, :cond_7

    .line 175
    invoke-virtual {v8}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 178
    move-result-object v8

    .line 179
    float-to-int v10, v5

    .line 180
    invoke-direct {p0, v8, v10}, Lorg/telegram/ui/Components/SeekBarView;->makeStaticLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 183
    move-result-object v8

    .line 184
    aput-object v8, v6, v2

    .line 186
    :cond_7
    iput v5, p0, Lorg/telegram/ui/Components/SeekBarView;->lastWidth:F

    .line 188
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->currentTimestamp:I

    .line 190
    if-eq v1, v6, :cond_f

    .line 192
    iget-object v6, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 194
    aget-object v8, v6, v9

    .line 196
    aput-object v8, v6, v2

    .line 198
    iget-boolean v6, p0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 200
    if-eqz v6, :cond_8

    .line 202
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 205
    :cond_8
    const/4 v6, 0x0

    .line 206
    if-ltz v1, :cond_a

    .line 208
    iget-object v8, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 210
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 213
    move-result v8

    .line 214
    if-ge v1, v8, :cond_a

    .line 216
    iget-object v8, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 218
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Landroid/util/Pair;

    .line 224
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 226
    check-cast v8, Ljava/lang/CharSequence;

    .line 228
    if-nez v8, :cond_9

    .line 230
    iget-object v5, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 232
    aput-object v6, v5, v9

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    iget-object v6, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 237
    float-to-int v5, v5

    .line 238
    invoke-direct {p0, v8, v5}, Lorg/telegram/ui/Components/SeekBarView;->makeStaticLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 241
    move-result-object v5

    .line 242
    aput-object v5, v6, v9

    .line 244
    goto :goto_4

    .line 245
    :cond_a
    iget-object v5, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 247
    aput-object v6, v5, v9

    .line 249
    :goto_4
    iput v7, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeT:F

    .line 251
    if-ne v1, v3, :cond_b

    .line 253
    iput v3, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeDirection:I

    .line 255
    goto :goto_5

    .line 256
    :cond_b
    iget v5, p0, Lorg/telegram/ui/Components/SeekBarView;->currentTimestamp:I

    .line 258
    if-ne v5, v3, :cond_c

    .line 260
    iput v2, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeDirection:I

    .line 262
    goto :goto_5

    .line 263
    :cond_c
    if-ge v1, v5, :cond_d

    .line 265
    iput v3, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeDirection:I

    .line 267
    goto :goto_5

    .line 268
    :cond_d
    if-le v1, v5, :cond_e

    .line 270
    iput v2, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeDirection:I

    .line 272
    :cond_e
    :goto_5
    iget v3, p0, Lorg/telegram/ui/Components/SeekBarView;->currentTimestamp:I

    .line 274
    iput v3, p0, Lorg/telegram/ui/Components/SeekBarView;->lastTimestamp:I

    .line 276
    iput v1, p0, Lorg/telegram/ui/Components/SeekBarView;->currentTimestamp:I

    .line 278
    :cond_f
    iget v1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeT:F

    .line 280
    const/high16 v3, 0x3f800000    # 1.0f

    .line 282
    cmpg-float v1, v1, v3

    .line 284
    const-wide/16 v5, 0x11

    .line 286
    if-gez v1, :cond_11

    .line 288
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 291
    move-result-wide v10

    .line 292
    iget-wide v12, p0, Lorg/telegram/ui/Components/SeekBarView;->lastTimestampUpdate:J

    .line 294
    sub-long/2addr v10, v12

    .line 295
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 298
    move-result-wide v10

    .line 299
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 302
    move-result-wide v10

    .line 303
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 305
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 308
    move-result v1

    .line 309
    const/16 v8, 0x8

    .line 311
    if-le v1, v8, :cond_10

    .line 313
    const/high16 v1, 0x43200000

    .line 315
    goto :goto_6

    .line 316
    :cond_10
    const/high16 v1, 0x435c0000

    .line 318
    :goto_6
    iget v8, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeT:F

    .line 320
    long-to-float v10, v10

    .line 321
    div-float/2addr v10, v1

    .line 322
    add-float/2addr v10, v8

    .line 323
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 326
    move-result v1

    .line 327
    iput v1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeT:F

    .line 329
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 332
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 335
    move-result-wide v10

    .line 336
    iput-wide v10, p0, Lorg/telegram/ui/Components/SeekBarView;->lastTimestampUpdate:J

    .line 338
    :cond_11
    iget v1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 340
    cmpg-float v1, v1, v3

    .line 342
    if-gez v1, :cond_12

    .line 344
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 347
    move-result-wide v10

    .line 348
    iget-wide v12, p0, Lorg/telegram/ui/Components/SeekBarView;->lastTimestampUpdate:J

    .line 350
    sub-long/2addr v10, v12

    .line 351
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 354
    move-result-wide v10

    .line 355
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 358
    move-result-wide v5

    .line 359
    iget v1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 361
    long-to-float v5, v5

    .line 362
    const/high16 v6, 0x43480000    # 200.0f

    .line 364
    div-float/2addr v5, v6

    .line 365
    add-float/2addr v5, v1

    .line 366
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 369
    move-result v1

    .line 370
    iput v1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 372
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 375
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 378
    move-result-wide v5

    .line 379
    iput-wide v5, p0, Lorg/telegram/ui/Components/SeekBarView;->lastTimestampsAppearingUpdate:J

    .line 381
    :cond_12
    sget-object v1, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 383
    iget v5, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeT:F

    .line 385
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 388
    move-result v1

    .line 389
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 392
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 395
    move-result v5

    .line 396
    int-to-float v5, v5

    .line 397
    div-float/2addr v5, v4

    .line 398
    const/high16 v6, 0x41600000    # 14.0f

    .line 400
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 403
    move-result v6

    .line 404
    int-to-float v6, v6

    .line 405
    add-float/2addr v5, v6

    .line 406
    const/high16 v6, 0x41c80000    # 25.0f

    .line 408
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 411
    move-result v6

    .line 412
    int-to-float v6, v6

    .line 413
    add-float/2addr v0, v6

    .line 414
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 417
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 419
    sget v5, Lorg/telegram/ui/ActionBar/Theme;->key_player_time:I

    .line 421
    invoke-direct {p0, v5}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 424
    move-result v5

    .line 425
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 428
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 430
    aget-object v0, v0, v2

    .line 432
    const/high16 v5, 0x437f0000

    .line 434
    const/high16 v6, 0x41800000

    .line 436
    const/high16 v8, 0x41000000

    .line 438
    if-eqz v0, :cond_14

    .line 440
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 443
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeDirection:I

    .line 445
    if-eqz v0, :cond_13

    .line 447
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 450
    move-result v0

    .line 451
    int-to-float v0, v0

    .line 452
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 455
    move-result v10

    .line 456
    iget v11, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeDirection:I

    .line 458
    neg-int v11, v11

    .line 459
    mul-int/2addr v10, v11

    .line 460
    int-to-float v10, v10

    .line 461
    mul-float/2addr v10, v1

    .line 462
    add-float/2addr v10, v0

    .line 463
    invoke-virtual {p1, v10, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 466
    :cond_13
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 468
    aget-object v0, v0, v2

    .line 470
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 473
    move-result v0

    .line 474
    neg-int v0, v0

    .line 475
    int-to-float v0, v0

    .line 476
    div-float/2addr v0, v4

    .line 477
    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 480
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 482
    sub-float v2, v3, v1

    .line 484
    mul-float/2addr v2, v5

    .line 485
    iget v10, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 487
    mul-float/2addr v2, v10

    .line 488
    float-to-int v2, v2

    .line 489
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 492
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 495
    :cond_14
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 497
    aget-object v0, v0, v9

    .line 499
    if-eqz v0, :cond_16

    .line 501
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 504
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeDirection:I

    .line 506
    if-eqz v0, :cond_15

    .line 508
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 511
    move-result v0

    .line 512
    int-to-float v0, v0

    .line 513
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 516
    move-result v2

    .line 517
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampChangeDirection:I

    .line 519
    mul-int/2addr v2, v6

    .line 520
    int-to-float v2, v2

    .line 521
    invoke-static {v3, v1, v2, v0}, Ld2/o0;->y(FFFF)F

    .line 524
    move-result v0

    .line 525
    invoke-virtual {p1, v0, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 528
    :cond_15
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 530
    aget-object v0, v0, v9

    .line 532
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 535
    move-result v0

    .line 536
    neg-int v0, v0

    .line 537
    int-to-float v0, v0

    .line 538
    div-float/2addr v0, v4

    .line 539
    invoke-virtual {p1, v7, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 542
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 544
    mul-float/2addr v1, v5

    .line 545
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 547
    mul-float/2addr v1, v2

    .line 548
    float-to-int v1, v1

    .line 549
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 552
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 555
    :cond_16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 558
    :cond_17
    :goto_7
    return-void
.end method

.method private drawWave(Landroid/graphics/Canvas;FFFFFF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePaint:Landroid/graphics/Paint;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePaint:Landroid/graphics/Paint;

    .line 13
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePaint:Landroid/graphics/Paint;

    .line 20
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePaint:Landroid/graphics/Paint;

    .line 27
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 32
    new-instance v0, Landroid/graphics/Path;

    .line 34
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 37
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePath:Landroid/graphics/Path;

    .line 39
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePaint:Landroid/graphics/Paint;

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 43
    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePaint:Landroid/graphics/Paint;

    .line 52
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 54
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 61
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePaint:Landroid/graphics/Paint;

    .line 63
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    const/high16 v0, 0x40000000    # 2.0f

    .line 68
    div-float/2addr p5, v0

    .line 69
    add-float v1, p2, p5

    .line 71
    sub-float/2addr p3, p5

    .line 72
    invoke-static {v1, p3}, Ljava/lang/Math;->max(FF)F

    .line 75
    move-result v2

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 79
    move-result-wide p2

    .line 80
    invoke-static {}, Llc/x;->v()F

    .line 83
    move-result p5

    .line 84
    invoke-static {p5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 87
    move-result p5

    .line 88
    invoke-static {p2, p3, p5, p7}, Ls7/w7;->b(JFF)F

    .line 91
    move-result v6

    .line 92
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePath:Landroid/graphics/Path;

    .line 94
    move v3, p4

    .line 95
    move v4, p6

    .line 96
    move v5, p7

    .line 97
    invoke-static/range {v0 .. v6}, Ls7/w7;->a(Landroid/graphics/Path;FFFFFF)V

    .line 100
    iget-object p2, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePath:Landroid/graphics/Path;

    .line 102
    iget-object p3, p0, Lorg/telegram/ui/Components/SeekBarView;->wavePaint:Landroid/graphics/Paint;

    .line 104
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 107
    return-void
.end method

.method private expressive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->mediaExpressive:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Llc/x;->a:[I

    .line 7
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Player:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->twoSided:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private getThemedColor(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->resourcesProvider:Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/ActionBar/Theme;->getColor(ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private getTimestampLabelWidth()I
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    div-float/2addr v0, v1

    .line 7
    iget-wide v2, p0, Lorg/telegram/ui/Components/SeekBarView;->lastDuration:J

    .line 9
    const-wide/32 v4, 0x927c0

    .line 12
    cmp-long v2, v2, v4

    .line 14
    const/4 v3, 0x0

    .line 15
    const/high16 v6, 0x42280000

    .line 17
    if-lez v2, :cond_0

    .line 19
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    int-to-float v2, v2

    .line 26
    add-float/2addr v0, v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    iget v7, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 34
    int-to-float v7, v7

    .line 35
    div-float/2addr v7, v1

    .line 36
    sub-float/2addr v2, v7

    .line 37
    iget-wide v7, p0, Lorg/telegram/ui/Components/SeekBarView;->lastDuration:J

    .line 39
    cmp-long v1, v7, v4

    .line 41
    if-lez v1, :cond_1

    .line 43
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v3

    .line 47
    :cond_1
    int-to-float v1, v3

    .line 48
    sub-float/2addr v2, v1

    .line 49
    sub-float/2addr v0, v2

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 53
    move-result v0

    .line 54
    const/high16 v1, 0x42840000    # 66.0f

    .line 56
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    sub-float/2addr v0, v1

    .line 62
    float-to-int v0, v0

    .line 63
    return v0
.end method

.method private synthetic lambda$onTouch$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->pressedDelayed:Z

    .line 4
    return-void
.end method

.method private static synthetic lambda$updateTimestamps$1(Landroid/util/Pair;Landroid/util/Pair;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Float;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    check-cast v1, Ljava/lang/Float;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    move-result v1

    .line 17
    cmpl-float v0, v0, v1

    .line 19
    if-lez v0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33
    check-cast p0, Ljava/lang/Float;

    .line 35
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 38
    move-result p0

    .line 39
    cmpl-float p0, p1, p0

    .line 41
    if-lez p0, :cond_1

    .line 43
    const/4 p0, -0x1

    .line 44
    return p0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method private makeStaticLayout(Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    new-instance v0, Landroid/text/TextPaint;

    .line 8
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 13
    const/high16 v2, 0x41400000    # 12.0f

    .line 15
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 25
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_player_time:I

    .line 27
    invoke-direct {p0, v2}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    if-nez p1, :cond_1

    .line 36
    const-string p1, ""

    .line 38
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {p1, v3, v0, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 55
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    invoke-virtual {p1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 64
    move-result-object p1

    .line 65
    const/high16 v0, 0x43c80000    # 400.0f

    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 70
    move-result v0

    .line 71
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 74
    move-result p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 82
    move-result-object p1

    .line 83
    return-object p1
.end method

.method private md3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->md3Allowed:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Llc/x;->a:[I

    .line 7
    sget-boolean v0, Lorg/telegram/messenger/SharedConfig;->md3Controls:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->twoSided:Z

    .line 13
    if-nez v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private minThumbX()I
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->minProgress:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    int-to-float v1, v1

    .line 11
    mul-float/2addr v0, v1

    .line 12
    float-to-int v0, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method private setSeekBarDrag(ZF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->delegate:Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1, p2}, Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;->onSeekBarDrag(ZF)V

    .line 8
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->separatorsCount:I

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_2

    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr v0, p2

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 19
    move-result v0

    .line 20
    if-nez p1, :cond_1

    .line 22
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->lastValue:I

    .line 24
    if-eq v0, v2, :cond_1

    .line 26
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 29
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->lastValue:I

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_3

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->opexgramAtEdge:Z

    .line 36
    return-void

    .line 37
    :cond_3
    const p1, 0x3a83126f    # 0.001f

    .line 40
    cmpg-float p1, p2, p1

    .line 42
    if-lez p1, :cond_5

    .line 44
    const p1, 0x3f7fbe77    # 0.999f

    .line 47
    cmpl-float p1, p2, p1

    .line 49
    if-ltz p1, :cond_4

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    move v1, v0

    .line 53
    :cond_5
    :goto_0
    if-eqz v1, :cond_6

    .line 55
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarView;->opexgramAtEdge:Z

    .line 57
    if-nez p1, :cond_6

    .line 59
    const-string p1, "slider_edge"

    .line 61
    invoke-static {p0, p1}, Lec/b;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 64
    :cond_6
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekBarView;->opexgramAtEdge:Z

    .line 66
    return-void
.end method

.method private setTimestampIndex(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampIndex:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampIndex:I

    .line 7
    if-ltz p1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v0

    .line 15
    if-ge p1, v0, :cond_0

    .line 17
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 19
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampIndex:I

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/util/Pair;

    .line 27
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 29
    check-cast p1, Ljava/lang/CharSequence;

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->textViewSwitcher:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 33
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;->setText(Ljava/lang/CharSequence;)V

    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public clearTimestamps()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lorg/telegram/ui/Components/SeekBarView;->currentTimestamp:I

    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 10
    iget-object v1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v0, v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 20
    :cond_0
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->lastCaption:Ljava/lang/CharSequence;

    .line 22
    const-wide/16 v0, -0x1

    .line 24
    iput-wide v0, p0, Lorg/telegram/ui/Components/SeekBarView;->lastDuration:J

    .line 26
    return-void
.end method

.method public getProgress()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->progressToSet:F

    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 12
    int-to-float v0, v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 19
    sub-int/2addr v1, v2

    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr v0, v1

    .line 22
    return v0
.end method

.method public getSeekBarAccessibilityDelegate()Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->seekBarAccessibilityDelegate:Lorg/telegram/ui/Components/SeekBarAccessibilityDelegate;

    .line 3
    return-object v0
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 3
    return v0
.end method

.method public isTwoSided()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->twoSided:Z

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 7
    iget-boolean v3, v0, Lorg/telegram/ui/Components/SeekBarView;->twoSided:Z

    .line 9
    const/4 v7, 0x1

    .line 10
    const/high16 v8, 0x3f800000

    .line 12
    if-nez v3, :cond_1

    .line 14
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarView;->separatorsCount:I

    .line 16
    if-le v3, v7, :cond_1

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    move-result v3

    .line 22
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 24
    sub-int/2addr v3, v4

    .line 25
    int-to-float v3, v3

    .line 26
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->separatorsCount:I

    .line 28
    int-to-float v4, v4

    .line 29
    sub-float/2addr v4, v8

    .line 30
    div-float/2addr v3, v4

    .line 31
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarView;->animatedThumbX:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    int-to-float v2, v2

    .line 34
    div-float/2addr v2, v3

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    mul-float/2addr v2, v3

    .line 41
    invoke-virtual {v4, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 44
    move-result v2

    .line 45
    :goto_0
    float-to-int v2, v2

    .line 46
    :cond_0
    move v9, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->delegate:Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;

    .line 50
    if-eqz v3, :cond_0

    .line 52
    invoke-interface {v3}, Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;->needVisuallyDivideSteps()Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    move-result v3

    .line 62
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 64
    sub-int/2addr v3, v4

    .line 65
    int-to-float v3, v3

    .line 66
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarView;->delegate:Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;

    .line 68
    invoke-interface {v4}, Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;->getStepsCount()I

    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    sub-float/2addr v4, v8

    .line 74
    div-float/2addr v3, v4

    .line 75
    int-to-float v2, v2

    .line 76
    div-float/2addr v2, v3

    .line 77
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    mul-float/2addr v2, v3

    .line 83
    goto :goto_0

    .line 84
    :goto_1
    invoke-direct {v0}, Lorg/telegram/ui/Components/SeekBarView;->expressive()Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 90
    invoke-direct {v0, v1, v9}, Lorg/telegram/ui/Components/SeekBarView;->drawExpressive(Landroid/graphics/Canvas;I)V

    .line 93
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/SeekBarView;->drawTimestampLabel(Landroid/graphics/Canvas;)V

    .line 96
    return-void

    .line 97
    :cond_2
    invoke-direct {v0}, Lorg/telegram/ui/Components/SeekBarView;->md3()Z

    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 103
    invoke-direct {v0, v1, v9}, Lorg/telegram/ui/Components/SeekBarView;->drawMd3(Landroid/graphics/Canvas;I)V

    .line 106
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/SeekBarView;->drawTimestampLabel(Landroid/graphics/Canvas;)V

    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    move-result v2

    .line 114
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 116
    sub-int/2addr v2, v3

    .line 117
    div-int/lit8 v10, v2, 0x2

    .line 119
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 121
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressBackground:I

    .line 123
    invoke-direct {v0, v3}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 126
    move-result v3

    .line 127
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 133
    move-result v2

    .line 134
    int-to-float v2, v2

    .line 135
    const/high16 v3, 0x40000000    # 2.0f

    .line 137
    div-float/2addr v2, v3

    .line 138
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 140
    int-to-float v4, v4

    .line 141
    div-float/2addr v4, v3

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 145
    move-result v5

    .line 146
    iget v6, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 148
    div-int/lit8 v6, v6, 0x2

    .line 150
    sub-int/2addr v5, v6

    .line 151
    int-to-float v5, v5

    .line 152
    iget v6, v0, Lorg/telegram/ui/Components/SeekBarView;->lineWidthDp:I

    .line 154
    int-to-float v6, v6

    .line 155
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 158
    move-result v6

    .line 159
    int-to-float v6, v6

    .line 160
    div-float/2addr v6, v3

    .line 161
    sub-float v6, v2, v6

    .line 163
    iget v11, v0, Lorg/telegram/ui/Components/SeekBarView;->lineWidthDp:I

    .line 165
    int-to-float v11, v11

    .line 166
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 169
    move-result v11

    .line 170
    int-to-float v11, v11

    .line 171
    div-float/2addr v11, v3

    .line 172
    add-float/2addr v11, v2

    .line 173
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 175
    invoke-virtual {v2, v4, v6, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 178
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 180
    iget-object v12, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 182
    invoke-direct {v0, v1, v2, v12}, Lorg/telegram/ui/Components/SeekBarView;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 185
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarView;->bufferedProgress:F

    .line 187
    const/4 v12, 0x0

    .line 188
    cmpl-float v2, v2, v12

    .line 190
    if-lez v2, :cond_4

    .line 192
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 194
    sget v13, Lorg/telegram/ui/ActionBar/Theme;->key_player_progressCachedBackground:I

    .line 196
    invoke-direct {v0, v13}, Lorg/telegram/ui/Components/SeekBarView;->getThemedColor(I)I

    .line 199
    move-result v13

    .line 200
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 205
    iget v13, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 207
    int-to-float v13, v13

    .line 208
    div-float/2addr v13, v3

    .line 209
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarView;->bufferedProgress:F

    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 214
    move-result v14

    .line 215
    iget v15, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 217
    sub-int/2addr v14, v15

    .line 218
    int-to-float v14, v14

    .line 219
    mul-float/2addr v3, v14

    .line 220
    add-float/2addr v3, v13

    .line 221
    invoke-virtual {v2, v4, v6, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 224
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 226
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 228
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/SeekBarView;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 231
    :cond_4
    iget-boolean v2, v0, Lorg/telegram/ui/Components/SeekBarView;->twoSided:Z

    .line 233
    const/high16 v13, 0x40c00000

    .line 235
    if-eqz v2, :cond_6

    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 240
    move-result v2

    .line 241
    div-int/lit8 v2, v2, 0x2

    .line 243
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v3

    .line 247
    sub-int/2addr v2, v3

    .line 248
    int-to-float v2, v2

    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 252
    move-result v3

    .line 253
    div-int/lit8 v3, v3, 0x2

    .line 255
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 258
    move-result v4

    .line 259
    sub-int/2addr v3, v4

    .line 260
    int-to-float v3, v3

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 264
    move-result v4

    .line 265
    div-int/lit8 v4, v4, 0x2

    .line 267
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 270
    move-result v5

    .line 271
    add-int/2addr v5, v4

    .line 272
    int-to-float v4, v5

    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    move-result v5

    .line 277
    div-int/lit8 v5, v5, 0x2

    .line 279
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 282
    move-result v6

    .line 283
    add-int/2addr v6, v5

    .line 284
    int-to-float v5, v6

    .line 285
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 287
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 290
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 293
    move-result v1

    .line 294
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 296
    sub-int/2addr v1, v2

    .line 297
    div-int/lit8 v1, v1, 0x2

    .line 299
    if-le v9, v1, :cond_5

    .line 301
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 304
    move-result v1

    .line 305
    div-int/lit8 v1, v1, 0x2

    .line 307
    int-to-float v2, v1

    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 311
    move-result v1

    .line 312
    div-int/lit8 v1, v1, 0x2

    .line 314
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 317
    move-result v3

    .line 318
    sub-int/2addr v1, v3

    .line 319
    int-to-float v3, v1

    .line 320
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 322
    div-int/lit8 v1, v1, 0x2

    .line 324
    add-int/2addr v1, v9

    .line 325
    int-to-float v4, v1

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 329
    move-result v1

    .line 330
    div-int/lit8 v1, v1, 0x2

    .line 332
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 335
    move-result v5

    .line 336
    add-int/2addr v5, v1

    .line 337
    int-to-float v5, v5

    .line 338
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 340
    move-object/from16 v1, p1

    .line 342
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 345
    goto :goto_2

    .line 346
    :cond_5
    div-int/lit8 v2, v2, 0x2

    .line 348
    add-int/2addr v2, v9

    .line 349
    int-to-float v2, v2

    .line 350
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 353
    move-result v1

    .line 354
    div-int/lit8 v1, v1, 0x2

    .line 356
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v3

    .line 360
    sub-int/2addr v1, v3

    .line 361
    int-to-float v3, v1

    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 365
    move-result v1

    .line 366
    div-int/lit8 v1, v1, 0x2

    .line 368
    int-to-float v4, v1

    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 372
    move-result v1

    .line 373
    div-int/lit8 v1, v1, 0x2

    .line 375
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v5

    .line 379
    add-int/2addr v5, v1

    .line 380
    int-to-float v5, v5

    .line 381
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 383
    move-object/from16 v1, p1

    .line 385
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 388
    goto :goto_2

    .line 389
    :cond_6
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarView;->minProgress:F

    .line 391
    cmpl-float v3, v2, v12

    .line 393
    if-ltz v3, :cond_7

    .line 395
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 397
    sub-float/2addr v5, v4

    .line 398
    mul-float/2addr v2, v5

    .line 399
    add-float/2addr v2, v4

    .line 400
    int-to-float v14, v9

    .line 401
    add-float/2addr v14, v4

    .line 402
    invoke-virtual {v3, v2, v6, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 405
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 407
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 409
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/SeekBarView;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 412
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 414
    invoke-virtual {v2}, Landroid/graphics/Paint;->getAlpha()I

    .line 417
    move-result v2

    .line 418
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 420
    iget v14, v0, Lorg/telegram/ui/Components/SeekBarView;->minProgress:F

    .line 422
    mul-float/2addr v14, v5

    .line 423
    add-float/2addr v14, v4

    .line 424
    invoke-virtual {v3, v4, v6, v14, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 427
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 429
    const/high16 v4, 0x3f000000

    .line 431
    int-to-float v5, v2

    .line 432
    mul-float/2addr v5, v4

    .line 433
    float-to-int v4, v5

    .line 434
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 437
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 439
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 441
    invoke-direct {v0, v1, v3, v4}, Lorg/telegram/ui/Components/SeekBarView;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 444
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 446
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 449
    goto :goto_2

    .line 450
    :cond_7
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 452
    int-to-float v3, v9

    .line 453
    add-float/2addr v3, v4

    .line 454
    invoke-virtual {v2, v4, v6, v3, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 457
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->rect:Landroid/graphics/RectF;

    .line 459
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 461
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/SeekBarView;->drawProgressBar(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 464
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 466
    if-eqz v2, :cond_8

    .line 468
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 470
    div-int/lit8 v2, v2, 0x2

    .line 472
    add-int/2addr v2, v9

    .line 473
    const/high16 v3, 0x41800000    # 16.0f

    .line 475
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 478
    move-result v4

    .line 479
    sub-int/2addr v2, v4

    .line 480
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 482
    div-int/lit8 v4, v4, 0x2

    .line 484
    add-int/2addr v4, v10

    .line 485
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v3

    .line 489
    sub-int/2addr v4, v3

    .line 490
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 492
    const/high16 v5, 0x42000000    # 32.0f

    .line 494
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 497
    move-result v6

    .line 498
    add-int/2addr v6, v2

    .line 499
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 502
    move-result v5

    .line 503
    add-int/2addr v5, v4

    .line 504
    invoke-virtual {v3, v2, v4, v6, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 507
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 509
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 512
    :cond_8
    iget-boolean v2, v0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 514
    if-eqz v2, :cond_9

    .line 516
    const/high16 v13, 0x41000000    # 8.0f

    .line 518
    :cond_9
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 521
    move-result v2

    .line 522
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 525
    move-result-wide v3

    .line 526
    iget-wide v5, v0, Lorg/telegram/ui/Components/SeekBarView;->lastUpdateTime:J

    .line 528
    sub-long/2addr v3, v5

    .line 529
    const-wide/16 v5, 0x12

    .line 531
    cmp-long v5, v3, v5

    .line 533
    if-lez v5, :cond_a

    .line 535
    const-wide/16 v3, 0x10

    .line 537
    :cond_a
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarView;->currentRadius:F

    .line 539
    int-to-float v2, v2

    .line 540
    cmpl-float v6, v5, v2

    .line 542
    if-eqz v6, :cond_d

    .line 544
    cmpg-float v6, v5, v2

    .line 546
    const/high16 v11, 0x42700000

    .line 548
    if-gez v6, :cond_b

    .line 550
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 553
    move-result v6

    .line 554
    int-to-float v6, v6

    .line 555
    long-to-float v13, v3

    .line 556
    invoke-static {v13, v11, v6, v5}, Lt7/f;->b(FFFF)F

    .line 559
    move-result v5

    .line 560
    iput v5, v0, Lorg/telegram/ui/Components/SeekBarView;->currentRadius:F

    .line 562
    cmpl-float v5, v5, v2

    .line 564
    if-lez v5, :cond_c

    .line 566
    iput v2, v0, Lorg/telegram/ui/Components/SeekBarView;->currentRadius:F

    .line 568
    goto :goto_3

    .line 569
    :cond_b
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 572
    move-result v6

    .line 573
    int-to-float v6, v6

    .line 574
    long-to-float v13, v3

    .line 575
    invoke-static {v13, v11, v6, v5}, Ld2/o0;->s(FFFF)F

    .line 578
    move-result v5

    .line 579
    iput v5, v0, Lorg/telegram/ui/Components/SeekBarView;->currentRadius:F

    .line 581
    cmpg-float v5, v5, v2

    .line 583
    if-gez v5, :cond_c

    .line 585
    iput v2, v0, Lorg/telegram/ui/Components/SeekBarView;->currentRadius:F

    .line 587
    :cond_c
    :goto_3
    move v2, v7

    .line 588
    goto :goto_4

    .line 589
    :cond_d
    const/4 v2, 0x0

    .line 590
    :goto_4
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarView;->transitionProgress:F

    .line 592
    cmpg-float v6, v5, v8

    .line 594
    if-gez v6, :cond_f

    .line 596
    long-to-float v3, v3

    .line 597
    const/high16 v4, 0x43610000    # 225.0f

    .line 599
    div-float/2addr v3, v4

    .line 600
    add-float/2addr v3, v5

    .line 601
    iput v3, v0, Lorg/telegram/ui/Components/SeekBarView;->transitionProgress:F

    .line 603
    cmpg-float v3, v3, v8

    .line 605
    if-gez v3, :cond_e

    .line 607
    goto :goto_5

    .line 608
    :cond_e
    iput v8, v0, Lorg/telegram/ui/Components/SeekBarView;->transitionProgress:F

    .line 610
    :cond_f
    move v7, v2

    .line 611
    :goto_5
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarView;->transitionProgress:F

    .line 613
    cmpg-float v3, v2, v8

    .line 615
    if-gez v3, :cond_11

    .line 617
    sget-object v3, Lorg/telegram/ui/Components/Easings;->easeInQuad:Landroid/view/animation/Interpolator;

    .line 619
    const/high16 v4, 0x40400000    # 3.0f

    .line 621
    mul-float/2addr v2, v4

    .line 622
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 625
    move-result v2

    .line 626
    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 629
    move-result v2

    .line 630
    sub-float/2addr v8, v2

    .line 631
    sget-object v2, Lorg/telegram/ui/Components/Easings;->easeOutQuad:Landroid/view/animation/Interpolator;

    .line 633
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarView;->transitionProgress:F

    .line 635
    invoke-interface {v2, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 638
    move-result v2

    .line 639
    cmpl-float v3, v8, v12

    .line 641
    if-lez v3, :cond_10

    .line 643
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarView;->transitionThumbX:I

    .line 645
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 647
    div-int/lit8 v4, v4, 0x2

    .line 649
    add-int/2addr v4, v3

    .line 650
    int-to-float v3, v4

    .line 651
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 653
    div-int/lit8 v4, v4, 0x2

    .line 655
    add-int/2addr v4, v10

    .line 656
    int-to-float v4, v4

    .line 657
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarView;->currentRadius:F

    .line 659
    mul-float/2addr v5, v8

    .line 660
    iget-object v6, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 662
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 665
    :cond_10
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 667
    div-int/lit8 v3, v3, 0x2

    .line 669
    add-int/2addr v3, v9

    .line 670
    int-to-float v3, v3

    .line 671
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 673
    div-int/lit8 v4, v4, 0x2

    .line 675
    add-int/2addr v4, v10

    .line 676
    int-to-float v4, v4

    .line 677
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarView;->currentRadius:F

    .line 679
    mul-float/2addr v5, v2

    .line 680
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 682
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 685
    goto :goto_6

    .line 686
    :cond_11
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 688
    div-int/lit8 v2, v2, 0x2

    .line 690
    add-int/2addr v2, v9

    .line 691
    int-to-float v2, v2

    .line 692
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 694
    div-int/lit8 v3, v3, 0x2

    .line 696
    add-int/2addr v3, v10

    .line 697
    int-to-float v3, v3

    .line 698
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarView;->currentRadius:F

    .line 700
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 702
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 705
    :goto_6
    invoke-direct/range {p0 .. p1}, Lorg/telegram/ui/Components/SeekBarView;->drawTimestampLabel(Landroid/graphics/Canvas;)V

    .line 708
    if-eqz v7, :cond_12

    .line 710
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 713
    :cond_12
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/SeekBarView;->onTouch(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    move-result p2

    .line 9
    div-int/lit8 p2, p2, 0x2

    .line 11
    const/high16 p3, 0x41600000    # 14.0f

    .line 13
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result p3

    .line 17
    add-int/2addr p3, p2

    .line 18
    iget-object p2, p1, Lorg/telegram/ui/Components/SeekBarView;->textViewSwitcher:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    move-result p2

    .line 24
    div-int/lit8 p2, p2, 0x2

    .line 26
    add-int/2addr p2, p3

    .line 27
    iget p3, p1, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 29
    div-int/lit8 p3, p3, 0x2

    .line 31
    iget-wide p4, p1, Lorg/telegram/ui/Components/SeekBarView;->lastDuration:J

    .line 33
    const-wide/32 v0, 0x927c0

    .line 36
    cmp-long p4, p4, v0

    .line 38
    if-lez p4, :cond_0

    .line 40
    const/high16 p4, 0x42280000    # 42.0f

    .line 42
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result p4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p4, 0x0

    .line 48
    :goto_0
    add-int/2addr p3, p4

    .line 49
    const/high16 p4, 0x41c80000    # 25.0f

    .line 51
    invoke-static {p4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 54
    move-result p4

    .line 55
    add-int/2addr p4, p3

    .line 56
    const/high16 p3, 0x41000000    # 8.0f

    .line 58
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 61
    move-result p3

    .line 62
    add-int/2addr p3, p4

    .line 63
    iget-object p4, p1, Lorg/telegram/ui/Components/SeekBarView;->textViewSwitcher:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 65
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    move-result p5

    .line 69
    sub-int p5, p2, p5

    .line 71
    iget-object v0, p1, Lorg/telegram/ui/Components/SeekBarView;->textViewSwitcher:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 76
    move-result v0

    .line 77
    add-int/2addr v0, p3

    .line 78
    invoke-virtual {p4, p3, p5, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 81
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->getTimestampLabelWidth()I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->lastTimestampLabelWidth:I

    .line 10
    iget-object p2, p0, Lorg/telegram/ui/Components/SeekBarView;->textViewSwitcher:Lorg/telegram/ui/Components/AudioPlayerAlert$ClippingTextViewSwitcher;

    .line 12
    const/high16 v0, 0x40000000

    .line 14
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->measure(II)V

    .line 22
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarView;->progressToSet:F

    .line 24
    const/high16 p2, -0x3d380000    # -100.0f

    .line 26
    cmpl-float p1, p1, p2

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 36
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarView;->progressToSet:F

    .line 38
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(F)V

    .line 41
    iput p2, p0, Lorg/telegram/ui/Components/SeekBarView;->progressToSet:F

    .line 43
    :cond_0
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->sx:F

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->sy:F

    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    move-result v0

    .line 25
    const/high16 v2, 0x3f800000

    .line 27
    const v3, 0x3c23d70a

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq v0, v1, :cond_e

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    move-result v0

    .line 38
    const/4 v6, 0x3

    .line 39
    if-ne v0, v6, :cond_1

    .line 41
    goto/16 :goto_3

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    move-result v0

    .line 47
    if-ne v0, v4, :cond_17

    .line 49
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->captured:Z

    .line 51
    if-nez v0, :cond_7

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    move-result v2

    .line 65
    iget v3, p0, Lorg/telegram/ui/Components/SeekBarView;->sy:F

    .line 67
    sub-float/2addr v2, v3

    .line 68
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 71
    move-result v2

    .line 72
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 75
    move-result v3

    .line 76
    int-to-float v3, v3

    .line 77
    cmpl-float v2, v2, v3

    .line 79
    if-lez v2, :cond_2

    .line 81
    goto/16 :goto_6

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 86
    move-result v2

    .line 87
    iget v3, p0, Lorg/telegram/ui/Components/SeekBarView;->sx:F

    .line 89
    sub-float/2addr v2, v3

    .line 90
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 93
    move-result v2

    .line 94
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    cmpl-float v0, v2, v0

    .line 101
    if-lez v0, :cond_17

    .line 103
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekBarView;->captured:Z

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    move-result v0

    .line 116
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 118
    sub-int/2addr v0, v2

    .line 119
    div-int/2addr v0, v4

    .line 120
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 123
    move-result v2

    .line 124
    const/4 v3, 0x0

    .line 125
    cmpl-float v2, v2, v3

    .line 127
    if-ltz v2, :cond_17

    .line 129
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 132
    move-result v2

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    cmpg-float v2, v2, v3

    .line 140
    if-gtz v2, :cond_17

    .line 142
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 144
    sub-int/2addr v2, v0

    .line 145
    int-to-float v2, v2

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 149
    move-result v3

    .line 150
    cmpg-float v2, v2, v3

    .line 152
    if-gtz v2, :cond_3

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 157
    move-result v2

    .line 158
    iget v3, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 160
    iget v5, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 162
    add-int/2addr v3, v5

    .line 163
    add-int/2addr v3, v0

    .line 164
    int-to-float v0, v3

    .line 165
    cmpg-float v0, v2, v0

    .line 167
    if-lez v0, :cond_5

    .line 169
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 172
    move-result v0

    .line 173
    float-to-int v0, v0

    .line 174
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 176
    div-int/2addr v2, v4

    .line 177
    sub-int/2addr v0, v2

    .line 178
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 180
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->minThumbX()I

    .line 183
    move-result v2

    .line 184
    if-ge v0, v2, :cond_4

    .line 186
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->minThumbX()I

    .line 189
    move-result v0

    .line 190
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 192
    goto :goto_0

    .line 193
    :cond_4
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    move-result v2

    .line 199
    iget v3, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 201
    sub-int/2addr v2, v3

    .line 202
    if-le v0, v2, :cond_5

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 207
    move-result v0

    .line 208
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 210
    sub-int/2addr v0, v2

    .line 211
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 213
    :cond_5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 216
    move-result v0

    .line 217
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 219
    int-to-float v2, v2

    .line 220
    sub-float/2addr v0, v2

    .line 221
    float-to-int v0, v0

    .line 222
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbDX:I

    .line 224
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekBarView;->pressedDelayed:Z

    .line 226
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 228
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->delegate:Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;

    .line 230
    invoke-interface {v0, v1}, Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;->onSeekBarPressed(Z)V

    .line 233
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 235
    if-eqz v0, :cond_6

    .line 237
    iget-object v2, p0, Lorg/telegram/ui/Components/SeekBarView;->pressedState:[I

    .line 239
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 242
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 247
    move-result v2

    .line 248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 251
    move-result p1

    .line 252
    invoke-virtual {v0, v2, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 255
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 258
    return v1

    .line 259
    :cond_7
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 261
    if-eqz v0, :cond_17

    .line 263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 266
    move-result v0

    .line 267
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbDX:I

    .line 269
    int-to-float v6, v6

    .line 270
    sub-float/2addr v0, v6

    .line 271
    float-to-int v0, v0

    .line 272
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 274
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->minThumbX()I

    .line 277
    move-result v6

    .line 278
    if-ge v0, v6, :cond_8

    .line 280
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->minThumbX()I

    .line 283
    move-result v0

    .line 284
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 286
    goto :goto_1

    .line 287
    :cond_8
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 292
    move-result v6

    .line 293
    iget v7, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 295
    sub-int/2addr v6, v7

    .line 296
    if-le v0, v6, :cond_9

    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 301
    move-result v0

    .line 302
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 304
    sub-int/2addr v0, v6

    .line 305
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 307
    :cond_9
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->reportChanges:Z

    .line 309
    if-eqz v0, :cond_c

    .line 311
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->twoSided:Z

    .line 313
    if-eqz v0, :cond_b

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 318
    move-result v0

    .line 319
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 321
    sub-int/2addr v0, v6

    .line 322
    div-int/2addr v0, v4

    .line 323
    int-to-float v0, v0

    .line 324
    iget v4, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 326
    int-to-float v4, v4

    .line 327
    cmpl-float v6, v4, v0

    .line 329
    if-ltz v6, :cond_a

    .line 331
    sub-float/2addr v4, v0

    .line 332
    div-float/2addr v4, v0

    .line 333
    invoke-direct {p0, v5, v4}, Lorg/telegram/ui/Components/SeekBarView;->setSeekBarDrag(ZF)V

    .line 336
    goto :goto_2

    .line 337
    :cond_a
    sub-float v4, v0, v4

    .line 339
    div-float/2addr v4, v0

    .line 340
    sub-float/2addr v2, v4

    .line 341
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 344
    move-result v0

    .line 345
    neg-float v0, v0

    .line 346
    invoke-direct {p0, v5, v0}, Lorg/telegram/ui/Components/SeekBarView;->setSeekBarDrag(ZF)V

    .line 349
    goto :goto_2

    .line 350
    :cond_b
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 352
    int-to-float v0, v0

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 356
    move-result v2

    .line 357
    iget v3, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 359
    sub-int/2addr v2, v3

    .line 360
    int-to-float v2, v2

    .line 361
    div-float/2addr v0, v2

    .line 362
    invoke-direct {p0, v5, v0}, Lorg/telegram/ui/Components/SeekBarView;->setSeekBarDrag(ZF)V

    .line 365
    :cond_c
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 367
    if-eqz v0, :cond_d

    .line 369
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 372
    move-result v2

    .line 373
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 376
    move-result p1

    .line 377
    invoke-virtual {v0, v2, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    .line 380
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 383
    return v1

    .line 384
    :cond_e
    :goto_3
    iput-boolean v5, p0, Lorg/telegram/ui/Components/SeekBarView;->captured:Z

    .line 386
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 389
    move-result v0

    .line 390
    if-ne v0, v1, :cond_12

    .line 392
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 403
    move-result v6

    .line 404
    iget v7, p0, Lorg/telegram/ui/Components/SeekBarView;->sy:F

    .line 406
    sub-float/2addr v6, v7

    .line 407
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 410
    move-result v6

    .line 411
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 414
    move-result v0

    .line 415
    int-to-float v0, v0

    .line 416
    cmpg-float v0, v6, v0

    .line 418
    if-gez v0, :cond_12

    .line 420
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 423
    move-result v0

    .line 424
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 426
    sub-int/2addr v0, v6

    .line 427
    div-int/2addr v0, v4

    .line 428
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 430
    sub-int/2addr v6, v0

    .line 431
    int-to-float v6, v6

    .line 432
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 435
    move-result v7

    .line 436
    cmpg-float v6, v6, v7

    .line 438
    if-gtz v6, :cond_f

    .line 440
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 443
    move-result v6

    .line 444
    iget v7, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 446
    iget v8, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 448
    add-int/2addr v7, v8

    .line 449
    add-int/2addr v7, v0

    .line 450
    int-to-float v0, v7

    .line 451
    cmpg-float v0, v6, v0

    .line 453
    if-lez v0, :cond_11

    .line 455
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 458
    move-result v0

    .line 459
    float-to-int v0, v0

    .line 460
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbSize:I

    .line 462
    div-int/2addr v6, v4

    .line 463
    sub-int/2addr v0, v6

    .line 464
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 466
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->minThumbX()I

    .line 469
    move-result v6

    .line 470
    if-ge v0, v6, :cond_10

    .line 472
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->minThumbX()I

    .line 475
    move-result v0

    .line 476
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 478
    goto :goto_4

    .line 479
    :cond_10
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 481
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 484
    move-result v6

    .line 485
    iget v7, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 487
    sub-int/2addr v6, v7

    .line 488
    if-le v0, v6, :cond_11

    .line 490
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 493
    move-result v0

    .line 494
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 496
    sub-int/2addr v0, v6

    .line 497
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 499
    :cond_11
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 502
    move-result v0

    .line 503
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 505
    int-to-float v6, v6

    .line 506
    sub-float/2addr v0, v6

    .line 507
    float-to-int v0, v0

    .line 508
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbDX:I

    .line 510
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekBarView;->pressedDelayed:Z

    .line 512
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 514
    :cond_12
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 516
    if-eqz v0, :cond_17

    .line 518
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 521
    move-result p1

    .line 522
    if-ne p1, v1, :cond_15

    .line 524
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarView;->twoSided:Z

    .line 526
    if-eqz p1, :cond_14

    .line 528
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 531
    move-result p1

    .line 532
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 534
    sub-int/2addr p1, v0

    .line 535
    div-int/2addr p1, v4

    .line 536
    int-to-float p1, p1

    .line 537
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 539
    int-to-float v0, v0

    .line 540
    cmpl-float v4, v0, p1

    .line 542
    if-ltz v4, :cond_13

    .line 544
    sub-float/2addr v0, p1

    .line 545
    div-float/2addr v0, p1

    .line 546
    invoke-direct {p0, v5, v0}, Lorg/telegram/ui/Components/SeekBarView;->setSeekBarDrag(ZF)V

    .line 549
    goto :goto_5

    .line 550
    :cond_13
    sub-float v0, p1, v0

    .line 552
    div-float/2addr v0, p1

    .line 553
    sub-float/2addr v2, v0

    .line 554
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 557
    move-result p1

    .line 558
    neg-float p1, p1

    .line 559
    invoke-direct {p0, v5, p1}, Lorg/telegram/ui/Components/SeekBarView;->setSeekBarDrag(ZF)V

    .line 562
    goto :goto_5

    .line 563
    :cond_14
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 565
    int-to-float p1, p1

    .line 566
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 569
    move-result v0

    .line 570
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    .line 572
    sub-int/2addr v0, v2

    .line 573
    int-to-float v0, v0

    .line 574
    div-float/2addr p1, v0

    .line 575
    invoke-direct {p0, v1, p1}, Lorg/telegram/ui/Components/SeekBarView;->setSeekBarDrag(ZF)V

    .line 578
    :cond_15
    :goto_5
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 580
    if-eqz p1, :cond_16

    .line 582
    sget-object v0, Landroid/util/StateSet;->NOTHING:[I

    .line 584
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 587
    :cond_16
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->delegate:Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;

    .line 589
    invoke-interface {p1, v5}, Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;->onSeekBarPressed(Z)V

    .line 592
    iput-boolean v5, p0, Lorg/telegram/ui/Components/SeekBarView;->pressed:Z

    .line 594
    new-instance p1, Lorg/telegram/ui/Components/zi;

    .line 596
    const/16 v0, 0x9

    .line 598
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 601
    const-wide/16 v2, 0x32

    .line 603
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 606
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 609
    return v1

    .line 610
    :cond_17
    :goto_6
    return v5
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/SeekBarView;->onTouch(Landroid/view/MotionEvent;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setBufferedProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->bufferedProgress:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->delegate:Lorg/telegram/ui/Components/SeekBarView$SeekBarViewDelegate;

    .line 3
    return-void
.end method

.method public setInnerColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->innerPaint1:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    return-void
.end method

.method public setLineWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->lineWidthDp:I

    .line 3
    return-void
.end method

.method public setMd3(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarView;->md3Allowed:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setMediaExpressive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarView;->mediaExpressive:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->minProgress:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SeekBarView;->getProgress()F

    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->minProgress:F

    .line 9
    cmpg-float p1, p1, v0

    .line 11
    if-gez p1, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(FZ)V

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    return-void
.end method

.method public setOuterColor(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->outerPaint1:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    const/16 v1, 0x28

    .line 12
    invoke-static {p1, v1}, Lh0/a;->o(II)I

    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, p1, v1}, Lorg/telegram/ui/ActionBar/Theme;->setSelectorDrawableColor(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 20
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/SeekBarView;->setProgress(FZ)V

    return-void
.end method

.method public setProgress(FZ)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->progressToSet:F

    return-void

    :cond_0
    const/high16 v0, -0x3d380000    # -100.0f

    .line 4
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->progressToSet:F

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->twoSided:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    sub-int/2addr v0, v2

    .line 7
    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr p1, v2

    neg-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr p1, v0

    float-to-double v2, p1

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_0

    :cond_1
    mul-float/2addr p1, v0

    add-float/2addr p1, v0

    float-to-double v2, p1

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iget v2, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    :goto_0
    double-to-int p1, v2

    .line 11
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    if-eq v0, p1, :cond_6

    if-eqz p2, :cond_3

    .line 12
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarView;->transitionThumbX:I

    .line 13
    iput v1, p0, Lorg/telegram/ui/Components/SeekBarView;->transitionProgress:F

    .line 14
    :cond_3
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 15
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->minThumbX()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->minThumbX()I

    move-result p1

    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    goto :goto_1

    .line 17
    :cond_4
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget v0, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    sub-int/2addr p2, v0

    if-le p1, p2, :cond_5

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, p0, Lorg/telegram/ui/Components/SeekBarView;->selectorWidth:I

    sub-int/2addr p1, p2

    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->thumbX:I

    .line 19
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method

.method public setReportChanges(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarView;->reportChanges:Z

    .line 3
    return-void
.end method

.method public setSeparatorsCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarView;->separatorsCount:I

    .line 3
    return-void
.end method

.method public setTwoSided(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarView;->twoSided:Z

    .line 3
    return-void
.end method

.method public setWaving(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarView;->waving:Z

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarView;->waving:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    :cond_0
    return-void
.end method

.method public updateTimestamps(Lorg/telegram/messenger/MessageObject;Ljava/lang/Long;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SeekBarView;->clearTimestamps()V

    .line 6
    return-void

    .line 7
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 9
    if-nez p2, :cond_1

    .line 11
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 14
    move-result-wide v2

    .line 15
    double-to-long v2, v2

    .line 16
    mul-long/2addr v2, v0

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p2

    .line 21
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 27
    cmp-long v2, v2, v4

    .line 29
    if-gez v2, :cond_2

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SeekBarView;->clearTimestamps()V

    .line 34
    return-void

    .line 35
    :cond_2
    iget-object v2, p1, Lorg/telegram/messenger/MessageObject;->caption:Ljava/lang/CharSequence;

    .line 37
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isYouTubeVideo()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 43
    iget-object v2, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 45
    if-nez v2, :cond_3

    .line 47
    iget-object v2, p1, Lorg/telegram/messenger/MessageObject;->messageOwner:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 51
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 53
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$WebPage;->description:Ljava/lang/String;

    .line 55
    if-eqz v2, :cond_3

    .line 57
    invoke-static {v2}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 63
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 66
    move-result v3

    .line 67
    iget-object v4, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 72
    move-result-wide v5

    .line 73
    long-to-int v7, v5

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x3

    .line 77
    invoke-static/range {v3 .. v8}, Lorg/telegram/messenger/MessageObject;->addUrlsByPattern(ZLjava/lang/CharSequence;ZIIZ)V

    .line 80
    :cond_3
    iget-object v2, p1, Lorg/telegram/messenger/MessageObject;->youtubeDescription:Ljava/lang/CharSequence;

    .line 82
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->lastCaption:Ljava/lang/CharSequence;

    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    if-eq v2, p1, :cond_5

    .line 88
    move p1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move p1, v4

    .line 91
    :goto_0
    if-nez p1, :cond_6

    .line 93
    iget-wide v5, p0, Lorg/telegram/ui/Components/SeekBarView;->lastDuration:J

    .line 95
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 98
    move-result-wide v7

    .line 99
    cmp-long v5, v5, v7

    .line 101
    if-nez v5, :cond_6

    .line 103
    goto/16 :goto_2

    .line 105
    :cond_6
    iput-object v2, p0, Lorg/telegram/ui/Components/SeekBarView;->lastCaption:Ljava/lang/CharSequence;

    .line 107
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 110
    move-result-wide v5

    .line 111
    const-wide/16 v7, 0xa

    .line 113
    mul-long/2addr v5, v7

    .line 114
    iput-wide v5, p0, Lorg/telegram/ui/Components/SeekBarView;->lastDuration:J

    .line 116
    invoke-direct {p0}, Lorg/telegram/ui/Components/SeekBarView;->getTimestampLabelWidth()I

    .line 119
    move-result v5

    .line 120
    iget v6, p0, Lorg/telegram/ui/Components/SeekBarView;->lastTimestampLabelWidth:I

    .line 122
    if-eq v5, v6, :cond_7

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 127
    :cond_7
    instance-of v5, v2, Landroid/text/Spanned;

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, -0x1

    .line 131
    const/4 v8, 0x0

    .line 132
    if-nez v5, :cond_8

    .line 134
    iput-object v8, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 136
    iput v7, p0, Lorg/telegram/ui/Components/SeekBarView;->currentTimestamp:I

    .line 138
    iput v6, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 142
    if-eqz p1, :cond_d

    .line 144
    aput-object v8, p1, v3

    .line 146
    aput-object v8, p1, v4

    .line 148
    return-void

    .line 149
    :cond_8
    check-cast v2, Landroid/text/Spanned;

    .line 151
    :try_start_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 154
    move-result v5

    .line 155
    const-class v9, Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 157
    invoke-interface {v2, v4, v5, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 160
    move-result-object v2

    .line 161
    check-cast v2, [Lorg/telegram/ui/Components/URLSpanNoUnderline;

    .line 163
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, Ljava/util/ArrayList;

    .line 165
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 168
    iput-object v5, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 170
    if-eqz p1, :cond_9

    .line 172
    iput v6, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 174
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 176
    if-nez p1, :cond_a

    .line 178
    new-instance p1, Landroid/text/TextPaint;

    .line 180
    invoke-direct {p1, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 183
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 185
    const/high16 v3, 0x41400000    # 12.0f

    .line 187
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 190
    move-result v3

    .line 191
    int-to-float v3, v3

    .line 192
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 195
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 197
    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 200
    :cond_a
    move p1, v4

    .line 201
    :goto_1
    array-length v3, v2

    .line 202
    if-ge p1, v3, :cond_c

    .line 204
    aget-object v3, v2, p1

    .line 206
    if-eqz v3, :cond_b

    .line 208
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_b

    .line 214
    iget-object v5, v3, Lorg/telegram/ui/Components/URLSpanNoUnderline;->label:Ljava/lang/String;

    .line 216
    if-eqz v5, :cond_b

    .line 218
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 221
    move-result-object v5

    .line 222
    const-string v6, "audio?"

    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_b

    .line 230
    invoke-virtual {v3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 233
    move-result-object v5

    .line 234
    const/4 v6, 0x6

    .line 235
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Lorg/telegram/messenger/Utilities;->parseInt(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_b

    .line 245
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 248
    move-result v6

    .line 249
    if-ltz v6, :cond_b

    .line 251
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 254
    move-result v5

    .line 255
    int-to-long v5, v5

    .line 256
    mul-long/2addr v5, v0

    .line 257
    long-to-float v5, v5

    .line 258
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 261
    move-result-wide v6

    .line 262
    long-to-float v6, v6

    .line 263
    div-float/2addr v5, v6

    .line 264
    iget-object v3, v3, Lorg/telegram/ui/Components/URLSpanNoUnderline;->label:Ljava/lang/String;

    .line 266
    new-instance v6, Landroid/text/SpannableStringBuilder;

    .line 268
    invoke-direct {v6, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 271
    iget-object v3, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabelPaint:Landroid/text/TextPaint;

    .line 273
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 276
    move-result-object v3

    .line 277
    invoke-static {v6, v3, v4}, Lorg/telegram/messenger/Emoji;->replaceEmoji(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 280
    iget-object v3, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 282
    new-instance v7, Landroid/util/Pair;

    .line 284
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    move-result-object v5

    .line 288
    invoke-direct {v7, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 296
    goto :goto_1

    .line 297
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 299
    new-instance p2, Lorg/telegram/ui/Components/aj;

    .line 301
    const/16 v0, 0x9

    .line 303
    invoke-direct {p2, v0}, Lorg/telegram/ui/Components/aj;-><init>(I)V

    .line 306
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 309
    return-void

    .line 310
    :catch_0
    move-exception v0

    .line 311
    move-object p1, v0

    .line 312
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 315
    iput-object v8, p0, Lorg/telegram/ui/Components/SeekBarView;->timestamps:Ljava/util/ArrayList;

    .line 317
    iput v7, p0, Lorg/telegram/ui/Components/SeekBarView;->currentTimestamp:I

    .line 319
    iput v6, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampsAppearing:F

    .line 321
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarView;->timestampLabel:[Landroid/text/StaticLayout;

    .line 323
    if-eqz p1, :cond_d

    .line 325
    aput-object v8, p1, v3

    .line 327
    aput-object v8, p1, v4

    .line 329
    :cond_d
    :goto_2
    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarView;->hoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    return p1
.end method
