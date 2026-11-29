.class public final Lzd/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzd/a;

.field public b:Lz1/i0;

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>(Lzd/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzd/b;->a:Lzd/a;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v3

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v4

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    move v5, v0

    .line 16
    iget-object v0, p0, Lzd/b;->a:Lzd/a;

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v5, :cond_7

    .line 21
    if-eq v5, v7, :cond_3

    .line 23
    if-eq v5, v1, :cond_1

    .line 25
    const/4 p2, 0x3

    .line 26
    if-eq v5, p2, :cond_0

    .line 28
    goto/16 :goto_1

    .line 30
    :cond_0
    iget p2, p0, Lzd/b;->c:I

    .line 32
    and-int/2addr p2, v7

    .line 33
    if-eqz p2, :cond_6

    .line 35
    invoke-virtual {p0, p1, v3, v4}, Lzd/b;->b(Landroid/view/View;FF)V

    .line 38
    return v7

    .line 39
    :cond_1
    iget v1, p0, Lzd/b;->c:I

    .line 41
    and-int/2addr v1, v7

    .line 42
    if-eqz v1, :cond_6

    .line 44
    invoke-interface {v0, p1, v3, v4}, Lzd/a;->onClickTouchMove(Landroid/view/View;FF)V

    .line 47
    iget v1, p0, Lzd/b;->c:I

    .line 49
    and-int/lit8 v1, v1, 0x4

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget v5, p0, Lzd/b;->f:F

    .line 55
    iget v6, p0, Lzd/b;->g:F

    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    invoke-interface/range {v0 .. v6}, Lzd/a;->onLongPressMove(Landroid/view/View;Landroid/view/MotionEvent;FFFF)V

    .line 62
    return v7

    .line 63
    :cond_2
    invoke-interface {v0}, Lzd/a;->needCancelTouchBySlopMove()Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_b

    .line 69
    iget p2, p0, Lzd/b;->d:F

    .line 71
    sub-float/2addr p2, v3

    .line 72
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 75
    move-result p2

    .line 76
    iget v0, p0, Lzd/b;->e:F

    .line 78
    sub-float/2addr v0, v4

    .line 79
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 82
    move-result v0

    .line 83
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 86
    move-result p2

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    const v1, 0x3ff1eb85    # 1.89f

    .line 103
    mul-float/2addr v0, v1

    .line 104
    cmpl-float p2, p2, v0

    .line 106
    if-lez p2, :cond_b

    .line 108
    invoke-virtual {p0, p1, v3, v4}, Lzd/b;->b(Landroid/view/View;FF)V

    .line 111
    return v7

    .line 112
    :cond_3
    iget p2, p0, Lzd/b;->c:I

    .line 114
    and-int/lit8 v1, p2, 0x1

    .line 116
    if-eqz v1, :cond_6

    .line 118
    and-int/lit8 p2, p2, 0x4

    .line 120
    if-eqz p2, :cond_4

    .line 122
    invoke-interface {v0, p1, v3, v4}, Lzd/a;->onLongPressFinish(Landroid/view/View;FF)V

    .line 125
    iget p2, p0, Lzd/b;->c:I

    .line 127
    and-int/lit8 p2, p2, -0x5

    .line 129
    iput p2, p0, Lzd/b;->c:I

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-interface {v0, p1, v3, v4}, Lzd/a;->onClickAt(Landroid/view/View;FF)V

    .line 135
    iget p2, p0, Lzd/b;->c:I

    .line 137
    and-int/lit16 p2, p2, 0x100

    .line 139
    if-nez p2, :cond_5

    .line 141
    if-eqz p1, :cond_5

    .line 143
    invoke-virtual {p1, v2}, Landroid/view/View;->playSoundEffect(I)V

    .line 146
    :cond_5
    :goto_0
    invoke-virtual {p0, p1, v3, v4}, Lzd/b;->b(Landroid/view/View;FF)V

    .line 149
    return v7

    .line 150
    :cond_6
    :goto_1
    iget p1, p0, Lzd/b;->c:I

    .line 152
    and-int/2addr p1, v7

    .line 153
    if-eqz p1, :cond_8

    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-virtual {p0, p1, v3, v4}, Lzd/b;->b(Landroid/view/View;FF)V

    .line 159
    invoke-interface {v0, p1, v3, v4}, Lzd/a;->needClickAt(Landroid/view/View;FF)Z

    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_9

    .line 165
    :cond_8
    return v2

    .line 166
    :cond_9
    iget p2, p0, Lzd/b;->c:I

    .line 168
    or-int/2addr p2, v7

    .line 169
    iput p2, p0, Lzd/b;->c:I

    .line 171
    iput v3, p0, Lzd/b;->d:F

    .line 173
    iput v4, p0, Lzd/b;->e:F

    .line 175
    invoke-interface {v0, p1, v3, v4}, Lzd/a;->onClickTouchDown(Landroid/view/View;FF)V

    .line 178
    invoke-interface {v0, v3, v4}, Lzd/a;->needLongPress(FF)Z

    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_b

    .line 184
    if-eqz p1, :cond_b

    .line 186
    iget-object p2, p0, Lzd/b;->b:Lz1/i0;

    .line 188
    if-nez p2, :cond_a

    .line 190
    iget p2, p0, Lzd/b;->c:I

    .line 192
    or-int/2addr p2, v1

    .line 193
    iput p2, p0, Lzd/b;->c:I

    .line 195
    new-instance p2, Lz1/i0;

    .line 197
    const/4 v1, 0x3

    .line 198
    invoke-direct {p2, p0, p1, v1}, Lz1/i0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 201
    iput-object p2, p0, Lzd/b;->b:Lz1/i0;

    .line 203
    invoke-interface {v0}, Lzd/a;->getLongPressDuration()J

    .line 206
    move-result-wide v0

    .line 207
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    return v7

    .line 211
    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    .line 213
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 216
    throw p1

    .line 217
    :cond_b
    :goto_2
    return v7
.end method

.method public final b(Landroid/view/View;FF)V
    .locals 3

    .line 1
    iget v0, p0, Lzd/b;->c:I

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_1

    .line 7
    and-int/lit8 v0, v0, -0x3

    .line 9
    iput v0, p0, Lzd/b;->c:I

    .line 11
    iget-object v0, p0, Lzd/b;->b:Lz1/i0;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lzd/b;->b:Lz1/i0;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 24
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    iget v0, p0, Lzd/b;->c:I

    .line 30
    and-int/lit8 v1, v0, 0x8

    .line 32
    iget-object v2, p0, Lzd/b;->a:Lzd/a;

    .line 34
    if-eqz v1, :cond_2

    .line 36
    and-int/lit8 v0, v0, -0x9

    .line 38
    iput v0, p0, Lzd/b;->c:I

    .line 40
    invoke-interface {v2, p1, p2, p3}, Lzd/a;->onLongPressCancelled(Landroid/view/View;FF)V

    .line 43
    :cond_2
    iget v0, p0, Lzd/b;->c:I

    .line 45
    and-int/lit8 v0, v0, 0x4

    .line 47
    if-eqz v0, :cond_3

    .line 49
    invoke-interface {v2, p1, p2, p3}, Lzd/a;->onLongPressFinish(Landroid/view/View;FF)V

    .line 52
    iget v0, p0, Lzd/b;->c:I

    .line 54
    and-int/lit8 v0, v0, -0x5

    .line 56
    iput v0, p0, Lzd/b;->c:I

    .line 58
    :cond_3
    iget v0, p0, Lzd/b;->c:I

    .line 60
    and-int/lit8 v0, v0, 0x1

    .line 62
    if-eqz v0, :cond_4

    .line 64
    invoke-interface {v2, p1, p2, p3}, Lzd/a;->onClickTouchUp(Landroid/view/View;FF)V

    .line 67
    iget p1, p0, Lzd/b;->c:I

    .line 69
    and-int/lit8 p1, p1, -0x2

    .line 71
    iput p1, p0, Lzd/b;->c:I

    .line 73
    :cond_4
    return-void
.end method
