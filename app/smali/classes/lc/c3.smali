.class public final Llc/c3;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# instance fields
.field public final a:Lorg/telegram/ui/zw;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/text/TextPaint;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Z

.field public h:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/zw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Llc/c3;->b:Landroid/graphics/Paint;

    .line 12
    new-instance v0, Landroid/text/TextPaint;

    .line 14
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 17
    iput-object v0, p0, Llc/c3;->c:Landroid/text/TextPaint;

    .line 19
    iput-object p1, p0, Llc/c3;->a:Lorg/telegram/ui/zw;

    .line 21
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 28
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Llc/c3;->f:Z

    .line 3
    if-ne v0, p2, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p2, p0, Llc/c3;->f:Z

    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    iput-object v0, p0, Llc/c3;->d:Ljava/lang/ref/WeakReference;

    .line 15
    iget-object p1, p0, Llc/c3;->e:Landroid/animation/ValueAnimator;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 22
    :cond_1
    iget p1, p0, Llc/c3;->h:F

    .line 24
    if-eqz p2, :cond_2

    .line 26
    const/high16 p2, 0x3f800000

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 p2, 0x0

    .line 30
    :goto_0
    const/4 v0, 0x2

    .line 31
    new-array v0, v0, [F

    .line 33
    const/4 v1, 0x0

    .line 34
    aput p1, v0, v1

    .line 36
    const/4 p1, 0x1

    .line 37
    aput p2, v0, p1

    .line 39
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Llc/c3;->e:Landroid/animation/ValueAnimator;

    .line 45
    const-wide/16 v0, 0x8c

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    iget-object p1, p0, Llc/c3;->e:Landroid/animation/ValueAnimator;

    .line 52
    sget-object p2, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 54
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    iget-object p1, p0, Llc/c3;->e:Landroid/animation/ValueAnimator;

    .line 59
    new-instance p2, Lbc/l;

    .line 61
    const/4 v0, 0x7

    .line 62
    invoke-direct {p2, p0, v0}, Lbc/l;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    iget-object p1, p0, Llc/c3;->e:Landroid/animation/ValueAnimator;

    .line 70
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2

    .line 1
    const/high16 p2, 0x41500000    # 13.0f

    .line 3
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 6
    move-result p2

    .line 7
    const/high16 p3, 0x40800000    # 4.0f

    .line 9
    invoke-static {p3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 12
    move-result p3

    .line 13
    add-float/2addr p3, p5

    .line 14
    const/high16 p4, 0x40000000    # 2.0f

    .line 16
    div-float p5, p2, p4

    .line 18
    add-float/2addr p3, p5

    .line 19
    int-to-float p6, p7

    .line 20
    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    .line 23
    move-result p7

    .line 24
    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    .line 27
    move-result p8

    .line 28
    add-float/2addr p8, p7

    .line 29
    div-float/2addr p8, p4

    .line 30
    add-float/2addr p8, p6

    .line 31
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 34
    move-result p6

    .line 35
    const p7, 0x3ea3d70a

    .line 38
    iget v0, p0, Llc/c3;->h:F

    .line 40
    const v1, 0x3e051eb8    # 0.13f

    .line 43
    invoke-static {v1, p7, v0}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 46
    move-result p7

    .line 47
    invoke-static {p6, p7}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 50
    move-result p6

    .line 51
    iget-object p7, p0, Llc/c3;->b:Landroid/graphics/Paint;

    .line 53
    invoke-virtual {p7, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    invoke-virtual {p1, p3, p8, p5, p7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 59
    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    .line 62
    move-result p5

    .line 63
    const/high16 p6, 0x3f400000    # 0.75f

    .line 65
    invoke-static {p5, p6}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 68
    move-result p5

    .line 69
    iget-object p6, p0, Llc/c3;->c:Landroid/text/TextPaint;

    .line 71
    invoke-virtual {p6, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    const p5, 0x3f2e147b    # 0.68f

    .line 77
    mul-float/2addr p2, p5

    .line 78
    invoke-virtual {p6, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 81
    const-wide v0, 0x77a93993f1adfd68L

    .line 86
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p6}, Landroid/graphics/Paint;->ascent()F

    .line 93
    move-result p5

    .line 94
    invoke-virtual {p6}, Landroid/graphics/Paint;->descent()F

    .line 97
    move-result p7

    .line 98
    add-float/2addr p7, p5

    .line 99
    div-float/2addr p7, p4

    .line 100
    sub-float/2addr p8, p7

    .line 101
    invoke-virtual {p1, p2, p3, p8, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 104
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    const/high16 p1, 0x41880000    # 17.0f

    .line 3
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
