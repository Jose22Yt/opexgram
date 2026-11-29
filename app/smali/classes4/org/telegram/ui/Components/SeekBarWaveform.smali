.class public Lorg/telegram/ui/Components/SeekBarWaveform;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SeekBarWaveform$Particles;
    }
.end annotation


# static fields
.field private static paintInner:Landroid/graphics/Paint;

.field private static paintOuter:Landroid/graphics/Paint;


# instance fields
.field private alpha:F

.field private alphaPath:Landroid/graphics/Path;

.field private animatedValues:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private appearFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field private clearProgress:F

.field private delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

.field public explodeProgress:F

.field private exploding:Z

.field public explosionRate:F

.field private fromHeights:[F

.field private fromWidth:I

.field private height:I

.field private heights:[F

.field private innerColor:I

.field private isUnread:Z

.field private loading:Z

.field private loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

.field private loadingPaint:Landroid/graphics/Paint;

.field private loadingPaintColor1:I

.field private loadingPaintColor2:I

.field private loadingPaintWidth:F

.field private loadingStart:J

.field private messageObject:Lorg/telegram/messenger/MessageObject;

.field private outerColor:I

.field private parentView:Landroid/view/View;

.field private particles:Lorg/telegram/ui/Components/SeekBarWaveform$Particles;

.field private path:Landroid/graphics/Path;

.field private pressed:Z

.field private progress:F

.field private selected:Z

.field private selectedColor:I

.field private startDraging:Z

.field private startX:F

.field private thumbDX:I

.field private thumbX:I

.field private toHeights:[F

.field private toWidth:I

.field private waveScaling:F

.field private waveformBytes:[B

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    .line 7
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbDX:I

    .line 9
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->startDraging:Z

    .line 11
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->pressed:Z

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->alpha:F

    .line 17
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->clearProgress:F

    .line 19
    new-instance v1, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 21
    const-wide/16 v4, 0x258

    .line 23
    sget-object v6, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_QUINT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 25
    const-wide/16 v2, 0x7d

    .line 27
    invoke-direct/range {v1 .. v6}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(JJLandroid/animation/TimeInterpolator;)V

    .line 30
    iput-object v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->appearFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 32
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->waveScaling:F

    .line 34
    new-instance v0, Lorg/telegram/ui/Components/AnimatedFloat;

    .line 36
    const-wide/16 v1, 0x96

    .line 38
    sget-object v3, Lorg/telegram/ui/Components/CubicBezierInterpolator;->DEFAULT:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 40
    invoke-direct {v0, v1, v2, v3}, Lorg/telegram/ui/Components/AnimatedFloat;-><init>(JLandroid/animation/TimeInterpolator;)V

    .line 43
    iput-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 45
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->exploding:Z

    .line 47
    sget-object p1, Lorg/telegram/ui/Components/SeekBarWaveform;->paintInner:Landroid/graphics/Paint;

    .line 49
    if-nez p1, :cond_0

    .line 51
    new-instance p1, Landroid/graphics/Paint;

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 57
    sput-object p1, Lorg/telegram/ui/Components/SeekBarWaveform;->paintInner:Landroid/graphics/Paint;

    .line 59
    new-instance p1, Landroid/graphics/Paint;

    .line 61
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 64
    sput-object p1, Lorg/telegram/ui/Components/SeekBarWaveform;->paintOuter:Landroid/graphics/Paint;

    .line 66
    sget-object p1, Lorg/telegram/ui/Components/SeekBarWaveform;->paintInner:Landroid/graphics/Paint;

    .line 68
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    sget-object p1, Lorg/telegram/ui/Components/SeekBarWaveform;->paintOuter:Landroid/graphics/Paint;

    .line 75
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    :cond_0
    return-void
.end method

.method private addBar(Landroid/graphics/Path;FF)V
    .locals 9

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->height:I

    .line 9
    const/high16 v3, 0x41600000

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-static {v3, v2, v4}, Lj2/t;->z(FII)I

    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->waveScaling:F

    .line 18
    mul-float/2addr p3, v3

    .line 19
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 26
    move-result v5

    .line 27
    add-float/2addr v5, p2

    .line 28
    div-float v0, v1, v0

    .line 30
    sub-float/2addr v5, v0

    .line 31
    const/high16 v6, 0x40e00000    # 7.0f

    .line 33
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 36
    move-result v7

    .line 37
    add-int/2addr v7, v2

    .line 38
    int-to-float v7, v7

    .line 39
    neg-float v8, p3

    .line 40
    sub-float/2addr v8, v0

    .line 41
    add-float/2addr v8, v7

    .line 42
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 45
    move-result v4

    .line 46
    add-float/2addr v4, p2

    .line 47
    add-float/2addr v4, v0

    .line 48
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 51
    move-result p2

    .line 52
    add-int/2addr p2, v2

    .line 53
    int-to-float p2, p2

    .line 54
    add-float/2addr p3, v0

    .line 55
    add-float/2addr p3, p2

    .line 56
    invoke-virtual {v3, v5, v8, v4, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 61
    invoke-virtual {p1, v3, v1, v1, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 64
    return-void
.end method

.method private calculateHeights(I)[F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->waveformBytes:[B

    .line 7
    if-eqz v2, :cond_7

    .line 9
    if-gtz v1, :cond_0

    .line 11
    goto/16 :goto_5

    .line 13
    :cond_0
    new-array v3, v1, [F

    .line 15
    array-length v2, v2

    .line 16
    mul-int/lit8 v2, v2, 0x8

    .line 18
    const/4 v4, 0x5

    .line 19
    div-int/2addr v2, v4

    .line 20
    int-to-float v5, v2

    .line 21
    int-to-float v6, v1

    .line 22
    div-float/2addr v5, v6

    .line 23
    const/4 v6, 0x0

    .line 24
    move v10, v6

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    :goto_0
    if-ge v8, v2, :cond_6

    .line 30
    if-eq v8, v9, :cond_1

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    move v12, v9

    .line 34
    const/4 v13, 0x0

    .line 35
    :goto_1
    if-ne v9, v12, :cond_2

    .line 37
    add-float/2addr v10, v5

    .line 38
    float-to-int v12, v10

    .line 39
    add-int/lit8 v13, v13, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    mul-int/lit8 v9, v8, 0x5

    .line 44
    div-int/lit8 v14, v9, 0x8

    .line 46
    mul-int/lit8 v15, v14, 0x8

    .line 48
    sub-int/2addr v9, v15

    .line 49
    rsub-int/lit8 v15, v9, 0x8

    .line 51
    rsub-int/lit8 v16, v15, 0x5

    .line 53
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->waveformBytes:[B

    .line 55
    aget-byte v7, v7, v14

    .line 57
    shr-int/2addr v7, v9

    .line 58
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v9

    .line 62
    add-int/lit8 v9, v9, -0x1

    .line 64
    const/16 v17, 0x2

    .line 66
    shl-int v9, v17, v9

    .line 68
    add-int/lit8 v9, v9, -0x1

    .line 70
    and-int/2addr v7, v9

    .line 71
    int-to-byte v7, v7

    .line 72
    if-lez v16, :cond_3

    .line 74
    add-int/lit8 v14, v14, 0x1

    .line 76
    iget-object v9, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->waveformBytes:[B

    .line 78
    array-length v4, v9

    .line 79
    if-ge v14, v4, :cond_3

    .line 81
    shl-int v4, v7, v16

    .line 83
    int-to-byte v4, v4

    .line 84
    aget-byte v7, v9, v14

    .line 86
    rsub-int/lit8 v9, v15, 0x4

    .line 88
    shl-int v9, v17, v9

    .line 90
    add-int/lit8 v9, v9, -0x1

    .line 92
    and-int/2addr v7, v9

    .line 93
    or-int/2addr v4, v7

    .line 94
    int-to-byte v7, v4

    .line 95
    :cond_3
    const/4 v4, 0x0

    .line 96
    :goto_2
    if-ge v4, v13, :cond_5

    .line 98
    if-lt v11, v1, :cond_4

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    add-int/lit8 v9, v11, 0x1

    .line 103
    mul-int/lit8 v14, v7, 0x7

    .line 105
    int-to-float v14, v14

    .line 106
    const/high16 v15, 0x41f80000    # 31.0f

    .line 108
    div-float/2addr v14, v15

    .line 109
    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    .line 112
    move-result v14

    .line 113
    aput v14, v3, v11

    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 117
    move v11, v9

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move v9, v12

    .line 120
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 122
    const/4 v4, 0x5

    .line 123
    goto :goto_0

    .line 124
    :cond_6
    :goto_4
    return-object v3

    .line 125
    :cond_7
    :goto_5
    const/4 v1, 0x0

    .line 126
    return-object v1
.end method

.method private drawFill(Landroid/graphics/Canvas;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isContentUnread()Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 23
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isOut()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->progress:F

    .line 31
    cmpg-float v2, v2, v4

    .line 33
    if-gtz v2, :cond_0

    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    :goto_0
    iput-boolean v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->isUnread:Z

    .line 40
    sget-object v5, Lorg/telegram/ui/Components/SeekBarWaveform;->paintInner:Landroid/graphics/Paint;

    .line 42
    if-eqz v2, :cond_1

    .line 44
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->outerColor:I

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-boolean v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->selected:Z

    .line 49
    if-eqz v2, :cond_2

    .line 51
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->selectedColor:I

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->innerColor:I

    .line 56
    :goto_1
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    sget-object v2, Lorg/telegram/ui/Components/SeekBarWaveform;->paintOuter:Landroid/graphics/Paint;

    .line 61
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->outerColor:I

    .line 63
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 68
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->parentView:Landroid/view/View;

    .line 70
    invoke-virtual {v2, v5}, Lorg/telegram/ui/Components/AnimatedFloat;->setParent(Landroid/view/View;)V

    .line 73
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 76
    move-result-object v2

    .line 77
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 79
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 82
    move-result v2

    .line 83
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 85
    iget-boolean v6, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loading:Z

    .line 87
    const/high16 v7, 0x3f800000

    .line 89
    if-eqz v6, :cond_3

    .line 91
    if-nez v2, :cond_3

    .line 93
    move v2, v7

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v2, v4

    .line 96
    :goto_2
    invoke-virtual {v5, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 99
    move-result v2

    .line 100
    sget-object v5, Lorg/telegram/ui/Components/SeekBarWaveform;->paintInner:Landroid/graphics/Paint;

    .line 102
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 105
    move-result v6

    .line 106
    iget v8, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->innerColor:I

    .line 108
    invoke-static {v2, v6, v8}, Lh0/a;->f(FII)I

    .line 111
    move-result v6

    .line 112
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    sget-object v5, Lorg/telegram/ui/Components/SeekBarWaveform;->paintOuter:Landroid/graphics/Paint;

    .line 117
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 120
    move-result v6

    .line 121
    int-to-float v6, v6

    .line 122
    sub-float v8, v7, v2

    .line 124
    mul-float/2addr v6, v8

    .line 125
    mul-float v6, v6, p2

    .line 127
    float-to-int v6, v6

    .line 128
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 131
    sget-object v5, Lorg/telegram/ui/Components/SeekBarWaveform;->paintInner:Landroid/graphics/Paint;

    .line 133
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 136
    move-result v6

    .line 137
    int-to-float v6, v6

    .line 138
    mul-float v6, v6, p2

    .line 140
    float-to-int v6, v6

    .line 141
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 146
    int-to-float v5, v5

    .line 147
    add-float v12, v5, v1

    .line 149
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->height:I

    .line 151
    int-to-float v13, v5

    .line 152
    sget-object v14, Lorg/telegram/ui/Components/SeekBarWaveform;->paintInner:Landroid/graphics/Paint;

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    move-object/from16 v9, p1

    .line 158
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 161
    cmpg-float v5, v2, v7

    .line 163
    if-gez v5, :cond_4

    .line 165
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->progress:F

    .line 167
    iget v6, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 169
    int-to-float v6, v6

    .line 170
    add-float/2addr v6, v1

    .line 171
    mul-float/2addr v6, v5

    .line 172
    mul-float v18, v6, v8

    .line 174
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->height:I

    .line 176
    int-to-float v1, v1

    .line 177
    sget-object v20, Lorg/telegram/ui/Components/SeekBarWaveform;->paintOuter:Landroid/graphics/Paint;

    .line 179
    const/16 v16, 0x0

    .line 181
    const/16 v17, 0x0

    .line 183
    move-object/from16 v15, p1

    .line 185
    move/from16 v19, v1

    .line 187
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 190
    :cond_4
    cmpl-float v1, v2, v4

    .line 192
    if-lez v1, :cond_8

    .line 194
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaint:Landroid/graphics/Paint;

    .line 196
    if-eqz v1, :cond_5

    .line 198
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaintWidth:F

    .line 200
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 202
    int-to-float v5, v5

    .line 203
    sub-float/2addr v1, v5

    .line 204
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 207
    move-result v1

    .line 208
    const/high16 v5, 0x41000000    # 8.0f

    .line 210
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 213
    move-result v5

    .line 214
    int-to-float v5, v5

    .line 215
    cmpl-float v1, v1, v5

    .line 217
    if-gtz v1, :cond_5

    .line 219
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaintColor1:I

    .line 221
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->innerColor:I

    .line 223
    if-ne v1, v5, :cond_5

    .line 225
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaintColor2:I

    .line 227
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->outerColor:I

    .line 229
    if-eq v1, v5, :cond_7

    .line 231
    :cond_5
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaint:Landroid/graphics/Paint;

    .line 233
    if-nez v1, :cond_6

    .line 235
    new-instance v1, Landroid/graphics/Paint;

    .line 237
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 240
    iput-object v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaint:Landroid/graphics/Paint;

    .line 242
    :cond_6
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->innerColor:I

    .line 244
    iput v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaintColor1:I

    .line 246
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->outerColor:I

    .line 248
    iput v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaintColor2:I

    .line 250
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaint:Landroid/graphics/Paint;

    .line 252
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 254
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 256
    int-to-float v8, v3

    .line 257
    iput v8, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaintWidth:F

    .line 259
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaintColor1:I

    .line 261
    iget v6, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaintColor2:I

    .line 263
    filled-new-array {v3, v6, v3}, [I

    .line 266
    move-result-object v10

    .line 267
    const/4 v3, 0x3

    .line 268
    new-array v11, v3, [F

    .line 270
    fill-array-data v11, :array_0

    .line 273
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 281
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 284
    :cond_7
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaint:Landroid/graphics/Paint;

    .line 286
    const/high16 v3, 0x437f0000    # 255.0f

    .line 288
    mul-float/2addr v2, v3

    .line 289
    mul-float v2, v2, p2

    .line 291
    float-to-int v2, v2

    .line 292
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 295
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 298
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 301
    move-result-wide v1

    .line 302
    iget-wide v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingStart:J

    .line 304
    sub-long/2addr v1, v5

    .line 305
    long-to-float v1, v1

    .line 306
    const/high16 v2, 0x43870000    # 270.0f

    .line 308
    div-float/2addr v1, v2

    .line 309
    float-to-double v1, v1

    .line 310
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    .line 312
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 315
    move-result-wide v1

    .line 316
    double-to-float v1, v1

    .line 317
    const v2, 0x3fcccccd    # 1.6f

    .line 320
    rem-float/2addr v1, v2

    .line 321
    const v2, 0x3f19999a    # 0.6f

    .line 324
    sub-float/2addr v1, v2

    .line 325
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaintWidth:F

    .line 327
    mul-float/2addr v1, v2

    .line 328
    move-object/from16 v15, p1

    .line 330
    invoke-virtual {v15, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 333
    neg-float v2, v1

    .line 334
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 336
    add-int/lit8 v3, v3, 0x5

    .line 338
    int-to-float v3, v3

    .line 339
    sub-float v18, v3, v1

    .line 341
    iget v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->height:I

    .line 343
    int-to-float v1, v1

    .line 344
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingPaint:Landroid/graphics/Paint;

    .line 346
    const/16 v17, 0x0

    .line 348
    move/from16 v19, v1

    .line 350
    move/from16 v16, v2

    .line 352
    move-object/from16 v20, v3

    .line 354
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 357
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 360
    iget-object v1, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->parentView:Landroid/view/View;

    .line 362
    if-eqz v1, :cond_8

    .line 364
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 367
    :cond_8
    return-void

    .line 368
    nop

    .line 369
    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
    .end array-data
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->waveformBytes:[B

    .line 7
    if-eqz v2, :cond_1b

    .line 9
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 11
    if-eqz v2, :cond_1b

    .line 13
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->alpha:F

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float v3, v3, v4

    .line 18
    if-gtz v3, :cond_0

    .line 20
    goto/16 :goto_13

    .line 22
    :cond_0
    int-to-float v2, v2

    .line 23
    const/high16 v3, 0x40400000    # 3.0f

    .line 25
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 28
    move-result v5

    .line 29
    div-float/2addr v2, v5

    .line 30
    const v5, 0x3dcccccd    # 0.1f

    .line 33
    cmpg-float v5, v2, v5

    .line 35
    if-gtz v5, :cond_1

    .line 37
    goto/16 :goto_13

    .line 39
    :cond_1
    iget v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->clearProgress:F

    .line 41
    const/high16 v6, 0x3f800000    # 1.0f

    .line 43
    cmpl-float v7, v5, v6

    .line 45
    if-eqz v7, :cond_3

    .line 47
    const v7, 0x3dda740e    # 0.10666667f

    .line 50
    add-float/2addr v5, v7

    .line 51
    iput v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->clearProgress:F

    .line 53
    cmpl-float v5, v5, v6

    .line 55
    if-lez v5, :cond_2

    .line 57
    iput v6, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->clearProgress:F

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->invalidate()V

    .line 63
    :cond_3
    :goto_0
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->appearFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 65
    invoke-virtual {v5, v6}, Lorg/telegram/ui/Components/AnimatedFloat;->set(F)F

    .line 68
    move-result v5

    .line 69
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->path:Landroid/graphics/Path;

    .line 71
    if-nez v7, :cond_4

    .line 73
    new-instance v7, Landroid/graphics/Path;

    .line 75
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 78
    iput-object v7, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->path:Landroid/graphics/Path;

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 84
    :goto_1
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->alphaPath:Landroid/graphics/Path;

    .line 86
    if-nez v7, :cond_5

    .line 88
    new-instance v7, Landroid/graphics/Path;

    .line 90
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 93
    iput-object v7, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->alphaPath:Landroid/graphics/Path;

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 99
    :goto_2
    iget-object v7, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 101
    if-eqz v7, :cond_6

    .line 103
    invoke-interface {v7}, Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;->reverseWaveform()Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_6

    .line 109
    const/4 v7, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    const/4 v7, 0x0

    .line 112
    :goto_3
    iget-object v10, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->fromHeights:[F

    .line 114
    if-eqz v10, :cond_10

    .line 116
    iget-object v11, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->toHeights:[F

    .line 118
    if-eqz v11, :cond_10

    .line 120
    iget v12, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 122
    iget v13, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->fromWidth:I

    .line 124
    sub-int/2addr v12, v13

    .line 125
    int-to-float v12, v12

    .line 126
    iget v14, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->toWidth:I

    .line 128
    sub-int/2addr v14, v13

    .line 129
    int-to-float v13, v14

    .line 130
    div-float/2addr v12, v13

    .line 131
    array-length v10, v10

    .line 132
    array-length v11, v11

    .line 133
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 136
    move-result v10

    .line 137
    iget-object v11, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->fromHeights:[F

    .line 139
    array-length v11, v11

    .line 140
    iget-object v13, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->toHeights:[F

    .line 142
    array-length v13, v13

    .line 143
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    .line 146
    move-result v11

    .line 147
    iget-object v13, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->fromHeights:[F

    .line 149
    array-length v14, v13

    .line 150
    iget-object v15, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->toHeights:[F

    .line 152
    move/from16 v16, v3

    .line 154
    array-length v3, v15

    .line 155
    if-ge v14, v3, :cond_7

    .line 157
    move-object v3, v13

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    move-object v3, v15

    .line 160
    :goto_4
    array-length v14, v13

    .line 161
    const/16 p2, 0x1

    .line 163
    array-length v9, v15

    .line 164
    if-ge v14, v9, :cond_8

    .line 166
    move-object v9, v15

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    move-object v9, v13

    .line 169
    :goto_5
    array-length v13, v13

    .line 170
    array-length v14, v15

    .line 171
    if-ge v13, v14, :cond_9

    .line 173
    goto :goto_6

    .line 174
    :cond_9
    sub-float v12, v6, v12

    .line 176
    :goto_6
    const/4 v13, -0x1

    .line 177
    move v15, v4

    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_7
    if-ge v14, v10, :cond_f

    .line 181
    int-to-float v4, v14

    .line 182
    int-to-float v6, v10

    .line 183
    div-float v6, v4, v6

    .line 185
    int-to-float v8, v11

    .line 186
    mul-float/2addr v6, v8

    .line 187
    move v8, v5

    .line 188
    float-to-double v5, v6

    .line 189
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 192
    move-result-wide v5

    .line 193
    double-to-int v5, v5

    .line 194
    add-int/lit8 v6, v11, -0x1

    .line 196
    move/from16 v19, v2

    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-static {v5, v2, v6}, Lt7/i;->b(III)I

    .line 202
    move-result v5

    .line 203
    if-ge v13, v5, :cond_c

    .line 205
    int-to-float v6, v5

    .line 206
    invoke-static {v6, v4, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 209
    move-result v4

    .line 210
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 213
    move-result v6

    .line 214
    mul-float/2addr v6, v4

    .line 215
    if-eqz v7, :cond_a

    .line 217
    array-length v4, v3

    .line 218
    add-int/lit8 v4, v4, -0x1

    .line 220
    sub-int/2addr v4, v5

    .line 221
    goto :goto_8

    .line 222
    :cond_a
    move v4, v5

    .line 223
    :goto_8
    aget v4, v3, v4

    .line 225
    if-eqz v7, :cond_b

    .line 227
    array-length v13, v9

    .line 228
    add-int/lit8 v13, v13, -0x1

    .line 230
    sub-int/2addr v13, v14

    .line 231
    goto :goto_9

    .line 232
    :cond_b
    move v13, v14

    .line 233
    :goto_9
    aget v13, v9, v13

    .line 235
    invoke-static {v4, v13, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 238
    move-result v4

    .line 239
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 242
    move-result v4

    .line 243
    iget-object v13, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->path:Landroid/graphics/Path;

    .line 245
    invoke-direct {v0, v13, v6, v4}, Lorg/telegram/ui/Components/SeekBarWaveform;->addBar(Landroid/graphics/Path;FF)V

    .line 248
    move v13, v5

    .line 249
    goto :goto_b

    .line 250
    :cond_c
    int-to-float v6, v5

    .line 251
    invoke-static {v6, v4, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 254
    move-result v4

    .line 255
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 258
    move-result v6

    .line 259
    mul-float/2addr v6, v4

    .line 260
    if-eqz v7, :cond_d

    .line 262
    array-length v4, v3

    .line 263
    add-int/lit8 v4, v4, -0x1

    .line 265
    sub-int v5, v4, v5

    .line 267
    :cond_d
    aget v4, v3, v5

    .line 269
    if-eqz v7, :cond_e

    .line 271
    array-length v5, v9

    .line 272
    add-int/lit8 v5, v5, -0x1

    .line 274
    sub-int/2addr v5, v14

    .line 275
    goto :goto_a

    .line 276
    :cond_e
    move v5, v14

    .line 277
    :goto_a
    aget v5, v9, v5

    .line 279
    invoke-static {v4, v5, v12}, Lorg/telegram/messenger/AndroidUtilities;->lerp(FFF)F

    .line 282
    move-result v4

    .line 283
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 286
    move-result v4

    .line 287
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->alphaPath:Landroid/graphics/Path;

    .line 289
    invoke-direct {v0, v5, v6, v4}, Lorg/telegram/ui/Components/SeekBarWaveform;->addBar(Landroid/graphics/Path;FF)V

    .line 292
    move v15, v12

    .line 293
    :goto_b
    add-int/lit8 v14, v14, 0x1

    .line 295
    move v5, v8

    .line 296
    move/from16 v2, v19

    .line 298
    const/4 v4, 0x0

    .line 299
    const/high16 v6, 0x3f800000

    .line 301
    goto :goto_7

    .line 302
    :cond_f
    move/from16 v19, v2

    .line 304
    move v8, v5

    .line 305
    goto :goto_f

    .line 306
    :cond_10
    move/from16 v19, v2

    .line 308
    move/from16 v16, v3

    .line 310
    move v8, v5

    .line 311
    const/16 p2, 0x1

    .line 313
    const/4 v2, 0x0

    .line 314
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->heights:[F

    .line 316
    if-eqz v3, :cond_13

    .line 318
    :goto_c
    int-to-float v3, v2

    .line 319
    cmpg-float v4, v3, v19

    .line 321
    if-gez v4, :cond_13

    .line 323
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->heights:[F

    .line 325
    array-length v4, v4

    .line 326
    if-lt v2, v4, :cond_11

    .line 328
    goto :goto_e

    .line 329
    :cond_11
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 332
    move-result v4

    .line 333
    mul-float/2addr v4, v3

    .line 334
    mul-float v5, v8, v19

    .line 336
    sub-float/2addr v5, v3

    .line 337
    const/4 v3, 0x0

    .line 338
    const/high16 v6, 0x3f800000    # 1.0f

    .line 340
    invoke-static {v5, v3, v6}, Lt7/i;->a(FFF)F

    .line 343
    move-result v5

    .line 344
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->heights:[F

    .line 346
    if-eqz v7, :cond_12

    .line 348
    array-length v9, v3

    .line 349
    add-int/lit8 v9, v9, -0x1

    .line 351
    sub-int/2addr v9, v2

    .line 352
    goto :goto_d

    .line 353
    :cond_12
    move v9, v2

    .line 354
    :goto_d
    aget v3, v3, v9

    .line 356
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 359
    move-result v3

    .line 360
    mul-float/2addr v3, v5

    .line 361
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 364
    move-result v9

    .line 365
    invoke-static {v6, v5, v9, v3}, Ld2/o0;->r(FFFF)F

    .line 368
    move-result v3

    .line 369
    iget-object v5, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->path:Landroid/graphics/Path;

    .line 371
    invoke-direct {v0, v5, v4, v3}, Lorg/telegram/ui/Components/SeekBarWaveform;->addBar(Landroid/graphics/Path;FF)V

    .line 374
    add-int/lit8 v2, v2, 0x1

    .line 376
    goto :goto_c

    .line 377
    :cond_13
    :goto_e
    const/4 v15, 0x0

    .line 378
    :goto_f
    iget-boolean v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->exploding:Z

    .line 380
    if-nez v2, :cond_15

    .line 382
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->explosionRate:F

    .line 384
    const/16 v17, 0x0

    .line 386
    cmpl-float v2, v2, v17

    .line 388
    if-lez v2, :cond_14

    .line 390
    goto :goto_10

    .line 391
    :cond_14
    const/4 v4, 0x0

    .line 392
    goto :goto_11

    .line 393
    :cond_15
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 396
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 399
    move-result v2

    .line 400
    mul-float v2, v2, v19

    .line 402
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->explodeProgress:F

    .line 404
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->explosionRate:F

    .line 406
    const/high16 v6, 0x3f800000    # 1.0f

    .line 408
    invoke-static {v3, v4, v6, v2}, Ld2/o0;->B(FFFF)F

    .line 411
    move-result v2

    .line 412
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->height:I

    .line 414
    int-to-float v3, v3

    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 419
    :goto_11
    cmpl-float v2, v15, v4

    .line 421
    if-lez v2, :cond_16

    .line 423
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 426
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->alphaPath:Landroid/graphics/Path;

    .line 428
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 431
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->alpha:F

    .line 433
    mul-float/2addr v15, v2

    .line 434
    invoke-direct {v0, v1, v15}, Lorg/telegram/ui/Components/SeekBarWaveform;->drawFill(Landroid/graphics/Canvas;F)V

    .line 437
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 440
    :cond_16
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 443
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->path:Landroid/graphics/Path;

    .line 445
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 448
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->alpha:F

    .line 450
    invoke-direct {v0, v1, v2}, Lorg/telegram/ui/Components/SeekBarWaveform;->drawFill(Landroid/graphics/Canvas;F)V

    .line 453
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 456
    iget-boolean v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->exploding:Z

    .line 458
    if-nez v2, :cond_17

    .line 460
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->explosionRate:F

    .line 462
    const/16 v17, 0x0

    .line 464
    cmpl-float v2, v2, v17

    .line 466
    if-lez v2, :cond_1b

    .line 468
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 471
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->particles:Lorg/telegram/ui/Components/SeekBarWaveform$Particles;

    .line 473
    if-nez v2, :cond_18

    .line 475
    new-instance v2, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;

    .line 477
    new-instance v3, Lorg/telegram/ui/Components/zi;

    .line 479
    const/16 v4, 0xa

    .line 481
    invoke-direct {v3, v0, v4}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 484
    const/16 v4, 0xfa

    .line 486
    invoke-direct {v2, v4, v3}, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;-><init>(ILjava/lang/Runnable;)V

    .line 489
    iput-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->particles:Lorg/telegram/ui/Components/SeekBarWaveform$Particles;

    .line 491
    :cond_18
    iget v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->explodeProgress:F

    .line 493
    const v3, 0x3f7d70a4    # 0.99f

    .line 496
    cmpg-float v3, v2, v3

    .line 498
    if-gez v3, :cond_1a

    .line 500
    iget-object v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->heights:[F

    .line 502
    if-eqz v3, :cond_1a

    .line 504
    const/high16 v18, 0x3f800000    # 1.0f

    .line 506
    sub-float v6, v18, v2

    .line 508
    mul-float v6, v6, v19

    .line 510
    float-to-int v2, v6

    .line 511
    if-eqz v7, :cond_19

    .line 513
    sub-float v4, v19, v18

    .line 515
    int-to-float v2, v2

    .line 516
    sub-float/2addr v4, v2

    .line 517
    float-to-int v2, v4

    .line 518
    :cond_19
    if-ltz v2, :cond_1a

    .line 520
    array-length v3, v3

    .line 521
    if-ge v2, v3, :cond_1a

    .line 523
    mul-float v5, v8, v19

    .line 525
    int-to-float v3, v2

    .line 526
    sub-float/2addr v5, v3

    .line 527
    const/4 v3, 0x0

    .line 528
    const/high16 v6, 0x3f800000    # 1.0f

    .line 530
    invoke-static {v5, v3, v6}, Lt7/i;->a(FFF)F

    .line 533
    move-result v3

    .line 534
    iget-object v4, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->heights:[F

    .line 536
    aget v2, v4, v2

    .line 538
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 541
    move-result v2

    .line 542
    mul-float/2addr v2, v3

    .line 543
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->rectTmp:Landroid/graphics/RectF;

    .line 545
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->explodeProgress:F

    .line 547
    sub-float v4, v6, v4

    .line 549
    mul-float v4, v4, v19

    .line 551
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 554
    move-result v5

    .line 555
    mul-float/2addr v5, v4

    .line 556
    const/high16 v4, 0x40000000    # 2.0f

    .line 558
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 561
    move-result v6

    .line 562
    iget v7, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->height:I

    .line 564
    const/high16 v8, 0x41600000

    .line 566
    const/4 v9, 0x2

    .line 567
    invoke-static {v8, v7, v9}, Lj2/t;->z(FII)I

    .line 570
    move-result v7

    .line 571
    iget v8, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->waveScaling:F

    .line 573
    mul-float/2addr v2, v8

    .line 574
    const/high16 v18, 0x3f800000    # 1.0f

    .line 576
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 579
    move-result v8

    .line 580
    add-float/2addr v8, v5

    .line 581
    div-float/2addr v6, v4

    .line 582
    sub-float/2addr v8, v6

    .line 583
    const/high16 v4, 0x40e00000    # 7.0f

    .line 585
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 588
    move-result v9

    .line 589
    add-int/2addr v9, v7

    .line 590
    int-to-float v9, v9

    .line 591
    neg-float v10, v2

    .line 592
    sub-float/2addr v10, v6

    .line 593
    add-float/2addr v10, v9

    .line 594
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 597
    move-result v9

    .line 598
    add-float/2addr v9, v5

    .line 599
    add-float/2addr v9, v6

    .line 600
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 603
    move-result v4

    .line 604
    add-int/2addr v4, v7

    .line 605
    int-to-float v4, v4

    .line 606
    add-float/2addr v2, v6

    .line 607
    add-float/2addr v2, v4

    .line 608
    invoke-virtual {v3, v8, v10, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 611
    goto :goto_12

    .line 612
    :cond_1a
    const/4 v3, 0x0

    .line 613
    :goto_12
    iget-object v2, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->particles:Lorg/telegram/ui/Components/SeekBarWaveform$Particles;

    .line 615
    iget v4, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->outerColor:I

    .line 617
    invoke-virtual {v2, v4}, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->setColor(I)Lorg/telegram/ui/Components/SeekBarWaveform$Particles;

    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->setEmitArea(Landroid/graphics/RectF;)Lorg/telegram/ui/Components/SeekBarWaveform$Particles;

    .line 624
    move-result-object v2

    .line 625
    iget v3, v0, Lorg/telegram/ui/Components/SeekBarWaveform;->explosionRate:F

    .line 627
    invoke-virtual {v2, v1, v3}, Lorg/telegram/ui/Components/SeekBarWaveform$Particles;->draw(Landroid/graphics/Canvas;F)V

    .line 630
    :cond_1b
    :goto_13
    return-void
.end method

.method public explodeAt(F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->exploding:Z

    .line 4
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->explodeProgress:F

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SeekBarWaveform;->invalidate()V

    .line 9
    return-void
.end method

.method public getProgress()F
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->parentView:Landroid/view/View;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->pressed:Z

    .line 3
    return v0
.end method

.method public isStartDraging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->startDraging:Z

    .line 3
    return v0
.end method

.method public onTouch(IFF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 3
    invoke-interface {v0}, Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;->isSeekBarDragAllowed()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->progress:F

    .line 14
    return v1

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-nez p1, :cond_1

    .line 18
    const/4 p1, 0x0

    .line 19
    cmpg-float v2, p1, p2

    .line 21
    if-gtz v2, :cond_a

    .line 23
    iget v2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 25
    int-to-float v2, v2

    .line 26
    cmpg-float v2, p2, v2

    .line 28
    if-gtz v2, :cond_a

    .line 30
    cmpl-float p1, p3, p1

    .line 32
    if-ltz p1, :cond_a

    .line 34
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->height:I

    .line 36
    int-to-float p1, p1

    .line 37
    cmpg-float p1, p3, p1

    .line 39
    if-gtz p1, :cond_a

    .line 41
    iput p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->startX:F

    .line 43
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->pressed:Z

    .line 45
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    .line 47
    int-to-float p1, p1

    .line 48
    sub-float/2addr p2, p1

    .line 49
    float-to-int p1, p2

    .line 50
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbDX:I

    .line 52
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->startDraging:Z

    .line 54
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 56
    invoke-interface {p1}, Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;->onSeekBarPressed()V

    .line 59
    return v0

    .line 60
    :cond_1
    if-eq p1, v0, :cond_8

    .line 62
    const/4 p3, 0x3

    .line 63
    if-ne p1, p3, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p3, 0x2

    .line 67
    if-ne p1, p3, :cond_a

    .line 69
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->pressed:Z

    .line 71
    if-eqz p1, :cond_a

    .line 73
    iget-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->startDraging:Z

    .line 75
    if-eqz p1, :cond_5

    .line 77
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbDX:I

    .line 79
    int-to-float p1, p1

    .line 80
    sub-float p1, p2, p1

    .line 82
    float-to-int p1, p1

    .line 83
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    .line 85
    if-gez p1, :cond_3

    .line 87
    iput v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget p3, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 92
    if-le p1, p3, :cond_4

    .line 94
    iput p3, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    .line 96
    :cond_4
    :goto_0
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    .line 98
    int-to-float p1, p1

    .line 99
    iget p3, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 101
    int-to-float p3, p3

    .line 102
    div-float/2addr p1, p3

    .line 103
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->progress:F

    .line 105
    :cond_5
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->startX:F

    .line 107
    const/high16 p3, -0x40800000    # -1.0f

    .line 109
    cmpl-float v1, p1, p3

    .line 111
    if-eqz v1, :cond_7

    .line 113
    sub-float/2addr p2, p1

    .line 114
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 117
    move-result p1

    .line 118
    const p2, 0x3e4ccccd    # 0.2f

    .line 121
    invoke-static {p2, v0}, Lorg/telegram/messenger/AndroidUtilities;->getPixelsInCM(FZ)F

    .line 124
    move-result p2

    .line 125
    cmpl-float p1, p1, p2

    .line 127
    if-lez p1, :cond_7

    .line 129
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->parentView:Landroid/view/View;

    .line 131
    if-eqz p1, :cond_6

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_6

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->parentView:Landroid/view/View;

    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 148
    :cond_6
    iput-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->startDraging:Z

    .line 150
    iput p3, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->startX:F

    .line 152
    :cond_7
    return v0

    .line 153
    :cond_8
    :goto_1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->pressed:Z

    .line 155
    if-eqz p2, :cond_a

    .line 157
    if-ne p1, v0, :cond_9

    .line 159
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 161
    if-eqz p1, :cond_9

    .line 163
    iget p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    .line 165
    int-to-float p2, p2

    .line 166
    iget p3, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 168
    int-to-float p3, p3

    .line 169
    div-float/2addr p2, p3

    .line 170
    invoke-interface {p1, p2}, Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;->onSeekBarDrag(F)V

    .line 173
    :cond_9
    iput-boolean v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->pressed:Z

    .line 175
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 177
    invoke-interface {p1}, Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;->onSeekBarReleased()V

    .line 180
    return v0

    .line 181
    :cond_a
    return v1
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->alpha:F

    .line 3
    return-void
.end method

.method public setColors(III)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->innerColor:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->outerColor:I

    .line 5
    iput p3, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->selectedColor:I

    .line 7
    return-void
.end method

.method public setDelegate(Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 3
    return-void
.end method

.method public setExplosionRate(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->explosionRate:F

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/SeekBarWaveform;->invalidate()V

    .line 6
    return-void
.end method

.method public setLoading(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->loading:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/ui/Components/AnimatedFloat;->get()F

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v0, v0, v1

    .line 16
    if-gtz v0, :cond_0

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingStart:J

    .line 24
    :cond_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->loading:Z

    .line 26
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->parentView:Landroid/view/View;

    .line 28
    if-eqz p1, :cond_1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 33
    :cond_1
    return-void
.end method

.method public setMessageObject(Lorg/telegram/messenger/MessageObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->animatedValues:Ljava/util/ArrayList;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lorg/telegram/messenger/MessageObject;->getId()I

    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->animatedValues:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 26
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 28
    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->parentView:Landroid/view/View;

    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->loadingFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 5
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->setParent(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->appearFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 10
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedFloat;->setParent(Landroid/view/View;)V

    .line 13
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/SeekBarWaveform;->setProgress(FZ)V

    return-void
.end method

.method public setProgress(FZ)V
    .locals 3

    .line 2
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    invoke-interface {v0}, Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;->isSeekBarDragAllowed()Z

    move-result v0

    const/high16 v1, 0x3f800000

    if-nez v0, :cond_0

    .line 3
    iput v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->progress:F

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->isUnread:Z

    if-eqz v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    iput v2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->progress:F

    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    :goto_1
    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v2, p1, v0

    if-nez v2, :cond_3

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->clearProgress:F

    goto :goto_2

    :cond_3
    if-nez p2, :cond_4

    .line 7
    iput v1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->clearProgress:F

    .line 8
    :cond_4
    :goto_2
    iget p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    if-gez p1, :cond_5

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    return-void

    .line 10
    :cond_5
    iget p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    if-le p1, p2, :cond_6

    .line 11
    iput p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->thumbX:I

    :cond_6
    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->selected:Z

    .line 3
    return-void
.end method

.method public setSent()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->appearFloat:Lorg/telegram/ui/Components/AnimatedFloat;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/Components/AnimatedFloat;->set(FZ)F

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->parentView:Landroid/view/View;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 15
    :cond_0
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p1, p1}, Lorg/telegram/ui/Components/SeekBarWaveform;->setSize(IIII)V

    return-void
.end method

.method public setSize(IIII)V
    .locals 2

    .line 2
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 3
    iput p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->height:I

    .line 4
    iget-object p2, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->heights:[F

    const/high16 v0, 0x40400000

    if-eqz p2, :cond_0

    array-length p2, p2

    int-to-float p1, p1

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result v1

    div-float/2addr p1, v1

    float-to-int p1, p1

    if-eq p2, p1, :cond_1

    .line 5
    :cond_0
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    int-to-float p1, p1

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SeekBarWaveform;->calculateHeights(I)[F

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->heights:[F

    :cond_1
    if-eq p3, p4, :cond_3

    .line 6
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->fromWidth:I

    if-ne p1, p3, :cond_2

    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->toWidth:I

    if-eq p1, p4, :cond_3

    .line 7
    :cond_2
    iput p3, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->fromWidth:I

    .line 8
    iput p4, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->toWidth:I

    int-to-float p1, p3

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SeekBarWaveform;->calculateHeights(I)[F

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->fromHeights:[F

    .line 10
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->toWidth:I

    int-to-float p1, p1

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    move-result p2

    div-float/2addr p1, p2

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SeekBarWaveform;->calculateHeights(I)[F

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->toHeights:[F

    return-void

    :cond_3
    if-ne p3, p4, :cond_4

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->toHeights:[F

    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->fromHeights:[F

    :cond_4
    return-void
.end method

.method public setWaveform([B)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->waveformBytes:[B

    .line 3
    iget p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->width:I

    .line 5
    int-to-float p1, p1

    .line 6
    const/high16 v0, 0x40400000    # 3.0f

    .line 8
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dpf2(F)F

    .line 11
    move-result v0

    .line 12
    div-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SeekBarWaveform;->calculateHeights(I)[F

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->heights:[F

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->delegate:Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;

    .line 22
    invoke-interface {p1}, Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;->isSeekBarDragAllowed()Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    iput p1, p0, Lorg/telegram/ui/Components/SeekBarWaveform;->progress:F

    .line 32
    :cond_0
    return-void
.end method
