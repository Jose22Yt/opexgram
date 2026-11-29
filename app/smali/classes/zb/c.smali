.class public final Lzb/c;
.super Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object p1, p0, Lzb/c;->a:Landroid/graphics/Paint;

    .line 12
    const p3, 0x3ee66666    # 0.45f

    .line 15
    invoke-static {p2, p3}, Lorg/telegram/ui/ActionBar/Theme;->multAlpha(IF)I

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setColor(I)V

    .line 22
    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p3}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setTextColor(I)V

    .line 26
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lzb/c;->c:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/high16 v1, 0x3f800000

    .line 9
    if-gtz v0, :cond_0

    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Lzb/c;->b:J

    .line 19
    sub-long/2addr v2, v4

    .line 20
    long-to-float v0, v2

    .line 21
    iget-wide v2, p0, Lzb/c;->c:J

    .line 23
    long-to-float v2, v2

    .line 24
    div-float/2addr v0, v2

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 28
    move-result v0

    .line 29
    :goto_0
    const/4 v2, 0x0

    .line 30
    cmpl-float v3, v0, v2

    .line 32
    if-lez v3, :cond_1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    mul-float/2addr v3, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    invoke-virtual {p1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 51
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 66
    const/high16 v2, 0x41000000    # 8.0f

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 71
    move-result v4

    .line 72
    int-to-float v4, v4

    .line 73
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    iget-object v5, p0, Lzb/c;->a:Landroid/graphics/Paint;

    .line 80
    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 86
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->onDraw(Landroid/graphics/Canvas;)V

    .line 89
    cmpg-float p1, v0, v1

    .line 91
    if-gez p1, :cond_2

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 96
    :cond_2
    return-void
.end method
