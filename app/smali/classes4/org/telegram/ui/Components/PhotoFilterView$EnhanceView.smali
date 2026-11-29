.class public Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/Components/PhotoFilterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EnhanceView"
.end annotation


# instance fields
.field private allowTouch:Z

.field private bottomText:Landroid/text/StaticLayout;

.field private bottomTextLeft:F

.field private bottomTextPaint:Landroid/text/TextPaint;

.field private bottomTextWidth:F

.field private downTime:J

.field private filterView:Lorg/telegram/ui/Components/PhotoFilterView;

.field private hide:Ljava/lang/Runnable;

.field private lastTouchX:F

.field private lastTouchY:F

.field private lastVibrateValue:F

.field private requestFilterView:Ljava/lang/Runnable;

.field private showT:Lorg/telegram/ui/Components/AnimatedFloat;

.field private shown:Z

.field private topText:Landroid/text/StaticLayout;

.field private topTextLeft:F

.field private topTextPaint:Landroid/text/TextPaint;

.field private topTextWidth:F

.field private tracking:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, Landroid/text/TextPaint;

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topTextPaint:Landroid/text/TextPaint;

    .line 12
    new-instance p1, Landroid/text/TextPaint;

    .line 14
    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomTextPaint:Landroid/text/TextPaint;

    .line 19
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    const-wide/16 v5, 0x15e

    .line 23
    sget-object v7, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 25
    const-wide/16 v3, 0x0

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v1 .. v7}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(Landroid/view/View;JJLandroid/animation/TimeInterpolator;)V

    .line 31
    iput-object v1, v2, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->showT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 33
    new-instance p1, Lorg/telegram/ui/Components/g7;

    .line 35
    const/16 v0, 0x1b

    .line 37
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/g7;-><init>(Ljava/lang/Object;I)V

    .line 40
    iput-object p1, v2, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->hide:Ljava/lang/Runnable;

    .line 42
    iput-object p2, v2, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->requestFilterView:Ljava/lang/Runnable;

    .line 44
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lambda$new$0()V

    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->shown:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    return-void
.end method

