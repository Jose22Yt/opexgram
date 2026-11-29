.class Lorg/telegram/ui/ChatLinkActivity$EmptyView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/ui/ChatLinkActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyView"
.end annotation


# instance fields
.field private currentAccount:I

.field private drawable:Lorg/telegram/ui/Components/LoadingStickerDrawable;

.field private stickerView:Lorg/telegram/ui/Components/BackupImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    sget v0, Lorg/telegram/messenger/UserConfig;->selectedAccount:I

    .line 6
    iput v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->currentAccount:I

    .line 8
    const/high16 v0, 0x41400000    # 12.0f

    .line 10
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 13
    move-result v1

    .line 14
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 26
    new-instance v0, Lorg/telegram/ui/Components/BackupImageView;

    .line 28
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/BackupImageView;-><init>(Landroid/content/Context;)V

    .line 31
    iput-object v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 33
    new-instance p1, Lorg/telegram/ui/Components/LoadingStickerDrawable;

    .line 35
    iget-object v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 37
    const/high16 v1, 0x42d00000    # 104.0f

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 42
    move-result v2

    .line 43
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->dp(F)I

    .line 46
    move-result v1

    .line 47
    const-string v3, "M476.1,397.4c25.8-47.2,0.3-105.9-50.9-120c-2.5-6.9-7.8-12.7-15-16.4l0.4-229.4c0-12.3-10-22.4-22.4-22.4H128.5c-12.3,0-22.4,10-22.4,22.4l-0.4,229.8v0c0,6.7,2.9,12.6,7.6,16.7c-51.6,15.9-79.2,77.2-48.1,116.4c-8.7,11.7-13.4,27.5-14,47.2c-1.7,34.5,21.6,45.8,55.9,45.8c52.3,0,99.1,4.6,105.1-36.2c16.5,0.9,7.1-37.3-6.5-53.3c18.4-22.4,18.3-52.9,4.9-78.2c-0.7-5.3-3.8-9.8-8.1-12.6c-1.5-2-1.6-2-2.1-2.7c0.2-1,1.2-11.8-3.4-20.9h138.5c-4.8,8.8-4.7,17-2.9,22.1c-5.3,4.8-6.8,12.3-5.2,17c-11.4,24.9-10,53.8,4.3,77.5c-6.8,9.7-11.2,21.7-12.6,31.6c-0.2-0.2-0.4-0.3-0.6-0.5c0.8-3.3,0.4-6.4-1.3-7.8c9.3-12.1-4.5-29.2-17-21.7c-3.8-2.8-10.6-3.2-18.1-0.5c-2.4-10.6-21.1-10.6-28.6-1c-1.3,0.3-2.9,0.8-4.5,1.9c-5.2-0.9-10.9,0.1-14.1,4.4c-6.9,3-9.5,10.4-7.8,17c-0.9,1.8-1.1,4-0.8,6.3c-1.6,1.2-2.3,3.1-2,4.9c0.1,0.6,10.4,56.6,11.2,62c0.3,1.8,1.5,3.2,3.1,3.9c8.7,3.4,12,3.8,30.1,9.4c2.7,0.8,2.4,0.8,6.7-0.1c16.4-3.5,30.2-8.9,30.8-9.2c1.6-0.6,2.7-2,3.1-3.7c0.1-0.4,6.8-36.5,10-53.2c0.9,4.2,3.3,7.3,7.4,7.5c1.2,7.8,4.4,14.5,9.5,19.9c16.4,17.3,44.9,15.7,64.9,16.1c38.3,0.8,74.5,1.5,84.4-24.4C488.9,453.5,491.3,421.3,476.1,397.4z"

    .line 49
    invoke-direct {p1, v0, v3, v2, v1}, Lorg/telegram/ui/Components/LoadingStickerDrawable;-><init>(Landroid/view/View;Ljava/lang/String;II)V

    .line 52
    iput-object p1, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->drawable:Lorg/telegram/ui/Components/LoadingStickerDrawable;

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 56
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    iget-object p1, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/16 v0, 0x68

    .line 65
    const/16 v1, 0x68

    .line 67
    const/16 v2, 0x31

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/Components/LayoutHelper;->createLinear(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    return-void
.end method

.method private setSticker()V
    .locals 8

    .line 1
    iget v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->currentAccount:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tg_placeholders_android"

    .line 9
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaDataController;->getStickerSetByName(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    iget v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->currentAccount:I

    .line 17
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MediaDataController;->getStickerSetByEmojiOrName(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 24
    move-result-object v0

    .line 25
    :cond_0
    move-object v7, v0

    .line 26
    if-eqz v7, :cond_1

    .line 28
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x3

    .line 35
    if-lt v0, v2, :cond_1

    .line 37
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 46
    invoke-static {v0}, Lorg/telegram/messenger/ImageLocation;->getForDocument(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/messenger/ImageLocation;

    .line 49
    move-result-object v3

    .line 50
    iget-object v2, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 52
    const-string v5, "tgs"

    .line 54
    iget-object v6, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->drawable:Lorg/telegram/ui/Components/LoadingStickerDrawable;

    .line 56
    const-string v4, "104_104"

    .line 58
    invoke-virtual/range {v2 .. v7}, Lorg/telegram/ui/Components/BackupImageView;->setImage(Lorg/telegram/messenger/ImageLocation;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 61
    return-void

    .line 62
    :cond_1
    iget v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->currentAccount:I

    .line 64
    invoke-static {v0}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    if-nez v7, :cond_2

    .line 71
    const/4 v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move v3, v2

    .line 74
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/MediaDataController;->loadStickersByEmojiOrName(Ljava/lang/String;ZZ)V

    .line 77
    iget-object v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->stickerView:Lorg/telegram/ui/Components/BackupImageView;

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->drawable:Lorg/telegram/ui/Components/LoadingStickerDrawable;

    .line 81
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/BackupImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->diceStickersDidLoad:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 10
    const-string p2, "tg_placeholders_android"

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-direct {p0}, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->setSticker()V

    .line 21
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 4
    invoke-direct {p0}, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->setSticker()V

    .line 7
    iget v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->currentAccount:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 12
    move-result-object v0

    .line 13
    sget v1, Lorg/telegram/messenger/NotificationCenter;->diceStickersDidLoad:I

    .line 15
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 18
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 4
    iget v0, p0, Lorg/telegram/ui/ChatLinkActivity$EmptyView;->currentAccount:I

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v0

    .line 10
    sget v1, Lorg/telegram/messenger/NotificationCenter;->diceStickersDidLoad:I

    .line 12
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    return-void
.end method
