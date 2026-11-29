.class public Lorg/telegram/ui/Components/Crop/CropGestureDetector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;
    }
.end annotation


# instance fields
.field private mActivePointerId:I

.field private mActivePointerIndex:I

.field private mDetector:Landroid/view/ScaleGestureDetector;

.field private mIsDragging:Z

.field private mLastTouchX:F

.field private mLastTouchY:F

.field private mListener:Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;

.field private final mMinimumVelocity:F

.field private final mTouchSlop:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private started:Z

.field private touchTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mMinimumVelocity:F

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mTouchSlop:F

    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerId:I

    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerIndex:I

    .line 30
    new-instance v0, Lorg/telegram/ui/Components/Crop/CropGestureDetector$1;

    .line 32
    invoke-direct {v0, p0}, Lorg/telegram/ui/Components/Crop/CropGestureDetector$1;-><init>(Lorg/telegram/ui/Components/Crop/CropGestureDetector;)V

    .line 35
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 37
    invoke-direct {v1, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 40
    iput-object v1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 42
    return-void
.end method

.method public static synthetic access$000(Lorg/telegram/ui/Components/Crop/CropGestureDetector;)Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mListener:Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;

    .line 3
    return-object p0
.end method


# virtual methods
.method public getActiveX(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerIndex:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 6
    move-result p1

    .line 7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 8
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getActiveY(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerIndex:I

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    move-result p1

    .line 7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 8
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mIsDragging:Z

    .line 3
    return v0
.end method

.method public isScaling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 3
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    move-result v0

    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 18
    if-eq v0, v3, :cond_2

    .line 20
    if-eq v0, v2, :cond_2

    .line 22
    const/4 v5, 0x6

    .line 23
    if-eq v0, v5, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const v0, 0xff00

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    move-result v5

    .line 33
    and-int/2addr v0, v5

    .line 34
    shr-int/lit8 v0, v0, 0x8

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 39
    move-result v5

    .line 40
    iget v6, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerId:I

    .line 42
    if-ne v5, v6, :cond_5

    .line 44
    if-nez v0, :cond_1

    .line 46
    move v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, v4

    .line 49
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 52
    move-result v5

    .line 53
    iput v5, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerId:I

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 58
    move-result v5

    .line 59
    iput v5, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchX:F

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchY:F

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mIsDragging:Z

    .line 70
    if-nez v0, :cond_3

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 75
    move-result-wide v5

    .line 76
    iget-wide v7, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->touchTime:J

    .line 78
    sub-long/2addr v5, v7

    .line 79
    const-wide/16 v7, 0x320

    .line 81
    cmp-long v0, v5, v7

    .line 83
    if-gez v0, :cond_3

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mListener:Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;

    .line 87
    invoke-interface {v0}, Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;->onTapUp()V

    .line 90
    :cond_3
    iput v1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerId:I

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerId:I

    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    move-result-wide v5

    .line 103
    iput-wide v5, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->touchTime:J

    .line 105
    :cond_5
    :goto_1
    iget v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerId:I

    .line 107
    if-eq v0, v1, :cond_6

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v0, v4

    .line 111
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mActivePointerIndex:I

    .line 117
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_d

    .line 123
    const/4 v1, 0x0

    .line 124
    if-eq v0, v3, :cond_9

    .line 126
    const/4 v5, 0x2

    .line 127
    if-eq v0, v5, :cond_d

    .line 129
    if-eq v0, v2, :cond_7

    .line 131
    goto/16 :goto_3

    .line 133
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 135
    if-eqz p1, :cond_8

    .line 137
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 140
    iput-object v1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 142
    :cond_8
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->started:Z

    .line 144
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mIsDragging:Z

    .line 146
    goto/16 :goto_3

    .line 148
    :cond_9
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mIsDragging:Z

    .line 150
    if-eqz v0, :cond_b

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 154
    if-eqz v0, :cond_a

    .line 156
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchX:F

    .line 162
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    .line 165
    move-result v0

    .line 166
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchY:F

    .line 168
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 170
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 173
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 175
    const/16 v0, 0x3e8

    .line 177
    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 180
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 182
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 185
    move-result p1

    .line 186
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 188
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 191
    move-result v0

    .line 192
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 195
    move-result v2

    .line 196
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 199
    move-result v5

    .line 200
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 203
    move-result v2

    .line 204
    iget v5, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mMinimumVelocity:F

    .line 206
    cmpl-float v2, v2, v5

    .line 208
    if-ltz v2, :cond_a

    .line 210
    iget-object v2, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mListener:Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;

    .line 212
    iget v5, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchX:F

    .line 214
    iget v6, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchY:F

    .line 216
    neg-float p1, p1

    .line 217
    neg-float v0, v0

    .line 218
    invoke-interface {v2, v5, v6, p1, v0}, Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;->onFling(FFFF)V

    .line 221
    :cond_a
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mIsDragging:Z

    .line 223
    :cond_b
    iget-object p1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 225
    if-eqz p1, :cond_c

    .line 227
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 230
    iput-object v1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 232
    :cond_c
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->started:Z

    .line 234
    goto :goto_3

    .line 235
    :cond_d
    iget-boolean v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->started:Z

    .line 237
    if-nez v0, :cond_f

    .line 239
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 245
    if-eqz v0, :cond_e

    .line 247
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 250
    :cond_e
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    .line 253
    move-result v0

    .line 254
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchX:F

    .line 256
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    .line 259
    move-result p1

    .line 260
    iput p1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchY:F

    .line 262
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mIsDragging:Z

    .line 264
    iput-boolean v3, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->started:Z

    .line 266
    return v3

    .line 267
    :cond_f
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    .line 270
    move-result v0

    .line 271
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    .line 274
    move-result v1

    .line 275
    iget v2, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchX:F

    .line 277
    sub-float v2, v0, v2

    .line 279
    iget v5, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchY:F

    .line 281
    sub-float v5, v1, v5

    .line 283
    iget-boolean v6, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mIsDragging:Z

    .line 285
    if-nez v6, :cond_11

    .line 287
    mul-float v6, v2, v2

    .line 289
    mul-float v7, v5, v5

    .line 291
    add-float/2addr v7, v6

    .line 292
    float-to-double v6, v7

    .line 293
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 296
    move-result-wide v6

    .line 297
    double-to-float v6, v6

    .line 298
    iget v7, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mTouchSlop:F

    .line 300
    cmpl-float v6, v6, v7

    .line 302
    if-ltz v6, :cond_10

    .line 304
    move v4, v3

    .line 305
    :cond_10
    iput-boolean v4, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mIsDragging:Z

    .line 307
    :cond_11
    iget-boolean v4, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mIsDragging:Z

    .line 309
    if-eqz v4, :cond_12

    .line 311
    iget-object v4, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mListener:Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;

    .line 313
    invoke-interface {v4, v2, v5}, Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;->onDrag(FF)V

    .line 316
    iput v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchX:F

    .line 318
    iput v1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mLastTouchY:F

    .line 320
    iget-object v0, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 322
    if-eqz v0, :cond_12

    .line 324
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 327
    :cond_12
    :goto_3
    return v3
.end method

.method public setOnGestureListener(Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/Components/Crop/CropGestureDetector;->mListener:Lorg/telegram/ui/Components/Crop/CropGestureDetector$CropGestureListener;

    .line 3
    return-void
.end method
