.class public Lorg/telegram/ui/Components/RLottieDiceDrawable;
.super Lorg/telegram/ui/Components/RLottieDrawable;
.source "SourceFile"


# instance fields
.field protected destroyAfterLoading:Z

.field private diceSwitchFramesCount:I

.field protected loadingInBackground:Z

.field private secondFramesCount:I

.field protected secondLoadingInBackground:Z

.field protected volatile secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

.field protected volatile setLastFrame:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/Components/RLottieDrawable;-><init>(II)V

    .line 4
    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->diceSwitchFramesCount:I

    .line 7
    const/4 p2, 0x1

    .line 8
    iput p2, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 10
    const-string p2, "\ud83c\udfb2"

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 18
    sget p1, Lorg/telegram/messenger/R$raw;->diceloop:I

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    const/16 p2, 0x3c

    .line 26
    iput p2, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->diceSwitchFramesCount:I

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p2, "\ud83c\udfaf"

    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 37
    sget p1, Lorg/telegram/messenger/R$raw;->dartloop:I

    .line 39
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->readRes(I)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 48
    move-result-object p2

    .line 49
    const/4 p3, 0x2

    .line 50
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_2

    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/Components/RLottieDrawable;->metaData:[I

    .line 62
    invoke-static {p1, p2}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;[I)Lorg/telegram/ui/Components/RLottieNative;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 68
    return-void
.end method

.method public static synthetic k(Lorg/telegram/ui/Components/RLottieDiceDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->lambda$setDiceNumber$0()V

    return-void
.end method

.method public static synthetic l(Lorg/telegram/ui/Components/RLottieDiceDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->lambda$setBaseDice$4(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$recycleNativePtr$5(Lorg/telegram/ui/Components/RLottieNative;Lorg/telegram/ui/Components/RLottieNative;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 11
    :cond_1
    return-void
.end method

.method private synthetic lambda$setBaseDice$3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->recycle(Z)V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->checkChoreographer()V

    .line 20
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->scheduleNextGetFrame()Z

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->invalidateInternal()V

    .line 26
    return-void
.end method

.method private synthetic lambda$setBaseDice$4(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->metaData:[I

    .line 3
    invoke-static {p1, v0}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;[I)Lorg/telegram/ui/Components/RLottieNative;

    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 9
    new-instance p1, Lorg/telegram/ui/Components/nj;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/nj;-><init>(Lorg/telegram/ui/Components/RLottieDiceDrawable;I)V

    .line 15
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method

.method private synthetic lambda$setDiceNumber$0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->recycle(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$setDiceNumber$1(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->recycle(Z)V

    .line 12
    return-void

    .line 13
    :cond_0
    iput p1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondFramesCount:I

    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->scheduleNextGetFrame()Z

    .line 18
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->invalidateInternal()V

    .line 21
    return-void
.end method

.method private synthetic lambda$setDiceNumber$2(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p1, Lorg/telegram/ui/Components/nj;

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, p0, v0}, Lorg/telegram/ui/Components/nj;-><init>(Lorg/telegram/ui/Components/RLottieDiceDrawable;I)V

    .line 11
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;)Lorg/telegram/ui/Components/RLottieNative;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 21
    iget-object p1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 23
    if-eqz p1, :cond_1

    .line 25
    iget-object p1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 27
    invoke-virtual {p1}, Lorg/telegram/ui/Components/RLottieNative;->getFrameCount()I

    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 39
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RLottieNative;->getFps()I

    .line 42
    :cond_2
    new-instance v0, Lorg/telegram/ui/Components/la;

    .line 44
    const/16 v1, 0xb

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lorg/telegram/ui/Components/la;-><init>(Ljava/lang/Object;II)V

    .line 49
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 52
    return-void
.end method

.method public static synthetic m(Lorg/telegram/ui/Components/RLottieDiceDrawable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->lambda$setDiceNumber$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lorg/telegram/ui/Components/RLottieDiceDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->lambda$setBaseDice$3()V

    return-void
.end method

.method public static synthetic o(Lorg/telegram/ui/Components/RLottieNative;Lorg/telegram/ui/Components/RLottieNative;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->lambda$recycleNativePtr$5(Lorg/telegram/ui/Components/RLottieNative;Lorg/telegram/ui/Components/RLottieNative;)V

    return-void
.end method

.method public static synthetic p(Lorg/telegram/ui/Components/RLottieDiceDrawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->lambda$setDiceNumber$1(I)V

    return-void
.end method


# virtual methods
.method public afterLoadFrameImpl()V
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_3

    .line 7
    iget v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->currentFrame:I

    .line 9
    add-int/lit8 v3, v0, 0x1

    .line 11
    iget v4, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->diceSwitchFramesCount:I

    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-ne v4, v5, :cond_0

    .line 17
    iget-object v4, p0, Lorg/telegram/ui/Components/RLottieDrawable;->metaData:[I

    .line 19
    aget v4, v4, v6

    .line 21
    :cond_0
    if-ge v3, v4, :cond_1

    .line 23
    add-int/2addr v0, v2

    .line 24
    iput v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->currentFrame:I

    .line 26
    return-void

    .line 27
    :cond_1
    iput v6, p0, Lorg/telegram/ui/Components/RLottieDrawable;->currentFrame:I

    .line 29
    iput-boolean v6, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nextFrameIsLast:Z

    .line 31
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iput v1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 37
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->resetVibrationAfterRestart:Z

    .line 39
    if-eqz v0, :cond_5

    .line 41
    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->vibrationPattern:Ljava/util/HashMap;

    .line 44
    iput-boolean v6, p0, Lorg/telegram/ui/Components/RLottieDrawable;->resetVibrationAfterRestart:Z

    .line 46
    return-void

    .line 47
    :cond_3
    if-ne v0, v1, :cond_5

    .line 49
    iget v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->currentFrame:I

    .line 51
    add-int/lit8 v1, v0, 0x1

    .line 53
    iget v3, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondFramesCount:I

    .line 55
    if-ge v1, v3, :cond_4

    .line 57
    add-int/2addr v0, v2

    .line 58
    iput v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->currentFrame:I

    .line 60
    return-void

    .line 61
    :cond_4
    iput-boolean v2, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nextFrameIsLast:Z

    .line 63
    iget v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->autoRepeatPlayCount:I

    .line 65
    add-int/2addr v0, v2

    .line 66
    iput v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->autoRepeatPlayCount:I

    .line 68
    :cond_5
    return-void
.end method

.method public beforeLoadFrameImpl()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isRecycled:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_2

    .line 12
    iget v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 18
    if-nez v0, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_2
    :goto_0
    return v1
.end method

.method public decodeFrameFinishedInternal()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->destroyWhenDone:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->checkRunningTasks()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->recycleNativePtr(Z)V

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 22
    if-nez v0, :cond_1

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 30
    if-nez v0, :cond_1

    .line 32
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->recycleResources()V

    .line 35
    return-void

    .line 36
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->waitingForNextTask:Z

    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->hasParentView()Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 44
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 47
    :cond_2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isRunning:Z

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->scheduleNextGetFrame()Z

    .line 54
    :cond_3
    return-void
.end method

.method public hasBaseDice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public ignoreScheduleNextGetFrame()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 3
    return v0
.end method

.method public isDiceRevealed()Z
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v3, 0x2

    .line 9
    if-ne v0, v3, :cond_3

    .line 11
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->setLastFrame:Z

    .line 13
    if-eqz v0, :cond_1

    .line 15
    return v2

    .line 16
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->getProgress()F

    .line 19
    move-result v0

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 22
    if-eqz v3, :cond_2

    .line 24
    iget v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->currentFrame:I

    .line 26
    int-to-float v0, v0

    .line 27
    iget v3, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondFramesCount:I

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v0, v3

    .line 31
    :cond_2
    const v3, 0x3f733333    # 0.95f

    .line 34
    cmpl-float v0, v0, v3

    .line 36
    if-lez v0, :cond_3

    .line 38
    return v2

    .line 39
    :cond_3
    return v1
.end method

.method public isHeavyDrawable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadFrameRunnableImpl(Landroid/graphics/Bitmap;Z)I
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne v0, v1, :cond_1

    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 14
    iget-boolean v3, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->setLastFrame:Z

    .line 16
    if-eqz v3, :cond_2

    .line 18
    iget v3, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondFramesCount:I

    .line 20
    sub-int/2addr v3, v2

    .line 21
    iput v3, p0, Lorg/telegram/ui/Components/RLottieDrawable;->currentFrame:I

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 26
    :cond_2
    :goto_0
    iget v3, p0, Lorg/telegram/ui/Components/RLottieDrawable;->currentFrame:I

    .line 28
    invoke-virtual {v0, v3, p1, p2}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 31
    move-result p1

    .line 32
    if-gez p1, :cond_3

    .line 34
    return v1

    .line 35
    :cond_3
    return v2
.end method

.method public recycle(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isRunning:Z

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isRecycled:Z

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->checkRunningTasks()V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->checkChoreographer()V

    .line 13
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 15
    if-nez v1, :cond_3

    .line 17
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 24
    if-nez v1, :cond_2

    .line 26
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->generatingCache:Z

    .line 28
    if-nez v1, :cond_2

    .line 30
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/RLottieDiceDrawable;->recycleNativePtr(Z)V

    .line 33
    iget-object p1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 35
    if-eqz p1, :cond_1

    .line 37
    invoke-virtual {p1}, Lorg/telegram/messenger/utils/BitmapsCache;->recycle()V

    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->bitmapsCache:Lorg/telegram/messenger/utils/BitmapsCache;

    .line 43
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->recycleResources()V

    .line 46
    return-void

    .line 47
    :cond_2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->destroyWhenDone:Z

    .line 49
    return-void

    .line 50
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 52
    return-void
.end method

.method public recycleNativePtr(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 8
    iput-object v2, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 10
    if-nez v0, :cond_1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    :goto_0
    new-instance v2, Lorg/telegram/ui/Components/ig;

    .line 18
    const/16 v3, 0xa

    .line 20
    invoke-direct {v2, v0, v1, v3}, Lorg/telegram/ui/Components/ig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    if-eqz p1, :cond_2

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/DispatchQueuePoolBackground;->execute(Ljava/lang/Runnable;)V

    .line 28
    return-void

    .line 29
    :cond_2
    sget-object p1, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 31
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 34
    return-void
.end method

.method public setBaseDice(Ljava/io/File;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->readRes(Ljava/io/File;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 25
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 27
    new-instance v2, Lorg/telegram/ui/Components/mj;

    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v2, p0, p1, v3}, Lorg/telegram/ui/Components/mj;-><init>(Lorg/telegram/ui/Components/RLottieDiceDrawable;Ljava/lang/String;I)V

    .line 33
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public setDiceNumber(Ljava/io/File;Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->readRes(Ljava/io/File;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_1
    if-eqz p2, :cond_2

    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->bothRenderingBitmapsAreNull()Z

    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 31
    iget-object p2, p0, Lorg/telegram/ui/Components/RLottieDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 33
    if-nez p2, :cond_2

    .line 35
    const/4 p2, 0x2

    .line 36
    iput p2, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 38
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->setLastFrame:Z

    .line 40
    :cond_2
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 42
    sget-object p2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 44
    new-instance v0, Lorg/telegram/ui/Components/mj;

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, p0, p1, v2}, Lorg/telegram/ui/Components/mj;-><init>(Lorg/telegram/ui/Components/RLottieDiceDrawable;Ljava/lang/String;I)V

    .line 50
    invoke-virtual {p2, v0}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 53
    :cond_3
    :goto_0
    return v1
.end method