.method private updateBottomText()V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->filterView:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/Components/PhotoFilterView;->getEnhanceValue()F

    .line 11
    move-result v0

    .line 12
    :goto_0
    new-instance v2, Landroid/text/StaticLayout;

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    const-string v4, ""

    .line 18
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    const/high16 v4, 0x42c80000    # 100.0f

    .line 23
    mul-float/2addr v0, v4

    .line 24
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 27
    move-result v0

    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomTextPaint:Landroid/text/TextPaint;

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    move-result v5

    .line 41
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 50
    iput-object v2, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomText:Landroid/text/StaticLayout;

    .line 52
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-lez v0, :cond_1

    .line 59
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomText:Landroid/text/StaticLayout;

    .line 61
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 64
    move-result v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v0, v1

    .line 67
    :goto_1
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomTextWidth:F

    .line 69
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomText:Landroid/text/StaticLayout;

    .line 71
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 74
    move-result v0

    .line 75
    if-lez v0, :cond_2

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomText:Landroid/text/StaticLayout;

    .line 79
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 82
    move-result v1

    .line 83
    :cond_2
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomTextLeft:F

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->showT:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    iget-boolean v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->shown:Z

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/AnimatedFloat;->set(Z)F

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v1, v0, v1

    .line 12
    if-lez v1, :cond_0

    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topText:Landroid/text/StaticLayout;

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomText:Landroid/text/StaticLayout;

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    move-result v1

    .line 26
    int-to-float v5, v1

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 30
    move-result v1

    .line 31
    int-to-float v6, v1

    .line 32
    const/high16 v1, 0x437f0000    # 255.0f

    .line 34
    mul-float/2addr v0, v1

    .line 35
    float-to-int v7, v0

    .line 36
    const/16 v8, 0x1f

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v2, p1

    .line 41
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 44
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topTextWidth:F

    .line 54
    sub-float/2addr p1, v0

    .line 55
    const/high16 v0, 0x40000000    # 2.0f

    .line 57
    div-float/2addr p1, v0

    .line 58
    iget v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topTextLeft:F

    .line 60
    sub-float/2addr p1, v1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    const v3, 0x3e6147ae    # 0.22f

    .line 69
    mul-float/2addr v1, v3

    .line 70
    invoke-virtual {v2, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 73
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topText:Landroid/text/StaticLayout;

    .line 75
    invoke-virtual {p1, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 78
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 81
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    move-result p1

    .line 88
    int-to-float p1, p1

    .line 89
    iget v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomTextWidth:F

    .line 91
    sub-float/2addr p1, v1

    .line 92
    div-float/2addr p1, v0

    .line 93
    iget v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomTextLeft:F

    .line 95
    sub-float/2addr p1, v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    mul-float/2addr v0, v3

    .line 102
    const/high16 v1, 0x42700000    # 60.0f

    .line 104
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    add-float/2addr v0, v1

    .line 110
    invoke-virtual {v2, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomText:Landroid/text/StaticLayout;

    .line 115
    invoke-virtual {p1, v2}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 118
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 121
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 124
    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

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
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topTextPaint:Landroid/text/TextPaint;

    .line 14
    const/4 p2, -0x1

    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topTextPaint:Landroid/text/TextPaint;

    .line 20
    const/high16 v0, 0x41000000    # 8.0f

    .line 22
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/high16 v2, 0x30000000

    .line 30
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topTextPaint:Landroid/text/TextPaint;

    .line 35
    const/high16 v0, 0x42080000    # 34.0f

    .line 37
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 40
    move-result v0

    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomTextPaint:Landroid/text/TextPaint;

    .line 47
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomTextPaint:Landroid/text/TextPaint;

    .line 52
    const/high16 p2, 0x41400000    # 12.0f

    .line 54
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 57
    move-result p2

    .line 58
    int-to-float p2, p2

    .line 59
    invoke-virtual {p1, p2, v1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 62
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->bottomTextPaint:Landroid/text/TextPaint;

    .line 64
    const/high16 p2, 0x42680000    # 58.0f

    .line 66
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 69
    move-result p2

    .line 70
    int-to-float p2, p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topText:Landroid/text/StaticLayout;

    .line 76
    if-nez p1, :cond_2

    .line 78
    new-instance v2, Landroid/text/StaticLayout;

    .line 80
    sget p1, Lorg/telegram/messenger/R$string;->Enhance:I

    .line 82
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topTextPaint:Landroid/text/TextPaint;

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 91
    move-result v5

    .line 92
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/high16 v7, 0x3f800000    # 1.0f

    .line 98
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 101
    iput-object v2, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topText:Landroid/text/StaticLayout;

    .line 103
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 106
    move-result p1

    .line 107
    const/4 p2, 0x0

    .line 108
    if-lez p1, :cond_0

    .line 110
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topText:Landroid/text/StaticLayout;

    .line 112
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 115
    move-result p1

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move p1, v1

    .line 118
    :goto_0
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topTextWidth:F

    .line 120
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topText:Landroid/text/StaticLayout;

    .line 122
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    .line 125
    move-result p1

    .line 126
    if-lez p1, :cond_1

    .line 128
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topText:Landroid/text/StaticLayout;

    .line 130
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 133
    move-result v1

    .line 134
    :cond_1
    iput v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->topTextLeft:F

    .line 136
    :cond_2
    return-void
.end method

.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->allowTouch:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_d

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->tracking:Z

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->downTime:J

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastTouchX:F

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastTouchY:F

    .line 39
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->filterView:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Lorg/telegram/ui/Components/PhotoFilterView;->getEnhanceValue()F

    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastVibrateValue:F

    .line 49
    :cond_0
    return v2

    .line 50
    :cond_1
    const/4 v3, 0x3

    .line 51
    const/4 v4, 0x2

    .line 52
    if-ne v0, v4, :cond_a

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    move-result p1

    .line 62
    iget-boolean v5, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->tracking:Z

    .line 64
    if-nez v5, :cond_2

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    move-result-wide v5

    .line 70
    iget-wide v7, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->downTime:J

    .line 72
    sub-long/2addr v5, v7

    .line 73
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 76
    move-result v7

    .line 77
    int-to-long v7, v7

    .line 78
    cmp-long v5, v5, v7

    .line 80
    if-gtz v5, :cond_2

    .line 82
    iget v5, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastTouchY:F

    .line 84
    sub-float/2addr v5, p1

    .line 85
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 88
    move-result v5

    .line 89
    iget v6, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastTouchX:F

    .line 91
    sub-float/2addr v6, v0

    .line 92
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 95
    move-result v6

    .line 96
    cmpg-float v5, v5, v6

    .line 98
    if-gez v5, :cond_2

    .line 100
    iget v5, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastTouchX:F

    .line 102
    sub-float/2addr v5, v0

    .line 103
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 106
    move-result v5

    .line 107
    sget v6, Lorg/telegram/messenger/AndroidUtilities;->touchSlop:F

    .line 109
    cmpl-float v5, v5, v6

    .line 111
    if-lez v5, :cond_2

    .line 113
    iput-boolean v2, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->tracking:Z

    .line 115
    iget-object v5, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->hide:Ljava/lang/Runnable;

    .line 117
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 120
    iput-boolean v2, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->shown:Z

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    :cond_2
    iget-boolean v5, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->tracking:Z

    .line 127
    if-eqz v5, :cond_9

    .line 129
    iget v5, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastTouchX:F

    .line 131
    sub-float v5, v0, v5

    .line 133
    iget-object v6, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->filterView:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 135
    if-nez v6, :cond_3

    .line 137
    iget-object v6, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->requestFilterView:Ljava/lang/Runnable;

    .line 139
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 142
    :cond_3
    iget-object v6, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->filterView:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 144
    if-nez v6, :cond_4

    .line 146
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->tracking:Z

    .line 148
    return v1

    .line 149
    :cond_4
    sget-object v7, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 151
    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 153
    int-to-float v7, v7

    .line 154
    const v8, 0x3f4ccccd    # 0.8f

    .line 157
    mul-float/2addr v7, v8

    .line 158
    invoke-virtual {v6}, Lorg/telegram/ui/Components/PhotoFilterView;->getEnhanceValue()F

    .line 161
    move-result v6

    .line 162
    div-float/2addr v5, v7

    .line 163
    add-float/2addr v5, v6

    .line 164
    const/high16 v7, 0x3f800000

    .line 166
    const/4 v8, 0x0

    .line 167
    invoke-static {v5, v7, v8}, Lorg/telegram/messenger/Utilities;->clamp(FFF)F

    .line 170
    move-result v5

    .line 171
    const/high16 v7, 0x42c80000    # 100.0f

    .line 173
    mul-float v8, v5, v7

    .line 175
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 178
    move-result v8

    .line 179
    mul-float/2addr v6, v7

    .line 180
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 183
    move-result v6

    .line 184
    iget v9, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastVibrateValue:F

    .line 186
    mul-float/2addr v9, v7

    .line 187
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 190
    move-result v7

    .line 191
    if-eq v8, v6, :cond_6

    .line 193
    const/16 v6, 0x64

    .line 195
    if-eq v8, v6, :cond_5

    .line 197
    if-nez v8, :cond_6

    .line 199
    :cond_5
    :try_start_0
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 202
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput v5, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastVibrateValue:F

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    sub-int/2addr v8, v7

    .line 206
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 209
    move-result v2

    .line 210
    invoke-static {}, Lorg/telegram/messenger/SharedConfig;->getDevicePerformanceClass()I

    .line 213
    move-result v3

    .line 214
    if-ne v3, v4, :cond_7

    .line 216
    const/4 v3, 0x5

    .line 217
    goto :goto_0

    .line 218
    :cond_7
    const/16 v3, 0xa

    .line 220
    :goto_0
    if-le v2, v3, :cond_8

    .line 222
    invoke-static {p0}, Lorg/telegram/messenger/AndroidUtilities;->vibrateCursor(Landroid/view/View;)V

    .line 225
    iput v5, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastVibrateValue:F

    .line 227
    :cond_8
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->filterView:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 229
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/PhotoFilterView;->setEnhanceValue(F)V

    .line 232
    invoke-direct {p0}, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->updateBottomText()V

    .line 235
    :cond_9
    iput v0, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastTouchX:F

    .line 237
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastTouchY:F

    .line 239
    goto :goto_2

    .line 240
    :cond_a
    if-eq v0, v2, :cond_b

    .line 242
    if-ne v0, v3, :cond_e

    .line 244
    :cond_b
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->tracking:Z

    .line 246
    const-wide/16 v2, -0x1

    .line 248
    iput-wide v2, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->downTime:J

    .line 250
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->filterView:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 252
    if-eqz p1, :cond_c

    .line 254
    invoke-virtual {p1}, Lorg/telegram/ui/Components/PhotoFilterView;->getEnhanceValue()F

    .line 257
    move-result p1

    .line 258
    iput p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->lastVibrateValue:F

    .line 260
    :cond_c
    iget-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->hide:Ljava/lang/Runnable;

    .line 262
    const-wide/16 v2, 0x258

    .line 264
    invoke-static {p1, v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 267
    return v1

    .line 268
    :cond_d
    iget-boolean p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->shown:Z

    .line 270
    if-eqz p1, :cond_e

    .line 272
    iput-boolean v1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->shown:Z

    .line 274
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 277
    :cond_e
    :goto_2
    return v1
.end method

.method public setAllowTouch(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->allowTouch:Z

    .line 3
    return-void
.end method

.method public setFilterView(Lorg/telegram/ui/Components/PhotoFilterView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/PhotoFilterView$EnhanceView;->filterView:Lorg/telegram/ui/Components/PhotoFilterView;

    .line 3
    return-void
.end method
