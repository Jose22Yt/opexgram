.class public Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;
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
    name = "BlockPhotoCell"
.end annotation


# instance fields
.field private TAG:I

.field private final adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

.field autoDownload:Z

.field private buttonPressed:I

.field private buttonState:I

.field private buttonX:I

.field private buttonY:I

.field private calcHeight:Z

.field private captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

.field private creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

.field private creditOffset:I

.field private currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

.field private currentFilter:Ljava/lang/String;

.field private currentPage:Lorg/telegram/tgnet/TLObject;

.field private currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

.field private currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field private currentPhotoObjectThumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field private currentThumbFilter:Ljava/lang/String;

.field private currentType:I

.field private groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

.field private imageView:Lorg/telegram/messenger/ImageReceiver;

.field private isFirst:Z

.field private linkDrawable:Landroid/graphics/drawable/Drawable;

.field private final parent:Lorg/telegram/ui/IArticleViewer;

.field private parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

.field private parentObject:Ljava/lang/Object;

.field private photoPressed:Z

.field private radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

.field private textX:I

.field private textY:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 6
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 14
    invoke-direct {v0, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 17
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    new-instance v0, Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p1, p2, p3, v1}, Lorg/telegram/ui/ArticleViewer$BlockChannelCell;-><init>(Landroid/content/Context;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;I)V

    .line 25
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 27
    new-instance p1, Lorg/telegram/ui/Components/RadialProgress2;

    .line 29
    invoke-direct {p1, p0}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;)V

    .line 32
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 34
    const/4 p3, -0x1

    .line 35
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressColor(I)V

    .line 38
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 40
    const/high16 v0, 0x7f000000

    .line 42
    const v1, -0x262627

    .line 45
    const/high16 v2, 0x66000000

    .line 47
    invoke-virtual {p1, v2, v0, p3, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 50
    invoke-virtual {p2}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lorg/telegram/messenger/DownloadController;->generateObserverTag()I

    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->TAG:I

    .line 64
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 66
    const/high16 p2, -0x40000000    # -2.0f

    .line 68
    invoke-static {p3, p2}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(IF)Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    iput p4, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentType:I

    .line 77
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->lambda$onMeasure$0()V

    return-void
.end method

.method public static synthetic access$12900(Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 3
    return-object p0
.end method

.method public static synthetic access$13102(Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;)Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 3
    return-object p1
.end method

.method public static synthetic access$15500(Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;)Lorg/telegram/messenger/ImageReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object p0
.end method

.method private didPressedButton(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 21
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 23
    invoke-static {v0, v2}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentFilter:Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObjectThumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 31
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 33
    invoke-static {v0, v2}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 36
    move-result-object v6

    .line 37
    iget-object v7, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentThumbFilter:Ljava/lang/String;

    .line 39
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 41
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 43
    int-to-long v8, v0

    .line 44
    iget-object v11, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPage:Lorg/telegram/tgnet/TLObject;

    .line 46
    const/4 v12, 0x1

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-virtual/range {v3 .. v12}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 51
    iput v1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 53
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 55
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->getIconForCurrentState()I

    .line 58
    move-result v2

    .line 59
    invoke-virtual {v0, v2, v1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 65
    return-void

    .line 66
    :cond_1
    if-ne v0, v1, :cond_2

    .line 68
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 70
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->cancelLoadImage()V

    .line 73
    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 78
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->getIconForCurrentState()I

    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2, v0, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method private getIconForCurrentState()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    const/4 v0, 0x3

    .line 11
    return v0

    .line 12
    :cond_1
    const/4 v0, 0x4

    .line 13
    return v0
.end method

.method private synthetic lambda$onMeasure$0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 3
    return-object v0
.end method

.method public getCurrentBlock()Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 3
    return-object v0
.end method

.method public getCurrentPage()Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPage:Lorg/telegram/tgnet/TLObject;

    .line 3
    return-object v0
.end method

.method public getImageView()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object v0
.end method

.method public getObserverTag()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->TAG:I

    .line 3
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->updateButtonState(Z)V

    .line 13
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 20
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->attach(Landroid/view/View;)V

    .line 27
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 24
    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->detach(Landroid/view/View;)V

    .line 36
    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 19
    move-result v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    cmpl-float v0, v0, v1

    .line 24
    if-eqz v0, :cond_1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 34
    move-result v2

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 37
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 40
    move-result v3

    .line 41
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 43
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX2()F

    .line 46
    move-result v4

    .line 47
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 49
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY2()F

    .line 52
    move-result v5

    .line 53
    invoke-static {}, Lorg/telegram/ui/ArticleViewer;->access$9600()Landroid/graphics/Paint;

    .line 56
    move-result-object v6

    .line 57
    move-object v1, p1

    .line 58
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 61
    :goto_1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 63
    invoke-virtual {p1, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 66
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 68
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->getVisible()Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 74
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 76
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 79
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 81
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->url:Ljava/lang/String;

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_4

    .line 89
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 91
    instance-of p1, p1, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 93
    if-nez p1, :cond_4

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    move-result p1

    .line 99
    const/high16 v0, 0x420c0000    # 35.0f

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 104
    move-result v0

    .line 105
    sub-int/2addr p1, v0

    .line 106
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 108
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 111
    move-result v0

    .line 112
    const/high16 v2, 0x41300000    # 11.0f

    .line 114
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 117
    move-result v2

    .line 118
    int-to-float v2, v2

    .line 119
    add-float/2addr v0, v2

    .line 120
    float-to-int v0, v0

    .line 121
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->linkDrawable:Landroid/graphics/drawable/Drawable;

    .line 123
    const/high16 v3, 0x41c00000    # 24.0f

    .line 125
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v4

    .line 129
    add-int/2addr v4, p1

    .line 130
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 133
    move-result v3

    .line 134
    add-int/2addr v3, v0

    .line 135
    invoke-virtual {v2, p1, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->linkDrawable:Landroid/graphics/drawable/Drawable;

    .line 140
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 143
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 145
    const/4 v0, 0x0

    .line 146
    if-eqz p1, :cond_5

    .line 148
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 151
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textX:I

    .line 153
    int-to-float p1, p1

    .line 154
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textY:I

    .line 156
    int-to-float v2, v2

    .line 157
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 160
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 162
    invoke-static {p1, v1, p0, v0}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 165
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 167
    invoke-virtual {p1, v1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 170
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    const/4 v0, 0x1

    .line 174
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 176
    if-eqz p1, :cond_6

    .line 178
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 181
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textX:I

    .line 183
    int-to-float p1, p1

    .line 184
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textY:I

    .line 186
    iget v3, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditOffset:I

    .line 188
    add-int/2addr v2, v3

    .line 189
    int-to-float v2, v2

    .line 190
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 193
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 195
    invoke-static {p1, v1, p0, v0}, Lorg/telegram/ui/ArticleViewer;->drawTextSelection(Lorg/telegram/ui/IArticleViewer;Landroid/graphics/Canvas;Lorg/telegram/ui/Cells/TextSelectionHelper$ArticleSelectableView;I)V

    .line 198
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 200
    invoke-virtual {p1, v1, p0}, Lorg/telegram/ui/ArticleViewer$DrawingText;->draw(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 203
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 208
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 213
    move-result v2

    .line 214
    invoke-static {v1, p1, v0, v2}, Lorg/telegram/ui/ArticleViewer;->drawQuoteLines(Landroid/graphics/Canvas;Lorg/telegram/ui/IArticleViewer;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 217
    return-void
.end method

.method public onFailedDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->updateButtonState(Z)V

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
    sget v1, Lorg/telegram/messenger/R$string;->AttachPhoto:I

    .line 12
    invoke-static {v1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    const-string v1, ", "

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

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
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    move-result v0

    .line 7
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentType:I

    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v12, 0x1

    .line 11
    if-ne v2, v12, :cond_0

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
    move v13, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    if-ne v2, v10, :cond_1

    .line 37
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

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
    move v13, v0

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_1
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 67
    if-eqz v0, :cond_20

    .line 69
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPage:Lorg/telegram/tgnet/TLObject;

    .line 71
    iget-wide v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 73
    invoke-static {v3, v4, v5}, Lorg/telegram/ui/ArticleViewer$WebPageUtils;->getPhotoWithId(Lorg/telegram/tgnet/TLObject;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 79
    const/high16 v0, 0x42400000    # 48.0f

    .line 81
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 84
    move-result v0

    .line 85
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentType:I

    .line 87
    const/high16 v4, 0x41900000

    .line 89
    if-nez v3, :cond_2

    .line 91
    iget-object v3, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 93
    iget v3, v3, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 95
    if-lez v3, :cond_2

    .line 97
    mul-int/lit8 v3, v3, 0xe

    .line 99
    int-to-float v3, v3

    .line 100
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 103
    move-result v3

    .line 104
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 107
    move-result v5

    .line 108
    add-int/2addr v5, v3

    .line 109
    iput v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textX:I

    .line 111
    invoke-static {v4, v5, v13}, Lorg/telegram/messenger/s;->D(FII)I

    .line 114
    move-result v3

    .line 115
    move v4, v3

    .line 116
    goto :goto_2

    .line 117
    :cond_2
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 120
    move-result v3

    .line 121
    iput v3, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textX:I

    .line 123
    const/high16 v3, 0x42100000    # 36.0f

    .line 125
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 128
    move-result v3

    .line 129
    sub-int v3, v13, v3

    .line 131
    move v4, v3

    .line 132
    move v3, v13

    .line 133
    const/4 v5, 0x0

    .line 134
    :goto_2
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 136
    if-eqz v6, :cond_3

    .line 138
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 140
    if-nez v7, :cond_4

    .line 142
    instance-of v7, v6, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 144
    if-eqz v7, :cond_3

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    const/high16 v11, 0x41000000

    .line 149
    goto/16 :goto_14

    .line 151
    :cond_4
    :goto_3
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 153
    const/16 v7, 0x28

    .line 155
    invoke-static {v6, v7, v12}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 158
    move-result-object v6

    .line 159
    iput-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObjectThumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 161
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 163
    const/4 v8, 0x0

    .line 164
    if-ne v7, v6, :cond_5

    .line 166
    iput-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObjectThumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 168
    :cond_5
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 170
    instance-of v9, v6, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 172
    if-eqz v9, :cond_6

    .line 174
    check-cast v6, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 176
    iget v7, v6, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->w:I

    .line 178
    iget v6, v6, Lorg/telegram/ui/web/WebInstantView$WebPhoto;->h:I

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    iget v6, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 183
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 185
    move/from16 v27, v7

    .line 187
    move v7, v6

    .line 188
    move/from16 v6, v27

    .line 190
    :goto_4
    iget v9, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentType:I

    .line 192
    const/high16 v15, 0x40000000

    .line 194
    if-nez v9, :cond_9

    .line 196
    int-to-float v2, v3

    .line 197
    int-to-float v7, v7

    .line 198
    div-float/2addr v2, v7

    .line 199
    int-to-float v6, v6

    .line 200
    mul-float/2addr v2, v6

    .line 201
    float-to-int v2, v2

    .line 202
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 204
    instance-of v9, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 206
    if-eqz v9, :cond_7

    .line 208
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 211
    move-result v2

    .line 212
    goto :goto_5

    .line 213
    :cond_7
    sget-object v9, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 215
    iget v11, v9, Landroid/graphics/Point;->x:I

    .line 217
    iget v9, v9, Landroid/graphics/Point;->y:I

    .line 219
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 222
    move-result v9

    .line 223
    const/high16 v11, 0x42600000    # 56.0f

    .line 225
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 228
    move-result v11

    .line 229
    sub-int/2addr v9, v11

    .line 230
    int-to-float v9, v9

    .line 231
    const v11, 0x3f666666    # 0.9f

    .line 234
    mul-float/2addr v9, v11

    .line 235
    float-to-int v9, v9

    .line 236
    if-le v2, v9, :cond_8

    .line 238
    int-to-float v2, v9

    .line 239
    div-float/2addr v2, v6

    .line 240
    mul-float/2addr v2, v7

    .line 241
    float-to-int v3, v2

    .line 242
    sub-int v2, v13, v5

    .line 244
    sub-int/2addr v2, v3

    .line 245
    div-int/2addr v2, v10

    .line 246
    add-int/2addr v5, v2

    .line 247
    move v2, v9

    .line 248
    :cond_8
    :goto_5
    move v6, v5

    .line 249
    const/high16 v11, 0x41000000

    .line 251
    :goto_6
    move v5, v3

    .line 252
    move v3, v2

    .line 253
    goto :goto_9

    .line 254
    :cond_9
    if-ne v9, v10, :cond_d

    .line 256
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 258
    iget v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 260
    and-int/2addr v6, v10

    .line 261
    if-nez v6, :cond_a

    .line 263
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 266
    move-result v6

    .line 267
    sub-int/2addr v3, v6

    .line 268
    :cond_a
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 270
    iget v6, v6, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->flags:I

    .line 272
    and-int/lit8 v6, v6, 0x8

    .line 274
    if-nez v6, :cond_b

    .line 276
    invoke-static {v15}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 279
    move-result v6

    .line 280
    sub-int v6, v2, v6

    .line 282
    goto :goto_7

    .line 283
    :cond_b
    move v6, v2

    .line 284
    :goto_7
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->groupPosition:Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;

    .line 286
    iget v7, v7, Lorg/telegram/messenger/MessageObject$GroupedMessagePosition;->leftSpanOffset:I

    .line 288
    if-eqz v7, :cond_c

    .line 290
    mul-int/2addr v7, v13

    .line 291
    int-to-float v7, v7

    .line 292
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 294
    div-float/2addr v7, v9

    .line 295
    const/high16 v11, 0x41000000

    .line 297
    float-to-double v14, v7

    .line 298
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 301
    move-result-wide v14

    .line 302
    double-to-int v7, v14

    .line 303
    sub-int/2addr v3, v7

    .line 304
    add-int/2addr v5, v7

    .line 305
    :goto_8
    move/from16 v27, v3

    .line 307
    move v3, v2

    .line 308
    move v2, v6

    .line 309
    move v6, v5

    .line 310
    move/from16 v5, v27

    .line 312
    goto :goto_9

    .line 313
    :cond_c
    const/high16 v11, 0x41000000

    .line 315
    goto :goto_8

    .line 316
    :cond_d
    const/high16 v11, 0x41000000

    .line 318
    move v6, v5

    .line 319
    goto :goto_6

    .line 320
    :goto_9
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 322
    int-to-float v6, v6

    .line 323
    iget-boolean v14, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->isFirst:Z

    .line 325
    if-nez v14, :cond_f

    .line 327
    iget v14, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentType:I

    .line 329
    if-eq v14, v12, :cond_f

    .line 331
    if-eq v14, v10, :cond_f

    .line 333
    iget-object v14, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 335
    iget v14, v14, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 337
    if-lez v14, :cond_e

    .line 339
    goto :goto_a

    .line 340
    :cond_e
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 343
    move-result v14

    .line 344
    int-to-float v14, v14

    .line 345
    goto :goto_b

    .line 346
    :cond_f
    :goto_a
    const/4 v14, 0x0

    .line 347
    :goto_b
    int-to-float v15, v5

    .line 348
    int-to-float v9, v2

    .line 349
    invoke-virtual {v7, v6, v14, v15, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 352
    iget v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentType:I

    .line 354
    if-nez v6, :cond_10

    .line 356
    iput-object v8, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentFilter:Ljava/lang/String;

    .line 358
    goto :goto_c

    .line 359
    :cond_10
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 361
    const-string v6, "_"

    .line 363
    invoke-static {v5, v2, v6}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentFilter:Ljava/lang/String;

    .line 369
    :goto_c
    const-string v2, "80_80_b"

    .line 371
    iput-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentThumbFilter:Ljava/lang/String;

    .line 373
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 375
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 378
    move-result v2

    .line 379
    invoke-static {v2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2}, Lorg/telegram/messenger/DownloadController;->getCurrentDownloadMask()I

    .line 386
    move-result v2

    .line 387
    and-int/2addr v2, v12

    .line 388
    if-eqz v2, :cond_11

    .line 390
    move v2, v12

    .line 391
    goto :goto_d

    .line 392
    :cond_11
    const/4 v2, 0x0

    .line 393
    :goto_d
    iput-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->autoDownload:Z

    .line 395
    iget-boolean v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->calcHeight:Z

    .line 397
    if-eqz v2, :cond_12

    .line 399
    goto/16 :goto_13

    .line 401
    :cond_12
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 403
    instance-of v2, v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 405
    if-eqz v2, :cond_13

    .line 407
    iput-boolean v12, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->autoDownload:Z

    .line 409
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 411
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/ImageReceiver;->setStrippedLocation(Lorg/telegram/messenger/ImageLocation;)V

    .line 414
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 416
    check-cast v2, Lorg/telegram/ui/web/WebInstantView$WebPhoto;

    .line 418
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 420
    new-instance v6, Lorg/telegram/ui/rw;

    .line 422
    const/16 v7, 0x16

    .line 424
    invoke-direct {v6, v1, v7}, Lorg/telegram/ui/rw;-><init>(Ljava/lang/Object;I)V

    .line 427
    invoke-static {v2, v5, v6}, Lorg/telegram/ui/web/WebInstantView;->loadPhoto(Lorg/telegram/ui/web/WebInstantView$WebPhoto;Lorg/telegram/messenger/ImageReceiver;Ljava/lang/Runnable;)V

    .line 430
    goto/16 :goto_13

    .line 432
    :cond_13
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 434
    invoke-virtual {v2}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 437
    move-result v2

    .line 438
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 441
    move-result-object v2

    .line 442
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 444
    invoke-virtual {v2, v5, v12}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 447
    move-result-object v2

    .line 448
    iget-boolean v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->autoDownload:Z

    .line 450
    if-nez v5, :cond_16

    .line 452
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_14

    .line 458
    goto :goto_10

    .line 459
    :cond_14
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 461
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 463
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 465
    invoke-static {v5, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v2, v5}, Lorg/telegram/messenger/ImageReceiver;->setStrippedLocation(Lorg/telegram/messenger/ImageLocation;)V

    .line 472
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 474
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentFilter:Ljava/lang/String;

    .line 476
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObjectThumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 478
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 480
    invoke-static {v6, v7}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 483
    move-result-object v20

    .line 484
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentThumbFilter:Ljava/lang/String;

    .line 486
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 488
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 490
    int-to-long v7, v7

    .line 491
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 493
    if-eqz v9, :cond_15

    .line 495
    invoke-static {v9}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 498
    move-result-object v9

    .line 499
    :goto_e
    move-object/from16 v25, v9

    .line 501
    goto :goto_f

    .line 502
    :cond_15
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parentObject:Ljava/lang/Object;

    .line 504
    goto :goto_e

    .line 505
    :goto_f
    const/16 v26, 0x1

    .line 507
    const/16 v18, 0x0

    .line 509
    const/16 v24, 0x0

    .line 511
    move-object/from16 v17, v2

    .line 513
    move-object/from16 v19, v5

    .line 515
    move-object/from16 v21, v6

    .line 517
    move-wide/from16 v22, v7

    .line 519
    invoke-virtual/range {v17 .. v26}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 522
    goto :goto_13

    .line 523
    :cond_16
    :goto_10
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 525
    invoke-virtual {v2, v8}, Lorg/telegram/messenger/ImageReceiver;->setStrippedLocation(Lorg/telegram/messenger/ImageLocation;)V

    .line 528
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 530
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 532
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 534
    invoke-static {v5, v6}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 537
    move-result-object v18

    .line 538
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentFilter:Ljava/lang/String;

    .line 540
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObjectThumb:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 542
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhoto:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 544
    invoke-static {v6, v7}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 547
    move-result-object v20

    .line 548
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentThumbFilter:Ljava/lang/String;

    .line 550
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 552
    iget v7, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 554
    int-to-long v7, v7

    .line 555
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 557
    if-eqz v9, :cond_17

    .line 559
    invoke-static {v9}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$800(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/TLRPC$WebPage;

    .line 562
    move-result-object v9

    .line 563
    :goto_11
    move-object/from16 v25, v9

    .line 565
    goto :goto_12

    .line 566
    :cond_17
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parentObject:Ljava/lang/Object;

    .line 568
    goto :goto_11

    .line 569
    :goto_12
    const/16 v26, 0x1

    .line 571
    const/16 v24, 0x0

    .line 573
    move-object/from16 v17, v2

    .line 575
    move-object/from16 v19, v5

    .line 577
    move-object/from16 v21, v6

    .line 579
    move-wide/from16 v22, v7

    .line 581
    invoke-virtual/range {v17 .. v26}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 584
    :goto_13
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 586
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 589
    move-result v2

    .line 590
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 592
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 595
    move-result v5

    .line 596
    int-to-float v6, v0

    .line 597
    const/high16 v9, 0x40000000    # 2.0f

    .line 599
    invoke-static {v5, v6, v9, v2}, Ld2/o0;->z(FFFF)F

    .line 602
    move-result v2

    .line 603
    float-to-int v2, v2

    .line 604
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonX:I

    .line 606
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 608
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 611
    move-result v2

    .line 612
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 614
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 617
    move-result v5

    .line 618
    sub-float/2addr v5, v6

    .line 619
    div-float/2addr v5, v9

    .line 620
    add-float/2addr v5, v2

    .line 621
    float-to-int v2, v5

    .line 622
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonY:I

    .line 624
    iget-object v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 626
    iget v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonX:I

    .line 628
    add-int v7, v6, v0

    .line 630
    add-int/2addr v0, v2

    .line 631
    invoke-virtual {v5, v6, v2, v7, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 634
    move v8, v3

    .line 635
    goto :goto_15

    .line 636
    :goto_14
    move v8, v2

    .line 637
    :goto_15
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 639
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 642
    move-result v0

    .line 643
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 645
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 648
    move-result v2

    .line 649
    add-float/2addr v2, v0

    .line 650
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 653
    move-result v0

    .line 654
    int-to-float v0, v0

    .line 655
    add-float/2addr v2, v0

    .line 656
    float-to-int v5, v2

    .line 657
    iput v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textY:I

    .line 659
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentType:I

    .line 661
    if-nez v0, :cond_1b

    .line 663
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 665
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 667
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 669
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 671
    iget-object v7, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 673
    const/4 v2, 0x0

    .line 674
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 677
    move-result-object v0

    .line 678
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 680
    const/high16 v14, 0x40800000

    .line 682
    if-eqz v0, :cond_18

    .line 684
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 687
    move-result v0

    .line 688
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 690
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 693
    move-result v2

    .line 694
    add-int/2addr v2, v0

    .line 695
    iput v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditOffset:I

    .line 697
    invoke-static {v14, v2, v8}, Lj2/t;->f(FII)I

    .line 700
    move-result v8

    .line 701
    :cond_18
    move v15, v8

    .line 702
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 704
    iget-object v6, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 706
    iget-object v2, v6, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 708
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 710
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textY:I

    .line 712
    iget v5, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditOffset:I

    .line 714
    add-int/2addr v5, v2

    .line 715
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 717
    if-eqz v2, :cond_19

    .line 719
    invoke-static {v2}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5400(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_19

    .line 725
    invoke-static {}, Lorg/telegram/ui/Components/StaticLayoutEx;->ALIGN_RIGHT()Landroid/text/Layout$Alignment;

    .line 728
    move-result-object v2

    .line 729
    :goto_16
    move-object v7, v2

    .line 730
    goto :goto_17

    .line 731
    :cond_19
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 733
    goto :goto_16

    .line 734
    :goto_17
    const/4 v8, 0x0

    .line 735
    iget-object v9, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 737
    const/4 v2, 0x0

    .line 738
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/ArticleViewer;->createLayoutForText(Lorg/telegram/ui/IArticleViewer;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 741
    move-result-object v0

    .line 742
    iput-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 744
    if-eqz v0, :cond_1a

    .line 746
    invoke-static {v14}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 749
    move-result v0

    .line 750
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 752
    invoke-virtual {v2}, Lorg/telegram/ui/ArticleViewer$DrawingText;->getHeight()I

    .line 755
    move-result v2

    .line 756
    add-int/2addr v2, v0

    .line 757
    add-int v8, v2, v15

    .line 759
    goto :goto_18

    .line 760
    :cond_1a
    move v8, v15

    .line 761
    :cond_1b
    :goto_18
    iget-boolean v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->isFirst:Z

    .line 763
    if-nez v0, :cond_1c

    .line 765
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentType:I

    .line 767
    if-nez v0, :cond_1c

    .line 769
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 771
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 773
    if-gtz v0, :cond_1c

    .line 775
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 778
    move-result v0

    .line 779
    add-int/2addr v8, v0

    .line 780
    :cond_1c
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 782
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 784
    if-eqz v0, :cond_1d

    .line 786
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 788
    if-eqz v0, :cond_1d

    .line 790
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$6300(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Ljava/util/ArrayList;

    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_1d

    .line 796
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 798
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$6300(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Ljava/util/ArrayList;

    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 805
    move-result v0

    .line 806
    if-le v0, v12, :cond_1d

    .line 808
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 810
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$6300(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Ljava/util/ArrayList;

    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 817
    move-result-object v0

    .line 818
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 820
    if-eqz v0, :cond_1d

    .line 822
    move/from16 v16, v12

    .line 824
    goto :goto_19

    .line 825
    :cond_1d
    const/16 v16, 0x0

    .line 827
    :goto_19
    iget v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentType:I

    .line 829
    if-eq v0, v10, :cond_1e

    .line 831
    if-nez v16, :cond_1e

    .line 833
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 836
    move-result v0

    .line 837
    add-int/2addr v0, v8

    .line 838
    move v12, v0

    .line 839
    goto :goto_1a

    .line 840
    :cond_1e
    move v12, v8

    .line 841
    :goto_1a
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 843
    if-eqz v0, :cond_1f

    .line 845
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textX:I

    .line 847
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 849
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textY:I

    .line 851
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 853
    :cond_1f
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 855
    if-eqz v0, :cond_20

    .line 857
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textX:I

    .line 859
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->x:I

    .line 861
    iget v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textY:I

    .line 863
    iget v3, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditOffset:I

    .line 865
    add-int/2addr v2, v3

    .line 866
    iput v2, v0, Lorg/telegram/ui/ArticleViewer$DrawingText;->y:I

    .line 868
    :cond_20
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 870
    move/from16 v2, p1

    .line 872
    move/from16 v3, p2

    .line 874
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 877
    iget-object v0, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 879
    iget-object v2, v1, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 881
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 884
    move-result v2

    .line 885
    const/high16 v3, 0x421c0000    # 39.0f

    .line 887
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 890
    move-result v3

    .line 891
    int-to-float v3, v3

    .line 892
    sub-float/2addr v2, v3

    .line 893
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 896
    invoke-virtual {v1, v13, v12}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 899
    return-void
.end method

.method public onProgressDownload(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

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
    iget p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 18
    if-eq p1, p3, :cond_0

    .line 20
    invoke-virtual {p0, p3}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->updateButtonState(Z)V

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
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    const/high16 v0, 0x3f800000

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 9
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->updateButtonState(Z)V

    .line 12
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
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_1

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 23
    move-result v2

    .line 24
    cmpl-float v2, v1, v2

    .line 26
    if-lez v2, :cond_1

    .line 28
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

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
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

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
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->imageView:Lorg/telegram/messenger/ImageReceiver;

    .line 69
    invoke-virtual {v2, v0, v1}, Lorg/telegram/messenger/ImageReceiver;->isInsideImage(FF)Z

    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 75
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 77
    const/4 v5, -0x1

    .line 78
    if-eq v2, v5, :cond_2

    .line 80
    iget v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonX:I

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
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonY:I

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
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 118
    if-nez v0, :cond_4

    .line 120
    :cond_3
    iput v3, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonPressed:I

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    iput-boolean v3, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->photoPressed:Z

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
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->photoPressed:Z

    .line 137
    if-eqz v0, :cond_6

    .line 139
    iput-boolean v4, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->photoPressed:Z

    .line 141
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 143
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 145
    iget-object v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 147
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/IArticleViewer;->openPhoto(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Z

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonPressed:I

    .line 153
    if-ne v0, v3, :cond_8

    .line 155
    iput v4, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonPressed:I

    .line 157
    invoke-virtual {p0, v4}, Landroid/view/View;->playSoundEffect(I)V

    .line 160
    invoke-direct {p0, v3}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->didPressedButton(Z)V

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
    iput-boolean v4, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->photoPressed:Z

    .line 176
    iput v4, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonPressed:I

    .line 178
    :cond_8
    :goto_0
    iget-boolean v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->photoPressed:Z

    .line 180
    if-nez v0, :cond_a

    .line 182
    iget v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonPressed:I

    .line 184
    if-nez v0, :cond_a

    .line 186
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 188
    iget-object v6, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 190
    iget-object v9, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->captionLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 192
    iget v10, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textX:I

    .line 194
    iget v11, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textY:I

    .line 196
    move-object v8, p0

    .line 197
    move-object v7, p1

    .line 198
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 201
    move-result p1

    .line 202
    if-nez p1, :cond_a

    .line 204
    iget-object v5, v8, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 206
    iget-object v6, v8, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 208
    iget-object v9, v8, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditLayout:Lorg/telegram/ui/ArticleViewer$DrawingText;

    .line 210
    iget v10, v8, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textX:I

    .line 212
    iget p1, v8, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->textY:I

    .line 214
    iget v0, v8, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->creditOffset:I

    .line 216
    add-int v11, p1, v0

    .line 218
    invoke-static/range {v5 .. v11}, Lorg/telegram/ui/ArticleViewer;->checkLayoutForLinks(Lorg/telegram/ui/IArticleViewer;Lorg/telegram/ui/ArticleViewer$WebpageAdapter;Landroid/view/MotionEvent;Landroid/view/View;Lorg/telegram/ui/ArticleViewer$DrawingText;II)Z

    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_a

    .line 224
    invoke-super {p0, v7}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_9

    .line 230
    goto :goto_1

    .line 231
    :cond_9
    return v4

    .line 232
    :cond_a
    :goto_1
    return v3
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 4
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 6
    iput-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPage:Lorg/telegram/tgnet/TLObject;

    .line 8
    iput-object p3, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parentObject:Ljava/lang/Object;

    .line 10
    iput-boolean p4, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->calcHeight:Z

    .line 12
    iput-boolean p5, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->isFirst:Z

    .line 14
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 22
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->url:Ljava/lang/String;

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object p1

    .line 34
    sget p2, Lorg/telegram/messenger/R$drawable;->msg_instant_link:I

    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->linkDrawable:Landroid/graphics/drawable/Drawable;

    .line 42
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentBlock:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object p2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPage:Lorg/telegram/tgnet/TLObject;

    .line 48
    iget-wide p3, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 50
    invoke-static {p2, p3, p4}, Lorg/telegram/ui/ArticleViewer$WebPageUtils;->getPhotoWithId(Lorg/telegram/tgnet/TLObject;J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 56
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 58
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 61
    move-result p2

    .line 62
    invoke-static {p1, p2}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 74
    :goto_0
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->updateButtonState(Z)V

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 81
    return-void
.end method

.method public setParentBlock(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 3
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-static {p1}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5500(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parentBlock:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 15
    instance-of p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockCover;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 21
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->adapter:Lorg/telegram/ui/ArticleViewer$WebpageAdapter;

    .line 23
    invoke-static {v0}, Lorg/telegram/ui/ArticleViewer$WebpageAdapter;->access$5500(Lorg/telegram/ui/ArticleViewer$WebpageAdapter;)Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ArticleViewer$BlockChannelCell;->setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockChannel;)V

    .line 30
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->channelCell:Lorg/telegram/ui/ArticleViewer$BlockChannelCell;

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    :cond_0
    return-void
.end method

.method public updateButtonState(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->parent:Lorg/telegram/ui/IArticleViewer;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/IArticleViewer;->getCurrentAccount()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 9
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 27
    move-result-object v3

    .line 28
    iget-object v5, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->currentPhotoObject:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual {v3, v5, v6}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 41
    if-eqz v3, :cond_0

    .line 43
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v2, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move v2, v4

    .line 53
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p1, v0, v6, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 65
    return-void

    .line 66
    :cond_2
    if-eqz v2, :cond_3

    .line 68
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 75
    const/4 v0, -0x1

    .line 76
    iput v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 78
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 80
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->getIconForCurrentState()I

    .line 83
    move-result v1

    .line 84
    invoke-virtual {v0, v1, v6, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 87
    goto :goto_4

    .line 88
    :cond_3
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v2, v1, v3, p0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 96
    iget-boolean v2, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->autoDownload:Z

    .line 98
    const/4 v3, 0x0

    .line 99
    if-nez v2, :cond_5

    .line 101
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    iput v6, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    :goto_2
    iput v4, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->buttonState:I

    .line 117
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageLoader;->getFileProgress(Ljava/lang/String;)Ljava/lang/Float;

    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_6

    .line 127
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 130
    move-result v3

    .line 131
    :cond_6
    :goto_3
    iget-object v0, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 133
    invoke-direct {p0}, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->getIconForCurrentState()I

    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 140
    iget-object p1, p0, Lorg/telegram/ui/ArticleViewer$BlockPhotoCell;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 142
    invoke-virtual {p1, v3, v6}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 145
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 148
    return-void
.end method
