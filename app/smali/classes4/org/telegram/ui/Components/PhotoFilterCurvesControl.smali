.class public Lorg/telegram/ui/Components/PhotoFilterCurvesControl;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/PhotoFilterCurvesControl$PhotoFilterCurvesControlDelegate;
    }
.end annotation


# instance fields
.field private activeSegment:I

.field private actualArea:Lorg/telegram/ui/Components/RectOld;

.field private checkForMoving:Z

.field private curveValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

.field private delegate:Lorg/telegram/ui/Components/PhotoFilterCurvesControl$PhotoFilterCurvesControlDelegate;

.field private isMoving:Z

.field private lastX:F

.field private lastY:F

.field private paint:Landroid/graphics/Paint;

.field private paintCurve:Landroid/graphics/Paint;

.field private paintDash:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private textPaint:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->activeSegment:I

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->checkForMoving:Z

    .line 10
    new-instance v1, Lorg/telegram/ui/Components/RectOld;

    .line 12
    invoke-direct {v1}, Lorg/telegram/ui/Components/RectOld;-><init>()V

    .line 15
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 17
    new-instance v1, Landroid/graphics/Paint;

    .line 19
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paint:Landroid/graphics/Paint;

    .line 24
    new-instance v1, Landroid/graphics/Paint;

    .line 26
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintDash:Landroid/graphics/Paint;

    .line 31
    new-instance v1, Landroid/graphics/Paint;

    .line 33
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintCurve:Landroid/graphics/Paint;

    .line 38
    new-instance v1, Landroid/text/TextPaint;

    .line 40
    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 43
    iput-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->textPaint:Landroid/text/TextPaint;

    .line 45
    new-instance v0, Landroid/graphics/Path;

    .line 47
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 50
    iput-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->path:Landroid/graphics/Path;

    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 55
    iput-object p2, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->curveValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paint:Landroid/graphics/Paint;

    .line 59
    const p2, -0x66000001

    .line 62
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paint:Landroid/graphics/Paint;

    .line 67
    const/high16 v0, 0x3f800000    # 1.0f

    .line 69
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 72
    move-result v0

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paint:Landroid/graphics/Paint;

    .line 79
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 81
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintDash:Landroid/graphics/Paint;

    .line 86
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintDash:Landroid/graphics/Paint;

    .line 91
    const/high16 p2, 0x40000000    # 2.0f

    .line 93
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 96
    move-result v1

    .line 97
    int-to-float v1, v1

    .line 98
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintDash:Landroid/graphics/Paint;

    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintCurve:Landroid/graphics/Paint;

    .line 108
    const/4 v1, -0x1

    .line 109
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintCurve:Landroid/graphics/Paint;

    .line 114
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result p2

    .line 118
    int-to-float p2, p2

    .line 119
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 122
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintCurve:Landroid/graphics/Paint;

    .line 124
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 127
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->textPaint:Landroid/text/TextPaint;

    .line 129
    const p2, -0x404041

    .line 132
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->textPaint:Landroid/text/TextPaint;

    .line 137
    const/high16 p2, 0x41500000    # 13.0f

    .line 139
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 142
    move-result p2

    .line 143
    int-to-float p2, p2

    .line 144
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 147
    return-void
.end method

