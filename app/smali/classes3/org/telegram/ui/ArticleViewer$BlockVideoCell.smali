.class public Lorg/telegram/ui/ArticleViewer$BlockVideoCell;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;
.implements Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ArticleViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BlockVideoCell"
.end annotation


# instance fields
.field private TAG:I

.field private final adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

.field private aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

.field aspectRationContainer:Landroid/widget/FrameLayout;

.field private attached:Z

.field private autoDownload:Z

.field private buttonPressed:I

.field private buttonState:I

.field private buttonX:I

.field private buttonY:I

.field private calcHeight:Z

.field private cancelLoading:Z

.field private captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

.field private creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private creditOffset:I

.field private currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

.field private currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

.field private currentType:I

.field private firstFrameRendered:Z

.field private groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

.field private imageView:Lorg/telegram/messenger/ImageReceiver;

.field private isFirst:Z

.field private isGif:Z

.field private final parent:Lorg/telegram/ui/IArticleViewer;

.field private parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field private photoPressed:Z

.field private radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

.field private textX:I

.field private textY:I

.field private textureView:Landroid/view/TextureView;

.field private videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 14
    invoke-direct {v1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 17
    iput-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setNeedsQualityThumb(Z)V

    .line 23
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 25
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setShouldGenerateQualityThumb(Z)V

    .line 28
    iput p4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentType:I

    .line 30
    new-instance p4, Lorg/telegram/ui/Components/RadialProgress2;

    .line 32
    invoke-direct {p4, p0}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;)V

    .line 35
    iput-object p4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-virtual {p4, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressColor(I)V

    .line 41
    iget-object p4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 43
    const/high16 v3, 0x7f000000

    .line 45
    const v4, -0x262627

    .line 48
    const/high16 v5, 0x66000000

    .line 50
    invoke-virtual {p4, v5, v3, v1, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 53
    invoke-virtual {p2}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 56
    move-result p4

    .line 57
    invoke-static {p4}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p4}, Lorg/telegram/messenger/DownloadController;->generateObserverTag()I

    .line 64
    move-result p4

    .line 65
    iput p4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->TAG:I

    .line 67
    new-instance p4, Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 69
    invoke-direct {p4, p1, p2, p3, v2}, Lorg/telegram/ui/ArticleViewer$BlockChannelCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;I)V

    .line 72
    iput-object p4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 74
    new-instance p2, Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 76
    invoke-direct {p2, p1}, Lorg/telegram/ui/AspectRatioFrameLayout;-><init>(Landroid/content/Context;)V

    .line 79
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 81
    invoke-virtual {p2, v0}, Lorg/telegram/ui/AspectRatioFrameLayout;->setResizeMode(I)V

    .line 84
    new-instance p2, Landroid/view/TextureView;

    .line 86
    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 89
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textureView:Landroid/view/TextureView;

    .line 91
    invoke-virtual {p2, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 94
    new-instance p1, Landroid/widget/FrameLayout;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    move-result-object p2

    .line 100
    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->aspectRationContainer:Landroid/widget/FrameLayout;

    .line 105
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 107
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textureView:Landroid/view/TextureView;

    .line 109
    const/4 p3, -0x2

    .line 110
    invoke-static {v1, p3, v2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    move-result-object p3

    .line 114
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->aspectRationContainer:Landroid/widget/FrameLayout;

    .line 119
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 121
    const/16 p3, 0x11

    .line 123
    invoke-static {v1, v1, p3}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->aspectRationContainer:Landroid/widget/FrameLayout;

    .line 132
    const/high16 p2, -0x40000000    # -2.0f

    .line 134
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 137
    move-result-object p3

    .line 138
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 143
    invoke-static {v1, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    return-void
.end method

.method public static synthetic access$13202(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 3
    return-object p1
.end method

.method public static synthetic access$15602(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->firstFrameRendered:Z

    .line 3
    return p1
.end method

.method public static synthetic access$7200(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7300(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7400(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object p0
.end method

.method public static synthetic access$7500(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->startVideoPlayer()V

    .line 4
    return-void
.end method

.method public static synthetic access$9300(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textureView:Landroid/view/TextureView;

    .line 3
    return-object p0
.end method

.method public static synthetic access$9700(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/ui/IArticleViewer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    return-object p0
.end method

.method private attach()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->attached:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->attached:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->updateButtonState(Z)V

    .line 18
    return-void
.end method

.method private detach()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->attached:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->attached:Z

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 15
    iget-object v3, v2, Lorg/telegram/ui/IArticleViewer;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    iget-object v4, v2, Lorg/telegram/ui/IArticleViewer;->currentPlayer:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    .line 21
    if-ne v4, p0, :cond_1

    .line 23
    iget-object v2, v2, Lorg/telegram/ui/IArticleViewer;->videoStates:Lz/f;

    .line 25
    iget-wide v4, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    .line 27
    invoke-static {v3, p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->fromPlayer(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->setState(Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;)Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1, v4, v5}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 38
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 40
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 45
    invoke-virtual {v1}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 48
    move-result v1

    .line 49
    invoke-static {v1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 56
    iput-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->firstFrameRendered:Z

    .line 58
    return-void
.end method

.method private didPressedButton(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 13
    iput-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->cancelLoading:Z

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v1, v4, v2}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 21
    iget-boolean v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isGif:Z

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 27
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 29
    const/16 v1, 0x28

    .line 31
    invoke-static {v0, v1}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 34
    move-result-object v0

    .line 35
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 42
    move-result-object v5

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    invoke-static {v0, v1}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 48
    move-result-object v7

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 51
    iget-wide v9, v0, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 55
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 58
    move-result-object v12

    .line 59
    const/4 v13, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    const-string v8, "80_80_b"

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-virtual/range {v4 .. v13}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 74
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 76
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2, v3, v3}, Lorg/telegram/messenger/FileLoader;->loadFile(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 83
    :goto_0
    iput v3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 85
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 87
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->getIconForCurrentState()I

    .line 90
    move-result v1

    .line 91
    invoke-virtual {v0, v1, v3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    return-void

    .line 98
    :cond_1
    if-ne v1, v3, :cond_3

    .line 100
    iput-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->cancelLoading:Z

    .line 102
    iget-boolean v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isGif:Z

    .line 104
    if-eqz v1, :cond_2

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 108
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->cancelLoadImage()V

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 118
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/FileLoader;->cancelLoadFile(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 121
    :goto_1
    iput v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 123
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 125
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->getIconForCurrentState()I

    .line 128
    move-result v1

    .line 129
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 135
    return-void

    .line 136
    :cond_3
    const/4 v0, 0x2

    .line 137
    if-ne v1, v0, :cond_4

    .line 139
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 141
    invoke-virtual {v0, v3}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartAnimation(Z)V

    .line 144
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 146
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->startAnimation()V

    .line 149
    const/4 v0, -0x1

    .line 150
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 152
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 154
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->getIconForCurrentState()I

    .line 157
    move-result v1

    .line 158
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 161
    :cond_4
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v0, v2, :cond_1

    .line 11
    return v3

    .line 12
    :cond_1
    if-ne v0, v1, :cond_2

    .line 14
    const/16 v0, 0x8

    .line 16
    return v0

    .line 17
    :cond_2
    if-ne v0, v3, :cond_3

    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_3
    const/4 v0, 0x4

    .line 22
    return v0
.end method

.method private startVideoPlayer()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 3
    if-eqz v0, :cond_6

    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 7
    iget-object v1, v0, Lorg/telegram/ui/IArticleViewer;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    new-instance v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;

    .line 15
    invoke-direct {v1, p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell$1;-><init>(Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)V

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textureView:Landroid/view/TextureView;

    .line 20
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->with(Landroid/view/TextureView;)Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lorg/telegram/ui/IArticleViewer;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :goto_0
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v3

    .line 36
    if-ge v2, v3, :cond_2

    .line 38
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 46
    if-eqz v3, :cond_1

    .line 48
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 56
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->aspectRatioFrameLayout:Lorg/telegram/ui/AspectRatioFrameLayout;

    .line 58
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 60
    int-to-float v5, v5

    .line 61
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 63
    int-to-float v3, v3

    .line 64
    div-float/2addr v5, v3

    .line 65
    invoke-virtual {v4, v5, v1}, Lorg/telegram/ui/AspectRatioFrameLayout;->setAspectRatio(FI)V

    .line 68
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 73
    invoke-static {v1}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_3

    .line 79
    const/4 v0, 0x0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 83
    invoke-virtual {v1}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 86
    move-result v1

    .line 87
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 89
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1, v0, v2}, Lorg/telegram/messenger/FileStreamLoadOperation;->prepareUri(ILorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)Landroid/net/Uri;

    .line 96
    move-result-object v0

    .line 97
    :goto_1
    if-nez v0, :cond_4

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 102
    iget-object v1, v1, Lorg/telegram/ui/IArticleViewer;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 104
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 106
    if-nez v2, :cond_5

    .line 108
    const-wide/16 v2, 0x0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-wide v2, v2, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->playFrom:J

    .line 113
    :goto_2
    invoke-virtual {v1, v2, v3}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->seekTo(J)V

    .line 116
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 118
    iget-object v1, v1, Lorg/telegram/ui/IArticleViewer;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 120
    const/high16 v2, 0x3f800000

    .line 122
    const/4 v3, 0x1    # 1.4E-45f

    .line 123
    invoke-virtual {v1, v0, v3, v2}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->preparePlayer(Landroid/net/Uri;ZF)V

    .line 126
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 128
    iget-object v0, v0, Lorg/telegram/ui/IArticleViewer;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 130
    invoke-virtual {v0}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->play()V

    .line 133
    :cond_6
    :goto_3
    return-void
.end method

.method private updateAttachedState()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->attach()V

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->detach()V

    .line 20
    return-void
.end method


# virtual methods
.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public fillTextLayoutBlocks(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/telegram/ui/Cells/TextSelectionHelper$TextLayoutBlock;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_1
    return-void
.end method

.method public getChannelCell()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 3
    return-object v0
.end method

.method public getCurrentBlock()Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 3
    return-object v0
.end method

.method public getImageView()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object v0
.end method

.method public getObserverTag()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->TAG:I

    .line 3
    return v0
.end method

.method public getTextureView()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textureView:Landroid/view/TextureView;

    .line 3
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->updateAttachedState()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 21
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->updateAttachedState()V

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 21
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    cmpl-float v0, v0, v1

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getDrawRegion()Landroid/graphics/RectF;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {}, Lorg/telegram/ui/ArticleViewer;->access$9600()Landroid/graphics/Paint;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 40
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 42
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 45
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textX:I

    .line 55
    int-to-float v0, v0

    .line 56
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textY:I

    .line 58
    int-to-float v2, v2

    .line 59
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 64
    invoke-static {v0, p1, p0, v1}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 69
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    const/4 v1, 0x1

    .line 76
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 78
    if-eqz v0, :cond_4

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 83
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textX:I

    .line 85
    int-to-float v0, v0

    .line 86
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textY:I

    .line 88
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditOffset:I

    .line 90
    add-int/2addr v2, v3

    .line 91
    int-to-float v2, v2

    .line 92
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 95
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 97
    invoke-static {v0, p1, p0, v1}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 100
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 102
    invoke-virtual {v0, p1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 108
    :cond_4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 110
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 115
    move-result v2

    .line 116
    invoke-static {p1, v0, v1, v2}, Lorg/telegram/ui/ArticleViewer;->drawQuoteLines(Landroid/graphics/Canvas;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 119
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 122
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 124
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 130
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 132
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 135
    :cond_5
    :goto_0
    return-void
.end method

.method public onFailedDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->updateButtonState(Z)V

    .line 5
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    sget v1, Lorg/telegram/messenger/R$string;->AttachVideo:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const-string v1, ", "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 30
    invoke-virtual {v1}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getText()Ljava/lang/CharSequence;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 44
    return-void
.end method

.method public onMeasure(II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v0

    .line 7
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentType:I

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v11, 0x1

    .line 11
    if-ne v2, v11, :cond_0

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/View;

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    move-result v2

    .line 33
    :goto_0
    move v12, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-ne v2, v9, :cond_1

    .line 37
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 39
    iget v2, v2, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->ph:F

    .line 41
    sget-object v3, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 43
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 45
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 47
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    mul-float/2addr v2, v3

    .line 53
    const/high16 v3, 0x3f000000    # 0.5f

    .line 55
    mul-float/2addr v2, v3

    .line 56
    float-to-double v2, v2

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 60
    move-result-wide v2

    .line 61
    double-to-int v2, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v12, v0

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_1
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 67
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 70
    move-result v0

    .line 71
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 73
    if-eqz v3, :cond_1e

    .line 75
    iget v4, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentType:I

    .line 77
    const/high16 v5, 0x41900000

    .line 79
    if-nez v4, :cond_2

    .line 81
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 83
    if-lez v3, :cond_2

    .line 85
    mul-int/lit8 v3, v3, 0xe

    .line 87
    int-to-float v3, v3

    .line 88
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 91
    move-result v3

    .line 92
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 95
    move-result v4

    .line 96
    add-int/2addr v4, v3

    .line 97
    iput v4, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textX:I

    .line 99
    invoke-static {v5, v4, v12}, Lorg/telegram/messenger/s;->D(FII)I

    .line 102
    move-result v3

    .line 103
    move v5, v4

    .line 104
    move v4, v3

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v3

    .line 110
    iput v3, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textX:I

    .line 112
    const/high16 v3, 0x42100000    # 36.0f

    .line 114
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v3

    .line 118
    sub-int v3, v12, v3

    .line 120
    move v4, v3

    .line 121
    move v3, v12

    .line 122
    const/4 v5, 0x0

    .line 123
    :goto_2
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 125
    if-eqz v6, :cond_16

    .line 127
    const/high16 v6, 0x42400000    # 48.0f

    .line 129
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 132
    move-result v6

    .line 133
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 135
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 137
    const/16 v8, 0x30

    .line 139
    invoke-static {v7, v8}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 142
    move-result-object v7

    .line 143
    iget v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentType:I

    .line 145
    const/high16 v14, 0x40000000

    .line 147
    if-nez v8, :cond_c

    .line 149
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 156
    move-result v8

    .line 157
    const/4 v15, 0x0

    .line 158
    :goto_3
    if-ge v15, v8, :cond_4

    .line 160
    iget-object v10, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 162
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 164
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 170
    const/high16 v16, 0x41000000

    .line 172
    instance-of v13, v10, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 174
    if-eqz v13, :cond_3

    .line 176
    int-to-float v2, v3

    .line 177
    iget v8, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->w:I

    .line 179
    int-to-float v8, v8

    .line 180
    div-float/2addr v2, v8

    .line 181
    iget v8, v10, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->h:I

    .line 183
    int-to-float v8, v8

    .line 184
    mul-float/2addr v2, v8

    .line 185
    float-to-int v2, v2

    .line 186
    move v8, v11

    .line 187
    goto :goto_4

    .line 188
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    const/high16 v16, 0x41000000

    .line 193
    const/4 v8, 0x0

    .line 194
    :goto_4
    if-eqz v7, :cond_5

    .line 196
    iget v13, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 198
    int-to-float v13, v13

    .line 199
    goto :goto_5

    .line 200
    :cond_5
    const/high16 v13, 0x42c80000

    .line 202
    :goto_5
    if-eqz v7, :cond_6

    .line 204
    iget v15, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 206
    int-to-float v15, v15

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    const/high16 v15, 0x42c80000

    .line 210
    :goto_6
    if-nez v8, :cond_7

    .line 212
    int-to-float v2, v3

    .line 213
    div-float/2addr v2, v13

    .line 214
    mul-float/2addr v2, v15

    .line 215
    float-to-int v2, v2

    .line 216
    :cond_7
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 218
    instance-of v8, v8, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 220
    if-eqz v8, :cond_8

    .line 222
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 225
    move-result v2

    .line 226
    const/high16 v17, 0x42c80000

    .line 228
    goto :goto_7

    .line 229
    :cond_8
    sget-object v8, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 231
    const/high16 v17, 0x42c80000

    .line 233
    iget v10, v8, Landroid/graphics/Point;->x:I

    .line 235
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 237
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 240
    move-result v8

    .line 241
    const/high16 v10, 0x42600000    # 56.0f

    .line 243
    invoke-static {v10}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 246
    move-result v10

    .line 247
    sub-int/2addr v8, v10

    .line 248
    int-to-float v8, v8

    .line 249
    const v10, 0x3f666666    # 0.9f

    .line 252
    mul-float/2addr v8, v10

    .line 253
    float-to-int v8, v8

    .line 254
    if-le v2, v8, :cond_9

    .line 256
    int-to-float v2, v8

    .line 257
    div-float/2addr v2, v15

    .line 258
    mul-float/2addr v2, v13

    .line 259
    float-to-int v3, v2

    .line 260
    sub-int v2, v12, v5

    .line 262
    sub-int/2addr v2, v3

    .line 263
    div-int/2addr v2, v9

    .line 264
    add-int/2addr v5, v2

    .line 265
    move v2, v8

    .line 266
    :cond_9
    :goto_7
    if-nez v2, :cond_a

    .line 268
    invoke-static/range {v17 .. v17}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v2

    .line 272
    goto :goto_8

    .line 273
    :cond_a
    if-ge v2, v6, :cond_b

    .line 275
    move v2, v6

    .line 276
    :cond_b
    :goto_8
    move v8, v5

    .line 277
    move v5, v3

    .line 278
    move v3, v2

    .line 279
    goto :goto_9

    .line 280
    :cond_c
    const/high16 v16, 0x41000000

    .line 282
    if-ne v8, v9, :cond_b

    .line 284
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 286
    iget v8, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 288
    and-int/2addr v8, v9

    .line 289
    if-nez v8, :cond_d

    .line 291
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v8

    .line 295
    sub-int/2addr v3, v8

    .line 296
    :cond_d
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 298
    iget v8, v8, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 300
    and-int/lit8 v8, v8, 0x8

    .line 302
    if-nez v8, :cond_b

    .line 304
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 307
    move-result v8

    .line 308
    sub-int v8, v2, v8

    .line 310
    move/from16 v30, v3

    .line 312
    move v3, v2

    .line 313
    move v2, v8

    .line 314
    move v8, v5

    .line 315
    move/from16 v5, v30

    .line 317
    :goto_9
    iget-object v10, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 319
    iget-object v13, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 321
    invoke-virtual {v10, v13}, Lorg/telegram/messenger/ImageReceiver;->setQualityThumbDocument(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 324
    iget-boolean v10, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isFirst:Z

    .line 326
    if-nez v10, :cond_f

    .line 328
    iget v10, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentType:I

    .line 330
    if-eq v10, v11, :cond_f

    .line 332
    if-eq v10, v9, :cond_f

    .line 334
    iget-object v10, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 336
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 338
    if-lez v10, :cond_e

    .line 340
    goto :goto_a

    .line 341
    :cond_e
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v10

    .line 345
    goto :goto_b

    .line 346
    :cond_f
    :goto_a
    const/4 v10, 0x0

    .line 347
    :goto_b
    iget-object v13, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 349
    int-to-float v8, v8

    .line 350
    int-to-float v10, v10

    .line 351
    int-to-float v5, v5

    .line 352
    int-to-float v2, v2

    .line 353
    invoke-virtual {v13, v8, v10, v5, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 356
    iget-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->calcHeight:Z

    .line 358
    if-eqz v2, :cond_10

    .line 360
    goto/16 :goto_d

    .line 362
    :cond_10
    iget-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isGif:Z

    .line 364
    const/4 v5, 0x0

    .line 365
    if-eqz v2, :cond_14

    .line 367
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 369
    if-eqz v2, :cond_11

    .line 371
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->lastFrameBitmap:Landroid/graphics/Bitmap;

    .line 373
    if-eqz v2, :cond_11

    .line 375
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 377
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/ImageReceiver;->setStrippedLocation(Lorg/telegram/messenger/ImageLocation;)V

    .line 380
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 382
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 384
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->lastFrameBitmap:Landroid/graphics/Bitmap;

    .line 386
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 389
    goto/16 :goto_d

    .line 391
    :cond_11
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 394
    move-result-object v2

    .line 395
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 397
    iget-wide v9, v8, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 399
    const/4 v8, 0x4

    .line 400
    invoke-virtual {v2, v8, v9, v10}, Lorg/telegram/messenger/DownloadController;->canDownloadMedia(IJ)Z

    .line 403
    move-result v2

    .line 404
    iput-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->autoDownload:Z

    .line 406
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 409
    move-result-object v2

    .line 410
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 412
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 415
    move-result-object v2

    .line 416
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 419
    move-result-object v0

    .line 420
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 422
    invoke-virtual {v0, v8, v11}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 425
    move-result-object v0

    .line 426
    iget-boolean v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->autoDownload:Z

    .line 428
    if-nez v8, :cond_13

    .line 430
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 433
    move-result v2

    .line 434
    if-nez v2, :cond_13

    .line 436
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_12

    .line 442
    goto :goto_c

    .line 443
    :cond_12
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 445
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 447
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setStrippedLocation(Lorg/telegram/messenger/ImageLocation;)V

    .line 454
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 456
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 458
    invoke-static {v7, v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 461
    move-result-object v22

    .line 462
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 464
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 466
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 468
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 471
    move-result-object v28

    .line 472
    const/16 v29, 0x1

    .line 474
    const/16 v18, 0x0

    .line 476
    const/16 v19, 0x0

    .line 478
    const/16 v20, 0x0

    .line 480
    const/16 v21, 0x0

    .line 482
    const-string v23, "80_80_b"

    .line 484
    const/16 v24, 0x0

    .line 486
    const/16 v27, 0x0

    .line 488
    move-object/from16 v17, v0

    .line 490
    move-wide/from16 v25, v7

    .line 492
    invoke-virtual/range {v17 .. v29}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 495
    goto :goto_d

    .line 496
    :cond_13
    :goto_c
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 498
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/ImageReceiver;->setStrippedLocation(Lorg/telegram/messenger/ImageLocation;)V

    .line 501
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 503
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 505
    invoke-static {v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 508
    move-result-object v20

    .line 509
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 511
    invoke-static {v7, v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 514
    move-result-object v22

    .line 515
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 517
    iget-wide v7, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 519
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 521
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 524
    move-result-object v28

    .line 525
    const/16 v29, 0x1

    .line 527
    const/16 v18, 0x0

    .line 529
    const/16 v19, 0x0

    .line 531
    const-string v21, "200_200_pframe"

    .line 533
    const-string v23, "80_80_b"

    .line 535
    const/16 v24, 0x0

    .line 537
    const/16 v27, 0x0

    .line 539
    move-object/from16 v17, v0

    .line 541
    move-wide/from16 v25, v7

    .line 543
    invoke-virtual/range {v17 .. v29}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 546
    goto :goto_d

    .line 547
    :cond_14
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 549
    invoke-virtual {v0, v5}, Lorg/telegram/messenger/ImageReceiver;->setStrippedLocation(Lorg/telegram/messenger/ImageLocation;)V

    .line 552
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 554
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 556
    invoke-static {v7, v2}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 559
    move-result-object v20

    .line 560
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 562
    if-eqz v2, :cond_15

    .line 564
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 567
    move-result-object v5

    .line 568
    :cond_15
    move-object/from16 v25, v5

    .line 570
    const/16 v26, 0x1

    .line 572
    const/16 v18, 0x0

    .line 574
    const/16 v19, 0x0

    .line 576
    const-string v21, "80_80_b"

    .line 578
    const-wide/16 v22, 0x0

    .line 580
    const/16 v24, 0x0

    .line 582
    move-object/from16 v17, v0

    .line 584
    invoke-virtual/range {v17 .. v26}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 587
    :goto_d
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 589
    invoke-virtual {v0, v11}, Lorg/telegram/messenger/ImageReceiver;->setAspectFit(Z)V

    .line 592
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 594
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 597
    move-result v0

    .line 598
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 600
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 603
    move-result v2

    .line 604
    int-to-float v5, v6

    .line 605
    invoke-static {v2, v5, v14, v0}, Ld2/o0;->z(FFFF)F

    .line 608
    move-result v0

    .line 609
    float-to-int v0, v0

    .line 610
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonX:I

    .line 612
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 614
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 617
    move-result v0

    .line 618
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 620
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 623
    move-result v2

    .line 624
    sub-float/2addr v2, v5

    .line 625
    div-float/2addr v2, v14

    .line 626
    add-float/2addr v2, v0

    .line 627
    float-to-int v0, v2

    .line 628
    iput v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonY:I

    .line 630
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 632
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonX:I

    .line 634
    add-int v7, v5, v6

    .line 636
    add-int/2addr v6, v0

    .line 637
    invoke-virtual {v2, v5, v0, v7, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 640
    move v8, v3

    .line 641
    goto :goto_e

    .line 642
    :cond_16
    const/high16 v16, 0x41000000

    .line 644
    move v8, v2

    .line 645
    :goto_e
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 647
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 650
    move-result v0

    .line 651
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 653
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 656
    move-result v2

    .line 657
    add-float/2addr v2, v0

    .line 658
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 661
    move-result v0

    .line 662
    int-to-float v0, v0

    .line 663
    add-float/2addr v2, v0

    .line 664
    float-to-int v5, v2

    .line 665
    iput v5, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textY:I

    .line 667
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentType:I

    .line 669
    if-nez v0, :cond_1a

    .line 671
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 673
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 675
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 677
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 679
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 685
    move-result-object v0

    .line 686
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 688
    const/high16 v9, 0x40800000

    .line 690
    if-eqz v0, :cond_17

    .line 692
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 695
    move-result v0

    .line 696
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 698
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 701
    move-result v2

    .line 702
    add-int/2addr v2, v0

    .line 703
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditOffset:I

    .line 705
    invoke-static {v9, v2, v8}, Lj2/t;->f(FII)I

    .line 708
    move-result v8

    .line 709
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 711
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textX:I

    .line 713
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 715
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textY:I

    .line 717
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 719
    :cond_17
    move v10, v8

    .line 720
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 722
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 724
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 726
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 728
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textY:I

    .line 730
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditOffset:I

    .line 732
    add-int/2addr v5, v2

    .line 733
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 735
    if-eqz v2, :cond_18

    .line 737
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 740
    move-result v2

    .line 741
    if-eqz v2, :cond_18

    .line 743
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_RIGHT()Landroid/text/Layout$Alignment;

    .line 746
    move-result-object v2

    .line 747
    :goto_f
    move-object v7, v2

    .line 748
    goto :goto_10

    .line 749
    :cond_18
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 751
    goto :goto_f

    .line 752
    :goto_10
    iget-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 754
    const/4 v2, 0x0

    .line 755
    invoke-static/range {v0 .. v8}, Lorg/telegram/ui/ArticleViewer;->access$9500(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 758
    move-result-object v0

    .line 759
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 761
    if-eqz v0, :cond_19

    .line 763
    invoke-static {v9}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 766
    move-result v0

    .line 767
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 769
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 772
    move-result v2

    .line 773
    add-int/2addr v2, v0

    .line 774
    add-int v8, v2, v10

    .line 776
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 778
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textX:I

    .line 780
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 782
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textY:I

    .line 784
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditOffset:I

    .line 786
    add-int/2addr v2, v3

    .line 787
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 789
    goto :goto_11

    .line 790
    :cond_19
    move v8, v10

    .line 791
    :cond_1a
    :goto_11
    iget-boolean v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isFirst:Z

    .line 793
    if-nez v0, :cond_1b

    .line 795
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentType:I

    .line 797
    if-nez v0, :cond_1b

    .line 799
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 801
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 803
    if-gtz v0, :cond_1b

    .line 805
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 808
    move-result v0

    .line 809
    add-int/2addr v8, v0

    .line 810
    :cond_1b
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 812
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 814
    if-eqz v0, :cond_1c

    .line 816
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 818
    if-eqz v0, :cond_1c

    .line 820
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$6300(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Ljava/util/ArrayList;

    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 827
    move-result v0

    .line 828
    if-le v0, v11, :cond_1c

    .line 830
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 832
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$6300(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Ljava/util/ArrayList;

    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 839
    move-result-object v0

    .line 840
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 842
    if-eqz v0, :cond_1c

    .line 844
    move v10, v11

    .line 845
    goto :goto_12

    .line 846
    :cond_1c
    const/4 v10, 0x0

    .line 847
    :goto_12
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentType:I

    .line 849
    const/4 v13, 0x2

    .line 850
    if-eq v0, v13, :cond_1d

    .line 852
    if-nez v10, :cond_1d

    .line 854
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 857
    move-result v0

    .line 858
    add-int/2addr v0, v8

    .line 859
    move v11, v0

    .line 860
    goto :goto_13

    .line 861
    :cond_1d
    move v11, v8

    .line 862
    :cond_1e
    :goto_13
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 864
    move/from16 v2, p1

    .line 866
    move/from16 v3, p2

    .line 868
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 871
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 873
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 875
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 878
    move-result v2

    .line 879
    const/high16 v3, 0x421c0000    # 39.0f

    .line 881
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 884
    move-result v3

    .line 885
    int-to-float v3, v3

    .line 886
    sub-float/2addr v2, v3

    .line 887
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 890
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->aspectRationContainer:Landroid/widget/FrameLayout;

    .line 892
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 898
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 900
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 903
    move-result v2

    .line 904
    float-to-int v2, v2

    .line 905
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 907
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 909
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 912
    move-result v2

    .line 913
    float-to-int v2, v2

    .line 914
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 916
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 918
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 921
    move-result v2

    .line 922
    float-to-int v2, v2

    .line 923
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 925
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 927
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 930
    move-result v2

    .line 931
    float-to-int v2, v2

    .line 932
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 934
    const/high16 v0, 0x40000000

    .line 936
    invoke-static {v12, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 939
    move-result v2

    .line 940
    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 943
    move-result v0

    .line 944
    invoke-super {v1, v2, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 947
    return-void
.end method

.method public onProgressDownload(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    long-to-float p2, p2

    .line 4
    long-to-float p3, p4

    .line 5
    div-float/2addr p2, p3

    .line 6
    const/high16 p3, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 11
    move-result p2

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p1, p2, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 16
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 18
    if-eq p1, p3, :cond_0

    .line 20
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->updateButtonState(Z)V

    .line 23
    :cond_0
    return-void
.end method

.method public onProgressUpload(Ljava/lang/String;JJZ)V
    .locals 0

    return-void
.end method

.method public onSuccessDownload(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    const/high16 v0, 0x3f800000

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 9
    iget-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isGif:Z

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 p1, 0x2

    .line 14
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 16
    invoke-direct {p0, v1}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->didPressedButton(Z)V

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->updateButtonState(Z)V

    .line 23
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 23
    move-result v2

    .line 24
    cmpl-float v2, v1, v2

    .line 26
    if-lez v2, :cond_1

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 33
    move-result v2

    .line 34
    const/high16 v4, 0x421c0000    # 39.0f

    .line 36
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    add-float/2addr v2, v4

    .line 42
    cmpg-float v2, v1, v2

    .line 44
    if-gez v2, :cond_1

    .line 46
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 48
    if-eqz v0, :cond_0

    .line 50
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5500(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    :cond_0
    return v3

    .line 60
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 63
    move-result v2

    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v2, :cond_5

    .line 67
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 69
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->isInsideImage(FF)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 75
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 77
    const/4 v5, -0x1

    .line 78
    if-eq v2, v5, :cond_2

    .line 80
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonX:I

    .line 82
    int-to-float v5, v2

    .line 83
    cmpl-float v5, v0, v5

    .line 85
    if-ltz v5, :cond_2

    .line 87
    const/high16 v5, 0x42400000    # 48.0f

    .line 89
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 92
    move-result v6

    .line 93
    add-int/2addr v6, v2

    .line 94
    int-to-float v2, v6

    .line 95
    cmpg-float v0, v0, v2

    .line 97
    if-gtz v0, :cond_2

    .line 99
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonY:I

    .line 101
    int-to-float v2, v0

    .line 102
    cmpl-float v2, v1, v2

    .line 104
    if-ltz v2, :cond_2

    .line 106
    invoke-static {v5}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 109
    move-result v2

    .line 110
    add-int/2addr v2, v0

    .line 111
    int-to-float v0, v2

    .line 112
    cmpg-float v0, v1, v0

    .line 114
    if-lez v0, :cond_3

    .line 116
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 118
    if-nez v0, :cond_4

    .line 120
    :cond_3
    iput v3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonPressed:I

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iput-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->photoPressed:Z

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 132
    move-result v0

    .line 133
    if-ne v0, v3, :cond_7

    .line 135
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->photoPressed:Z

    .line 137
    if-eqz v0, :cond_6

    .line 139
    iput-boolean v4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->photoPressed:Z

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 143
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 145
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 147
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/IArticleViewer;->openPhoto(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonPressed:I

    .line 153
    if-ne v0, v3, :cond_8

    .line 155
    iput v4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonPressed:I

    .line 157
    invoke-virtual {p0, v4}, Landroid/view/View;->playSoundEffect(I)V

    .line 160
    invoke-direct {p0, v3}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->didPressedButton(Z)V

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 166
    goto :goto_0

    .line 167
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 170
    move-result v0

    .line 171
    const/4 v1, 0x3

    .line 172
    if-ne v0, v1, :cond_8

    .line 174
    iput-boolean v4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->photoPressed:Z

    .line 176
    :cond_8
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->photoPressed:Z

    .line 178
    if-nez v0, :cond_a

    .line 180
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonPressed:I

    .line 182
    if-nez v0, :cond_a

    .line 184
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 186
    iget-object v6, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 188
    iget-object v9, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 190
    iget v10, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textX:I

    .line 192
    iget v11, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textY:I

    .line 194
    move-object v8, p0

    .line 195
    move-object v7, p1

    .line 196
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_a

    .line 202
    iget-object v5, v8, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 204
    iget-object v6, v8, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 206
    iget-object v9, v8, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 208
    iget v10, v8, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textX:I

    .line 210
    iget p1, v8, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->textY:I

    .line 212
    iget v0, v8, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->creditOffset:I

    .line 214
    add-int v11, p1, v0

    .line 216
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_a

    .line 222
    invoke-super {p0, v7}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_9

    .line 228
    goto :goto_1

    .line 229
    :cond_9
    return v4

    .line 230
    :cond_a
    :goto_1
    return v3
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;ZZZ)V
    .locals 4

    .line 2
    iget-object p6, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    if-eqz p6, :cond_0

    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    iget-object v1, v0, Lorg/telegram/ui/IArticleViewer;->videoPlayer:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lorg/telegram/ui/IArticleViewer;->currentPlayer:Lorg/telegram/ui/ArticleViewer$BlockVideoCell;

    if-ne v2, p0, :cond_0

    .line 3
    iget-object v0, v0, Lorg/telegram/ui/IArticleViewer;->videoStates:Lz/f;

    iget-wide v2, p6, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    invoke-static {v1, p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->fromPlayer(Lorg/telegram/messenger/video/VideoPlayerHolderBase;Lorg/telegram/ui/ArticleViewer$BlockVideoCell;)Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    move-result-object p6

    iput-object p6, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    invoke-virtual {v0, p6, v2, v3}, Lz/f;->k(Ljava/lang/Object;J)V

    .line 4
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;

    .line 5
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 7
    iput-boolean p4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->calcHeight:Z

    .line 8
    iget-object p4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    if-eqz p4, :cond_1

    .line 9
    iget-wide p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    invoke-static {p4, p1, p2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$9400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;J)Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 10
    iget-wide p3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;->video_id:J

    invoke-static {p2, p3, p4}, Lorg/telegram/ui/ArticleViewer$WebPageUtils;->getDocumentWithId(Lorg/telegram/tgnet/TLObject;J)Lorg/telegram/tgnet/TLRPC$Document;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    goto :goto_0

    .line 11
    :cond_2
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 12
    :goto_0
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {p1}, Lorg/telegram/messenger/MessageObject;->isVideoDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    invoke-static {p1}, Lorg/telegram/messenger/MessageObject;->isGifDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, p2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iput-boolean p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isGif:Z

    .line 13
    iput-boolean p5, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isFirst:Z

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p0, p2}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->updateButtonState(Z)V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;ZZZ)V
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockVideo;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;ZZZ)V

    return-void
.end method

.method public setParentBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    instance-of p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 7
    if-eqz p2, :cond_0

    .line 9
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 11
    invoke-virtual {p2, p1}, Lorg/telegram/ui/ArticleViewer$BlockChannelCell;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;)V

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_0
    return-void
.end method

.method public setState(Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;)Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object v1, p1, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->lastFrameBitmap:Landroid/graphics/Bitmap;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    iget-object v0, v0, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->lastFrameBitmap:Landroid/graphics/Bitmap;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    if-eq v1, v0, :cond_0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->lastFrameBitmap:Landroid/graphics/Bitmap;

    .line 25
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    if-eqz p1, :cond_1

    .line 31
    iget-object v1, p1, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->lastFrameBitmap:Landroid/graphics/Bitmap;

    .line 33
    if-nez v1, :cond_1

    .line 35
    iget-object v1, v0, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->lastFrameBitmap:Landroid/graphics/Bitmap;

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-wide v2, v0, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->playFrom:J

    .line 41
    iput-wide v2, p1, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->playFrom:J

    .line 43
    iput-object v1, p1, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->lastFrameBitmap:Landroid/graphics/Bitmap;

    .line 45
    :cond_1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 47
    return-object p1
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->updateAttachedState()V

    .line 7
    return-void
.end method

.method public updateButtonState(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->currentDocument:Lorg/telegram/tgnet/TLRPC$Document;

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual {v3, v4, v5}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-nez v2, :cond_1

    .line 41
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    move v2, v5

    .line 51
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 57
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-virtual {p1, v0, v4, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 63
    return-void

    .line 64
    :cond_2
    const/4 v3, -0x1

    .line 65
    if-eqz v2, :cond_4

    .line 67
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 74
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isGif:Z

    .line 76
    if-nez v0, :cond_3

    .line 78
    const/4 v0, 0x3

    .line 79
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iput v3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 84
    :goto_2
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 86
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->getIconForCurrentState()I

    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 93
    goto :goto_5

    .line 94
    :cond_4
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 97
    move-result-object v2

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {v2, v1, v6, p0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 102
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->videoState:Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;

    .line 104
    const/4 v6, 0x0

    .line 105
    if-eqz v2, :cond_5

    .line 107
    iget-object v2, v2, Lorg/telegram/ui/ArticleViewer$BlockVideoCellState;->lastFrameBitmap:Landroid/graphics/Bitmap;

    .line 109
    if-eqz v2, :cond_5

    .line 111
    iput v3, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_7

    .line 124
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->cancelLoading:Z

    .line 126
    if-nez v0, :cond_6

    .line 128
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->autoDownload:Z

    .line 130
    if-eqz v0, :cond_6

    .line 132
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->isGif:Z

    .line 134
    if-eqz v0, :cond_6

    .line 136
    iput v5, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    iput v4, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 141
    :goto_3
    move v5, v4

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iput v5, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->buttonState:I

    .line 145
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageLoader;->getFileProgress(Ljava/lang/String;)Ljava/lang/Float;

    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_8

    .line 155
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 158
    move-result v6

    .line 159
    :cond_8
    :goto_4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 161
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->getIconForCurrentState()I

    .line 164
    move-result v1

    .line 165
    invoke-virtual {v0, v1, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 168
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockVideoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 170
    invoke-virtual {p1, v6, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 173
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 176
    return-void
.end method
