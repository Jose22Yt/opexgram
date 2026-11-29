.class public Lorg/telegram/ui/Components/poll/PollContentDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;
.implements Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;


# instance fields
.field private final TAG:I

.field private alpha:I

.field private final animatorIsPlaying:Lyd/a;

.field private attachFileName:Ljava/lang/String;

.field private attachPath:Ljava/lang/String;

.field private authorInfo:Ljava/lang/CharSequence;

.field private authorInfoText:Lorg/telegram/ui/Components/Text;

.field private final currentAccount:I

.field private final durationBackgroundPaint:Landroid/graphics/Paint;

.field private fileButtonX:I

.field private fileButtonY:I

.field private fileInfo:Ljava/lang/CharSequence;

.field private fileInfoText:Lorg/telegram/ui/Components/Text;

.field private fileName:Ljava/lang/CharSequence;

.field private fileNameText:Lorg/telegram/ui/Components/Text;

.field private fileState:Lorg/telegram/ui/Components/poll/FileState;

.field private hasMedia:Z

.field public final imageReceiver:Lorg/telegram/messenger/ImageReceiver;

.field private final isExplanation:Z

.field private isFile:Z

.field private isLocation:Z

.field private isMusic:Z

.field private isVideo:Z

.field private lastFileNameWidth:I

.field private lastIcon:I

.field private lastIconMini:I

.field lastTime:I

.field private locationLoadingThumb:Lorg/telegram/ui/Components/ClipRoundedDrawable;

.field private locationSvgThumb:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

.field private media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

.field private mediaHeight:I

.field private mediaWidth:I

.field private messageObject:Lorg/telegram/messenger/MessageObject;

.field private miniButtonPressed:Z

.field private musicDuration:D

.field private final parent:Landroid/view/ViewGroup;

.field private final radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

.field private redLocationIcon:Landroid/graphics/drawable/Drawable;

.field private final seekBar:Lorg/telegram/ui/Components/SeekBar;

.field private seekBarX:F

.field private seekBarY:F

.field private videoDuration:I

.field private videoDurationText:Lorg/telegram/ui/Components/Text;