.method private handlePan(ILandroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result p2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p1, v1, :cond_c

    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq p1, v5, :cond_1

    .line 18
    if-eq p1, v4, :cond_0

    .line 20
    if-eq p1, v3, :cond_0

    .line 22
    if-eq p1, v2, :cond_0

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->unselectSegments()V

    .line 28
    return-void

    .line 29
    :cond_1
    iget p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->lastY:F

    .line 31
    sub-float/2addr p1, p2

    .line 32
    const/high16 v6, 0x41000000    # 8.0f

    .line 34
    div-float/2addr p1, v6

    .line 35
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    invoke-static {v6, p1}, Ljava/lang/Math;->min(FF)F

    .line 40
    move-result p1

    .line 41
    iget-object v6, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->curveValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 43
    iget v7, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->activeType:I

    .line 45
    if-eqz v7, :cond_5

    .line 47
    if-eq v7, v1, :cond_4

    .line 49
    if-eq v7, v5, :cond_3

    .line 51
    if-eq v7, v4, :cond_2

    .line 53
    const/4 v6, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v6, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->blueCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object v6, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->greenCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object v6, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->redCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    iget-object v6, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->luminanceCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 66
    :goto_0
    iget v7, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->activeSegment:I

    .line 68
    const/high16 v8, 0x42c80000

    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v7, v1, :cond_a

    .line 73
    if-eq v7, v5, :cond_9

    .line 75
    if-eq v7, v4, :cond_8

    .line 77
    if-eq v7, v3, :cond_7

    .line 79
    if-eq v7, v2, :cond_6

    .line 81
    goto :goto_1

    .line 82
    :cond_6
    iget v1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 84
    add-float/2addr v1, p1

    .line 85
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 88
    move-result p1

    .line 89
    invoke-static {v9, p1}, Ljava/lang/Math;->max(FF)F

    .line 92
    move-result p1

    .line 93
    iput p1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    iget v1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 98
    add-float/2addr v1, p1

    .line 99
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 102
    move-result p1

    .line 103
    invoke-static {v9, p1}, Ljava/lang/Math;->max(FF)F

    .line 106
    move-result p1

    .line 107
    iput p1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 109
    goto :goto_1

    .line 110
    :cond_8
    iget v1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 112
    add-float/2addr v1, p1

    .line 113
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 116
    move-result p1

    .line 117
    invoke-static {v9, p1}, Ljava/lang/Math;->max(FF)F

    .line 120
    move-result p1

    .line 121
    iput p1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    iget v1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 126
    add-float/2addr v1, p1

    .line 127
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 130
    move-result p1

    .line 131
    invoke-static {v9, p1}, Ljava/lang/Math;->max(FF)F

    .line 134
    move-result p1

    .line 135
    iput p1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 137
    goto :goto_1

    .line 138
    :cond_a
    iget v1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 140
    add-float/2addr v1, p1

    .line 141
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 144
    move-result p1

    .line 145
    invoke-static {v9, p1}, Ljava/lang/Math;->max(FF)F

    .line 148
    move-result p1

    .line 149
    iput p1, v6, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 151
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 154
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->delegate:Lorg/telegram/ui/Components/PhotoFilterCurvesControl$PhotoFilterCurvesControlDelegate;

    .line 156
    if-eqz p1, :cond_b

    .line 158
    check-cast p1, Lorg/telegram/ui/Components/qi;

    .line 160
    iget-object p1, p1, Lorg/telegram/ui/Components/qi;->a:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 162
    invoke-static {p1}, Lorg/telegram/ui/Components/PhotoFilterView;->g(Lorg/telegram/ui/Components/PhotoFilterView;)V

    .line 165
    :cond_b
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->lastX:F

    .line 167
    iput p2, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->lastY:F

    .line 169
    return-void

    .line 170
    :cond_c
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->selectSegmentWithPoint(F)V

    .line 173
    return-void
.end method

.method private selectSegmentWithPoint(F)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->activeSegment:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 8
    iget v1, v0, Lorg/telegram/ui/Components/RectOld;->width:F

    .line 10
    const/high16 v2, 0x40a00000    # 5.0f

    .line 12
    div-float/2addr v1, v2

    .line 13
    iget v0, v0, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    invoke-static {p1, v0, v1, v2}, Ld2/o0;->z(FFFF)F

    .line 20
    move-result p1

    .line 21
    float-to-double v0, p1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 25
    move-result-wide v0

    .line 26
    double-to-int p1, v0

    .line 27
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->activeSegment:I

    .line 29
    return-void
.end method

.method private unselectSegments()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->activeSegment:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->activeSegment:I

    .line 9
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 3
    iget v0, v0, Lorg/telegram/ui/Components/RectOld;->width:F

    .line 5
    const/high16 v1, 0x40a00000    # 5.0f

    .line 7
    div-float v6, v0, v1

    .line 9
    const/4 v7, 0x0

    .line 10
    move v8, v7

    .line 11
    :goto_0
    const/4 v9, 0x4

    .line 12
    if-ge v8, v9, :cond_0

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 16
    iget v1, v0, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 18
    add-float v2, v1, v6

    .line 20
    int-to-float v3, v8

    .line 21
    mul-float/2addr v3, v6

    .line 22
    add-float/2addr v2, v3

    .line 23
    move v4, v1

    .line 24
    move v1, v2

    .line 25
    iget v2, v0, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 27
    add-float/2addr v4, v6

    .line 28
    add-float/2addr v3, v4

    .line 29
    iget v0, v0, Lorg/telegram/ui/Components/RectOld;->height:F

    .line 31
    add-float v4, v2, v0

    .line 33
    iget-object v5, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paint:Landroid/graphics/Paint;

    .line 35
    move-object v0, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 39
    add-int/lit8 v8, v8, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 44
    iget v1, v0, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 46
    iget v4, v0, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 48
    iget v2, v0, Lorg/telegram/ui/Components/RectOld;->height:F

    .line 50
    add-float/2addr v2, v4

    .line 51
    iget v0, v0, Lorg/telegram/ui/Components/RectOld;->width:F

    .line 53
    add-float v3, v1, v0

    .line 55
    iget-object v5, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintDash:Landroid/graphics/Paint;

    .line 57
    move-object v0, p1

    .line 58
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 61
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->curveValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 63
    iget v1, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->activeType:I

    .line 65
    const/4 v2, 0x3

    .line 66
    const/4 v3, 0x2

    .line 67
    const/4 v4, 0x1

    .line 68
    if-eqz v1, :cond_4

    .line 70
    if-eq v1, v4, :cond_3

    .line 72
    if-eq v1, v3, :cond_2

    .line 74
    if-eq v1, v2, :cond_1

    .line 76
    const/4 v1, 0x0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintCurve:Landroid/graphics/Paint;

    .line 80
    const v5, -0xcc8805

    .line 83
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->curveValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 88
    iget-object v1, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->blueCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintCurve:Landroid/graphics/Paint;

    .line 93
    const v5, -0xef1163

    .line 96
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->curveValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 101
    iget-object v1, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->greenCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintCurve:Landroid/graphics/Paint;

    .line 106
    const v5, -0x12c2b4

    .line 109
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->curveValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 114
    iget-object v1, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->redCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintCurve:Landroid/graphics/Paint;

    .line 119
    const/4 v5, -0x1

    .line 120
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->curveValue:Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;

    .line 125
    iget-object v1, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesToolValue;->luminanceCurve:Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;

    .line 127
    :goto_1
    move v5, v7

    .line 128
    :goto_2
    const/4 v8, 0x5

    .line 129
    if-ge v5, v8, :cond_a

    .line 131
    const/high16 v8, 0x42c80000

    .line 133
    const-string v10, "%.2f"

    .line 135
    if-eqz v5, :cond_9

    .line 137
    if-eq v5, v4, :cond_8

    .line 139
    if-eq v5, v3, :cond_7

    .line 141
    if-eq v5, v2, :cond_6

    .line 143
    if-eq v5, v9, :cond_5

    .line 145
    const-string v8, ""

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 150
    iget v12, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->whitesLevel:F

    .line 152
    div-float/2addr v12, v8

    .line 153
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    move-result-object v8

    .line 157
    new-array v12, v4, [Ljava/lang/Object;

    .line 159
    aput-object v8, v12, v7

    .line 161
    invoke-static {v11, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    move-result-object v8

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 168
    iget v12, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->highlightsLevel:F

    .line 170
    div-float/2addr v12, v8

    .line 171
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    move-result-object v8

    .line 175
    new-array v12, v4, [Ljava/lang/Object;

    .line 177
    aput-object v8, v12, v7

    .line 179
    invoke-static {v11, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    move-result-object v8

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 186
    iget v12, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->midtonesLevel:F

    .line 188
    div-float/2addr v12, v8

    .line 189
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    move-result-object v8

    .line 193
    new-array v12, v4, [Ljava/lang/Object;

    .line 195
    aput-object v8, v12, v7

    .line 197
    invoke-static {v11, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v8

    .line 201
    goto :goto_3

    .line 202
    :cond_8
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 204
    iget v12, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->shadowsLevel:F

    .line 206
    div-float/2addr v12, v8

    .line 207
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    move-result-object v8

    .line 211
    new-array v12, v4, [Ljava/lang/Object;

    .line 213
    aput-object v8, v12, v7

    .line 215
    invoke-static {v11, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    move-result-object v8

    .line 219
    goto :goto_3

    .line 220
    :cond_9
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 222
    iget v12, v1, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->blacksLevel:F

    .line 224
    div-float/2addr v12, v8

    .line 225
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    move-result-object v8

    .line 229
    new-array v12, v4, [Ljava/lang/Object;

    .line 231
    aput-object v8, v12, v7

    .line 233
    invoke-static {v11, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    move-result-object v8

    .line 237
    :goto_3
    iget-object v10, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->textPaint:Landroid/text/TextPaint;

    .line 239
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 242
    move-result v10

    .line 243
    iget-object v11, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 245
    iget v12, v11, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 247
    const/high16 v13, 0x40000000    # 2.0f

    .line 249
    invoke-static {v6, v10, v13, v12}, Ld2/o0;->z(FFFF)F

    .line 252
    move-result v10

    .line 253
    int-to-float v12, v5

    .line 254
    mul-float/2addr v12, v6

    .line 255
    add-float/2addr v12, v10

    .line 256
    iget v10, v11, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 258
    iget v11, v11, Lorg/telegram/ui/Components/RectOld;->height:F

    .line 260
    add-float/2addr v10, v11

    .line 261
    const/high16 v11, 0x40800000    # 4.0f

    .line 263
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v11

    .line 267
    int-to-float v11, v11

    .line 268
    sub-float/2addr v10, v11

    .line 269
    iget-object v11, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->textPaint:Landroid/text/TextPaint;

    .line 271
    invoke-virtual {p1, v8, v12, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 276
    goto/16 :goto_2

    .line 278
    :cond_a
    invoke-virtual {v1}, Lorg/telegram/ui/Components/PhotoFilterView$CurvesValue;->interpolateCurve()[F

    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 285
    iget-object v2, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->path:Landroid/graphics/Path;

    .line 287
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 290
    :goto_4
    array-length v2, v1

    .line 291
    div-int/2addr v2, v3

    .line 292
    if-ge v7, v2, :cond_c

    .line 294
    const/high16 v2, 0x3f800000

    .line 296
    if-nez v7, :cond_b

    .line 298
    iget-object v5, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->path:Landroid/graphics/Path;

    .line 300
    iget-object v6, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 302
    iget v8, v6, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 304
    mul-int/lit8 v9, v7, 0x2

    .line 306
    aget v10, v1, v9

    .line 308
    iget v11, v6, Lorg/telegram/ui/Components/RectOld;->width:F

    .line 310
    mul-float/2addr v10, v11

    .line 311
    add-float/2addr v10, v8

    .line 312
    iget v8, v6, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 314
    add-int/2addr v9, v4

    .line 315
    aget v9, v1, v9

    .line 317
    sub-float/2addr v2, v9

    .line 318
    iget v6, v6, Lorg/telegram/ui/Components/RectOld;->height:F

    .line 320
    mul-float/2addr v2, v6

    .line 321
    add-float/2addr v2, v8

    .line 322
    invoke-virtual {v5, v10, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 325
    goto :goto_5

    .line 326
    :cond_b
    iget-object v5, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->path:Landroid/graphics/Path;

    .line 328
    iget-object v6, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 330
    iget v8, v6, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 332
    mul-int/lit8 v9, v7, 0x2

    .line 334
    aget v10, v1, v9

    .line 336
    iget v11, v6, Lorg/telegram/ui/Components/RectOld;->width:F

    .line 338
    mul-float/2addr v10, v11

    .line 339
    add-float/2addr v10, v8

    .line 340
    iget v8, v6, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 342
    add-int/2addr v9, v4

    .line 343
    aget v9, v1, v9

    .line 345
    sub-float/2addr v2, v9

    .line 346
    iget v6, v6, Lorg/telegram/ui/Components/RectOld;->height:F

    .line 348
    mul-float/2addr v2, v6

    .line 349
    add-float/2addr v2, v8

    .line 350
    invoke-virtual {v5, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 353
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 355
    goto :goto_4

    .line 356
    :cond_c
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->path:Landroid/graphics/Path;

    .line 358
    iget-object v2, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->paintCurve:Landroid/graphics/Paint;

    .line 360
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 363
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 10
    if-eq v0, v3, :cond_1

    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v0, v4, :cond_0

    .line 15
    if-eq v0, v2, :cond_1

    .line 17
    const/4 v4, 0x5

    .line 18
    if-eq v0, v4, :cond_3

    .line 20
    const/4 v4, 0x6

    .line 21
    if-eq v0, v4, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->isMoving:Z

    .line 26
    if-eqz v0, :cond_6

    .line 28
    invoke-direct {p0, v4, p1}, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->handlePan(ILandroid/view/MotionEvent;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->isMoving:Z

    .line 34
    if-eqz v0, :cond_2

    .line 36
    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->handlePan(ILandroid/view/MotionEvent;)V

    .line 39
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->isMoving:Z

    .line 41
    :cond_2
    iput-boolean v3, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->checkForMoving:Z

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 47
    move-result v0

    .line 48
    if-ne v0, v3, :cond_5

    .line 50
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->checkForMoving:Z

    .line 52
    if-eqz v0, :cond_6

    .line 54
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->isMoving:Z

    .line 56
    if-nez v0, :cond_6

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 65
    move-result v2

    .line 66
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->lastX:F

    .line 68
    iput v2, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->lastY:F

    .line 70
    iget-object v4, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 72
    iget v5, v4, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 74
    cmpl-float v6, v0, v5

    .line 76
    if-ltz v6, :cond_4

    .line 78
    iget v6, v4, Lorg/telegram/ui/Components/RectOld;->width:F

    .line 80
    add-float/2addr v5, v6

    .line 81
    cmpg-float v0, v0, v5

    .line 83
    if-gtz v0, :cond_4

    .line 85
    iget v0, v4, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 87
    cmpl-float v5, v2, v0

    .line 89
    if-ltz v5, :cond_4

    .line 91
    iget v4, v4, Lorg/telegram/ui/Components/RectOld;->height:F

    .line 93
    add-float/2addr v0, v4

    .line 94
    cmpg-float v0, v2, v0

    .line 96
    if-gtz v0, :cond_4

    .line 98
    iput-boolean v3, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->isMoving:Z

    .line 100
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->checkForMoving:Z

    .line 102
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->isMoving:Z

    .line 104
    if-eqz v0, :cond_6

    .line 106
    invoke-direct {p0, v3, p1}, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->handlePan(ILandroid/view/MotionEvent;)V

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->isMoving:Z

    .line 112
    if-eqz v0, :cond_6

    .line 114
    invoke-direct {p0, v2, p1}, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->handlePan(ILandroid/view/MotionEvent;)V

    .line 117
    iput-boolean v3, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->checkForMoving:Z

    .line 119
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->isMoving:Z

    .line 121
    :cond_6
    :goto_0
    return v3
.end method

.method public setActualArea(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->actualArea:Lorg/telegram/ui/Components/RectOld;

    .line 3
    iput p1, v0, Lorg/telegram/ui/Components/RectOld;->x:F

    .line 5
    iput p2, v0, Lorg/telegram/ui/Components/RectOld;->y:F

    .line 7
    iput p3, v0, Lorg/telegram/ui/Components/RectOld;->width:F

    .line 9
    iput p4, v0, Lorg/telegram/ui/Components/RectOld;->height:F

    .line 11
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/PhotoFilterCurvesControl$PhotoFilterCurvesControlDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterCurvesControl;->delegate:Lorg/telegram/ui/Components/PhotoFilterCurvesControl$PhotoFilterCurvesControlDelegate;

    .line 3
    return-void
.end method
