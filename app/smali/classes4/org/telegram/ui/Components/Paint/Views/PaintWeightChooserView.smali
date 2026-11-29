.class public Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;
    }
.end annotation


# instance fields
.field private animatedMax:Lorg/telegram/ui/Components/AnimatedFloat;

.field private animatedMin:Lorg/telegram/ui/Components/AnimatedFloat;

.field private animatedWeight:Lorg/telegram/ui/Components/AnimatedFloat;

.field private backgroundPaint:Landroid/graphics/Paint;

.field private colorPaint:Landroid/graphics/Paint;

.field private colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

.field private drawCenter:Z

.field private gestureDetector:Lq0/j;

.field private hideProgress:F

.field private isPanTransitionInProgress:Z

.field private isTouchInProgress:Z

.field private isViewHidden:Z

.field private lastUpdate:J

.field private max:F

.field private min:F

.field private onUpdate:Ljava/lang/Runnable;

.field private path:Landroid/graphics/Path;

.field private renderView:Lorg/telegram/ui/Components/Paint/RenderView;

.field private showPreview:Z

.field private showProgress:F

.field private touchRect:Landroid/graphics/RectF;

.field private valueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->backgroundPaint:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->colorPaint:Landroid/graphics/Paint;

    .line 19
    new-instance v0, Landroid/graphics/Path;

    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 26
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->touchRect:Landroid/graphics/RectF;

    .line 33
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showPreview:Z

    .line 35
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 37
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 40
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->animatedWeight:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 42
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 44
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 47
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->animatedMin:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 49
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 51
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;)V

    .line 54
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->animatedMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 56
    new-instance v0, Lorg/telegram/ui/Components/Paint/Swatch;

    .line 58
    const v2, 0x3c896918

    .line 61
    const/4 v3, -0x1

    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    invoke-direct {v0, v3, v4, v2}, Lorg/telegram/ui/Components/Paint/Swatch;-><init>(IFF)V

    .line 67
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 69
    iput-boolean v1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->drawCenter:Z

    .line 71
    new-instance v0, Lq0/j;

    .line 73
    new-instance v1, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;

    .line 75
    invoke-direct {v1, p0}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$1;-><init>(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)V

    .line 78
    invoke-direct {v0, p1, v1}, Lq0/j;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 81
    iput-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->gestureDetector:Lq0/j;

    .line 83
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->colorPaint:Landroid/graphics/Paint;

    .line 85
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->colorPaint:Landroid/graphics/Paint;

    .line 90
    const/high16 v0, 0x40800000    # 4.0f

    .line 92
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    const/high16 v1, 0x40000000    # 2.0f

    .line 99
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 102
    move-result v1

    .line 103
    int-to-float v1, v1

    .line 104
    const/high16 v2, 0x50000000

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->backgroundPaint:Landroid/graphics/Paint;

    .line 112
    const v0, 0x40ffffff

    .line 115
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    iget-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->backgroundPaint:Landroid/graphics/Paint;

    .line 120
    const/high16 v0, 0x40400000    # 3.0f

    .line 122
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v0

    .line 126
    int-to-float v0, v0

    .line 127
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 130
    move-result v1

    .line 131
    int-to-float v1, v1

    .line 132
    const/high16 v2, 0x26000000

    .line 134
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 137
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->touchRect:Landroid/graphics/RectF;

    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->isTouchInProgress:Z

    .line 3
    return p0
.end method

