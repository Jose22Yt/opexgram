.class public final Lorg/telegram/ui/Components/SlotsDrawable;
.super Lorg/telegram/ui/Components/RLottieDiceDrawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;
    }
.end annotation


# instance fields
.field private backgroundBitmapTmp:Landroid/graphics/Bitmap;

.field private center:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

.field private final frameCounts:[I

.field private final frameNums:[I

.field private left:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

.field private final lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

.field private playWinAnimation:Z

.field private right:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

.field private final secondFrameCounts:[I

.field private final secondFrameNums:[I

.field private final secondLottieNatives:[Lorg/telegram/ui/Components/RLottieNative;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/RLottieDiceDrawable;-><init>(Ljava/lang/String;II)V

    .line 4
    const/4 p1, 0x5

    .line 5
    new-array p2, p1, [Lorg/telegram/ui/Components/RLottieNative;

    .line 7
    iput-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 9
    new-array p2, p1, [I

    .line 11
    iput-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameCounts:[I

    .line 13
    new-array p1, p1, [I

    .line 15
    iput-object p1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameNums:[I

    .line 17
    const/4 p1, 0x3

    .line 18
    new-array p2, p1, [Lorg/telegram/ui/Components/RLottieNative;

    .line 20
    iput-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondLottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 22
    new-array p2, p1, [I

    .line 24
    iput-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameCounts:[I

    .line 26
    new-array p1, p1, [I

    .line 28
    iput-object p1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameNums:[I

    .line 30
    return-void
.end method

.method private init(I)V
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    and-int/lit8 v0, p1, 0x3

    .line 5
    shr-int/lit8 v1, p1, 0x2

    .line 7
    and-int/lit8 v1, v1, 0x3

    .line 9
    shr-int/lit8 p1, p1, 0x4

    .line 11
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/SlotsDrawable;->reelValue(I)Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v1}, Lorg/telegram/ui/Components/SlotsDrawable;->reelValue(I)Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SlotsDrawable;->reelValue(I)Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 22
    move-result-object p1

    .line 23
    sget-object v2, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->seven:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 25
    if-ne v0, v2, :cond_0

    .line 27
    if-ne v1, v2, :cond_0

    .line 29
    if-ne p1, v2, :cond_0

    .line 31
    sget-object v0, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->sevenWin:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 33
    move-object p1, v0

    .line 34
    move-object v1, p1

    .line 35
    :cond_0
    iput-object v0, p0, Lorg/telegram/ui/Components/SlotsDrawable;->left:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 37
    iput-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->center:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->right:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 41
    return-void
.end method

.method private synthetic lambda$setBaseDice$0()V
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
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SlotsDrawable;->recycle(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method private static synthetic lambda$setBaseDice$1(Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0, p2, p3}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p0, p4, p2, p2}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 20
    return-void
.end method

.method private synthetic lambda$setBaseDice$2()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$setBaseDice$3(ILorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 4
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 6
    if-nez v1, :cond_0

    .line 8
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/SlotsDrawable;->recycle(Z)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 19
    aget-object v0, v1, v0

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->checkChoreographer()V

    .line 26
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 33
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->scheduleNextGetFrame()Z

    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->invalidateInternal()V

    .line 39
    return-void
.end method

.method private synthetic lambda$setBaseDice$4(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lorg/telegram/ui/Components/zm;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/zm;-><init>(Lorg/telegram/ui/Components/SlotsDrawable;I)V

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v7, 0x0

    .line 16
    move v0, v7

    .line 17
    move v8, v0

    .line 18
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 20
    array-length v2, v1

    .line 21
    if-ge v8, v2, :cond_8

    .line 23
    aget-object v1, v1, v8

    .line 25
    if-eqz v1, :cond_1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const/4 v9, 0x1

    .line 29
    if-nez v8, :cond_2

    .line 31
    move v1, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-ne v8, v9, :cond_3

    .line 35
    const/16 v1, 0x8

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v1, 0x2

    .line 39
    if-ne v8, v1, :cond_4

    .line 41
    const/16 v1, 0xe

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const/4 v2, 0x3

    .line 45
    if-ne v8, v2, :cond_5

    .line 47
    const/16 v1, 0x14

    .line 49
    :cond_5
    :goto_1
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 54
    move-result v2

    .line 55
    if-lt v1, v2, :cond_6

    .line 57
    goto :goto_2

    .line 58
    :cond_6
    iget-object v2, p1, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 66
    sget v2, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 68
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1, v9}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, v7}, Lorg/telegram/messenger/AndroidUtilities;->readRes(Ljava/io/File;I)Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_7

    .line 86
    new-instance v0, Lorg/telegram/ui/Components/an;

    .line 88
    const/4 v6, 0x1

    .line 89
    move-object v5, p1

    .line 90
    move v2, p2

    .line 91
    move-object v3, p3

    .line 92
    move-object v4, p4

    .line 93
    invoke-direct/range {v0 .. v6}, Lorg/telegram/ui/Components/an;-><init>(Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;I)V

    .line 96
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 99
    move v0, v9

    .line 100
    goto :goto_2

    .line 101
    :cond_7
    iget-object v1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->metaData:[I

    .line 103
    invoke-static {v2, v1}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;[I)Lorg/telegram/ui/Components/RLottieNative;

    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 109
    aput-object v1, v2, v8

    .line 111
    iget-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameCounts:[I

    .line 113
    iget-object v2, p0, Lorg/telegram/ui/Components/RLottieDrawable;->metaData:[I

    .line 115
    aget v2, v2, v7

    .line 117
    aput v2, v1, v8

    .line 119
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 121
    goto :goto_0

    .line 122
    :cond_8
    if-eqz v0, :cond_9

    .line 124
    new-instance v0, Lorg/telegram/ui/Components/zm;

    .line 126
    const/4 v1, 0x3

    .line 127
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/Components/zm;-><init>(Lorg/telegram/ui/Components/SlotsDrawable;I)V

    .line 130
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 133
    return-void

    .line 134
    :cond_9
    new-instance v0, Lorg/telegram/ui/Components/ed;

    .line 136
    const/16 v1, 0x16

    .line 138
    invoke-direct {v0, p0, p2, p4, v1}, Lorg/telegram/ui/Components/ed;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 141
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 144
    return-void
.end method

.method private synthetic lambda$setDiceNumber$5()V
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
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SlotsDrawable;->recycle(Z)V

    .line 16
    :cond_0
    return-void
.end method

.method private static synthetic lambda$setDiceNumber$6(Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0, p2, p3}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 12
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x1

    .line 17
    invoke-virtual {p1, p0, p4, p2, p2}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 20
    return-void
.end method

.method private synthetic lambda$setDiceNumber$7()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 4
    return-void
.end method

.method private synthetic lambda$setDiceNumber$8(ZILorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->bothRenderingBitmapsAreNull()Z

    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 12
    if-nez p1, :cond_0

    .line 14
    const/4 p1, 0x2

    .line 15
    iput p1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 17
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->setLastFrame:Z

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 22
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 24
    if-nez v1, :cond_1

    .line 26
    iget-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 28
    if-eqz v1, :cond_1

    .line 30
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/SlotsDrawable;->recycle(Z)V

    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondLottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 36
    aget-object p1, v0, p1

    .line 38
    iput-object p1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 40
    invoke-static {p2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p3}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->scheduleNextGetFrame()Z

    .line 50
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->invalidateInternal()V

    .line 53
    return-void
.end method

.method private synthetic lambda$setDiceNumber$9(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Lorg/telegram/ui/Components/zm;

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/zm;-><init>(Lorg/telegram/ui/Components/SlotsDrawable;I)V

    .line 13
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    move v3, v2

    .line 20
    :goto_0
    iget-object v4, v0, Lorg/telegram/ui/Components/SlotsDrawable;->secondLottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 22
    array-length v5, v4

    .line 23
    const/4 v6, 0x2

    .line 24
    add-int/2addr v5, v6

    .line 25
    if-ge v2, v5, :cond_17

    .line 27
    const/4 v5, 0x4

    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x1

    .line 30
    if-gt v2, v6, :cond_10

    .line 32
    aget-object v4, v4, v2

    .line 34
    if-eqz v4, :cond_1

    .line 36
    goto/16 :goto_4

    .line 38
    :cond_1
    if-nez v2, :cond_6

    .line 40
    iget-object v4, v0, Lorg/telegram/ui/Components/SlotsDrawable;->left:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 42
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->bar:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 44
    if-ne v4, v9, :cond_2

    .line 46
    const/4 v4, 0x5

    .line 47
    :goto_1
    move-object/from16 v14, p1

    .line 49
    goto/16 :goto_2

    .line 51
    :cond_2
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->berries:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 53
    if-ne v4, v9, :cond_3

    .line 55
    const/4 v4, 0x6

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->lemon:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 59
    if-ne v4, v9, :cond_4

    .line 61
    const/4 v4, 0x7

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->seven:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 65
    if-ne v4, v9, :cond_5

    .line 67
    move-object/from16 v14, p1

    .line 69
    move v4, v5

    .line 70
    goto/16 :goto_2

    .line 72
    :cond_5
    move-object/from16 v14, p1

    .line 74
    move v4, v7

    .line 75
    goto/16 :goto_2

    .line 77
    :cond_6
    if-ne v2, v8, :cond_b

    .line 79
    iget-object v4, v0, Lorg/telegram/ui/Components/SlotsDrawable;->center:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 81
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->bar:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 83
    if-ne v4, v9, :cond_7

    .line 85
    const/16 v4, 0xb

    .line 87
    goto :goto_1

    .line 88
    :cond_7
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->berries:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 90
    if-ne v4, v9, :cond_8

    .line 92
    const/16 v4, 0xc

    .line 94
    goto :goto_1

    .line 95
    :cond_8
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->lemon:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 97
    if-ne v4, v9, :cond_9

    .line 99
    const/16 v4, 0xd

    .line 101
    goto :goto_1

    .line 102
    :cond_9
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->seven:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 104
    if-ne v4, v9, :cond_a

    .line 106
    const/16 v4, 0xa

    .line 108
    goto :goto_1

    .line 109
    :cond_a
    const/16 v4, 0x9

    .line 111
    goto :goto_1

    .line 112
    :cond_b
    iget-object v4, v0, Lorg/telegram/ui/Components/SlotsDrawable;->right:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 114
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->bar:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 116
    if-ne v4, v9, :cond_c

    .line 118
    const/16 v4, 0x11

    .line 120
    goto :goto_1

    .line 121
    :cond_c
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->berries:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 123
    if-ne v4, v9, :cond_d

    .line 125
    const/16 v4, 0x12

    .line 127
    goto :goto_1

    .line 128
    :cond_d
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->lemon:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 130
    if-ne v4, v9, :cond_e

    .line 132
    const/16 v4, 0x13

    .line 134
    goto :goto_1

    .line 135
    :cond_e
    sget-object v9, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->seven:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 137
    if-ne v4, v9, :cond_f

    .line 139
    const/16 v4, 0x10

    .line 141
    goto :goto_1

    .line 142
    :cond_f
    const/16 v4, 0xf

    .line 144
    goto :goto_1

    .line 145
    :cond_10
    iget-object v4, v0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 147
    aget-object v4, v4, v2

    .line 149
    if-eqz v4, :cond_11

    .line 151
    goto/16 :goto_4

    .line 153
    :cond_11
    if-ne v2, v7, :cond_12

    .line 155
    move-object/from16 v14, p1

    .line 157
    move v4, v8

    .line 158
    goto :goto_2

    .line 159
    :cond_12
    move-object/from16 v14, p1

    .line 161
    move v4, v6

    .line 162
    :goto_2
    iget-object v9, v14, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v4

    .line 168
    move-object v10, v4

    .line 169
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 171
    sget v4, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 173
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4, v10, v8}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 180
    move-result-object v4

    .line 181
    invoke-static {v4, v1}, Lorg/telegram/messenger/AndroidUtilities;->readRes(Ljava/io/File;I)Ljava/lang/String;

    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    move-result v9

    .line 189
    if-eqz v9, :cond_13

    .line 191
    new-instance v9, Lorg/telegram/ui/Components/an;

    .line 193
    const/4 v15, 0x0

    .line 194
    move/from16 v11, p2

    .line 196
    move-object/from16 v12, p3

    .line 198
    move-object/from16 v13, p4

    .line 200
    invoke-direct/range {v9 .. v15}, Lorg/telegram/ui/Components/an;-><init>(Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;I)V

    .line 203
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 206
    move v3, v8

    .line 207
    goto :goto_4

    .line 208
    :cond_13
    iget-object v8, v0, Lorg/telegram/ui/Components/RLottieDrawable;->metaData:[I

    .line 210
    invoke-static {v4, v8}, Lorg/telegram/ui/Components/RLottieNative;->createFromRawJson(Ljava/lang/String;[I)Lorg/telegram/ui/Components/RLottieNative;

    .line 213
    move-result-object v4

    .line 214
    if-gt v2, v6, :cond_14

    .line 216
    iget-object v5, v0, Lorg/telegram/ui/Components/SlotsDrawable;->secondLottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 218
    aput-object v4, v5, v2

    .line 220
    iget-object v4, v0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameCounts:[I

    .line 222
    iget-object v5, v0, Lorg/telegram/ui/Components/RLottieDrawable;->metaData:[I

    .line 224
    aget v5, v5, v1

    .line 226
    aput v5, v4, v2

    .line 228
    goto :goto_4

    .line 229
    :cond_14
    iget-object v6, v0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 231
    if-ne v2, v7, :cond_15

    .line 233
    move v8, v1

    .line 234
    goto :goto_3

    .line 235
    :cond_15
    move v8, v5

    .line 236
    :goto_3
    aput-object v4, v6, v8

    .line 238
    iget-object v4, v0, Lorg/telegram/ui/Components/SlotsDrawable;->frameCounts:[I

    .line 240
    if-ne v2, v7, :cond_16

    .line 242
    move v5, v1

    .line 243
    :cond_16
    iget-object v6, v0, Lorg/telegram/ui/Components/RLottieDrawable;->metaData:[I

    .line 245
    aget v6, v6, v1

    .line 247
    aput v6, v4, v5

    .line 249
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 251
    goto/16 :goto_0

    .line 253
    :cond_17
    if-eqz v3, :cond_18

    .line 255
    new-instance v1, Lorg/telegram/ui/Components/zm;

    .line 257
    const/4 v2, 0x1

    .line 258
    invoke-direct {v1, v0, v2}, Lorg/telegram/ui/Components/zm;-><init>(Lorg/telegram/ui/Components/SlotsDrawable;I)V

    .line 261
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 264
    return-void

    .line 265
    :cond_18
    new-instance v1, Lic/v;

    .line 267
    move/from16 v11, p2

    .line 269
    move-object/from16 v13, p4

    .line 271
    move/from16 v2, p5

    .line 273
    invoke-direct {v1, v0, v2, v11, v13}, Lic/v;-><init>(Lorg/telegram/ui/Components/SlotsDrawable;ZILorg/telegram/ui/Cells/ChatMessageCell;)V

    .line 276
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 279
    return-void
.end method

.method public static synthetic q(Lorg/telegram/ui/Components/SlotsDrawable;ILorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setBaseDice$3(ILorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void
.end method

.method public static synthetic r(Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setBaseDice$1(Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void
.end method

.method private recycleInternal(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-ge v1, v3, :cond_2

    .line 9
    aget-object v2, v2, v1

    .line 11
    if-eqz v2, :cond_1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object v3, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 17
    if-ne v2, v3, :cond_0

    .line 19
    iput-object v4, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 21
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 23
    aget-object v2, v2, v1

    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 30
    aput-object v4, v2, v1

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    iget-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondLottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 37
    array-length v2, v1

    .line 38
    if-ge v0, v2, :cond_5

    .line 40
    aget-object v1, v1, v0

    .line 42
    if-eqz v1, :cond_4

    .line 44
    if-eqz p1, :cond_3

    .line 46
    iget-object v2, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 48
    if-ne v1, v2, :cond_3

    .line 50
    iput-object v4, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 52
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondLottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 54
    aget-object v1, v1, v0

    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieNative;->recycle()V

    .line 59
    iget-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondLottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 61
    aput-object v4, v1, v0

    .line 63
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    return-void
.end method

.method private reelValue(I)Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 9
    sget-object p1, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->seven:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->lemon:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 14
    return-object p1

    .line 15
    :cond_1
    sget-object p1, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->berries:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 17
    return-object p1

    .line 18
    :cond_2
    sget-object p1, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->bar:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 20
    return-object p1
.end method

.method public static synthetic s(Lorg/telegram/ui/Components/SlotsDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setDiceNumber$5()V

    return-void
.end method

.method public static synthetic t(Lorg/telegram/ui/Components/SlotsDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setBaseDice$0()V

    return-void
.end method

.method public static synthetic u(Lorg/telegram/ui/Components/SlotsDrawable;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setBaseDice$4(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void
.end method

.method public static synthetic v(Lorg/telegram/ui/Components/SlotsDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setBaseDice$2()V

    return-void
.end method

.method public static synthetic w(Lorg/telegram/ui/Components/SlotsDrawable;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setDiceNumber$9(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Z)V

    return-void
.end method

.method public static synthetic x(Lorg/telegram/ui/Components/SlotsDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setDiceNumber$7()V

    return-void
.end method

.method public static synthetic y(Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setDiceNumber$6(Lorg/telegram/tgnet/TLRPC$Document;ILorg/telegram/messenger/MessageObject;Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    return-void
.end method

.method public static synthetic z(Lorg/telegram/ui/Components/SlotsDrawable;ZILorg/telegram/ui/Cells/ChatMessageCell;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/ui/Components/SlotsDrawable;->lambda$setDiceNumber$8(ZILorg/telegram/ui/Cells/ChatMessageCell;)V

    return-void
.end method


# virtual methods
.method public afterLoadFrameImpl()V
    .locals 0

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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->destroyWhenDone:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->checkRunningTasks()V

    .line 8
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 10
    if-nez v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/SlotsDrawable;->recycleInternal(Z)V

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 22
    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->recycleResources()V

    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->waitingForNextTask:Z

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->hasParentView()Z

    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->stop()V

    .line 40
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->scheduleNextGetFrame()Z

    .line 43
    return-void
.end method

.method public loadFrameRunnableImpl(Landroid/graphics/Bitmap;Z)I
    .locals 9

    .line 1
    iget-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->backgroundBitmapTmp:Landroid/graphics/Bitmap;

    .line 3
    const/4 v0, 0x2

    .line 4
    if-nez p2, :cond_0

    .line 6
    :try_start_0
    iget p2, p0, Lorg/telegram/ui/Components/RLottieDrawable;->width:I

    .line 8
    iget v1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->height:I

    .line 10
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->backgroundBitmapTmp:Landroid/graphics/Bitmap;

    .line 18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 23
    return v0

    .line 24
    :cond_0
    :goto_0
    iget p2, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne p2, v4, :cond_5

    .line 32
    move p2, v3

    .line 33
    :goto_1
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 35
    array-length v6, v5

    .line 36
    if-ge p2, v6, :cond_12

    .line 38
    aget-object v2, v5, p2

    .line 40
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameNums:[I

    .line 42
    aget v5, v5, p2

    .line 44
    iget-object v6, p0, Lorg/telegram/ui/Components/SlotsDrawable;->backgroundBitmapTmp:Landroid/graphics/Bitmap;

    .line 46
    if-nez p2, :cond_1

    .line 48
    move v7, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v7, v3

    .line 51
    :goto_2
    invoke-virtual {v2, v5, v6, v7}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 54
    move-result v2

    .line 55
    if-nez p2, :cond_2

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameNums:[I

    .line 60
    aget v6, v5, p2

    .line 62
    add-int/lit8 v7, v6, 0x1

    .line 64
    iget-object v8, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameCounts:[I

    .line 66
    aget v8, v8, p2

    .line 68
    if-ge v7, v8, :cond_3

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 72
    aput v6, v5, p2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    if-eq p2, v1, :cond_4

    .line 77
    aput v3, v5, p2

    .line 79
    iput-boolean v3, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nextFrameIsLast:Z

    .line 81
    iget-object v5, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 83
    if-eqz v5, :cond_4

    .line 85
    iput v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isDice:I

    .line 87
    :cond_4
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-boolean p2, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->setLastFrame:Z

    .line 92
    if-eqz p2, :cond_6

    .line 94
    move p2, v3

    .line 95
    :goto_4
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameNums:[I

    .line 97
    array-length v6, v5

    .line 98
    if-ge p2, v6, :cond_6

    .line 100
    iget-object v6, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameCounts:[I

    .line 102
    aget v6, v6, p2

    .line 104
    sub-int/2addr v6, v4

    .line 105
    aput v6, v5, p2

    .line 107
    add-int/lit8 p2, p2, 0x1

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    iget-boolean p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->playWinAnimation:Z

    .line 112
    if-eqz p2, :cond_8

    .line 114
    iget-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameNums:[I

    .line 116
    aget v5, p2, v3

    .line 118
    add-int/lit8 v6, v5, 0x1

    .line 120
    iget-object v7, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameCounts:[I

    .line 122
    aget v7, v7, v3

    .line 124
    if-ge v6, v7, :cond_7

    .line 126
    add-int/2addr v5, v4

    .line 127
    aput v5, p2, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    aput v2, p2, v3

    .line 132
    :cond_8
    :goto_5
    iget-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 134
    aget-object p2, p2, v3

    .line 136
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameNums:[I

    .line 138
    aget v5, v5, v3

    .line 140
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 143
    move-result v5

    .line 144
    iget-object v6, p0, Lorg/telegram/ui/Components/SlotsDrawable;->backgroundBitmapTmp:Landroid/graphics/Bitmap;

    .line 146
    invoke-virtual {p2, v5, v6, v4}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 149
    move p2, v3

    .line 150
    :goto_6
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondLottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 152
    array-length v6, v5

    .line 153
    if-ge p2, v6, :cond_c

    .line 155
    aget-object v5, v5, p2

    .line 157
    iget-object v6, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameNums:[I

    .line 159
    aget v6, v6, p2

    .line 161
    if-ltz v6, :cond_9

    .line 163
    goto :goto_7

    .line 164
    :cond_9
    iget-object v6, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameCounts:[I

    .line 166
    aget v6, v6, p2

    .line 168
    sub-int/2addr v6, v4

    .line 169
    :goto_7
    iget-object v7, p0, Lorg/telegram/ui/Components/SlotsDrawable;->backgroundBitmapTmp:Landroid/graphics/Bitmap;

    .line 171
    invoke-virtual {v5, v6, v7, v3}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 174
    iget-boolean v5, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nextFrameIsLast:Z

    .line 176
    if-nez v5, :cond_b

    .line 178
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameNums:[I

    .line 180
    aget v6, v5, p2

    .line 182
    add-int/lit8 v7, v6, 0x1

    .line 184
    iget-object v8, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameCounts:[I

    .line 186
    aget v8, v8, p2

    .line 188
    if-ge v7, v8, :cond_a

    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 192
    aput v6, v5, p2

    .line 194
    goto :goto_8

    .line 195
    :cond_a
    aput v2, v5, p2

    .line 197
    :cond_b
    :goto_8
    add-int/lit8 p2, p2, 0x1

    .line 199
    goto :goto_6

    .line 200
    :cond_c
    iget-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->lottieNatives:[Lorg/telegram/ui/Components/RLottieNative;

    .line 202
    aget-object p2, p2, v1

    .line 204
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameNums:[I

    .line 206
    aget v5, v5, v1

    .line 208
    iget-object v6, p0, Lorg/telegram/ui/Components/SlotsDrawable;->backgroundBitmapTmp:Landroid/graphics/Bitmap;

    .line 210
    invoke-virtual {p2, v5, v6, v3}, Lorg/telegram/ui/Components/RLottieNative;->getFrame(ILandroid/graphics/Bitmap;Z)I

    .line 213
    move-result p2

    .line 214
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameNums:[I

    .line 216
    aget v6, v5, v1

    .line 218
    add-int/lit8 v7, v6, 0x1

    .line 220
    iget-object v8, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameCounts:[I

    .line 222
    aget v8, v8, v1

    .line 224
    if-ge v7, v8, :cond_d

    .line 226
    add-int/2addr v6, v4

    .line 227
    aput v6, v5, v1

    .line 229
    :cond_d
    iget-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameNums:[I

    .line 231
    aget v5, v1, v3

    .line 233
    if-ne v5, v2, :cond_e

    .line 235
    aget v5, v1, v4

    .line 237
    if-ne v5, v2, :cond_e

    .line 239
    aget v1, v1, v0

    .line 241
    if-ne v1, v2, :cond_e

    .line 243
    iput-boolean v4, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nextFrameIsLast:Z

    .line 245
    iget v1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->autoRepeatPlayCount:I

    .line 247
    add-int/2addr v1, v4

    .line 248
    iput v1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->autoRepeatPlayCount:I

    .line 250
    :cond_e
    iget-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->left:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 252
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->right:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 254
    if-ne v1, v5, :cond_10

    .line 256
    iget-object v6, p0, Lorg/telegram/ui/Components/SlotsDrawable;->center:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 258
    if-ne v5, v6, :cond_10

    .line 260
    iget-object v2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameNums:[I

    .line 262
    aget v2, v2, v3

    .line 264
    iget-object v5, p0, Lorg/telegram/ui/Components/SlotsDrawable;->secondFrameCounts:[I

    .line 266
    aget v3, v5, v3

    .line 268
    add-int/lit8 v3, v3, -0x64

    .line 270
    if-ne v2, v3, :cond_11

    .line 272
    iput-boolean v4, p0, Lorg/telegram/ui/Components/SlotsDrawable;->playWinAnimation:Z

    .line 274
    sget-object v2, Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;->sevenWin:Lorg/telegram/ui/Components/SlotsDrawable$ReelValue;

    .line 276
    if-ne v1, v2, :cond_11

    .line 278
    iget-object v1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->onFinishCallback:Ljava/lang/ref/WeakReference;

    .line 280
    if-nez v1, :cond_f

    .line 282
    const/4 v1, 0x0

    .line 283
    goto :goto_9

    .line 284
    :cond_f
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Ljava/lang/Runnable;

    .line 290
    :goto_9
    if-eqz v1, :cond_11

    .line 292
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 295
    goto :goto_a

    .line 296
    :cond_10
    iget-object v1, p0, Lorg/telegram/ui/Components/SlotsDrawable;->frameNums:[I

    .line 298
    aput v2, v1, v3

    .line 300
    :cond_11
    :goto_a
    move v2, p2

    .line 301
    :cond_12
    if-gez v2, :cond_13

    .line 303
    return v0

    .line 304
    :cond_13
    iget-object p2, p0, Lorg/telegram/ui/Components/SlotsDrawable;->backgroundBitmapTmp:Landroid/graphics/Bitmap;

    .line 306
    invoke-static {p2, p1}, Lorg/telegram/messenger/Utilities;->copyBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 309
    return v4
.end method

.method public recycle(Z)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isRunning:Z

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->isRecycled:Z

    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->checkRunningTasks()V

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->checkChoreographer()V

    .line 13
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 15
    if-nez v0, :cond_2

    .line 17
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->loadFrameTask:Ljava/lang/Runnable;

    .line 24
    if-nez v0, :cond_1

    .line 26
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/SlotsDrawable;->recycleInternal(Z)V

    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RLottieDrawable;->recycleResources()V

    .line 32
    return-void

    .line 33
    :cond_1
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RLottieDrawable;->destroyWhenDone:Z

    .line 35
    return-void

    .line 36
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->destroyAfterLoading:Z

    .line 38
    return-void
.end method

.method public setBaseDice(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDrawable;->nativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->loadingInBackground:Z

    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 20
    move-result-object v0

    .line 21
    iget v5, v0, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 23
    sget-object v0, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 25
    new-instance v2, Lac/j4;

    .line 27
    const/16 v8, 0x14

    .line 29
    move-object v3, p0

    .line 30
    move-object v7, p1

    .line 31
    move-object v4, p2

    .line 32
    invoke-direct/range {v2 .. v8}, Lac/j4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 38
    :cond_1
    :goto_0
    return v1
.end method

.method public setDiceNumber(Lorg/telegram/ui/Cells/ChatMessageCell;ILorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Z)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondNativePtr:Lorg/telegram/ui/Components/RLottieNative;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lorg/telegram/ui/Components/SlotsDrawable;->init(I)V

    .line 14
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 17
    move-result-object v6

    .line 18
    invoke-virtual {p1}, Lorg/telegram/ui/Cells/ChatMessageCell;->getMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 21
    move-result-object p2

    .line 22
    iget v5, p2, Lorg/telegram/messenger/MessageObject;->currentAccount:I

    .line 24
    iput-boolean v1, p0, Lorg/telegram/ui/Components/RLottieDiceDrawable;->secondLoadingInBackground:Z

    .line 26
    sget-object p2, Lorg/telegram/messenger/Utilities;->globalQueue:Lorg/telegram/messenger/DispatchQueue;

    .line 28
    new-instance v2, Lbh/o0;

    .line 30
    const/4 v9, 0x4

    .line 31
    move-object v3, p0

    .line 32
    move-object v7, p1

    .line 33
    move-object v4, p3

    .line 34
    move v8, p4

    .line 35
    invoke-direct/range {v2 .. v9}, Lbh/o0;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;ILjava/lang/Object;Ljava/lang/Object;ZI)V

    .line 38
    invoke-virtual {p2, v2}, Lorg/telegram/messenger/DispatchQueue;->postRunnable(Ljava/lang/Runnable;)Z

    .line 41
    :cond_1
    :goto_0
    return v1
.end method
