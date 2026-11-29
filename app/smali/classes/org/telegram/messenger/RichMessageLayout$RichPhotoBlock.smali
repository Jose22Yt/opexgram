.class public Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;
.super Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/RichMessageLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichPhotoBlock"
.end annotation


# instance fields
.field public final block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

.field public final photo:Lorg/telegram/tgnet/TLRPC$Photo;

.field public final sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final strippedSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;ILorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;-><init>(Lorg/telegram/messenger/RichMessageLayout;Landroid/graphics/Rect;IZ)V

    .line 4
    iput-object p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 6
    iget-wide p2, p4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->photo_id:J

    .line 8
    invoke-virtual {p1, p2, p3}, Lorg/telegram/messenger/RichMessageLayout;->getPhoto(J)Lorg/telegram/tgnet/TLRPC$Photo;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object p2, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 18
    invoke-static {}, Lorg/telegram/messenger/AndroidUtilities;->getPhotoSize()I

    .line 21
    move-result p3

    .line 22
    invoke-static {p2, p3}, Lorg/telegram/messenger/FileLoader;->getClosestPhotoSizeWithSize(Ljava/util/ArrayList;I)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 28
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/FileLoader;->getStrippedPhotoSize(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->strippedSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 40
    iput-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->strippedSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 42
    :goto_0
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 44
    const/16 p2, 0x64

    .line 46
    if-eqz p1, :cond_1

    .line 48
    iget p3, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move p3, p2

    .line 52
    :goto_1
    if-eqz p1, :cond_2

    .line 54
    iget p2, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 56
    :cond_2
    iget p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->maxWidth:I

    .line 58
    int-to-float p4, p1

    .line 59
    const/4 p5, 0x1

    .line 60
    invoke-static {p5, p3}, Ljava/lang/Math;->max(II)I

    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    div-float/2addr p4, v0

    .line 66
    int-to-float v0, p2

    .line 67
    mul-float/2addr p4, v0

    .line 68
    float-to-int p4, p4

    .line 69
    sget-object v0, Lorg/telegram/messenger/AndroidUtilities;->displaySize:Landroid/graphics/Point;

    .line 71
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 73
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 75
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 78
    move-result v0

    .line 79
    int-to-float v0, v0

    .line 80
    const v1, 0x3f0ccccd    # 0.55f

    .line 83
    mul-float/2addr v0, v1

    .line 84
    float-to-int v0, v0

    .line 85
    if-le p4, v0, :cond_3

    .line 87
    int-to-float p1, v0

    .line 88
    invoke-static {p5, p2}, Ljava/lang/Math;->max(II)I

    .line 91
    move-result p2

    .line 92
    int-to-float p2, p2

    .line 93
    div-float/2addr p1, p2

    .line 94
    int-to-float p2, p3

    .line 95
    mul-float/2addr p1, p2

    .line 96
    float-to-int p1, p1

    .line 97
    move p4, v0

    .line 98
    :cond_3
    iput p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgWidth:I

    .line 100
    iput p4, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imgHeight:I

    .line 102
    invoke-virtual {p0}, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->finishLayout()V

    .line 105
    return-void
.end method


# virtual methods
.method public applyImage(Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->strippedSize:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-static {v1, v0}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    move-object v6, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz p1, :cond_2

    .line 24
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 28
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 30
    invoke-static {p1, v0}, Lorg/telegram/messenger/ImageLocation;->getForPhoto(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/messenger/ImageLocation;

    .line 33
    move-result-object v4

    .line 34
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 38
    int-to-long v9, p1

    .line 39
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 41
    iget-object v12, p1, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const-string v7, "b1"

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-virtual/range {v1 .. v13}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v1, p0, Lorg/telegram/messenger/RichMessageLayout$RichMediaBlock;->imageReceiver:Lorg/telegram/messenger/ImageReceiver;

    .line 57
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 59
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 61
    int-to-long v9, p1

    .line 62
    iget-object p1, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 64
    iget-object v12, p1, Lorg/telegram/messenger/RichMessageLayout;->messageObject:Lorg/telegram/messenger/MessageObject;

    .line 66
    const/4 v13, 0x1

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const-string v7, "b1"

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-virtual/range {v1 .. v13}, Lorg/telegram/messenger/ImageReceiver;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 78
    :cond_3
    :goto_2
    return-void
.end method

.method public fileExists()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 9
    iget v0, v0, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 11
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lorg/telegram/messenger/RichMessageLayout$RichBlock;->root:Lorg/telegram/messenger/RichMessageLayout;

    .line 23
    iget v2, v2, Lorg/telegram/messenger/RichMessageLayout;->currentAccount:I

    .line 25
    invoke-static {v2}, Lorg/telegram/messenger/FileLoader;->getInstance(I)Lorg/telegram/messenger/FileLoader;

    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v3, v4}, Lorg/telegram/messenger/FileLoader;->getPathToAttach(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v4

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public getBlock()Lorg/telegram/tgnet/tl/TL_iv$PageBlock;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 3
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->sizeFull:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/FileLoader;->getAttachFileName(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isSpoiler()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/messenger/RichMessageLayout$RichPhotoBlock;->block:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPhoto;->spoiler:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
