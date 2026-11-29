.class public Lorg/telegram/ui/Components/TypingDotsDrawable;
.super Lorg/telegram/ui/Components/StatusDrawable;
.source "SourceFile"


# instance fields
.field private currentAccount:I

.field private currentPaint:Landroid/graphics/Paint;

.field private decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field private elapsedTimes:[F

.field private ignoreAnimationLocks:Z

.field private isChat:Z

.field private lastUpdateTime:J

.field private scales:[F

.field private startTimes:[F

.field private started:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/StatusDrawable;-><init>()V

    .line 4
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->currentAccount:I

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->isChat:Z

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v2, v1, [F

    .line 14
    iput-object v2, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 16
    new-array v2, v1, [F

    .line 18
    fill-array-data v2, :array_0

    .line 21
    iput-object v2, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->startTimes:[F

    .line 23
    new-array v1, v1, [F

    .line 25
    fill-array-data v1, :array_1

    .line 28
    iput-object v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->elapsedTimes:[F

    .line 30
    const-wide/16 v1, 0x0

    .line 32
    iput-wide v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->lastUpdateTime:J

    .line 34
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->started:Z

    .line 36
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 38
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 41
    iput-object v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 43
    if-eqz p1, :cond_0

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51
    iput-object p1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 53
    :cond_0
    return-void

    .line 54
    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x43160000    # 150.0f
        0x43960000    # 300.0f
    .end array-data

    .line 65
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Lorg/telegram/ui/Components/TypingDotsDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/TypingDotsDrawable;->checkUpdate()V

    return-void
.end method

.method private checkUpdate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->started:Z

    .line 3
    if-eqz v0, :cond_2

    .line 5
    iget v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->currentAccount:I

    .line 7
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/NotificationCenter;->isAnimationInProgress()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->ignoreAnimationLocks:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lorg/telegram/ui/Components/zi;

    .line 24
    const/16 v1, 0x1b

    .line 26
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/zi;-><init>(Ljava/lang/Object;I)V

    .line 29
    const-wide/16 v1, 0x64

    .line 31
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    invoke-direct {p0}, Lorg/telegram/ui/Components/TypingDotsDrawable;->update()V

    .line 38
    :cond_2
    return-void
.end method

.method private update()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->lastUpdateTime:J

    .line 7
    sub-long v2, v0, v2

    .line 9
    iput-wide v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->lastUpdateTime:J

    .line 11
    const-wide/16 v0, 0x32

    .line 13
    cmp-long v4, v2, v0

    .line 15
    if-lez v4, :cond_0

    .line 17
    move-wide v2, v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x3

    .line 20
    if-ge v0, v1, :cond_5

    .line 22
    iget-object v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->elapsedTimes:[F

    .line 24
    aget v4, v1, v0

    .line 26
    long-to-float v5, v2

    .line 27
    add-float/2addr v4, v5

    .line 28
    aput v4, v1, v0

    .line 30
    iget-object v5, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->startTimes:[F

    .line 32
    aget v6, v5, v0

    .line 34
    sub-float/2addr v4, v6

    .line 35
    const/4 v6, 0x0

    .line 36
    cmpl-float v7, v4, v6

    .line 38
    const v8, 0x3faa3d71

    .line 41
    if-lez v7, :cond_4

    .line 43
    const/high16 v7, 0x43a00000    # 320.0f

    .line 45
    cmpg-float v9, v4, v7

    .line 47
    if-gtz v9, :cond_1

    .line 49
    iget-object v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 51
    div-float/2addr v4, v7

    .line 52
    invoke-virtual {v1, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 55
    move-result v1

    .line 56
    iget-object v4, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 58
    add-float/2addr v1, v8

    .line 59
    aput v1, v4, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/high16 v9, 0x44200000    # 640.0f

    .line 64
    cmpg-float v9, v4, v9

    .line 66
    if-gtz v9, :cond_2

    .line 68
    iget-object v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->decelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    .line 70
    sub-float/2addr v4, v7

    .line 71
    div-float/2addr v4, v7

    .line 72
    invoke-virtual {v1, v4}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 75
    move-result v1

    .line 76
    iget-object v4, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 78
    const/high16 v5, 0x3f800000    # 1.0f

    .line 80
    sub-float/2addr v5, v1

    .line 81
    add-float/2addr v5, v8

    .line 82
    aput v5, v4, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/high16 v7, 0x44480000    # 800.0f

    .line 87
    cmpl-float v4, v4, v7

    .line 89
    if-ltz v4, :cond_3

    .line 91
    aput v6, v1, v0

    .line 93
    aput v6, v5, v0

    .line 95
    iget-object v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 97
    aput v8, v1, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 102
    aput v8, v1, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 107
    aput v8, v1, v0

    .line 109
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/StatusDrawable;->invalidateLimited()V

    .line 115
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 7
    iget-boolean v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->isChat:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/high16 v1, 0x41080000    # 8.5f

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 23
    :goto_0
    add-int/2addr v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const v1, 0x4114cccd    # 9.3f

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    move-result-object v2

    .line 36
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v2, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 41
    if-nez v2, :cond_1

    .line 43
    sget-object v2, Lorg/telegram/ui/ActionBar/Theme;->chat_statusPaint:Landroid/graphics/Paint;

    .line 45
    const/16 v3, 0xff

    .line 47
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50
    :cond_1
    const/high16 v3, 0x40400000    # 3.0f

    .line 52
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v0

    .line 57
    int-to-float v3, v3

    .line 58
    int-to-float v1, v1

    .line 59
    iget-object v4, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 61
    const/4 v5, 0x0

    .line 62
    aget v4, v4, v5

    .line 64
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 66
    mul-float/2addr v4, v5

    .line 67
    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 70
    const/high16 v3, 0x41100000    # 9.0f

    .line 72
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 75
    move-result v3

    .line 76
    add-int/2addr v3, v0

    .line 77
    int-to-float v3, v3

    .line 78
    iget-object v4, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 80
    const/4 v5, 0x1

    .line 81
    aget v4, v4, v5

    .line 83
    sget v5, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 85
    mul-float/2addr v4, v5

    .line 86
    invoke-virtual {p1, v3, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 89
    const/high16 v3, 0x41700000    # 15.0f

    .line 91
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v0

    .line 96
    int-to-float v0, v3

    .line 97
    iget-object v3, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 99
    const/4 v4, 0x2

    .line 100
    aget v3, v3, v4

    .line 102
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 104
    mul-float/2addr v3, v4

    .line 105
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 108
    invoke-direct {p0}, Lorg/telegram/ui/Components/TypingDotsDrawable;->checkUpdate()V

    .line 111
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x41900000    # 18.0f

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
    const/high16 v0, 0x41900000    # 18.0f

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
    .locals 0

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->currentPaint:Landroid/graphics/Paint;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 8
    :cond_0
    return-void
.end method

.method public setIgnoreAnimationLocks()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->ignoreAnimationLocks:Z

    .line 4
    return-void
.end method

.method public setIsChat(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->isChat:Z

    .line 3
    return-void
.end method

.method public start()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->lastUpdateTime:J

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->started:Z

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x0

    .line 5
    if-ge v1, v2, :cond_0

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->elapsedTimes:[F

    .line 9
    aput v3, v2, v1

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->scales:[F

    .line 13
    const v3, 0x3faa3d71

    .line 16
    aput v3, v2, v1

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->startTimes:[F

    .line 23
    aput v3, v1, v0

    .line 25
    const/high16 v2, 0x43160000

    .line 27
    const/4 v3, 0x1

    .line 28
    aput v2, v1, v3

    .line 30
    const/4 v2, 0x2

    .line 31
    const/high16 v3, 0x43960000

    .line 33
    aput v3, v1, v2

    .line 35
    iput-boolean v0, p0, Lorg/telegram/ui/Components/TypingDotsDrawable;->started:Z

    .line 37
    return-void
.end method