.method public static synthetic access$102(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->isTouchInProgress:Z

    .line 3
    return p1
.end method

.method public static synthetic access$200(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->valueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/Paint/Swatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->max:F

    .line 3
    return p0
.end method

.method public static synthetic access$500(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->min:F

    .line 3
    return p0
.end method

.method public static synthetic access$600(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Lorg/telegram/ui/Components/AnimatedFloat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->animatedWeight:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->onUpdate:Ljava/lang/Runnable;

    .line 3
    return-object p0
.end method

.method private drawCircleWithShadow(Landroid/graphics/Canvas;FFFZ)V
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 3
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 5
    sub-float v1, p2, p4

    .line 7
    const/high16 v2, 0x40c00000    # 6.0f

    .line 9
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    sub-float/2addr v1, v3

    .line 15
    sub-float v3, p3, p4

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v4

    .line 21
    int-to-float v4, v4

    .line 22
    sub-float/2addr v3, v4

    .line 23
    add-float v4, p2, p4

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v5

    .line 29
    int-to-float v5, v5

    .line 30
    add-float/2addr v4, v5

    .line 31
    add-float v5, p3, p4

    .line 33
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    add-float/2addr v5, v2

    .line 39
    invoke-virtual {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 42
    const/high16 v1, 0x437f0000

    .line 44
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 46
    mul-float/2addr v2, v1

    .line 47
    float-to-int v1, v2

    .line 48
    const/16 v2, 0x1f

    .line 50
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 53
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->colorPaint:Landroid/graphics/Paint;

    .line 55
    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 58
    if-eqz p5, :cond_1

    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    :cond_1
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v2

    .line 12
    iget-wide v4, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->lastUpdate:J

    .line 14
    sub-long/2addr v2, v4

    .line 15
    const-wide/16 v4, 0x10

    .line 17
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 20
    move-result-wide v2

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v4

    .line 25
    iput-wide v4, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->lastUpdate:J

    .line 27
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->animatedWeight:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 29
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->valueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 31
    if-eqz v5, :cond_0

    .line 33
    invoke-interface {v5}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;->get()F

    .line 36
    move-result v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 40
    iget v5, v5, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 42
    :goto_0
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 45
    move-result v6

    .line 46
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->animatedMin:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 48
    iget v5, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->min:F

    .line 50
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 53
    move-result v4

    .line 54
    iget-object v5, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->animatedMax:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 56
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->max:F

    .line 58
    invoke-virtual {v5, v7}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 61
    move-result v5

    .line 62
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->isViewHidden:Z

    .line 64
    const/high16 v8, 0x43480000

    .line 66
    const/high16 v9, 0x3f800000

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eqz v7, :cond_1

    .line 71
    iget v11, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->hideProgress:F

    .line 73
    cmpl-float v12, v11, v9

    .line 75
    if-eqz v12, :cond_1

    .line 77
    long-to-float v7, v2

    .line 78
    invoke-static {v7, v8, v11, v9}, Ld2/o0;->p(FFFF)F

    .line 81
    move-result v7

    .line 82
    iput v7, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->hideProgress:F

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    if-nez v7, :cond_2

    .line 90
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->hideProgress:F

    .line 92
    cmpl-float v11, v7, v10

    .line 94
    if-eqz v11, :cond_2

    .line 96
    long-to-float v11, v2

    .line 97
    invoke-static {v11, v8, v7, v10}, Ld2/o0;->u(FFFF)F

    .line 100
    move-result v7

    .line 101
    iput v7, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->hideProgress:F

    .line 103
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 106
    :cond_2
    :goto_1
    iget-boolean v7, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->isTouchInProgress:Z

    .line 108
    if-eqz v7, :cond_3

    .line 110
    iget v11, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 112
    cmpl-float v12, v11, v9

    .line 114
    if-eqz v12, :cond_3

    .line 116
    long-to-float v2, v2

    .line 117
    invoke-static {v2, v8, v11, v9}, Ld2/o0;->p(FFFF)F

    .line 120
    move-result v2

    .line 121
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 123
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    if-nez v7, :cond_4

    .line 129
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 131
    cmpl-float v11, v7, v10

    .line 133
    if-eqz v11, :cond_4

    .line 135
    long-to-float v2, v2

    .line 136
    invoke-static {v2, v8, v7, v10}, Ld2/o0;->u(FFFF)F

    .line 139
    move-result v2

    .line 140
    iput v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 142
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 145
    :cond_4
    :goto_2
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->touchRect:Landroid/graphics/RectF;

    .line 147
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 150
    move-result v2

    .line 151
    const/high16 v3, 0x41800000    # 16.0f

    .line 153
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 156
    move-result v3

    .line 157
    const/high16 v7, 0x40400000    # 3.0f

    .line 159
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 162
    move-result v8

    .line 163
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 166
    move-result v7

    .line 167
    iget-object v11, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 169
    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    .line 172
    iget-object v11, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 174
    invoke-virtual {v11, v10, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 177
    sget-object v11, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 179
    neg-int v12, v7

    .line 180
    neg-int v13, v3

    .line 181
    iget v14, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 183
    invoke-static {v12, v13, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 186
    move-result v14

    .line 187
    int-to-float v14, v14

    .line 188
    iget v15, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 190
    invoke-static {v7, v3, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 193
    move-result v15

    .line 194
    int-to-float v15, v15

    .line 195
    move/from16 v16, v9

    .line 197
    iget v9, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 199
    invoke-static {v7, v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 202
    move-result v9

    .line 203
    mul-int/lit8 v9, v9, 0x2

    .line 205
    int-to-float v9, v9

    .line 206
    invoke-virtual {v11, v14, v10, v15, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 209
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 211
    const/high16 v14, -0x3d4c0000

    .line 213
    const/high16 v15, 0x42b40000

    .line 215
    invoke-virtual {v9, v11, v14, v15}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 218
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 220
    iget v14, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 222
    invoke-static {v7, v8, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 225
    move-result v14

    .line 226
    int-to-float v14, v14

    .line 227
    invoke-virtual {v9, v14, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 230
    neg-int v9, v8

    .line 231
    iget v14, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 233
    invoke-static {v12, v9, v14}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 236
    move-result v9

    .line 237
    int-to-float v9, v9

    .line 238
    mul-int/lit8 v14, v8, 0x2

    .line 240
    int-to-float v14, v14

    .line 241
    sub-float v14, v2, v14

    .line 243
    iget v15, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 245
    invoke-static {v7, v8, v15}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 248
    move-result v15

    .line 249
    int-to-float v15, v15

    .line 250
    invoke-virtual {v11, v9, v14, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 253
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 255
    const/high16 v9, 0x43340000

    .line 257
    invoke-virtual {v2, v11, v10, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 260
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 262
    iget v9, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 264
    invoke-static {v12, v13, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 267
    move-result v9

    .line 268
    int-to-float v9, v9

    .line 269
    int-to-float v14, v3

    .line 270
    invoke-virtual {v2, v9, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 273
    iget v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 275
    invoke-static {v12, v13, v2}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 278
    move-result v2

    .line 279
    int-to-float v2, v2

    .line 280
    iget v9, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 282
    invoke-static {v7, v3, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(IIF)I

    .line 285
    move-result v7

    .line 286
    int-to-float v7, v7

    .line 287
    mul-int/lit8 v3, v3, 0x2

    .line 289
    int-to-float v3, v3

    .line 290
    invoke-virtual {v11, v2, v10, v7, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 293
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 295
    const/high16 v3, -0x3ccc0000

    .line 297
    const/high16 v7, 0x42b40000

    .line 299
    invoke-virtual {v2, v11, v3, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 302
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 304
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 307
    iget v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->hideProgress:F

    .line 309
    cmpl-float v2, v2, v10

    .line 311
    if-eqz v2, :cond_5

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 316
    move-result v2

    .line 317
    int-to-float v2, v2

    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 321
    move-result v3

    .line 322
    int-to-float v3, v3

    .line 323
    invoke-virtual {v11, v10, v10, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 326
    iget v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->hideProgress:F

    .line 328
    sub-float v9, v16, v2

    .line 330
    const/high16 v2, 0x437f0000    # 255.0f

    .line 332
    mul-float/2addr v9, v2

    .line 333
    float-to-int v2, v9

    .line 334
    const/16 v3, 0x1f

    .line 336
    invoke-virtual {v1, v11, v2, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 339
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 342
    const/high16 v2, 0x42000000    # 32.0f

    .line 344
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 347
    move-result v3

    .line 348
    int-to-float v3, v3

    .line 349
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 351
    iget v9, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 353
    invoke-virtual {v7, v9}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 356
    move-result v9

    .line 357
    mul-float/2addr v9, v3

    .line 358
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->touchRect:Landroid/graphics/RectF;

    .line 360
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 362
    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 365
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->path:Landroid/graphics/Path;

    .line 367
    iget-object v9, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->backgroundPaint:Landroid/graphics/Paint;

    .line 369
    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 372
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 375
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v2

    .line 379
    int-to-float v2, v2

    .line 380
    iget v3, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 382
    invoke-virtual {v7, v3}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 385
    move-result v3

    .line 386
    mul-float/2addr v2, v3

    .line 387
    iget-object v3, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->touchRect:Landroid/graphics/RectF;

    .line 389
    iget v7, v3, Landroid/graphics/RectF;->top:F

    .line 391
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 394
    move-result v3

    .line 395
    sub-float v9, v6, v4

    .line 397
    sub-float/2addr v5, v4

    .line 398
    div-float/2addr v9, v5

    .line 399
    move/from16 v4, v16

    .line 401
    invoke-static {v4, v9, v3, v7}, Ld2/o0;->y(FFFF)F

    .line 404
    move-result v3

    .line 405
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->touchRect:Landroid/graphics/RectF;

    .line 407
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 409
    add-float/2addr v5, v14

    .line 410
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 412
    int-to-float v7, v8

    .line 413
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 415
    mul-float/2addr v7, v8

    .line 416
    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    .line 419
    move-result v8

    .line 420
    sub-float/2addr v4, v8

    .line 421
    invoke-static {v3, v5, v4}, Lt7/i;->a(FFF)F

    .line 424
    move-result v3

    .line 425
    const/high16 v4, 0x41400000    # 12.0f

    .line 427
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 430
    move-result v4

    .line 431
    int-to-float v4, v4

    .line 432
    invoke-static {v7, v14}, Ljava/lang/Math;->min(FF)F

    .line 435
    move-result v5

    .line 436
    invoke-static {v5, v14, v9}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 439
    move-result v5

    .line 440
    iget v7, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 442
    invoke-static {v4, v5, v7}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 445
    move-result v4

    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->drawCircleWithShadow(Landroid/graphics/Canvas;FFFZ)V

    .line 450
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->drawCenter:Z

    .line 452
    if-eqz v1, :cond_6

    .line 454
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showProgress:F

    .line 456
    cmpl-float v1, v1, v10

    .line 458
    if-eqz v1, :cond_6

    .line 460
    iget-boolean v1, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showPreview:Z

    .line 462
    if-eqz v1, :cond_6

    .line 464
    iget-object v1, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 466
    if-eqz v1, :cond_6

    .line 468
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 471
    move-result v1

    .line 472
    int-to-float v1, v1

    .line 473
    const/high16 v2, 0x40000000    # 2.0f

    .line 475
    div-float/2addr v1, v2

    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 479
    move-result v3

    .line 480
    int-to-float v3, v3

    .line 481
    div-float/2addr v3, v2

    .line 482
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 484
    invoke-virtual {v2, v6}, Lorg/telegram/ui/Components/Paint/RenderView;->brushWeightForSize(F)F

    .line 487
    move-result v2

    .line 488
    iget-object v4, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 490
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Paint/Brush;->getScale()F

    .line 497
    move-result v4

    .line 498
    mul-float/2addr v4, v2

    .line 499
    iget-object v2, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 501
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/RenderView;->getCurrentBrush()Lorg/telegram/ui/Components/Paint/Brush;

    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v2}, Lorg/telegram/ui/Components/Paint/Brush;->getPreviewScale()F

    .line 508
    move-result v2

    .line 509
    mul-float/2addr v4, v2

    .line 510
    const/4 v5, 0x1

    .line 511
    move v2, v1

    .line 512
    move-object/from16 v1, p1

    .line 514
    invoke-direct/range {v0 .. v5}, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->drawCircleWithShadow(Landroid/graphics/Canvas;FFFZ)V

    .line 517
    :cond_6
    iget v1, v0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->hideProgress:F

    .line 519
    cmpl-float v1, v1, v10

    .line 521
    if-eqz v1, :cond_7

    .line 523
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 526
    :cond_7
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->isPanTransitionInProgress:Z

    .line 6
    if-nez p1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    const p2, 0x3e99999a    # 0.3f

    .line 16
    mul-float/2addr p1, p2

    .line 17
    float-to-int p1, p1

    .line 18
    iget-object p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->touchRect:Landroid/graphics/RectF;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    move-result p3

    .line 24
    sub-int/2addr p3, p1

    .line 25
    int-to-float p3, p3

    .line 26
    const/high16 p4, 0x40000000    # 2.0f

    .line 28
    div-float/2addr p3, p4

    .line 29
    const/high16 v0, 0x42000000    # 32.0f

    .line 31
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, p1

    .line 41
    int-to-float p1, v1

    .line 42
    div-float/2addr p1, p4

    .line 43
    const/4 p4, 0x0

    .line 44
    invoke-virtual {p2, p4, p3, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 47
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->gestureDetector:Lq0/j;

    .line 3
    iget-object v0, v0, Lq0/j;->a:Landroid/view/GestureDetector;

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_1

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x3

    .line 21
    if-ne p1, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->isTouchInProgress:Z

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    return v0
.end method

.method public setBrushWeight(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 3
    iput p1, v0, Lorg/telegram/ui/Components/Paint/Swatch;->brushWeight:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setColorSwatch(Lorg/telegram/ui/Components/Paint/Swatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->colorSwatch:Lorg/telegram/ui/Components/Paint/Swatch;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setDrawCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->drawCenter:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setMinMax(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->min:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->max:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    return-void
.end method

.method public setOnUpdate(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->onUpdate:Ljava/lang/Runnable;

    .line 3
    return-void
.end method

.method public setRenderView(Lorg/telegram/ui/Components/Paint/RenderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->renderView:Lorg/telegram/ui/Components/Paint/RenderView;

    .line 3
    return-void
.end method

.method public setShowPreview(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->showPreview:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setValueOverride(Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->valueOverride:Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView$ValueOverride;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setViewHidden(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->isViewHidden:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public stopPanTransition()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/Paint/Views/PaintWeightChooserView;->isPanTransitionInProgress:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    return-void
.end method