# direct methods
.method public constructor <init>(ILandroid/view/ViewGroup;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;Z)V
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
    iput-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->durationBackgroundPaint:Landroid/graphics/Paint;

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastFileNameWidth:I

    .line 15
    const/16 v0, 0xff

    .line 17
    iput v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->alpha:I

    .line 19
    new-instance v0, Lorg/telegram/messenger/ImageReceiver;

    .line 21
    invoke-direct {v0, p2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 24
    iput-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    const/high16 v1, 0x40c00000    # 6.0f

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ImageReceiver;->setRoundRadius(I)V

    .line 35
    iput p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->currentAccount:I

    .line 37
    iput-boolean p4, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isExplanation:Z

    .line 39
    new-instance p4, Lorg/telegram/ui/Components/RadialProgress2;

    .line 41
    invoke-direct {p4, p2, p3}, Lorg/telegram/ui/Components/RadialProgress2;-><init>(Landroid/view/View;Lorg/telegram/ui/ActionBar/Theme$ResourcesProvider;)V

    .line 44
    iput-object p4, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 46
    iput-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->parent:Landroid/view/ViewGroup;

    .line 48
    new-instance p3, Lorg/telegram/ui/Components/SeekBar;

    .line 50
    invoke-direct {p3, p2}, Lorg/telegram/ui/Components/SeekBar;-><init>(Landroid/view/View;)V

    .line 53
    iput-object p3, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    .line 55
    invoke-virtual {p3, p0}, Lorg/telegram/ui/Components/SeekBar;->setDelegate(Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;)V

    .line 58
    new-instance p3, Lyd/a;

    .line 60
    sget-object p4, Lxd/a;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 62
    const-wide/16 v0, 0xb4

    .line 64
    invoke-direct {p3, p2, p4, v0, v1}, Lyd/a;-><init>(Landroid/view/View;Landroid/view/animation/Interpolator;J)V

    .line 67
    iput-object p3, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->animatorIsPlaying:Lyd/a;

    .line 69
    invoke-static {p1}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lorg/telegram/messenger/DownloadController;->generateObserverTag()I

    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->TAG:I

    .line 79
    return-void
.end method

.method private checkFileTexts(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 8
    move-result v0

    .line 9
    iget-boolean v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isExplanation:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/high16 v1, 0x42800000

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v1, 0x42900000    # 72.0f

    .line 18
    :goto_0
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result v1

    .line 22
    sub-int/2addr v0, v1

    .line 23
    iget v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastFileNameWidth:I

    .line 25
    if-ne v1, v0, :cond_1

    .line 27
    if-eqz p1, :cond_8

    .line 29
    :cond_1
    iput v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastFileNameWidth:I

    .line 31
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileName:Ljava/lang/CharSequence;

    .line 33
    if-eqz p1, :cond_3

    .line 35
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileNameText:Lorg/telegram/ui/Components/Text;

    .line 37
    if-nez v1, :cond_2

    .line 39
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 41
    const/high16 v2, 0x41700000

    .line 43
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->bold()Landroid/graphics/Typeface;

    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, p1, v2, v3}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;FLandroid/graphics/Typeface;)V

    .line 50
    iput-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileNameText:Lorg/telegram/ui/Components/Text;

    .line 52
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileNameText:Lorg/telegram/ui/Components/Text;

    .line 54
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileName:Ljava/lang/CharSequence;

    .line 56
    iget-object v2, p1, Lorg/telegram/ui/Components/Text;->paint:Landroid/text/TextPaint;

    .line 58
    int-to-float v3, v0

    .line 59
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 61
    invoke-static {v1, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfo:Ljava/lang/CharSequence;

    .line 70
    if-eqz p1, :cond_5

    .line 72
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfoText:Lorg/telegram/ui/Components/Text;

    .line 74
    if-nez v1, :cond_4

    .line 76
    new-instance v1, Lorg/telegram/ui/Components/Text;

    .line 78
    const/high16 v2, 0x41600000

    .line 80
    invoke-direct {v1, p1, v2}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 83
    iput-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfoText:Lorg/telegram/ui/Components/Text;

    .line 85
    :cond_4
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfoText:Lorg/telegram/ui/Components/Text;

    .line 87
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfo:Ljava/lang/CharSequence;

    .line 89
    iget-object v2, p1, Lorg/telegram/ui/Components/Text;->paint:Landroid/text/TextPaint;

    .line 91
    int-to-float v3, v0

    .line 92
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 94
    invoke-static {v1, v2, v3, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 101
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfo:Ljava/lang/CharSequence;

    .line 103
    const/high16 v1, 0x41400000

    .line 105
    if-eqz p1, :cond_7

    .line 107
    iget-object v2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfoText:Lorg/telegram/ui/Components/Text;

    .line 109
    if-nez v2, :cond_6

    .line 111
    new-instance v2, Lorg/telegram/ui/Components/Text;

    .line 113
    invoke-direct {v2, p1, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 116
    iput-object v2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfoText:Lorg/telegram/ui/Components/Text;

    .line 118
    :cond_6
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfoText:Lorg/telegram/ui/Components/Text;

    .line 120
    iget-object v2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfo:Ljava/lang/CharSequence;

    .line 122
    iget-object v3, p1, Lorg/telegram/ui/Components/Text;->paint:Landroid/text/TextPaint;

    .line 124
    int-to-float v0, v0

    .line 125
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 127
    invoke-static {v2, v3, v0, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/Text;->setText(Ljava/lang/CharSequence;)V

    .line 134
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isVideo:Z

    .line 136
    if-eqz p1, :cond_8

    .line 138
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->videoDurationText:Lorg/telegram/ui/Components/Text;

    .line 140
    if-nez p1, :cond_8

    .line 142
    new-instance p1, Lorg/telegram/ui/Components/Text;

    .line 144
    iget v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->videoDuration:I

    .line 146
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->formatLongDuration(I)Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-direct {p1, v0, v1}, Lorg/telegram/ui/Components/Text;-><init>(Ljava/lang/CharSequence;F)V

    .line 153
    iput-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->videoDurationText:Lorg/telegram/ui/Components/Text;

    .line 155
    :cond_8
    return-void
.end method

.method private getCurrentPlayingProgress()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isCurrentPlayingMessageMusic()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Lorg/telegram/messenger/MessageObject;->audioProgressSec:I

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method private getDefaultIcon()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->animatorIsPlaying:Lyd/a;

    .line 7
    iget-boolean v1, v1, Lyd/a;->f:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->isMessagePaused()Z

    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    iget-boolean v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isVideo:Z

    .line 24
    if-nez v1, :cond_4

    .line 26
    if-eqz v0, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isFile:Z

    .line 31
    if-eqz v0, :cond_3

    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 35
    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {v0}, Lorg/telegram/ui/Components/poll/FileState;->isExists()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    const/4 v0, 0x5

    .line 44
    return v0

    .line 45
    :cond_2
    const/4 v0, 0x2

    .line 46
    return v0

    .line 47
    :cond_3
    const/4 v0, 0x4

    .line 48
    return v0

    .line 49
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 50
    return v0
.end method

.method private getThemedColor(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private isCurrentPlayingMessageMusic()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 13
    invoke-virtual {v0, v2}, Lorg/telegram/messenger/MediaController;->isPlayingMessage(Lorg/telegram/messenger/MessageObject;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 36
    move-result-object v0

    .line 37
    iget-boolean v0, v0, Lorg/telegram/messenger/MessageObject;->isPlayingExplanationObject:Z

    .line 39
    iget-boolean v2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isExplanation:Z

    .line 41
    if-ne v0, v2, :cond_1

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    return v1
.end method

.method private setIcon(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastIcon:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastIcon:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setIcon(IZZ)V

    .line 13
    :cond_0
    return-void
.end method

.method private setIconMini(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastIconMini:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastIconMini:I

    .line 7
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p1, v1, p2}, Lorg/telegram/ui/Components/RadialProgress2;->setMiniIcon(IZZ)V

    .line 13
    :cond_0
    return-void
.end method

.method private setMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Ljava/lang/Object;ILjava/lang/String;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_13

    .line 10
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaEmpty;

    .line 12
    if-eqz v4, :cond_0

    .line 14
    goto/16 :goto_9

    .line 16
    :cond_0
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 18
    const-string v5, "_"

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v4, :cond_3

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 26
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 28
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 30
    const/16 v7, 0x28

    .line 32
    invoke-static {v4, v7}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 35
    move-result-object v4

    .line 36
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 38
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 41
    move-result v8

    .line 42
    invoke-static {v7, v8, v6, v4, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 45
    move-result-object v7

    .line 46
    if-nez v7, :cond_1

    .line 48
    return v3

    .line 49
    :cond_1
    iget v3, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 51
    iput v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaWidth:I

    .line 53
    iget v8, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 55
    iput v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaHeight:I

    .line 57
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 59
    int-to-float v3, v3

    .line 60
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 62
    div-float/2addr v3, v9

    .line 63
    float-to-int v3, v3

    .line 64
    int-to-float v8, v8

    .line 65
    sget v9, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 67
    div-float/2addr v8, v9

    .line 68
    float-to-int v8, v8

    .line 69
    invoke-static {v3, v8, v5}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v11

    .line 73
    const-string v3, "_b"

    .line 75
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v13

    .line 79
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_2

    .line 85
    move-object/from16 v1, p4

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getFileName(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    :goto_0
    iput-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->attachFileName:Ljava/lang/String;

    .line 94
    iget-object v9, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 96
    invoke-static {v7, v2}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 99
    move-result-object v10

    .line 100
    invoke-static {v4, v2}, Lorg/telegram/messenger/ImageLocation;->getForObject(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLObject;)Lorg/telegram/messenger/ImageLocation;

    .line 103
    move-result-object v12

    .line 104
    iget v1, v7, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 106
    int-to-long v1, v1

    .line 107
    const/16 v17, 0x0

    .line 109
    const/16 v19, 0x1

    .line 111
    const/4 v14, 0x0

    .line 112
    move-object/from16 v18, p2

    .line 114
    move-wide v15, v1

    .line 115
    invoke-virtual/range {v9 .. v19}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 118
    return v6

    .line 119
    :cond_3
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 121
    if-nez v4, :cond_f

    .line 123
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaVenue;

    .line 125
    if-eqz v4, :cond_4

    .line 127
    goto/16 :goto_7

    .line 129
    :cond_4
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 131
    if-eqz v4, :cond_13

    .line 133
    move-object v4, v1

    .line 134
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 136
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 138
    if-nez v4, :cond_5

    .line 140
    return v3

    .line 141
    :cond_5
    new-instance v7, Lorg/telegram/ui/Components/poll/FileState;

    .line 143
    iget v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->currentAccount:I

    .line 145
    iget-object v9, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 147
    move-object/from16 v10, p4

    .line 149
    invoke-direct {v7, v8, v9, v4, v10}, Lorg/telegram/ui/Components/poll/FileState;-><init>(ILorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V

    .line 152
    iput-object v7, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 154
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    move-result v7

    .line 158
    if-nez v7, :cond_6

    .line 160
    move-object v1, v10

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    invoke-static {v1}, Lorg/telegram/messenger/MessageObject;->getFileName(Lorg/telegram/tgnet/TLRPC$MessageMedia;)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    :goto_1
    iput-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->attachFileName:Ljava/lang/String;

    .line 168
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->isMusicDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 171
    move-result v1

    .line 172
    const/4 v7, 0x0

    .line 173
    if-eqz v1, :cond_b

    .line 175
    iput-boolean v6, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 177
    invoke-static {v4, v6}, Lorg/telegram/messenger/MessageObject;->getMusicTitle(Lorg/telegram/tgnet/TLRPC$Document;Z)Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    iput-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileName:Ljava/lang/CharSequence;

    .line 183
    invoke-static {v4, v6}, Lorg/telegram/messenger/MessageObject;->getMusicAuthor(Lorg/telegram/tgnet/TLRPC$Document;Z)Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfo:Ljava/lang/CharSequence;

    .line 189
    move v1, v3

    .line 190
    :goto_2
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 192
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 195
    move-result v2

    .line 196
    if-ge v1, v2, :cond_8

    .line 198
    iget-object v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 200
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 206
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeAudio;

    .line 208
    if-eqz v5, :cond_7

    .line 210
    iget-wide v1, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->duration:D

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 215
    goto :goto_2

    .line 216
    :cond_8
    const-wide/16 v1, 0x0

    .line 218
    :goto_3
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->isDocumentHasThumb(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_9

    .line 224
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 226
    const/high16 v8, 0x41b00000    # 22.0f

    .line 228
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 231
    move-result v8

    .line 232
    invoke-static {v5, v8, v6, v7, v3}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 235
    move-result-object v3

    .line 236
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 238
    const/high16 v7, 0x42300000    # 44.0f

    .line 240
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 243
    move-result v7

    .line 244
    invoke-static {v5, v7, v6, v3, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 247
    move-result-object v5

    .line 248
    iget-object v7, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 250
    iget-object v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 252
    invoke-virtual {v7, v5, v3, v4, v8}, Lorg/telegram/ui/Components/RadialProgress2;->setImageOverlay(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 255
    goto :goto_4

    .line 256
    :cond_9
    invoke-static {v4, v6}, Lorg/telegram/messenger/MessageObject;->getArtworkUrl(Lorg/telegram/tgnet/TLRPC$Document;Z)Ljava/lang/String;

    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_a

    .line 266
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 268
    invoke-virtual {v4, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setImageOverlay(Ljava/lang/String;)V

    .line 271
    goto :goto_4

    .line 272
    :cond_a
    iget-object v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 274
    invoke-virtual {v3, v7, v7, v7}, Lorg/telegram/ui/Components/RadialProgress2;->setImageOverlay(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 277
    :goto_4
    iput-wide v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->musicDuration:D

    .line 279
    invoke-direct {v0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getCurrentPlayingProgress()I

    .line 282
    move-result v1

    .line 283
    iget-wide v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->musicDuration:D

    .line 285
    double-to-int v2, v2

    .line 286
    invoke-static {v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->formatShortDuration(II)Ljava/lang/String;

    .line 289
    move-result-object v1

    .line 290
    iput-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfo:Ljava/lang/CharSequence;

    .line 292
    goto/16 :goto_6

    .line 294
    :cond_b
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->isVideoDocument(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_e

    .line 300
    invoke-static {v4}, Lorg/telegram/messenger/MessageObject;->getDocumentDuration(Lorg/telegram/tgnet/TLRPC$Document;)D

    .line 303
    move-result-wide v8

    .line 304
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 307
    move-result-wide v8

    .line 308
    const-wide/16 v10, 0x1

    .line 310
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 313
    move-result-wide v8

    .line 314
    long-to-int v1, v8

    .line 315
    iput v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->videoDuration:I

    .line 317
    iput-boolean v6, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isVideo:Z

    .line 319
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 321
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 324
    move-result v8

    .line 325
    invoke-static {v1, v8, v6, v7, v6}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 328
    move-result-object v1

    .line 329
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 331
    int-to-float v2, v2

    .line 332
    sget v8, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 334
    div-float v8, v2, v8

    .line 336
    float-to-int v8, v8

    .line 337
    invoke-static {v7, v8, v3, v1, v3}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 340
    move-result-object v3

    .line 341
    invoke-static {v1, v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 344
    move-result-object v23

    .line 345
    invoke-static {v3, v4}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 348
    move-result-object v25

    .line 349
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 351
    div-float/2addr v2, v4

    .line 352
    float-to-int v2, v2

    .line 353
    if-eqz v1, :cond_c

    .line 355
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 357
    iput v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaWidth:I

    .line 359
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 361
    iput v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaHeight:I

    .line 363
    if-eqz v3, :cond_d

    .line 365
    mul-int/2addr v1, v2

    .line 366
    div-int/2addr v1, v3

    .line 367
    goto :goto_5

    .line 368
    :cond_c
    if-eqz v3, :cond_d

    .line 370
    iget v1, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 372
    iput v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaWidth:I

    .line 374
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 376
    iput v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaHeight:I

    .line 378
    if-eqz v1, :cond_d

    .line 380
    mul-int/2addr v3, v2

    .line 381
    div-int/2addr v3, v1

    .line 382
    move v1, v3

    .line 383
    goto :goto_5

    .line 384
    :cond_d
    move v1, v2

    .line 385
    :goto_5
    invoke-static {v2, v1, v5}, Lt7/f;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v22

    .line 389
    iget-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 391
    const/16 v30, 0x0

    .line 393
    const/16 v32, 0x0

    .line 395
    const/16 v21, 0x0

    .line 397
    const/16 v27, 0x0

    .line 399
    const-wide/16 v28, 0x0

    .line 401
    move-object/from16 v24, v22

    .line 403
    move-object/from16 v26, v22

    .line 405
    move-object/from16 v31, p2

    .line 407
    move-object/from16 v20, v1

    .line 409
    invoke-virtual/range {v20 .. v32}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 412
    goto :goto_6

    .line 413
    :cond_e
    iput-boolean v6, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isFile:Z

    .line 415
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getDocumentFileName(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileName:Ljava/lang/CharSequence;

    .line 421
    new-instance v1, Ljava/lang/StringBuilder;

    .line 423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 428
    invoke-static {v2, v3}, Lorg/telegram/messenger/AndroidUtilities;->formatFileSize(J)Ljava/lang/String;

    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    const-string v2, " "

    .line 437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    invoke-static {v4}, Lorg/telegram/messenger/FileLoader;->getDocumentExtension(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    move-result-object v1

    .line 451
    iput-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfo:Ljava/lang/CharSequence;

    .line 453
    iput-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfo:Ljava/lang/CharSequence;

    .line 455
    :goto_6
    invoke-direct {v0, v6}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->checkFileTexts(Z)V

    .line 458
    return v6

    .line 459
    :cond_f
    :goto_7
    iget-object v4, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 461
    if-eqz v4, :cond_13

    .line 463
    iget-object v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->locationSvgThumb:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 465
    if-nez v3, :cond_11

    .line 467
    sget v3, Lorg/telegram/messenger/R$raw;->map_placeholder:I

    .line 469
    sget v4, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLocationIcon:I

    .line 471
    invoke-static {}, Lorg/telegram/ui/ActionBar/Theme;->isCurrentThemeDark()Z

    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_10

    .line 477
    const/4 v5, 0x3

    .line 478
    goto :goto_8

    .line 479
    :cond_10
    const/4 v5, 0x6    # 8.4E-45f

    .line 480
    :goto_8
    int-to-float v5, v5

    .line 481
    const v7, 0x3df5c28f    # 0.12f

    .line 484
    mul-float/2addr v5, v7

    .line 485
    invoke-static {v3, v4, v5}, Lorg/telegram/messenger/DocumentObject;->getSvgThumb(IIF)Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 488
    move-result-object v3

    .line 489
    iput-object v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->locationSvgThumb:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 491
    invoke-virtual {v3, v6}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->setAspectCenter(Z)V

    .line 494
    new-instance v3, Lorg/telegram/ui/Components/ClipRoundedDrawable;

    .line 496
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->locationSvgThumb:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 498
    invoke-direct {v3, v4}, Lorg/telegram/ui/Components/ClipRoundedDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 501
    iput-object v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->locationLoadingThumb:Lorg/telegram/ui/Components/ClipRoundedDrawable;

    .line 503
    :cond_11
    iget-object v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 505
    if-nez v3, :cond_12

    .line 507
    iget-object v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->parent:Landroid/view/ViewGroup;

    .line 509
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 512
    move-result-object v3

    .line 513
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 516
    move-result-object v3

    .line 517
    sget v4, Lorg/telegram/messenger/R$drawable;->map_pin:I

    .line 519
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 526
    move-result-object v3

    .line 527
    iput-object v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 529
    :cond_12
    iput-boolean v6, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isLocation:Z

    .line 531
    iput v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaWidth:I

    .line 533
    mul-int/lit8 v3, v2, 0x9

    .line 535
    div-int/lit8 v3, v3, 0x10

    .line 537
    iput v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaHeight:I

    .line 539
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 541
    int-to-float v2, v2

    .line 542
    sget v4, Lorg/telegram/messenger/AndroidUtilities;->density:F

    .line 544
    div-float/2addr v2, v4

    .line 545
    float-to-int v2, v2

    .line 546
    int-to-float v3, v3

    .line 547
    div-float/2addr v3, v4

    .line 548
    float-to-int v3, v3

    .line 549
    float-to-double v4, v4

    .line 550
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 553
    move-result-wide v4

    .line 554
    double-to-int v4, v4

    .line 555
    const/4 v5, 0x2

    .line 556
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 559
    move-result v4

    .line 560
    const/16 v5, 0xf

    .line 562
    invoke-static {v1, v2, v3, v5, v4}, Lorg/telegram/messenger/WebFile;->createWithGeoPoint(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lorg/telegram/messenger/WebFile;

    .line 565
    move-result-object v1

    .line 566
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 568
    invoke-static {v1}, Lorg/telegram/messenger/ImageLocation;->getForWebFile(Lorg/telegram/messenger/WebFile;)Lorg/telegram/messenger/ImageLocation;

    .line 571
    move-result-object v21

    .line 572
    iget-object v1, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->locationLoadingThumb:Lorg/telegram/ui/Components/ClipRoundedDrawable;

    .line 574
    const/16 v27, 0x0

    .line 576
    const/16 v22, 0x0

    .line 578
    const/16 v23, 0x0

    .line 580
    const/16 v24, 0x0

    .line 582
    move-object/from16 v26, p2

    .line 584
    move-object/from16 v25, v1

    .line 586
    move-object/from16 v20, v2

    .line 588
    invoke-virtual/range {v20 .. v27}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;I)V

    .line 591
    return v6

    .line 592
    :cond_13
    :goto_9
    return v3
.end method

.method private updatePlayingMessageProgress(Z)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->messageObject:Lorg/telegram/messenger/MessageObject;

    if-nez v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isCurrentPlayingMessageMusic()Z

    move-result v1

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->animatorIsPlaying:Lyd/a;

    invoke-virtual {v2, v1, p1}, Lyd/a;->b(ZZ)V

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 6
    iget p1, v0, Lorg/telegram/messenger/MessageObject;->audioProgressSec:I

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    invoke-virtual {v1}, Lorg/telegram/ui/Components/SeekBar;->isDragging()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    iget v2, v0, Lorg/telegram/messenger/MessageObject;->audioProgress:F

    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/SeekBar;->setProgress(F)V

    .line 9
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    iget v2, v0, Lorg/telegram/messenger/MessageObject;->bufferedProgress:F

    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/SeekBar;->setBufferedProgress(F)V

    .line 10
    :cond_1
    iget-object v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/Components/SeekBar;->updateTimestamps(Lorg/telegram/messenger/MessageObject;Ljava/lang/Long;)V

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastTime:I

    if-eq v0, p1, :cond_3

    .line 12
    iput p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastTime:I

    .line 13
    iget-wide v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->musicDuration:D

    double-to-int v0, v0

    invoke-static {p1, v0}, Lorg/telegram/messenger/AndroidUtilities;->formatShortDuration(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfo:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->checkFileTexts(Z)V

    .line 15
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->parent:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public attach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onAttachedToWindow()Z

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->onAttachedToWindow()V

    .line 11
    return-void
.end method

.method public checkColors(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileNameText:Lorg/telegram/ui/Components/Text;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outFileNameText:I

    .line 9
    sget-object v2, Llc/i;->a:Li2/s;

    .line 11
    invoke-static {v1, v2}, Llc/i;->c(ILlc/h;)I

    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inFileNameText:I

    .line 18
    :goto_0
    invoke-static {v1}, Lorg/telegram/ui/ActionBar/Theme;->getColor(I)I

    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 25
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->durationBackgroundPaint:Landroid/graphics/Paint;

    .line 27
    const/high16 v1, 0x66000000

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->videoDurationText:Lorg/telegram/ui/Components/Text;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 40
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->locationSvgThumb:Lorg/telegram/messenger/SvgHelper$SvgDrawable;

    .line 42
    if-eqz v0, :cond_4

    .line 44
    if-eqz p1, :cond_3

    .line 46
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLocationIcon:I

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLocationIcon:I

    .line 51
    :goto_1
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/SvgHelper$SvgDrawable;->setColorKey(I)V

    .line 54
    :cond_4
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 56
    if-nez v0, :cond_6

    .line 58
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isFile:Z

    .line 60
    if-eqz v0, :cond_5

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 65
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhoto:I

    .line 67
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoSelected:I

    .line 69
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIcon:I

    .line 71
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_mediaLoaderPhotoIconSelected:I

    .line 73
    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setColorKeys(IIII)V

    .line 76
    return-void

    .line 77
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 79
    iget-object v4, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    .line 81
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbar:I

    .line 83
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 86
    move-result v5

    .line 87
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioCacheSeekbar:I

    .line 89
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 92
    move-result v6

    .line 93
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbarFill:I

    .line 95
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 98
    move-result v7

    .line 99
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 102
    move-result v8

    .line 103
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outAudioSeekbarSelected:I

    .line 105
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 108
    move-result v9

    .line 109
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/SeekBar;->setColors(IIIII)V

    .line 112
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 114
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLoader:I

    .line 116
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outLoaderSelected:I

    .line 118
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMediaIcon:I

    .line 120
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_outMediaIconSelected:I

    .line 122
    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setColorKeys(IIII)V

    .line 125
    return-void

    .line 126
    :cond_7
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 128
    sget v0, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLoader:I

    .line 130
    sget v1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inLoaderSelected:I

    .line 132
    sget v2, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMediaIcon:I

    .line 134
    sget v3, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inMediaIconSelected:I

    .line 136
    invoke-virtual {p1, v0, v1, v2, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setColorKeys(IIII)V

    .line 139
    iget-object v4, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    .line 141
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSeekbar:I

    .line 143
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 146
    move-result v5

    .line 147
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioCacheSeekbar:I

    .line 149
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 152
    move-result v6

    .line 153
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSeekbarFill:I

    .line 155
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 158
    move-result v7

    .line 159
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 162
    move-result v8

    .line 163
    sget p1, Lorg/telegram/ui/ActionBar/Theme;->key_chat_inAudioSeekbarSelected:I

    .line 165
    invoke-direct {p0, p1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getThemedColor(I)I

    .line 168
    move-result v9

    .line 169
    invoke-virtual/range {v4 .. v9}, Lorg/telegram/ui/Components/SeekBar;->setColors(IIIII)V

    .line 172
    return-void
.end method

.method public checkFileState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/telegram/ui/Components/poll/FileState;->checkState()V

    .line 8
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->parent:Landroid/view/ViewGroup;

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 13
    return-void
.end method

.method public detach()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->onDetachedFromWindow()V

    .line 6
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 8
    invoke-virtual {v0}, Lorg/telegram/ui/Components/RadialProgress2;->onDetachedFromWindow()V

    .line 11
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 8
    move-result-object v9

    .line 9
    iget v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->alpha:I

    .line 11
    if-eqz v2, :cond_16

    .line 13
    invoke-virtual {v9}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto/16 :goto_8

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->checkFileTexts(Z)V

    .line 25
    iget-boolean v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isFile:Z

    .line 27
    const/4 v10, 0x2

    .line 28
    const/high16 v11, 0x41700000

    .line 30
    const/high16 v4, 0x40a00000

    .line 32
    const/high16 v5, 0x437f0000

    .line 34
    const/high16 v6, 0x40000000

    .line 36
    const/high16 v12, 0x3f800000

    .line 38
    if-nez v3, :cond_3

    .line 40
    iget-boolean v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 42
    if-eqz v3, :cond_1

    .line 44
    goto/16 :goto_0

    .line 46
    :cond_1
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 48
    iget v3, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->alpha:I

    .line 50
    int-to-float v3, v3

    .line 51
    div-float/2addr v3, v5

    .line 52
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 55
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 57
    invoke-virtual {v2, v9}, Lorg/telegram/messenger/ImageReceiver;->setImageCoords(Landroid/graphics/Rect;)V

    .line 60
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->draw(Landroid/graphics/Canvas;)Z

    .line 65
    iget-boolean v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isLocation:Z

    .line 67
    if-eqz v2, :cond_2

    .line 69
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 71
    if-eqz v2, :cond_2

    .line 73
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 76
    move-result v2

    .line 77
    int-to-float v2, v2

    .line 78
    const v3, 0x3f4ccccd    # 0.8f

    .line 81
    mul-float/2addr v2, v3

    .line 82
    float-to-int v2, v2

    .line 83
    iget-object v7, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 85
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 88
    move-result v7

    .line 89
    int-to-float v7, v7

    .line 90
    mul-float/2addr v7, v3

    .line 91
    float-to-int v3, v7

    .line 92
    iget-object v7, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 94
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->getImageX()F

    .line 97
    move-result v7

    .line 98
    iget-object v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 100
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getImageWidth()F

    .line 103
    move-result v8

    .line 104
    int-to-float v13, v2

    .line 105
    invoke-static {v8, v13, v6, v7}, Ld2/o0;->z(FFFF)F

    .line 108
    move-result v7

    .line 109
    float-to-int v7, v7

    .line 110
    iget-object v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 112
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->getImageY()F

    .line 115
    move-result v8

    .line 116
    iget-object v13, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 118
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getImageHeight()F

    .line 121
    move-result v13

    .line 122
    div-float/2addr v13, v6

    .line 123
    int-to-float v6, v3

    .line 124
    sub-float/2addr v13, v6

    .line 125
    add-float/2addr v13, v8

    .line 126
    const/high16 v6, 0x41800000    # 16.0f

    .line 128
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 131
    move-result v6

    .line 132
    int-to-float v6, v6

    .line 133
    sget-object v8, Lorg/telegram/ui/Components/CubicBezierInterpolator;->EASE_OUT_BACK:Lorg/telegram/ui/Components/CubicBezierInterpolator;

    .line 135
    iget-object v14, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 137
    invoke-virtual {v14}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 140
    move-result v14

    .line 141
    invoke-virtual {v8, v14}, Lorg/telegram/ui/Components/CubicBezierInterpolator;->getInterpolation(F)F

    .line 144
    move-result v8

    .line 145
    sub-float v8, v12, v8

    .line 147
    mul-float/2addr v8, v6

    .line 148
    sub-float/2addr v13, v8

    .line 149
    float-to-int v6, v13

    .line 150
    iget-object v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 152
    iget-object v13, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 154
    invoke-virtual {v13}, Lorg/telegram/messenger/ImageReceiver;->getCurrentAlpha()F

    .line 157
    move-result v13

    .line 158
    mul-float/2addr v13, v4

    .line 159
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 162
    move-result v4

    .line 163
    mul-float/2addr v4, v5

    .line 164
    iget-object v5, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 166
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->getAlpha()F

    .line 169
    move-result v5

    .line 170
    mul-float/2addr v5, v4

    .line 171
    float-to-int v4, v5

    .line 172
    invoke-virtual {v8, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 175
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 177
    add-int/2addr v2, v7

    .line 178
    add-int/2addr v3, v6

    .line 179
    invoke-virtual {v4, v7, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 182
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->redLocationIcon:Landroid/graphics/drawable/Drawable;

    .line 184
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 187
    :cond_2
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 189
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 192
    move-result v3

    .line 193
    const/high16 v4, 0x41b00000    # 22.0f

    .line 195
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 198
    move-result v5

    .line 199
    sub-int/2addr v3, v5

    .line 200
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 203
    move-result v5

    .line 204
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 207
    move-result v6

    .line 208
    sub-int/2addr v5, v6

    .line 209
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 212
    move-result v6

    .line 213
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 216
    move-result v7

    .line 217
    add-int/2addr v7, v6

    .line 218
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 221
    move-result v6

    .line 222
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 225
    move-result v4

    .line 226
    add-int/2addr v4, v6

    .line 227
    invoke-virtual {v2, v3, v5, v7, v4}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 230
    iget-boolean v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isVideo:Z

    .line 232
    if-eqz v2, :cond_d

    .line 234
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->videoDurationText:Lorg/telegram/ui/Components/Text;

    .line 236
    if-eqz v2, :cond_d

    .line 238
    iget v2, v9, Landroid/graphics/Rect;->left:I

    .line 240
    const/high16 v3, 0x40c00000    # 6.0f

    .line 242
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 245
    move-result v4

    .line 246
    add-int/2addr v4, v2

    .line 247
    int-to-float v2, v4

    .line 248
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 250
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 253
    move-result v3

    .line 254
    add-int/2addr v3, v4

    .line 255
    int-to-float v3, v3

    .line 256
    iget v4, v9, Landroid/graphics/Rect;->left:I

    .line 258
    int-to-float v4, v4

    .line 259
    iget-object v5, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->videoDurationText:Lorg/telegram/ui/Components/Text;

    .line 261
    invoke-virtual {v5}, Lorg/telegram/ui/Components/Text;->getCurrentWidth()F

    .line 264
    move-result v5

    .line 265
    add-float/2addr v5, v4

    .line 266
    const/high16 v4, 0x41900000    # 18.0f

    .line 268
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 271
    move-result v4

    .line 272
    int-to-float v4, v4

    .line 273
    add-float/2addr v4, v5

    .line 274
    iget v5, v9, Landroid/graphics/Rect;->top:I

    .line 276
    const/high16 v6, 0x41b80000    # 23.0f

    .line 278
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 281
    move-result v6

    .line 282
    add-int/2addr v6, v5

    .line 283
    int-to-float v5, v6

    .line 284
    const/high16 v6, 0x41080000    # 8.5f

    .line 286
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 289
    move-result v7

    .line 290
    int-to-float v7, v7

    .line 291
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 294
    move-result v6

    .line 295
    int-to-float v6, v6

    .line 296
    iget-object v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->durationBackgroundPaint:Landroid/graphics/Paint;

    .line 298
    move/from16 v19, v7

    .line 300
    move v7, v6

    .line 301
    move/from16 v6, v19

    .line 303
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 306
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->videoDurationText:Lorg/telegram/ui/Components/Text;

    .line 308
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 310
    const/high16 v4, 0x41400000    # 12.0f

    .line 312
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 315
    move-result v4

    .line 316
    add-int/2addr v4, v3

    .line 317
    int-to-float v3, v4

    .line 318
    iget v4, v9, Landroid/graphics/Rect;->top:I

    .line 320
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 323
    move-result v5

    .line 324
    add-int/2addr v5, v4

    .line 325
    int-to-float v4, v5

    .line 326
    invoke-virtual {v2, v1, v3, v4}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FF)V

    .line 329
    goto/16 :goto_6

    .line 331
    :cond_3
    :goto_0
    iget v3, v9, Landroid/graphics/Rect;->left:I

    .line 333
    iget-boolean v7, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isExplanation:Z

    .line 335
    if-eqz v7, :cond_4

    .line 337
    move v7, v2

    .line 338
    goto :goto_1

    .line 339
    :cond_4
    const/high16 v7, 0x41000000    # 8.0f

    .line 341
    invoke-static {v7}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 344
    move-result v7

    .line 345
    :goto_1
    add-int/2addr v3, v7

    .line 346
    iget v7, v9, Landroid/graphics/Rect;->top:I

    .line 348
    iget-boolean v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isExplanation:Z

    .line 350
    const/high16 v13, 0x40400000

    .line 352
    if-eqz v8, :cond_5

    .line 354
    move v8, v2

    .line 355
    goto :goto_2

    .line 356
    :cond_5
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 359
    move-result v8

    .line 360
    :goto_2
    add-int/2addr v7, v8

    .line 361
    iget-boolean v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 363
    if-nez v8, :cond_6

    .line 365
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 368
    move-result v2

    .line 369
    :cond_6
    iget-object v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileNameText:Lorg/telegram/ui/Components/Text;

    .line 371
    const/high16 v13, 0x42600000

    .line 373
    if-eqz v8, :cond_7

    .line 375
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 378
    move-result v14

    .line 379
    add-int/2addr v14, v3

    .line 380
    int-to-float v14, v14

    .line 381
    add-int v15, v7, v2

    .line 383
    invoke-static {v11}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 386
    move-result v11

    .line 387
    add-int/2addr v11, v15

    .line 388
    int-to-float v11, v11

    .line 389
    invoke-virtual {v8, v1, v14, v11}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FF)V

    .line 392
    :cond_7
    iget-boolean v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 394
    if-eqz v8, :cond_9

    .line 396
    iget-object v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->animatorIsPlaying:Lyd/a;

    .line 398
    iget v8, v8, Lyd/a;->e:F

    .line 400
    iget-object v11, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfoText:Lorg/telegram/ui/Components/Text;

    .line 402
    if-eqz v11, :cond_8

    .line 404
    cmpg-float v11, v8, v12

    .line 406
    if-gez v11, :cond_8

    .line 408
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 411
    sub-float v11, v12, v8

    .line 413
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 416
    move-result v14

    .line 417
    add-int/2addr v14, v3

    .line 418
    int-to-float v14, v14

    .line 419
    add-int v15, v7, v2

    .line 421
    const/high16 v16, 0x420c0000    # 35.0f

    .line 423
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 426
    move-result v17

    .line 427
    move/from16 v18, v4

    .line 429
    add-int v4, v17, v15

    .line 431
    int-to-float v4, v4

    .line 432
    invoke-virtual {v1, v11, v11, v14, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 435
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfoText:Lorg/telegram/ui/Components/Text;

    .line 437
    mul-float/2addr v11, v5

    .line 438
    float-to-int v5, v11

    .line 439
    invoke-virtual {v4, v5}, Lorg/telegram/ui/Components/Text;->setAlpha(I)Lorg/telegram/ui/Components/Text;

    .line 442
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfoText:Lorg/telegram/ui/Components/Text;

    .line 444
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 447
    move-result v5

    .line 448
    add-int/2addr v5, v3

    .line 449
    int-to-float v5, v5

    .line 450
    invoke-static/range {v16 .. v16}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 453
    move-result v11

    .line 454
    add-int/2addr v11, v15

    .line 455
    int-to-float v11, v11

    .line 456
    invoke-virtual {v4, v1, v5, v11}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FF)V

    .line 459
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 462
    goto :goto_3

    .line 463
    :cond_8
    move/from16 v18, v4

    .line 465
    :goto_3
    const/4 v4, 0x0

    .line 466
    cmpl-float v4, v8, v4

    .line 468
    if-lez v4, :cond_a

    .line 470
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    .line 472
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/SeekBar;->setAlpha(F)V

    .line 475
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    .line 477
    iget v5, v9, Landroid/graphics/Rect;->right:I

    .line 479
    invoke-static {v13, v3, v5}, Lorg/telegram/messenger/s;->D(FII)I

    .line 482
    move-result v5

    .line 483
    const/high16 v8, 0x41f00000    # 30.0f

    .line 485
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 488
    move-result v8

    .line 489
    invoke-virtual {v4, v5, v8}, Lorg/telegram/ui/Components/SeekBar;->setSize(II)V

    .line 492
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 495
    const/high16 v4, 0x42340000    # 45.0f

    .line 497
    invoke-static {v4}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 500
    move-result v4

    .line 501
    add-int/2addr v4, v3

    .line 502
    int-to-float v4, v4

    .line 503
    iput v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBarX:F

    .line 505
    add-int v5, v7, v2

    .line 507
    const/high16 v8, 0x41a80000    # 21.0f

    .line 509
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 512
    move-result v8

    .line 513
    add-int/2addr v8, v5

    .line 514
    int-to-float v5, v8

    .line 515
    iput v5, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBarY:F

    .line 517
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 520
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    .line 522
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/SeekBar;->draw(Landroid/graphics/Canvas;)V

    .line 525
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 528
    goto :goto_4

    .line 529
    :cond_9
    move/from16 v18, v4

    .line 531
    :cond_a
    :goto_4
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfoText:Lorg/telegram/ui/Components/Text;

    .line 533
    if-eqz v4, :cond_c

    .line 535
    invoke-static {v13}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 538
    move-result v5

    .line 539
    add-int/2addr v5, v3

    .line 540
    int-to-float v5, v5

    .line 541
    add-int/2addr v2, v7

    .line 542
    iget-boolean v8, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 544
    if-eqz v8, :cond_b

    .line 546
    const/16 v8, 0x14

    .line 548
    goto :goto_5

    .line 549
    :cond_b
    move v8, v10

    .line 550
    :goto_5
    add-int/lit8 v8, v8, 0x22

    .line 552
    int-to-float v8, v8

    .line 553
    invoke-static {v8}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 556
    move-result v8

    .line 557
    add-int/2addr v8, v2

    .line 558
    int-to-float v2, v8

    .line 559
    invoke-virtual {v4, v1, v5, v2}, Lorg/telegram/ui/Components/Text;->draw(Landroid/graphics/Canvas;FF)V

    .line 562
    :cond_c
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 564
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 567
    move-result v4

    .line 568
    add-int/2addr v4, v3

    .line 569
    iput v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileButtonX:I

    .line 571
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 574
    move-result v5

    .line 575
    add-int/2addr v5, v7

    .line 576
    iput v5, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileButtonY:I

    .line 578
    invoke-static {v6}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 581
    move-result v6

    .line 582
    add-int/2addr v6, v3

    .line 583
    const/high16 v3, 0x42300000    # 44.0f

    .line 585
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 588
    move-result v8

    .line 589
    add-int/2addr v8, v6

    .line 590
    invoke-static/range {v18 .. v18}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 593
    move-result v6

    .line 594
    add-int/2addr v6, v7

    .line 595
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 598
    move-result v3

    .line 599
    add-int/2addr v3, v6

    .line 600
    invoke-virtual {v2, v4, v5, v8, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgressRect(IIII)V

    .line 603
    :cond_d
    :goto_6
    iget-boolean v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isLocation:Z

    .line 605
    if-nez v2, :cond_16

    .line 607
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 609
    const/4 v3, 0x1

    .line 610
    if-eqz v2, :cond_f

    .line 612
    invoke-virtual {v2}, Lorg/telegram/messenger/MessageObject;->isSending()Z

    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_f

    .line 618
    invoke-static {}, Lorg/telegram/messenger/ImageLoader;->getInstance()Lorg/telegram/messenger/ImageLoader;

    .line 621
    move-result-object v2

    .line 622
    iget-object v4, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->attachPath:Ljava/lang/String;

    .line 624
    invoke-virtual {v2, v4}, Lorg/telegram/messenger/ImageLoader;->getFileProgressSizes(Ljava/lang/String;)[J

    .line 627
    move-result-object v2

    .line 628
    if-nez v2, :cond_14

    .line 630
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 632
    invoke-virtual {v2, v12, v3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 635
    iget-boolean v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 637
    const/4 v4, 0x6

    .line 638
    if-eqz v2, :cond_e

    .line 640
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIconMini(IZ)V

    .line 643
    goto :goto_7

    .line 644
    :cond_e
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIcon(IZ)V

    .line 647
    goto :goto_7

    .line 648
    :cond_f
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 650
    if-eqz v2, :cond_11

    .line 652
    invoke-virtual {v2}, Lorg/telegram/ui/Components/poll/FileState;->isLoading()Z

    .line 655
    move-result v2

    .line 656
    if-eqz v2, :cond_11

    .line 658
    iget-boolean v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 660
    const/4 v4, 0x3

    .line 661
    if-eqz v2, :cond_10

    .line 663
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIconMini(IZ)V

    .line 666
    goto :goto_7

    .line 667
    :cond_10
    invoke-direct {v0, v4, v3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIcon(IZ)V

    .line 670
    goto :goto_7

    .line 671
    :cond_11
    iget-boolean v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 673
    if-eqz v2, :cond_13

    .line 675
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 677
    if-eqz v2, :cond_12

    .line 679
    invoke-virtual {v2}, Lorg/telegram/ui/Components/poll/FileState;->isExists()Z

    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_12

    .line 685
    const/4 v10, 0x4

    .line 686
    :cond_12
    invoke-direct {v0, v10, v3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIconMini(IZ)V

    .line 689
    goto :goto_7

    .line 690
    :cond_13
    invoke-direct {v0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getDefaultIcon()I

    .line 693
    move-result v2

    .line 694
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIcon(IZ)V

    .line 697
    :cond_14
    :goto_7
    iget-boolean v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 699
    if-eqz v2, :cond_15

    .line 701
    invoke-direct {v0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getDefaultIcon()I

    .line 704
    move-result v2

    .line 705
    invoke-direct {v0, v2, v3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIcon(IZ)V

    .line 708
    :cond_15
    iget-object v2, v0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 710
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/RadialProgress2;->draw(Landroid/graphics/Canvas;)V

    .line 713
    :cond_16
    :goto_8
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->alpha:I

    .line 3
    return v0
.end method

.method public getHeightForWidth(I)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/high16 p1, 0x427c0000    # 63.0f

    .line 7
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isFile:Z

    .line 14
    if-eqz v0, :cond_1

    .line 16
    const/high16 p1, 0x42600000    # 56.0f

    .line 18
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iget v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaWidth:I

    .line 25
    if-nez v0, :cond_2

    .line 27
    const/high16 p1, 0x42c80000    # 100.0f

    .line 29
    invoke-static {p1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    iget v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaHeight:I

    .line 36
    int-to-float v1, v1

    .line 37
    int-to-float v2, p1

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr v2, v0

    .line 40
    mul-float/2addr v2, v1

    .line 41
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 44
    move-result v0

    .line 45
    iget-boolean v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isExplanation:Z

    .line 47
    if-eqz v1, :cond_3

    .line 49
    mul-int/lit8 p1, p1, 0x4

    .line 51
    div-int/lit8 p1, p1, 0x5

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    mul-int/lit8 p1, p1, 0x5

    .line 56
    div-int/lit8 p1, p1, 0x4

    .line 58
    :goto_0
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public getImageReceiver()Lorg/telegram/messenger/ImageReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 3
    return-object v0
.end method

.method public getMedia()Lorg/telegram/tgnet/TLRPC$MessageMedia;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 3
    return-object v0
.end method

.method public getObserverTag()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->TAG:I

    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDraggingSeekBar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/Components/SeekBar;->isDragging()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isFile()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isFile:Z

    .line 3
    return v0
.end method

.method public isHasMedia()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->hasMedia:Z

    .line 3
    return v0
.end method

.method public isMusic()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 3
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->animatorIsPlaying:Lyd/a;

    .line 3
    iget-boolean v0, v0, Lyd/a;->f:Z

    .line 5
    return v0
.end method

.method public final synthetic isSeekBarDragAllowed()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/sk;->a(Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;)Z

    move-result v0

    return v0
.end method

.method public miniButtonOnTouch(IFF)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 6
    iget v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->lastIconMini:I

    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne v0, v2, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 15
    const/high16 v2, 0x42100000    # 36.0f

    .line 17
    invoke-static {v2}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 20
    move-result v2

    .line 21
    const/high16 v3, 0x41d80000    # 27.0f

    .line 23
    invoke-static {v3}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 26
    move-result v3

    .line 27
    iget v4, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileButtonX:I

    .line 29
    add-int v5, v4, v3

    .line 31
    int-to-float v5, v5

    .line 32
    cmpl-float v5, p2, v5

    .line 34
    if-ltz v5, :cond_1

    .line 36
    add-int/2addr v4, v3

    .line 37
    add-int/2addr v4, v2

    .line 38
    int-to-float v4, v4

    .line 39
    cmpg-float p2, p2, v4

    .line 41
    if-gtz p2, :cond_1

    .line 43
    iget p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileButtonY:I

    .line 45
    add-int v4, p2, v3

    .line 47
    int-to-float v4, v4

    .line 48
    cmpl-float v4, p3, v4

    .line 50
    if-ltz v4, :cond_1

    .line 52
    add-int/2addr p2, v3

    .line 53
    add-int/2addr p2, v2

    .line 54
    int-to-float p2, p2

    .line 55
    cmpg-float p2, p3, p2

    .line 57
    if-gtz p2, :cond_1

    .line 59
    iput-boolean v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->miniButtonPressed:Z

    .line 61
    return v0

    .line 62
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->miniButtonPressed:Z

    .line 64
    if-eqz p2, :cond_6

    .line 66
    if-ne p1, v0, :cond_5

    .line 68
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 70
    if-eqz p1, :cond_4

    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Components/poll/FileState;->isLoading()Z

    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 78
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 80
    invoke-virtual {p1}, Lorg/telegram/ui/Components/poll/FileState;->downloadCancel()V

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 86
    invoke-virtual {p1}, Lorg/telegram/ui/Components/poll/FileState;->isExists()Z

    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 92
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 94
    invoke-virtual {p1}, Lorg/telegram/ui/Components/poll/FileState;->downloadStart()V

    .line 97
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->checkFileState()V

    .line 100
    :cond_4
    iput-boolean v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->miniButtonPressed:Z

    .line 102
    return v0

    .line 103
    :cond_5
    const/4 p3, 0x3

    .line 104
    if-ne p1, p3, :cond_6

    .line 106
    iput-boolean v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->miniButtonPressed:Z

    .line 108
    return v0

    .line 109
    :cond_6
    return p2

    .line 110
    :cond_7
    :goto_1
    return v1
.end method

.method public onFailedDownload(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->checkFileState()V

    .line 4
    return-void
.end method

.method public onProgressDownload(Ljava/lang/String;JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p4, v0

    .line 5
    const/high16 v0, 0x3f800000

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    long-to-float p1, p2

    .line 12
    long-to-float p2, p4

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 26
    if-eqz p2, :cond_1

    .line 28
    invoke-virtual {p2}, Lorg/telegram/ui/Components/poll/FileState;->checkState()V

    .line 31
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 33
    const/4 p4, 0x3

    .line 34
    if-eqz p2, :cond_3

    .line 36
    cmpg-float p1, p1, v0

    .line 38
    if-gez p1, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p4, 0x4

    .line 42
    :goto_1
    invoke-direct {p0, p4, p3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIconMini(IZ)V

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    cmpg-float p1, p1, v0

    .line 48
    if-gez p1, :cond_4

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getDefaultIcon()I

    .line 54
    move-result p4

    .line 55
    :goto_2
    invoke-direct {p0, p4, p3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIcon(IZ)V

    .line 58
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->parent:Landroid/view/ViewGroup;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 63
    return-void
.end method

.method public onProgressUpload(Ljava/lang/String;JJZ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p4, v0

    .line 5
    const/high16 p6, 0x3f800000

    .line 7
    if-nez p1, :cond_0

    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    long-to-float p1, p2

    .line 12
    long-to-float p2, p4

    .line 13
    div-float/2addr p1, p2

    .line 14
    invoke-static {p6, p1}, Ljava/lang/Math;->min(FF)F

    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 20
    const/4 p3, 0x1

    .line 21
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/RadialProgress2;->setProgress(FZ)V

    .line 24
    iget-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 26
    if-eqz p2, :cond_1

    .line 28
    invoke-virtual {p2}, Lorg/telegram/ui/Components/poll/FileState;->checkState()V

    .line 31
    :cond_1
    iget-boolean p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 33
    const/4 p4, 0x3

    .line 34
    if-eqz p2, :cond_3

    .line 36
    cmpg-float p1, p1, p6

    .line 38
    if-gez p1, :cond_2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p4, 0x4

    .line 42
    :goto_1
    invoke-direct {p0, p4, p3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIconMini(IZ)V

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    cmpg-float p1, p1, p6

    .line 48
    if-gez p1, :cond_4

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-direct {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->getDefaultIcon()I

    .line 54
    move-result p4

    .line 55
    :goto_2
    invoke-direct {p0, p4, p3}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIcon(IZ)V

    .line 58
    :goto_3
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->parent:Landroid/view/ViewGroup;

    .line 60
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 63
    return-void
.end method

.method public onSeekBarContinuousDrag(F)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isCurrentPlayingMessageMusic()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 14
    move-result-object v0

    .line 15
    iput p1, v0, Lorg/telegram/messenger/MessageObject;->audioProgress:F

    .line 17
    invoke-virtual {v0}, Lorg/telegram/messenger/MessageObject;->getDuration()D

    .line 20
    move-result-wide v1

    .line 21
    float-to-double v3, p1

    .line 22
    mul-double/2addr v1, v3

    .line 23
    double-to-int p1, v1

    .line 24
    iput p1, v0, Lorg/telegram/messenger/MessageObject;->audioProgressSec:I

    .line 26
    invoke-virtual {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->updatePlayingMessageProgress()V

    .line 29
    :cond_0
    return-void
.end method

.method public onSeekBarDrag(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isCurrentPlayingMessageMusic()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->getPlayingMessageObject()Lorg/telegram/messenger/MessageObject;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lorg/telegram/messenger/MediaController;->getInstance()Lorg/telegram/messenger/MediaController;

    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0, p1}, Lorg/telegram/messenger/MediaController;->seekToProgress(Lorg/telegram/messenger/MessageObject;F)Z

    .line 22
    invoke-virtual {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->updatePlayingMessageProgress()V

    .line 25
    :cond_0
    return-void
.end method

.method public onSeekBarPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->parent:Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    return-void
.end method

.method public onSeekBarReleased()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->parent:Landroid/view/ViewGroup;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    return-void
.end method

.method public onSuccessDownload(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->checkFileState()V

    .line 4
    return-void
.end method

.method public final synthetic reverseWaveform()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Components/sk;->e(Lorg/telegram/ui/Components/SeekBar$SeekBarDelegate;)Z

    move-result v0

    return v0
.end method

.method public seekBarOnTouch(IFF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBar:Lorg/telegram/ui/Components/SeekBar;

    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBarX:F

    .line 5
    sub-float/2addr p2, v1

    .line 6
    iget v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->seekBarY:F

    .line 8
    sub-float/2addr p3, v1

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lorg/telegram/ui/Components/SeekBar;->onTouch(IFF)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->alpha:I

    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setColors(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->authorInfoText:Lorg/telegram/ui/Components/Text;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1, p2}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 8
    :cond_0
    iget-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileInfoText:Lorg/telegram/ui/Components/Text;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1, p3}, Lorg/telegram/ui/Components/Text;->setColor(I)Lorg/telegram/ui/Components/Text;

    .line 15
    :cond_1
    return-void
.end method

.method public setMedia(Lorg/telegram/messenger/MessageObject;Lorg/telegram/tgnet/TLRPC$MessageMedia;Ljava/lang/Object;ILjava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->attachFileName:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaWidth:I

    .line 6
    iput v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->mediaHeight:I

    .line 8
    iput-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 10
    iput-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 12
    iput-boolean v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isFile:Z

    .line 14
    iput-boolean v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 16
    iput-boolean v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isVideo:Z

    .line 18
    iput-boolean v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isLocation:Z

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    iput-wide v2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->musicDuration:D

    .line 24
    iput v1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->videoDuration:I

    .line 26
    iput-object p5, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->attachPath:Ljava/lang/String;

    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->attachFileName:Ljava/lang/String;

    .line 31
    iput-object p1, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->fileState:Lorg/telegram/ui/Components/poll/FileState;

    .line 33
    invoke-direct {p0, p2, p3, p4, p5}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setMediaImpl(Lorg/telegram/tgnet/TLRPC$MessageMedia;Ljava/lang/Object;ILjava/lang/String;)Z

    .line 36
    move-result p2

    .line 37
    iput-boolean p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->hasMedia:Z

    .line 39
    if-nez p2, :cond_0

    .line 41
    iget-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 43
    invoke-virtual {p2}, Lorg/telegram/messenger/ImageReceiver;->clearImage()V

    .line 46
    :cond_0
    iget-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->attachFileName:Ljava/lang/String;

    .line 48
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_2

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 60
    iget p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->currentAccount:I

    .line 62
    invoke-static {p2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2, p0}, Lorg/telegram/messenger/DownloadController;->removeLoadingFileObserver(Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 69
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->attachFileName:Ljava/lang/String;

    .line 71
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 77
    iget p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->currentAccount:I

    .line 79
    invoke-static {p2}, Lorg/telegram/messenger/DownloadController;->getInstance(I)Lorg/telegram/messenger/DownloadController;

    .line 82
    move-result-object p2

    .line 83
    iget-object p3, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->attachFileName:Ljava/lang/String;

    .line 85
    invoke-virtual {p2, p3, p0}, Lorg/telegram/messenger/DownloadController;->addLoadingFileObserver(Ljava/lang/String;Lorg/telegram/messenger/DownloadController$FileDownloadProgressListener;)V

    .line 88
    :cond_2
    iget-boolean p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->isMusic:Z

    .line 90
    if-nez p2, :cond_3

    .line 92
    iget-object p2, p0, Lorg/telegram/ui/Components/poll/PollContentDrawable;->radialProgress:Lorg/telegram/ui/Components/RadialProgress2;

    .line 94
    invoke-virtual {p2, p1, p1, p1}, Lorg/telegram/ui/Components/RadialProgress2;->setImageOverlay(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;)V

    .line 97
    const/4 p1, 0x4

    .line 98
    invoke-direct {p0, p1, v1}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->setIconMini(IZ)V

    .line 101
    :cond_3
    invoke-direct {p0, p6}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->updatePlayingMessageProgress(Z)V

    .line 104
    return-void
.end method

.method public updatePlayingMessageProgress()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lorg/telegram/ui/Components/poll/PollContentDrawable;->updatePlayingMessageProgress(Z)V

    return-void
.end method
