.class public Lorg/telegram/ui/Charts/ChartPickerDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;,
        Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;
    }
.end annotation


# instance fields
.field capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

.field public disabled:Z

.field public leftPickerArea:Landroid/graphics/Rect;

.field public middlePickerArea:Landroid/graphics/Rect;

.field public minDistance:F

.field moveToAnimator:Landroid/animation/ValueAnimator;

.field public moveToX:F

.field public moveToY:F

.field public pickerEnd:F

.field public pickerStart:F

.field public pickerWidth:F

.field public rightPickerArea:Landroid/graphics/Rect;

.field public startTapTime:J

.field public tryMoveTo:Z

.field view:Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->leftPickerArea:Landroid/graphics/Rect;

    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->rightPickerArea:Landroid/graphics/Rect;

    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    iput-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->middlePickerArea:Landroid/graphics/Rect;

    .line 25
    const v0, 0x3f333333    # 0.7f

    .line 28
    iput v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    iput v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 34
    const v0, 0x3dcccccd    # 0.1f

    .line 37
    iput v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->minDistance:F

    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    aput-object v2, v0, v1

    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object v2, v0, v1

    .line 49
    iput-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->view:Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;

    .line 53
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/Charts/ChartPickerDelegate;FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Charts/ChartPickerDelegate;->lambda$uncapture$0(FFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$uncapture$0(FFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    move-result-object p5

    .line 5
    check-cast p5, Ljava/lang/Float;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 10
    move-result p5

    .line 11
    invoke-static {p2, p1, p5, p1}, Ld2/o0;->y(FFFF)F

    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 17
    invoke-static {p4, p3, p5, p3}, Ld2/o0;->y(FFFF)F

    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 23
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->view:Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-interface {p1, p2, p4, p3}, Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;->onPickerJumpTo(FFZ)V

    .line 29
    return-void
.end method


# virtual methods
.method public capture(III)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->disabled:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez p3, :cond_b

    .line 12
    iget-object p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->leftPickerArea:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_3

    .line 20
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 22
    aget-object p3, p2, v1

    .line 24
    if-eqz p3, :cond_1

    .line 26
    aput-object p3, p2, v3

    .line 28
    :cond_1
    new-instance p3, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 30
    invoke-direct {p3, p0, v3}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;-><init>(Lorg/telegram/ui/Charts/ChartPickerDelegate;I)V

    .line 33
    aput-object p3, p2, v1

    .line 35
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 37
    aget-object p2, p2, v1

    .line 39
    iget p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 41
    iput p3, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->start:F

    .line 43
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->capturedX:I

    .line 45
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->lastMovingX:I

    .line 47
    invoke-virtual {p2}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->captured()V

    .line 50
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 57
    :cond_2
    return v3

    .line 58
    :cond_3
    iget-object p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->rightPickerArea:Landroid/graphics/Rect;

    .line 60
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_6

    .line 66
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 68
    aget-object p3, p2, v1

    .line 70
    if-eqz p3, :cond_4

    .line 72
    aput-object p3, p2, v3

    .line 74
    :cond_4
    new-instance p3, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 76
    invoke-direct {p3, p0, v2}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;-><init>(Lorg/telegram/ui/Charts/ChartPickerDelegate;I)V

    .line 79
    aput-object p3, p2, v1

    .line 81
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 83
    aget-object p2, p2, v1

    .line 85
    iget p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 87
    iput p3, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->end:F

    .line 89
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->capturedX:I

    .line 91
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->lastMovingX:I

    .line 93
    invoke-virtual {p2}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->captured()V

    .line 96
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    .line 98
    if-eqz p1, :cond_5

    .line 100
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 103
    :cond_5
    return v3

    .line 104
    :cond_6
    iget-object p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->middlePickerArea:Landroid/graphics/Rect;

    .line 106
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 109
    move-result p3

    .line 110
    if-eqz p3, :cond_8

    .line 112
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 114
    new-instance p3, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 116
    invoke-direct {p3, p0, v0}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;-><init>(Lorg/telegram/ui/Charts/ChartPickerDelegate;I)V

    .line 119
    aput-object p3, p2, v1

    .line 121
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 123
    aget-object p2, p2, v1

    .line 125
    iget p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 127
    iput p3, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->end:F

    .line 129
    iget p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 131
    iput p3, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->start:F

    .line 133
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->capturedX:I

    .line 135
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->lastMovingX:I

    .line 137
    invoke-virtual {p2}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->captured()V

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    .line 142
    if-eqz p1, :cond_7

    .line 144
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 147
    :cond_7
    return v3

    .line 148
    :cond_8
    iget-object p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->leftPickerArea:Landroid/graphics/Rect;

    .line 150
    iget v0, p3, Landroid/graphics/Rect;->bottom:I

    .line 152
    if-ge p2, v0, :cond_12

    .line 154
    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 156
    if-le p2, p3, :cond_12

    .line 158
    iput-boolean v3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->tryMoveTo:Z

    .line 160
    int-to-float p1, p1

    .line 161
    iput p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToX:F

    .line 163
    int-to-float p1, p2

    .line 164
    iput p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToY:F

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    move-result-wide p1

    .line 170
    iput-wide p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->startTapTime:J

    .line 172
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    .line 174
    if-eqz p1, :cond_a

    .line 176
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 182
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->view:Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;

    .line 184
    iget p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 186
    iget p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 188
    invoke-interface {p1, p2, p3, v3}, Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;->onPickerJumpTo(FFZ)V

    .line 191
    :cond_9
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    .line 193
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 196
    :cond_a
    return v3

    .line 197
    :cond_b
    if-ne p3, v3, :cond_12

    .line 199
    iget-object p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 201
    aget-object p3, p3, v1

    .line 203
    if-nez p3, :cond_c

    .line 205
    return v1

    .line 206
    :cond_c
    iget p3, p3, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 208
    if-ne p3, v0, :cond_d

    .line 210
    return v1

    .line 211
    :cond_d
    iget-object p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->leftPickerArea:Landroid/graphics/Rect;

    .line 213
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 216
    move-result p3

    .line 217
    if-eqz p3, :cond_f

    .line 219
    iget-object p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 221
    aget-object v0, p3, v1

    .line 223
    iget v0, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 225
    if-eq v0, v3, :cond_f

    .line 227
    new-instance p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 229
    invoke-direct {p2, p0, v3}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;-><init>(Lorg/telegram/ui/Charts/ChartPickerDelegate;I)V

    .line 232
    aput-object p2, p3, v3

    .line 234
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 236
    aget-object p2, p2, v3

    .line 238
    iget p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 240
    iput p3, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->start:F

    .line 242
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->capturedX:I

    .line 244
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->lastMovingX:I

    .line 246
    invoke-virtual {p2}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->captured()V

    .line 249
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    .line 251
    if-eqz p1, :cond_e

    .line 253
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 256
    :cond_e
    return v3

    .line 257
    :cond_f
    iget-object p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->rightPickerArea:Landroid/graphics/Rect;

    .line 259
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 262
    move-result p2

    .line 263
    if-eqz p2, :cond_12

    .line 265
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 267
    aget-object p3, p2, v1

    .line 269
    iget p3, p3, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 271
    if-ne p3, v2, :cond_10

    .line 273
    return v1

    .line 274
    :cond_10
    new-instance p3, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 276
    invoke-direct {p3, p0, v2}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;-><init>(Lorg/telegram/ui/Charts/ChartPickerDelegate;I)V

    .line 279
    aput-object p3, p2, v3

    .line 281
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 283
    aget-object p2, p2, v3

    .line 285
    iget p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 287
    iput p3, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->end:F

    .line 289
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->capturedX:I

    .line 291
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->lastMovingX:I

    .line 293
    invoke-virtual {p2}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->captured()V

    .line 296
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    .line 298
    if-eqz p1, :cond_11

    .line 300
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 303
    :cond_11
    return v3

    .line 304
    :cond_12
    return v1
.end method

.method public captured()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 6
    if-nez v0, :cond_1

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->tryMoveTo:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    return v0
.end method

.method public getLeftCaptured()Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v3, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 11
    if-ne v3, v2, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    aget-object v0, v0, v2

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget v1, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 20
    if-ne v1, v2, :cond_1

    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public getMiddleCaptured()Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 6
    const/4 v2, 0x4

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v3, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 11
    if-ne v3, v2, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    aget-object v0, v0, v1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget v1, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 21
    if-ne v1, v2, :cond_1

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public getRightCaptured()Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v3, v1, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 11
    if-ne v3, v2, :cond_0

    .line 13
    return-object v1

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    aget-object v0, v0, v1

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget v1, v0, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 21
    if-ne v1, v2, :cond_1

    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public move(III)Z
    .locals 8

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->tryMoveTo:Z

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    .line 9
    aget-object p2, p2, p3

    .line 11
    if-nez p2, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    iget p3, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->state:I

    .line 16
    iget v1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->start:F

    .line 18
    iget v2, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->end:F

    .line 20
    iget v3, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->capturedX:I

    .line 22
    iput p1, p2, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->lastMovingX:I

    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne p3, v4, :cond_4

    .line 28
    sub-int v0, v3, p1

    .line 30
    int-to-float v0, v0

    .line 31
    iget v5, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerWidth:F

    .line 33
    div-float/2addr v0, v5

    .line 34
    sub-float v0, v1, v0

    .line 36
    iput v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 38
    cmpg-float v0, v0, p2

    .line 40
    if-gez v0, :cond_2

    .line 42
    iput p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 44
    :cond_2
    iget v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 46
    iget v5, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 48
    sub-float v5, v0, v5

    .line 50
    iget v6, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->minDistance:F

    .line 52
    cmpg-float v5, v5, v6

    .line 54
    if-gez v5, :cond_3

    .line 56
    sub-float/2addr v0, v6

    .line 57
    iput v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 59
    :cond_3
    move v0, v4

    .line 60
    :cond_4
    const/4 v5, 0x2

    .line 61
    const/high16 v6, 0x3f800000

    .line 63
    if-ne p3, v5, :cond_7

    .line 65
    sub-int v0, v3, p1

    .line 67
    int-to-float v0, v0

    .line 68
    iget v5, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerWidth:F

    .line 70
    div-float/2addr v0, v5

    .line 71
    sub-float v0, v2, v0

    .line 73
    iput v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 75
    cmpl-float v0, v0, v6

    .line 77
    if-lez v0, :cond_5

    .line 79
    iput v6, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 81
    :cond_5
    iget v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 83
    iget v5, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 85
    sub-float/2addr v0, v5

    .line 86
    iget v7, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->minDistance:F

    .line 88
    cmpg-float v0, v0, v7

    .line 90
    if-gez v0, :cond_6

    .line 92
    add-float/2addr v5, v7

    .line 93
    iput v5, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 95
    :cond_6
    move v0, v4

    .line 96
    :cond_7
    const/4 v5, 0x4

    .line 97
    if-ne p3, v5, :cond_a

    .line 99
    sub-int/2addr v3, p1

    .line 100
    int-to-float p1, v3

    .line 101
    iget p3, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerWidth:F

    .line 103
    div-float v0, p1, p3

    .line 105
    sub-float v0, v1, v0

    .line 107
    iput v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 109
    div-float/2addr p1, p3

    .line 110
    sub-float p1, v2, p1

    .line 112
    iput p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 114
    cmpg-float p1, v0, p2

    .line 116
    if-gez p1, :cond_8

    .line 118
    iput p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 120
    sub-float p1, v2, v1

    .line 122
    iput p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 124
    :cond_8
    iget p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 126
    cmpl-float p1, p1, v6

    .line 128
    if-lez p1, :cond_9

    .line 130
    iput v6, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 132
    sub-float/2addr v2, v1

    .line 133
    sub-float/2addr v6, v2

    .line 134
    iput v6, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 136
    :cond_9
    move v0, v4

    .line 137
    :cond_a
    if-eqz v0, :cond_b

    .line 139
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->view:Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;

    .line 141
    invoke-interface {p1}, Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;->onPickerDataChanged()V

    .line 144
    :cond_b
    return v4
.end method

.method public set(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    .line 3
    iput p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    .line 5
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->view:Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;

    .line 7
    invoke-interface {p1}, Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;->onPickerDataChanged()V

    .line 10
    return-void
.end method

.method public uncapture()V
    .locals 4

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->uncapture()V

    .line 21
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->uncapture()V

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    const/4 v3, 0x0

    aput-object v3, v0, v1

    .line 23
    aput-object v3, v0, v2

    return-void
.end method

.method public uncapture(Landroid/view/MotionEvent;I)Z
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_6

    .line 1
    iget-boolean p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->tryMoveTo:Z

    if-eqz p2, :cond_3

    .line 2
    iput-boolean v1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->tryMoveTo:Z

    .line 3
    iget p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr p2, v0

    .line 4
    iget v0, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->startTapTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x12c

    cmp-long p1, v3, v5

    if-gez p1, :cond_2

    mul-float/2addr p2, p2

    mul-float/2addr v0, v0

    add-float/2addr v0, p2

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    move-result v0

    int-to-double v0, v0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_2

    .line 6
    iget p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToX:F

    sget p2, Lorg/telegram/ui/Charts/BaseChartView;->HORIZONTAL_PADDING:F

    sub-float/2addr p1, p2

    iget p2, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerWidth:F

    div-float/2addr p1, p2

    .line 7
    iget v7, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerEnd:F

    iget v5, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->pickerStart:F

    sub-float p2, v7, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p2, v0

    sub-float v1, p1, v0

    add-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v3, v1, v0

    if-gez v3, :cond_0

    move v8, p2

    move v6, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v3, p1, v0

    if-lez v3, :cond_1

    sub-float v1, v0, p2

    move v8, v0

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_1
    move v8, p1

    goto :goto_0

    :goto_1
    const/4 p1, 0x2

    .line 8
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    .line 9
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->view:Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;

    invoke-interface {p1, v6, v8, v2}, Lorg/telegram/ui/Charts/ChartPickerDelegate$Listener;->onPickerJumpTo(FFZ)V

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    new-instance v3, Lgf/c;

    const/4 v9, 0x0

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lgf/c;-><init>(Ljava/lang/Object;FFFFI)V

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    iget-object p1, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    sget-object p2, Lorg/telegram/ui/Charts/BaseChartView;->INTERPOLATOR:Lp1/b;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    iget-object p1, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->moveToAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return v2

    :cond_2
    move-object v4, p0

    return v2

    :cond_3
    move-object v4, p0

    .line 13
    iget-object p1, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    aget-object p1, p1, v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->uncapture()V

    .line 14
    :cond_4
    iget-object p1, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    aput-object v0, p1, v1

    .line 15
    aget-object p2, p1, v2

    if-eqz p2, :cond_5

    .line 16
    aput-object p2, p1, v1

    .line 17
    aput-object v0, p1, v2

    :cond_5
    return v1

    :cond_6
    move-object v4, p0

    .line 18
    iget-object p1, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    aget-object p1, p1, v2

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;->uncapture()V

    .line 19
    :cond_7
    iget-object p1, v4, Lorg/telegram/ui/Charts/ChartPickerDelegate;->capturedStates:[Lorg/telegram/ui/Charts/ChartPickerDelegate$CapturesData;

    aput-object v0, p1, v2

    return v1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
