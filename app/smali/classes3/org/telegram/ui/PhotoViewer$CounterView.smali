.class Lorg/telegram/ui/PhotoViewer$CounterView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/PhotoViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CounterView"
.end annotation


# instance fields
.field private currentCount:I

.field private height:I

.field private paint:Landroid/graphics/Paint;

.field private rect:Landroid/graphics/RectF;

.field private rotation:F

.field private staticLayout:Landroid/text/StaticLayout;

.field private textPaint:Landroid/text/TextPaint;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->currentCount:I

    .line 7
    new-instance v0, Landroid/text/TextPaint;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 15
    const/high16 v2, 0x41700000    # 15.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 27
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 47
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 52
    const/high16 v1, 0x40000000    # 2.0f

    .line 54
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 64
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 71
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 76
    new-instance v0, Landroid/graphics/RectF;

    .line 78
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 81
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rect:Landroid/graphics/RectF;

    .line 83
    invoke-virtual {p0, p1}, Lorg/telegram/ui/PhotoViewer$CounterView;->setCount(I)V

    .line 86
    return-void
.end method


# virtual methods
.method public getRotationX()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rotation:F

    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    move-result v1

    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 9
    const/16 v3, 0xff

    .line 11
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 14
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rect:Landroid/graphics/RectF;

    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v4

    .line 22
    int-to-float v4, v4

    .line 23
    const/high16 v5, 0x41600000    # 14.0f

    .line 25
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 28
    move-result v6

    .line 29
    sub-int v6, v1, v6

    .line 31
    int-to-float v6, v6

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    move-result v7

    .line 36
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v8

    .line 40
    sub-int/2addr v7, v8

    .line 41
    int-to-float v7, v7

    .line 42
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 45
    move-result v5

    .line 46
    add-int/2addr v5, v1

    .line 47
    int-to-float v1, v5

    .line 48
    invoke-virtual {v2, v4, v6, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rect:Landroid/graphics/RectF;

    .line 53
    const/high16 v2, 0x41700000    # 15.0f

    .line 55
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 67
    invoke-virtual {p1, v1, v4, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->staticLayout:Landroid/text/StaticLayout;

    .line 72
    if-eqz v1, :cond_0

    .line 74
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 76
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rotation:F

    .line 78
    sub-float v2, v3, v2

    .line 80
    const/high16 v4, 0x437f0000    # 255.0f

    .line 82
    mul-float/2addr v2, v4

    .line 83
    float-to-int v2, v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    move-result v1

    .line 94
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->width:I

    .line 96
    sub-int/2addr v1, v2

    .line 97
    div-int/lit8 v1, v1, 0x2

    .line 99
    int-to-float v1, v1

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 103
    move-result v2

    .line 104
    iget v5, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->height:I

    .line 106
    sub-int/2addr v2, v5

    .line 107
    div-int/lit8 v2, v2, 0x2

    .line 109
    int-to-float v2, v2

    .line 110
    const v5, 0x3e4ccccd    # 0.2f

    .line 113
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 116
    move-result v5

    .line 117
    add-float/2addr v5, v2

    .line 118
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rotation:F

    .line 120
    const/high16 v6, 0x40a00000    # 5.0f

    .line 122
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 125
    move-result v7

    .line 126
    int-to-float v7, v7

    .line 127
    mul-float/2addr v2, v7

    .line 128
    add-float/2addr v2, v5

    .line 129
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->staticLayout:Landroid/text/StaticLayout;

    .line 134
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 137
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 140
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 142
    iget v2, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rotation:F

    .line 144
    mul-float/2addr v2, v4

    .line 145
    float-to-int v2, v2

    .line 146
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 149
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rect:Landroid/graphics/RectF;

    .line 151
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 154
    move-result v1

    .line 155
    float-to-int v7, v1

    .line 156
    iget-object v1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rect:Landroid/graphics/RectF;

    .line 158
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 161
    move-result v1

    .line 162
    float-to-int v1, v1

    .line 163
    int-to-float v1, v1

    .line 164
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 167
    move-result v2

    .line 168
    int-to-float v2, v2

    .line 169
    iget v4, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rotation:F

    .line 171
    invoke-static {v3, v4, v2, v1}, Ld2/o0;->r(FFFF)F

    .line 174
    move-result v1

    .line 175
    float-to-int v8, v1

    .line 176
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, v7

    .line 181
    int-to-float v1, v1

    .line 182
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 185
    move-result v2

    .line 186
    sub-int v2, v8, v2

    .line 188
    int-to-float v2, v2

    .line 189
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 192
    move-result v3

    .line 193
    sub-int v3, v7, v3

    .line 195
    int-to-float v3, v3

    .line 196
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 199
    move-result v4

    .line 200
    add-int/2addr v4, v8

    .line 201
    int-to-float v4, v4

    .line 202
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 204
    move-object v0, p1

    .line 205
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 208
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 211
    move-result v0

    .line 212
    sub-int v0, v7, v0

    .line 214
    int-to-float v1, v0

    .line 215
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 218
    move-result v0

    .line 219
    sub-int v0, v8, v0

    .line 221
    int-to-float v2, v0

    .line 222
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v0

    .line 226
    add-int/2addr v0, v7

    .line 227
    int-to-float v3, v0

    .line 228
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result v0

    .line 232
    add-int/2addr v0, v8

    .line 233
    int-to-float v4, v0

    .line 234
    iget-object v5, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 236
    move-object v0, p1

    .line 237
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 240
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const-string v0, "android.widget.Button"

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    iget v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->currentCount:I

    .line 11
    if-lez v0, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    const-string v2, "PhotosSelected"

    .line 18
    invoke-static {v2, v0, v1}, Lorg/telegram/messenger/LocaleController;->formatPluralString(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget p1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->width:I

    .line 3
    const/high16 p2, 0x41a00000    # 20.0f

    .line 5
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 8
    move-result p2

    .line 9
    add-int/2addr p2, p1

    .line 10
    const/high16 p1, 0x41f00000    # 30.0f

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 15
    move-result p1

    .line 16
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    move-result p1

    .line 20
    const/high16 p2, 0x40000000

    .line 22
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    move-result p1

    .line 26
    const/high16 v0, 0x42200000    # 40.0f

    .line 28
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v0

    .line 32
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    move-result p2

    .line 36
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 39
    return-void
.end method

.method public setCount(I)V
    .locals 12

    .line 1
    new-instance v0, Landroid/text/StaticLayout;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, ""

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    const/4 v8, 0x1

    .line 11
    invoke-static {v8, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 24
    const/high16 v3, 0x42c80000    # 100.0f

    .line 26
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 29
    move-result v3

    .line 30
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 39
    iput-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->staticLayout:Landroid/text/StaticLayout;

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 45
    move-result v0

    .line 46
    float-to-double v2, v0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 50
    move-result-wide v2

    .line 51
    double-to-int v0, v2

    .line 52
    iput v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->width:I

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->staticLayout:Landroid/text/StaticLayout;

    .line 56
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->height:I

    .line 62
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 64
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 67
    const/4 v2, 0x3

    .line 68
    const/4 v3, 0x4

    .line 69
    const/4 v4, 0x2

    .line 70
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 72
    sget-object v6, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 74
    if-nez p1, :cond_0

    .line 76
    new-array v7, v8, [F

    .line 78
    const/4 v9, 0x0

    .line 79
    aput v9, v7, v1

    .line 81
    invoke-static {p0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84
    move-result-object v6

    .line 85
    new-array v7, v8, [F

    .line 87
    aput v9, v7, v1

    .line 89
    invoke-static {p0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 92
    move-result-object v5

    .line 93
    iget-object v7, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 95
    sget-object v9, Lorg/telegram/ui/Components/AnimationProperties;->PAINT_ALPHA:Landroid/util/Property;

    .line 97
    filled-new-array {v1}, [I

    .line 100
    move-result-object v10

    .line 101
    invoke-static {v7, v9, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 104
    move-result-object v7

    .line 105
    iget-object v10, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 107
    filled-new-array {v1}, [I

    .line 110
    move-result-object v11

    .line 111
    invoke-static {v10, v9, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 114
    move-result-object v9

    .line 115
    new-array v3, v3, [Landroid/animation/Animator;

    .line 117
    aput-object v6, v3, v1

    .line 119
    aput-object v5, v3, v8

    .line 121
    aput-object v7, v3, v4

    .line 123
    aput-object v9, v3, v2

    .line 125
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 128
    invoke-static {v0}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 131
    goto/16 :goto_0

    .line 133
    :cond_0
    iget v7, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->currentCount:I

    .line 135
    if-nez v7, :cond_1

    .line 137
    new-array v7, v4, [F

    .line 139
    fill-array-data v7, :array_0

    .line 142
    invoke-static {p0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 145
    move-result-object v6

    .line 146
    new-array v7, v4, [F

    .line 148
    fill-array-data v7, :array_1

    .line 151
    invoke-static {p0, v5, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 154
    move-result-object v5

    .line 155
    iget-object v7, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->paint:Landroid/graphics/Paint;

    .line 157
    sget-object v9, Lorg/telegram/ui/Components/AnimationProperties;->PAINT_ALPHA:Landroid/util/Property;

    .line 159
    const/16 v10, 0xff

    .line 161
    filled-new-array {v1, v10}, [I

    .line 164
    move-result-object v11

    .line 165
    invoke-static {v7, v9, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 168
    move-result-object v7

    .line 169
    iget-object v11, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->textPaint:Landroid/text/TextPaint;

    .line 171
    filled-new-array {v1, v10}, [I

    .line 174
    move-result-object v10

    .line 175
    invoke-static {v11, v9, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 178
    move-result-object v9

    .line 179
    new-array v3, v3, [Landroid/animation/Animator;

    .line 181
    aput-object v6, v3, v1

    .line 183
    aput-object v5, v3, v8

    .line 185
    aput-object v7, v3, v4

    .line 187
    aput-object v9, v3, v2

    .line 189
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 192
    invoke-static {v0}, Lorg/telegram/messenger/s;->o(Landroid/animation/AnimatorSet;)V

    .line 195
    goto :goto_0

    .line 196
    :cond_1
    if-ge p1, v7, :cond_2

    .line 198
    new-array v2, v4, [F

    .line 200
    fill-array-data v2, :array_2

    .line 203
    invoke-static {p0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 206
    move-result-object v2

    .line 207
    new-array v3, v4, [F

    .line 209
    fill-array-data v3, :array_3

    .line 212
    invoke-static {p0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 215
    move-result-object v3

    .line 216
    new-array v4, v4, [Landroid/animation/Animator;

    .line 218
    aput-object v2, v4, v1

    .line 220
    aput-object v3, v4, v8

    .line 222
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 225
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 227
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 230
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 233
    goto :goto_0

    .line 234
    :cond_2
    new-array v2, v4, [F

    .line 236
    fill-array-data v2, :array_4

    .line 239
    invoke-static {p0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 242
    move-result-object v2

    .line 243
    new-array v3, v4, [F

    .line 245
    fill-array-data v3, :array_5

    .line 248
    invoke-static {p0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 251
    move-result-object v3

    .line 252
    new-array v4, v4, [Landroid/animation/Animator;

    .line 254
    aput-object v2, v4, v1

    .line 256
    aput-object v3, v4, v8

    .line 258
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 261
    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    .line 263
    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 266
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 269
    :goto_0
    const-wide/16 v1, 0xb4

    .line 271
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 274
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 277
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 280
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->currentCount:I

    .line 282
    return-void

    .line 283
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 291
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 299
    :array_2
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 307
    :array_3
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 315
    :array_4
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    .line 323
    :array_5
    .array-data 4
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setRotationX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/PhotoViewer$CounterView;->rotation:F

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    return-void
.end method

.method public setScaleX(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    return-void
.end method
