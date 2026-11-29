.class public Lorg/telegram/ui/Components/CorrectlyMeasuringTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x1

    .line 13
    if-gt p2, v0, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 19
    move-result p2

    .line 20
    sub-int/2addr p2, v0

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ltz p2, :cond_1

    .line 24
    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineStart(I)I

    .line 35
    move-result v3

    .line 36
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 47
    move-result v1

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 51
    move-result v0

    .line 52
    add-int/lit8 p2, p2, -0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    move-result p1

    .line 59
    add-int/2addr v0, p1

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 63
    move-result p1

    .line 64
    add-int/2addr v0, p1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    move-result p1

    .line 69
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 72
    move-result p1

    .line 73
    const/high16 p2, 0x40000000

    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    move-result v0

    .line 80
    or-int/2addr p2, v0

    .line 81
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 84
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void
.end method
