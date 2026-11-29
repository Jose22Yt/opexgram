.class public Lorg/telegram/ui/Components/MsgClockDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private alpha:I

.field private color:I

.field private colorAlpha:I

.field private constantState:Landroid/graphics/drawable/Drawable$ConstantState;

.field private paint:Landroid/graphics/Paint;

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->paint:Landroid/graphics/Paint;

    .line 12
    const/16 v1, 0xff

    .line 14
    iput v1, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->alpha:I

    .line 16
    iput v1, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->colorAlpha:I

    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->paint:Landroid/graphics/Paint;

    .line 25
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->paint:Landroid/graphics/Paint;

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 37
    move-result v1

    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->startTime:J

    .line 48
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v6

    .line 5
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 12
    move-result v2

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    shr-int/lit8 v1, v1, 0x1

    .line 29
    const/high16 v4, 0x3f000000    # 0.5f

    .line 31
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 34
    move-result v4

    .line 35
    sub-int/2addr v1, v4

    .line 36
    int-to-float v1, v1

    .line 37
    iget-object v4, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->paint:Landroid/graphics/Paint;

    .line 39
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    move-result-wide v7

    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 49
    iget-wide v1, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->startTime:J

    .line 51
    sub-long v1, v7, v1

    .line 53
    long-to-float v1, v1

    .line 54
    const v2, 0x44bb8000    # 1500.0f

    .line 57
    rem-float/2addr v1, v2

    .line 58
    const/high16 v9, 0x43b40000    # 360.0f

    .line 60
    mul-float/2addr v1, v9

    .line 61
    div-float/2addr v1, v2

    .line 62
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 65
    move-result v2

    .line 66
    int-to-float v2, v2

    .line 67
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 75
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 83
    move-result v2

    .line 84
    int-to-float v2, v2

    .line 85
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 88
    move-result v3

    .line 89
    int-to-float v3, v3

    .line 90
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 93
    move-result v4

    .line 94
    const/high16 v5, 0x40400000    # 3.0f

    .line 96
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 99
    move-result v5

    .line 100
    sub-int/2addr v4, v5

    .line 101
    int-to-float v4, v4

    .line 102
    iget-object v5, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->paint:Landroid/graphics/Paint;

    .line 104
    move-object v0, p1

    .line 105
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 108
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 114
    iget-wide v1, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->startTime:J

    .line 116
    sub-long/2addr v7, v1

    .line 117
    long-to-float v1, v7

    .line 118
    const v2, 0x458ca000    # 4500.0f

    .line 121
    rem-float/2addr v1, v2

    .line 122
    mul-float/2addr v1, v9

    .line 123
    div-float/2addr v1, v2

    .line 124
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 127
    move-result v2

    .line 128
    int-to-float v2, v2

    .line 129
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 132
    move-result v3

    .line 133
    int-to-float v3, v3

    .line 134
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 137
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 140
    move-result v1

    .line 141
    int-to-float v1, v1

    .line 142
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 145
    move-result v2

    .line 146
    int-to-float v2, v2

    .line 147
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 150
    move-result v3

    .line 151
    const v4, 0x40133333    # 2.3f

    .line 154
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 157
    move-result v4

    .line 158
    add-int/2addr v4, v3

    .line 159
    int-to-float v3, v4

    .line 160
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 163
    move-result v4

    .line 164
    int-to-float v4, v4

    .line 165
    iget-object v5, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->paint:Landroid/graphics/Paint;

    .line 167
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 170
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->constantState:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/MsgClockDrawable$1;

    .line 7
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/MsgClockDrawable$1;-><init>(Lorg/telegram/ui/Components/MsgClockDrawable;)V

    .line 10
    iput-object v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->constantState:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->constantState:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 14
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->alpha:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->alpha:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->paint:Landroid/graphics/Paint;

    .line 9
    int-to-float p1, p1

    .line 10
    iget v1, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->colorAlpha:I

    .line 12
    int-to-float v1, v1

    .line 13
    const/high16 v2, 0x437f0000    # 255.0f

    .line 15
    div-float/2addr v1, v2

    .line 16
    mul-float/2addr v1, p1

    .line 17
    float-to-int p1, v1

    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->color:I

    .line 3
    if-eq p1, v0, :cond_0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->colorAlpha:I

    .line 11
    iget-object v1, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->paint:Landroid/graphics/Paint;

    .line 13
    iget v2, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->alpha:I

    .line 15
    int-to-float v2, v2

    .line 16
    int-to-float v0, v0

    .line 17
    const/high16 v3, 0x437f0000    # 255.0f

    .line 19
    div-float/2addr v0, v3

    .line 20
    mul-float/2addr v0, v2

    .line 21
    float-to-int v0, v0

    .line 22
    invoke-static {p1, v0}, Lh0/a;->o(II)I

    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/MsgClockDrawable;->color:I

    .line 31
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
