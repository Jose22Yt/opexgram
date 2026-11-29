.class public abstract Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;
.super Lorg/telegram/messenger/RichMessageLayout$RichBlock;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "RichMediaBlock"
.end annotation


# static fields
.field private static fancyBlurFilter:Landroid/graphics/ColorMatrixColorFilter;

.field private static mediaBgPaint:Landroid/graphics/Paint;


# instance fields
.field protected autoDownload:Z

.field public final blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private blurSource:Landroid/graphics/Bitmap;

.field private buttonPressed:Z

.field private final buttonSize:I

.field private buttonState:I

.field private buttonX:I

.field private buttonY:I

.field private final clipPath:Landroid/graphics/Path;

.field public final first:Z

.field public final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field protected imgHeight:I

.field protected imgWidth:I

.field protected mediaForced:Z

.field private final observerTag:I

.field private photoPressed:Z

.field protected radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

.field private final spoilerReveal:Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;I)V

    .line 4
    new-instance p2, Lorg/telegram/messenger/ImageReceiver;

    .line 6
    invoke-direct {p2}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 9
    iput-object p2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    new-instance p3, Lorg/telegram/messenger/ImageReceiver;

    .line 13
    invoke-direct {p3}, Lorg/telegram/messenger/ImageReceiver;-><init>()V

    .line 16
    iput-object p3, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 21
    const/high16 v0, 0x42400000    # 48.0f

    .line 23
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonSize:I

    .line 29
    new-instance v0, Landroid/graphics/Path;

    .line 31
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 34
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->clipPath:Landroid/graphics/Path;

    .line 36
    new-instance v0, Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;

    .line 38
    invoke-direct {v0}, Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;-><init>()V

    .line 41
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->spoilerReveal:Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;

    .line 43
    iput-boolean p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->first:Z

    .line 45
    iget p1, p1, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 47
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/telegram/messenger/DownloadController;->generateObserverTag()I

    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->observerTag:I

    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 61
    invoke-virtual {p3, p1}, Lorg/telegram/messenger/ImageReceiver;->setAllowLoadingOnAttachedOnly(Z)V

    .line 64
    new-instance p1, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock$1;

    .line 66
    invoke-direct {p1, p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock$1;-><init>(Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;)V

    .line 69
    invoke-virtual {p2, p1}, Lorg/telegram/messenger/ImageReceiver;->setDelegate(Lorg/telegram/messenger/ImageReceiver$ImageReceiverDelegate;)V

    .line 72
    return-void
.end method

.method private availWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 9
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 11
    sub-int/2addr v0, v2

    .line 12
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private didPressButton(Z)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_2

    .line 7
    iput-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->mediaForced:Z

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->applyImage(Z)V

    .line 20
    iput v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0, v1, v2, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 29
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 31
    if-eqz p1, :cond_7

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 36
    return-void

    .line 37
    :cond_2
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x0

    .line 39
    if-ne v0, v2, :cond_4

    .line 41
    iput-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->mediaForced:Z

    .line 43
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->cancelLoadImage()V

    .line 48
    iput v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 50
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 52
    if-eqz v0, :cond_3

    .line 54
    invoke-virtual {v0, v3, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 57
    :cond_3
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 59
    if-eqz p1, :cond_7

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 64
    return-void

    .line 65
    :cond_4
    if-ne v0, v3, :cond_6

    .line 67
    iput-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->mediaForced:Z

    .line 69
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 71
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/ImageReceiver;->setAllowStartAnimation(Z)V

    .line 74
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->applyImage(Z)V

    .line 77
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->startAnimation()V

    .line 82
    const/4 v0, -0x1

    .line 83
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 85
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-virtual {v0, v1, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 93
    :cond_5
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 95
    if-eqz p1, :cond_7

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 100
    return-void

    .line 101
    :cond_6
    if-ne v0, v1, :cond_7

    .line 103
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 105
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->access$2200(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_7

    .line 111
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 113
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->access$2200(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 119
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout;->access$2400(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->getBlock()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 126
    move-result-object v1

    .line 127
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->openArticlePhoto(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 130
    :cond_7
    return-void
.end method

.method private drawMediaSpoiler(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->spoilerReveal:Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;->fullyRevealed()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_1

    .line 11
    :cond_0
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->prepareBlurImage()V

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 28
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 31
    move-result v2

    .line 32
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 34
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    cmpg-float v5, v2, v4

    .line 41
    if-lez v5, :cond_4

    .line 43
    cmpg-float v4, v3, v4

    .line 45
    if-gtz v4, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    add-float v4, v0, v2

    .line 53
    add-float v5, v1, v3

    .line 55
    invoke-virtual {p1, v0, v1, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 58
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->spoilerReveal:Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;

    .line 60
    invoke-virtual {v4, p1}, Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;->clipOut(Landroid/graphics/Canvas;)V

    .line 63
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 65
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_2

    .line 71
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {p0, v4, v5}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->updateRoundRadius(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 77
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    invoke-virtual {v4, v0, v1, v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 82
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 84
    iget-object v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 86
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 89
    move-result v5

    .line 90
    invoke-virtual {v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 93
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 95
    invoke-virtual {v4, p1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 98
    :cond_2
    iget-object v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 100
    invoke-virtual {v4}, Lorg/telegram/messenger/RichMessageLayout;->getMediaSpoilerEffect()Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;

    .line 103
    move-result-object v5

    .line 104
    if-eqz v5, :cond_3

    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 109
    iget-object v7, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 111
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 114
    move-result v8

    .line 115
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 118
    move-result v9

    .line 119
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 121
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 124
    move-result v10

    .line 125
    move-object v6, p1

    .line 126
    invoke-virtual/range {v5 .. v10}, Lorg/telegram/ui/Components/spoilers/SpoilerEffect2;->draw(Landroid/graphics/Canvas;Landroid/view/View;IIF)V

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move-object v6, p1

    .line 131
    :goto_0
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 134
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 136
    if-eqz p1, :cond_4

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 141
    :cond_4
    :goto_1
    return-void
.end method

.method private ensureProgress()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v0, Lorg/telegram/ui/Components/RadialProgress2;

    .line 11
    invoke-direct {v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;)V

    .line 14
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressColor(I)V

    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 22
    const/high16 v2, 0x7f000000

    .line 24
    const v3, -0x262627

    .line 27
    const/high16 v4, 0x66000000

    .line 29
    invoke-virtual {v0, v4, v2, v1, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setColors(IIII)V

    .line 32
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 34
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonX:I

    .line 36
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonY:I

    .line 38
    iget v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonSize:I

    .line 40
    add-int v4, v1, v3

    .line 42
    add-int/2addr v3, v2

    .line 43
    invoke-virtual {v0, v1, v2, v4, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 46
    return-void

    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/RadialProgress2;->setParent(Landroid/view/View;)V

    .line 56
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 58
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonX:I

    .line 60
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonY:I

    .line 62
    iget v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonSize:I

    .line 64
    add-int v4, v1, v3

    .line 66
    add-int/2addr v3, v2

    .line 67
    invoke-virtual {v0, v1, v2, v4, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 70
    :cond_1
    return-void
.end method

.method private prepareBlurImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getAnimation()Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 20
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_4

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurSource:Landroid/graphics/Bitmap;

    .line 35
    if-ne v0, v1, :cond_2

    .line 37
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 39
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurSource:Landroid/graphics/Bitmap;

    .line 48
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v2}, Lorg/telegram/messenger/Utilities;->stackBlurBitmapMax(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 58
    sget-object v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->fancyBlurFilter:Landroid/graphics/ColorMatrixColorFilter;

    .line 60
    if-nez v0, :cond_3

    .line 62
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 64
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 67
    const v1, 0x3f666666    # 0.9f

    .line 70
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->multiplyBrightnessColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 73
    const v1, 0x3f19999a    # 0.6f

    .line 76
    invoke-static {v0, v1}, Lorg/telegram/messenger/AndroidUtilities;->adjustSaturationColorMatrix(Landroid/graphics/ColorMatrix;F)V

    .line 79
    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    .line 81
    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 84
    sput-object v1, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->fancyBlurFilter:Landroid/graphics/ColorMatrixColorFilter;

    .line 86
    :cond_3
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    sget-object v1, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->fancyBlurFilter:Landroid/graphics/ColorMatrixColorFilter;

    .line 90
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 93
    :cond_4
    :goto_0
    return-void
.end method

.method private startSpoilerReveal()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 6
    move-result v5

    .line 7
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 12
    move-result v6

    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->spoilerReveal:Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;

    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 17
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 22
    move-result v0

    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    div-float v4, v5, v3

    .line 27
    add-float/2addr v4, v0

    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 33
    move-result v0

    .line 34
    div-float v3, v6, v3

    .line 36
    add-float/2addr v3, v0

    .line 37
    move v7, v4

    .line 38
    move v4, v3

    .line 39
    move v3, v7

    .line 40
    invoke-virtual/range {v1 .. v6}, Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;->start(Landroid/view/View;FFFF)V

    .line 43
    return-void
.end method

.method private updateRoundRadius(Lorg/telegram/messenger/ImageReceiver;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 7
    return-void

    .line 8
    :cond_0
    sget p2, Lorg/telegram/messenger/SharedConfig;->bubbleRadius:I

    .line 10
    const/4 v0, 0x2

    .line 11
    if-le p2, v0, :cond_1

    .line 13
    sub-int/2addr p2, v0

    .line 14
    int-to-float p2, p2

    .line 15
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 18
    move-result p2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    int-to-float p2, p2

    .line 21
    invoke-static {p2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 24
    move-result p2

    .line 25
    :goto_0
    const/high16 v0, 0x40400000    # 3.0f

    .line 27
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 30
    move-result v0

    .line 31
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 34
    move-result v0

    .line 35
    iget-boolean v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->first:Z

    .line 37
    if-eqz v1, :cond_3

    .line 39
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 41
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout;->hasNameOffset()Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_3

    .line 47
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 49
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 55
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 57
    invoke-virtual {v1}, Lorg/telegram/messenger/RichMessageLayout;->isPinnedTop()Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 63
    :cond_2
    move v1, p2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v1, v0

    .line 66
    :goto_1
    iget-boolean v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->first:Z

    .line 68
    if-eqz v2, :cond_4

    .line 70
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 72
    invoke-virtual {v2}, Lorg/telegram/messenger/RichMessageLayout;->isOut()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 78
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 80
    invoke-virtual {v2}, Lorg/telegram/messenger/RichMessageLayout;->isPinnedTop()Z

    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move p2, v0

    .line 88
    :cond_5
    :goto_2
    invoke-virtual {p1, v1, p2, v0, v0}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(IIII)V

    .line 91
    return-void
.end method


# virtual methods
.method public allowAutoplay()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract applyImage(Z)V
.end method

.method public computeAutoDownload()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 3
    iget v0, v0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 5
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lorg/telegram/messenger/DownloadController;->getCurrentDownloadMask()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    and-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public abstract fileExists()Z
.end method

.method public finishLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgWidth:I

    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 8
    int-to-float v2, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v3, v3, v1, v2}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 13
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgWidth:I

    .line 15
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonSize:I

    .line 17
    sub-int/2addr v0, v1

    .line 18
    div-int/lit8 v0, v0, 0x2

    .line 20
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonX:I

    .line 22
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 24
    sub-int/2addr v0, v1

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 27
    iput v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonY:I

    .line 29
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->computeAutoDownload()Z

    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->autoDownload:Z

    .line 35
    if-nez v0, :cond_1

    .line 37
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->fileExists()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 47
    :goto_1
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->applyImage(Z)V

    .line 50
    return-void
.end method

.method public abstract getBlock()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
.end method

.method public getBlockAccessibilityElementBounds(ILandroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 5
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->getImageLeft()I

    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->currY:F

    .line 12
    float-to-int p1, p1

    .line 13
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 15
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 17
    add-int/2addr p1, v1

    .line 18
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgWidth:I

    .line 20
    add-int/2addr v1, v0

    .line 21
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 23
    add-int/2addr v2, p1

    .line 24
    invoke-virtual {p2, v0, p1, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    return-void
.end method

.method public getBlockAccessibilityElementCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getBlockAccessibilityElementText(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isRealVideo()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    sget p1, Lorg/telegram/messenger/R$string;->AttachVideo:I

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p1, Lorg/telegram/messenger/R$string;->AttachPhoto:I

    .line 12
    :goto_0
    invoke-static {p1}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isSpoiler()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->spoilerReveal:Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;

    .line 24
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;->fullyRevealed()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 30
    sget v0, Lorg/telegram/messenger/R$string;->Spoiler:I

    .line 32
    invoke-static {v0}, Lorg/telegram/messenger/LocaleController;->getString(I)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x3

    .line 37
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 39
    const/4 v2, 0x0

    .line 40
    aput-object p1, v1, v2

    .line 42
    const-string p1, ", "

    .line 44
    const/4 v2, 0x1

    .line 45
    aput-object p1, v1, v2

    .line 47
    const/4 p1, 0x2

    .line 48
    aput-object v0, v1, p1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    move-result-object p1

    .line 54
    :cond_1
    return-object p1
.end method

.method public abstract getFileName()Ljava/lang/String;
.end method

.method public getHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 5
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method

.method public getImageLeft()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->availWidth()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgWidth:I

    .line 7
    if-le v0, v1, :cond_0

    .line 9
    sub-int/2addr v0, v1

    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public getLastLineWidth()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->getMinWidth()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getMinWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 3
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 5
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgWidth:I

    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 10
    add-int/2addr v1, v0

    .line 11
    return v1
.end method

.method public getObserverTag()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->observerTag:I

    .line 3
    return v0
.end method

.method public isAnimatedContent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isRealVideo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSpoiler()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 8
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 13
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 17
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setParentView(Landroid/view/View;)V

    .line 20
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->updateButtonState(Z)V

    .line 29
    return-void
.end method

.method public onBlockAccessibilityElementClick(ILandroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isSpoiler()Z

    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->spoilerReveal:Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;

    .line 10
    invoke-virtual {p1}, Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;->isRevealing()Z

    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->startSpoilerReveal()V

    .line 19
    return p2

    .line 20
    :cond_0
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 22
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->access$2200(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->access$2200(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 36
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout;->access$2400(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->getBlock()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->openArticlePhoto(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 47
    return p2

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 6
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurSource:Landroid/graphics/Bitmap;

    .line 14
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 16
    iget v0, v0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 18
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 25
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    sget-object v2, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->mediaBgPaint:Landroid/graphics/Paint;

    .line 7
    const/4 v7, 0x1

    .line 8
    if-nez v2, :cond_0

    .line 10
    new-instance v2, Landroid/graphics/Paint;

    .line 12
    invoke-direct {v2, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    sput-object v2, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->mediaBgPaint:Landroid/graphics/Paint;

    .line 17
    const/high16 v3, 0xf000000

    .line 19
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    :cond_0
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 24
    invoke-virtual {v2}, Lorg/telegram/messenger/RichMessageLayout;->getMinWidth()I

    .line 27
    move-result v2

    .line 28
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 30
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 32
    sub-int/2addr v2, v4

    .line 33
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 35
    sub-int v8, v2, v3

    .line 37
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->isInQuote()Z

    .line 40
    move-result v9

    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v2

    .line 47
    const/4 v10, 0x0

    .line 48
    if-eqz v9, :cond_1

    .line 50
    move v11, v10

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 54
    iget v3, v3, Lorg/telegram/messenger/RichMessageLayout;->padLeft:I

    .line 56
    sub-int/2addr v3, v2

    .line 57
    move v11, v3

    .line 58
    :goto_0
    if-eqz v9, :cond_2

    .line 60
    move v12, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 64
    iget v3, v3, Lorg/telegram/messenger/RichMessageLayout;->padRight:I

    .line 66
    sub-int/2addr v3, v2

    .line 67
    move v12, v3

    .line 68
    :goto_1
    invoke-direct {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->availWidth()I

    .line 71
    move-result v2

    .line 72
    iget v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgWidth:I

    .line 74
    if-le v2, v3, :cond_3

    .line 76
    move v13, v7

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v13, v10

    .line 79
    :goto_2
    if-eqz v9, :cond_4

    .line 81
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 84
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->clipPath:Landroid/graphics/Path;

    .line 86
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 89
    iget-object v14, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->clipPath:Landroid/graphics/Path;

    .line 91
    int-to-float v2, v8

    .line 92
    iget v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 94
    int-to-float v3, v3

    .line 95
    const/high16 v4, 0x41000000    # 8.0f

    .line 97
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 100
    move-result v5

    .line 101
    int-to-float v5, v5

    .line 102
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 112
    move/from16 v17, v2

    .line 114
    move/from16 v18, v3

    .line 116
    move/from16 v20, v4

    .line 118
    move/from16 v19, v5

    .line 120
    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 123
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->clipPath:Landroid/graphics/Path;

    .line 125
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 128
    :cond_4
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 130
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->hasBitmapImage()Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 136
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 138
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 141
    move-result v2

    .line 142
    const/high16 v3, 0x3f800000    # 1.0f

    .line 144
    cmpl-float v2, v2, v3

    .line 146
    if-eqz v2, :cond_6

    .line 148
    :cond_5
    neg-int v2, v11

    .line 149
    int-to-float v2, v2

    .line 150
    add-int v3, v8, v12

    .line 152
    int-to-float v4, v3

    .line 153
    iget v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 155
    int-to-float v5, v3

    .line 156
    sget-object v6, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->mediaBgPaint:Landroid/graphics/Paint;

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 162
    :cond_6
    const/4 v2, 0x0

    .line 163
    if-eqz v13, :cond_8

    .line 165
    invoke-direct {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->prepareBlurImage()V

    .line 168
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 170
    invoke-direct {v0, v3, v10}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->updateRoundRadius(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 173
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 175
    invoke-direct {v0, v3, v7}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->updateRoundRadius(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 178
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 180
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->getBitmap()Landroid/graphics/Bitmap;

    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_7

    .line 186
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 188
    neg-int v4, v11

    .line 189
    int-to-float v4, v4

    .line 190
    add-int/2addr v11, v8

    .line 191
    add-int/2addr v11, v12

    .line 192
    int-to-float v5, v11

    .line 193
    iget v6, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 195
    int-to-float v6, v6

    .line 196
    invoke-virtual {v3, v4, v2, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 199
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    iget-object v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 203
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 206
    move-result v4

    .line 207
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 210
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->blurImageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 212
    invoke-virtual {v3, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 215
    :cond_7
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 217
    invoke-virtual {v3, v7}, Lorg/telegram/messenger/ImageReceiver;->setAspectFit(Z)V

    .line 220
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 222
    invoke-direct {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->availWidth()I

    .line 225
    move-result v4

    .line 226
    int-to-float v4, v4

    .line 227
    iget v5, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 229
    int-to-float v5, v5

    .line 230
    invoke-virtual {v3, v2, v2, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 236
    invoke-direct {v0, v3, v10}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->updateRoundRadius(Lorg/telegram/messenger/ImageReceiver;Z)V

    .line 239
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 241
    invoke-virtual {v3, v10}, Lorg/telegram/messenger/ImageReceiver;->setAspectFit(Z)V

    .line 244
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 246
    neg-int v4, v11

    .line 247
    int-to-float v4, v4

    .line 248
    add-int/2addr v11, v8

    .line 249
    add-int/2addr v11, v12

    .line 250
    int-to-float v5, v11

    .line 251
    iget v6, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 253
    int-to-float v6, v6

    .line 254
    invoke-virtual {v3, v4, v2, v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(FFFF)V

    .line 257
    :goto_3
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 259
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 262
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isSpoiler()Z

    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_9

    .line 268
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->spoilerReveal:Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;

    .line 270
    invoke-virtual {v2}, Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;->fullyRevealed()Z

    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_9

    .line 276
    invoke-direct/range {p0 .. p1}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->drawMediaSpoiler(Landroid/graphics/Canvas;)V

    .line 279
    goto :goto_4

    .line 280
    :cond_9
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 282
    if-eqz v2, :cond_a

    .line 284
    iget v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 286
    const/4 v3, -0x1

    .line 287
    if-eq v2, v3, :cond_a

    .line 289
    invoke-virtual {v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->getImageLeft()I

    .line 292
    move-result v2

    .line 293
    iget-object v3, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 295
    iget v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonX:I

    .line 297
    add-int v5, v2, v4

    .line 299
    iget v6, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonY:I

    .line 301
    add-int/2addr v2, v4

    .line 302
    iget v4, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonSize:I

    .line 304
    add-int/2addr v2, v4

    .line 305
    add-int/2addr v4, v6

    .line 306
    invoke-virtual {v3, v5, v6, v2, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 309
    iget-object v2, v0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 311
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 314
    :cond_a
    :goto_4
    if-eqz v9, :cond_b

    .line 316
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 319
    :cond_b
    return-void
.end method

.method public onFailedDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->updateButtonState(Z)V

    .line 5
    return-void
.end method

.method public onProgressDownload(Ljava/lang/String;JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_1

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    cmp-long v1, p4, v1

    .line 10
    if-gtz v1, :cond_0

    .line 12
    const/4 p2, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    long-to-float p2, p2

    .line 15
    long-to-float p3, p4

    .line 16
    div-float/2addr p2, p3

    .line 17
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, p2, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 26
    :cond_1
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 28
    if-eq p1, v0, :cond_2

    .line 30
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->updateButtonState(Z)V

    .line 33
    :cond_2
    return-void
.end method

.method public onProgressUpload(Ljava/lang/String;JJZ)V
    .locals 0

    return-void
.end method

.method public onSuccessDownload(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/high16 v1, 0x3f800000

    .line 8
    invoke-virtual {p1, v1, v0}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isAnimatedContent()Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->allowAutoplay()Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 23
    iget-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->mediaForced:Z

    .line 25
    if-eqz p1, :cond_2

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->applyImage(Z)V

    .line 30
    :cond_2
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->updateButtonState(Z)V

    .line 33
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 11
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 13
    int-to-float v2, v2

    .line 14
    sub-float/2addr v1, v2

    .line 15
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->getImageLeft()I

    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    sub-float/2addr v1, v2

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 24
    move-result p1

    .line 25
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->padding:Landroid/graphics/Rect;

    .line 27
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 29
    int-to-float v2, v2

    .line 30
    sub-float/2addr p1, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    cmpl-float v3, v1, v2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-ltz v3, :cond_0

    .line 38
    iget v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgWidth:I

    .line 40
    int-to-float v3, v3

    .line 41
    cmpg-float v3, v1, v3

    .line 43
    if-gtz v3, :cond_0

    .line 45
    cmpl-float v2, p1, v2

    .line 47
    if-ltz v2, :cond_0

    .line 49
    iget v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 51
    int-to-float v2, v2

    .line 52
    cmpg-float v2, p1, v2

    .line 54
    if-gtz v2, :cond_0

    .line 56
    move v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v2, v5

    .line 59
    :goto_0
    iget v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 61
    const/4 v6, -0x1

    .line 62
    if-eq v3, v6, :cond_1

    .line 64
    iget v6, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonX:I

    .line 66
    int-to-float v7, v6

    .line 67
    cmpl-float v7, v1, v7

    .line 69
    if-ltz v7, :cond_1

    .line 71
    iget v7, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonSize:I

    .line 73
    add-int/2addr v6, v7

    .line 74
    int-to-float v6, v6

    .line 75
    cmpg-float v1, v1, v6

    .line 77
    if-gtz v1, :cond_1

    .line 79
    iget v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonY:I

    .line 81
    int-to-float v6, v1

    .line 82
    cmpl-float v6, p1, v6

    .line 84
    if-ltz v6, :cond_1

    .line 86
    add-int/2addr v1, v7

    .line 87
    int-to-float v1, v1

    .line 88
    cmpg-float p1, p1, v1

    .line 90
    if-gtz p1, :cond_1

    .line 92
    move p1, v4

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move p1, v5

    .line 95
    :goto_1
    if-nez v0, :cond_6

    .line 97
    if-eqz v2, :cond_4

    .line 99
    if-nez p1, :cond_2

    .line 101
    if-eqz v3, :cond_2

    .line 103
    const/4 p1, 0x2

    .line 104
    if-ne v3, p1, :cond_4

    .line 106
    :cond_2
    iput-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonPressed:Z

    .line 108
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 110
    if-eqz p1, :cond_3

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 115
    :cond_3
    return v4

    .line 116
    :cond_4
    if-eqz v2, :cond_5

    .line 118
    iput-boolean v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->photoPressed:Z

    .line 120
    return v4

    .line 121
    :cond_5
    return v5

    .line 122
    :cond_6
    if-ne v0, v4, :cond_d

    .line 124
    iget-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonPressed:Z

    .line 126
    if-eqz p1, :cond_8

    .line 128
    iput-boolean v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonPressed:Z

    .line 130
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 132
    if-eqz p1, :cond_7

    .line 134
    invoke-virtual {p1, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 137
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 142
    :cond_7
    invoke-direct {p0, v4}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->didPressButton(Z)V

    .line 145
    return v4

    .line 146
    :cond_8
    iget-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->photoPressed:Z

    .line 148
    if-eqz p1, :cond_c

    .line 150
    iput-boolean v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->photoPressed:Z

    .line 152
    if-eqz v2, :cond_c

    .line 154
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 156
    if-eqz p1, :cond_9

    .line 158
    invoke-virtual {p1, v5}, Landroid/view/View;->playSoundEffect(I)V

    .line 161
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isSpoiler()Z

    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_a

    .line 167
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->spoilerReveal:Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;

    .line 169
    invoke-virtual {p1}, Lorg/telegram/messenger/RichMessageLayout$SpoilerReveal;->isRevealing()Z

    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_a

    .line 175
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->startSpoilerReveal()V

    .line 178
    goto :goto_2

    .line 179
    :cond_a
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 181
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->access$2200(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_b

    .line 187
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 189
    invoke-static {p1}, Lorg/telegram/messenger/RichMessageLayout;->access$2200(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;

    .line 192
    move-result-object p1

    .line 193
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 195
    invoke-static {v0}, Lorg/telegram/messenger/RichMessageLayout;->access$2400(Lorg/telegram/messenger/RichMessageLayout;)Lorg/telegram/ui/Cells/ChatMessageCell;

    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->getBlock()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 202
    move-result-object v1

    .line 203
    invoke-interface {p1, v0, v1}, Lorg/telegram/ui/Cells/ChatMessageCell$ChatMessageCellDelegate;->openArticlePhoto(Lorg/telegram/ui/Cells/ChatMessageCell;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z

    .line 206
    :cond_b
    :goto_2
    return v4

    .line 207
    :cond_c
    return v5

    .line 208
    :cond_d
    const/4 p1, 0x3

    .line 209
    if-ne v0, p1, :cond_e

    .line 211
    iput-boolean v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->photoPressed:Z

    .line 213
    iput-boolean v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonPressed:Z

    .line 215
    return v5

    .line 216
    :cond_e
    iget-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->photoPressed:Z

    .line 218
    if-nez p1, :cond_10

    .line 220
    iget-boolean p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonPressed:Z

    .line 222
    if-eqz p1, :cond_f

    .line 224
    goto :goto_3

    .line 225
    :cond_f
    return v5

    .line 226
    :cond_10
    :goto_3
    return v4
.end method

.method public updateButtonState(Z)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->ensureProgress()V

    .line 4
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->getFileName()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x4

    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iput v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 19
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 21
    if-eqz p1, :cond_d

    .line 23
    invoke-virtual {p1, v2, v4, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 29
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->getAnimation()Lorg/telegram/ui/Components/AnimatedFileDrawable;

    .line 32
    move-result-object v1

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {v1}, Lorg/telegram/ui/Components/AnimatedFileDrawable;->hasBitmap()Z

    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 42
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 44
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->isAnimationRunning()Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 50
    :cond_1
    move v1, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move v1, v4

    .line 53
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->fileExists()Z

    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x2

    .line 58
    const/4 v8, 0x3

    .line 59
    if-nez v6, :cond_9

    .line 61
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isAnimatedContent()Z

    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 67
    if-eqz v1, :cond_3

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 72
    iget v1, v1, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 74
    invoke-static {v1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/MessageObject;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 82
    iget-boolean v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->autoDownload:Z

    .line 84
    const/4 v2, 0x0

    .line 85
    if-nez v1, :cond_6

    .line 87
    iget-boolean v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->mediaForced:Z

    .line 89
    if-nez v1, :cond_6

    .line 91
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 93
    iget v1, v1, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 95
    invoke-static {v1}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/FileLoader;->isLoadingFile(Ljava/lang/String;)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isRealVideo()Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 112
    iput v8, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 114
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 116
    if-eqz v0, :cond_8

    .line 118
    invoke-virtual {v0, v4, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    iput v4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 124
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 126
    if-eqz v0, :cond_8

    .line 128
    invoke-virtual {v0, v7, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    :goto_1
    iput v5, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 134
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageLoader;->getFileProgress(Ljava/lang/String;)Ljava/lang/Float;

    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_7

    .line 144
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 147
    move-result v2

    .line 148
    :cond_7
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 150
    if-eqz v0, :cond_8

    .line 152
    invoke-virtual {v0, v8, v5, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 155
    :cond_8
    :goto_2
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 157
    if-eqz p1, :cond_c

    .line 159
    invoke-virtual {p1, v2, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 162
    goto :goto_4

    .line 163
    :cond_9
    :goto_3
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 165
    iget v0, v0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 167
    invoke-static {v0}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 174
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isRealVideo()Z

    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_a

    .line 180
    if-nez v1, :cond_a

    .line 182
    iput v8, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 184
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 186
    if-eqz v0, :cond_c

    .line 188
    invoke-virtual {v0, v4, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->isAnimatedContent()Z

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 198
    if-nez v1, :cond_b

    .line 200
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->allowAutoplay()Z

    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_b

    .line 206
    iget-boolean v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->mediaForced:Z

    .line 208
    if-nez v0, :cond_b

    .line 210
    iput v7, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 212
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 214
    if-eqz v0, :cond_c

    .line 216
    const/16 v1, 0x8

    .line 218
    invoke-virtual {v0, v1, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 221
    goto :goto_4

    .line 222
    :cond_b
    iput v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->buttonState:I

    .line 224
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 226
    if-eqz v0, :cond_c

    .line 228
    invoke-virtual {v0, v2, v4, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 231
    :cond_c
    :goto_4
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->view:Landroid/view/View;

    .line 233
    if-eqz p1, :cond_d

    .line 235
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 238
    :cond_d
    return-void
.end method
