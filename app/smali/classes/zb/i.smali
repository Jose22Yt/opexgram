.class public abstract Lzb/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method private static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x77a9aa47f1adfd68L

    .line 6
    invoke-static {v0, v1}, Lse/a;->a(J)Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static a(III)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-gt p1, v1, :cond_0

    .line 5
    sget p0, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesProgress:I

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p1

    .line 11
    new-array p2, v1, [Ljava/lang/Object;

    .line 13
    aput-object p1, p2, v0

    .line 15
    invoke-static {p0, p2}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget v2, Lorg/telegram/messenger/R$string;->OpexgramDeleteMyMessagesProgressChats:I

    .line 22
    add-int/2addr p0, v1

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object p2

    .line 39
    const/4 v3, 0x3

    .line 40
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    aput-object p0, v3, v0

    .line 44
    aput-object p1, v3, v1

    .line 46
    const/4 p0, 0x2

    .line 47
    aput-object p2, v3, p0

    .line 49
    invoke-static {v2, v3}, Lorg/telegram/messenger/LocaleController;->formatString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static b(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 7
    if-eqz p2, :cond_5

    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_3

    .line 19
    sget-object v1, Lzb/e;->p:Lzb/e;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    iget-boolean v1, v1, Lzb/e;->h:Z

    .line 25
    if-nez v1, :cond_1

    .line 27
    sget-object v1, Lzb/e;->p:Lzb/e;

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    if-nez v1, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance p1, Lzb/h;

    .line 36
    invoke-direct {p1, p0}, Lzb/h;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;)V

    .line 39
    iput-object p1, v1, Lzb/e;->c:Lzb/h;

    .line 41
    invoke-static {p1, v1}, Lzb/h;->a(Lzb/h;Lzb/e;)V

    .line 44
    return-void

    .line 45
    :cond_3
    :goto_1
    new-instance v1, Lzb/f;

    .line 47
    new-instance v2, Lzb/g;

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p0, v3, p2}, Lzb/g;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;ILjava/util/List;)V

    .line 53
    invoke-direct {v1, p0, p2, v2}, Lzb/f;-><init>(Lorg/telegram/ui/ActionBar/BaseFragment;Ljava/util/List;Lzb/g;)V

    .line 56
    iget-object v2, v1, Lzb/f;->c:Lorg/telegram/ui/ActionBar/BottomSheet;

    .line 58
    invoke-virtual {p0, v2}, Lorg/telegram/ui/ActionBar/BaseFragment;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_4

    .line 64
    const/16 v0, 0xa

    .line 66
    if-ge p1, v0, :cond_5

    .line 68
    new-instance v0, Lvg/r;

    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-direct {v0, p0, p2, p1, v1}, Lvg/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 74
    const-wide/16 p0, 0xc8

    .line 76
    invoke-static {v0, p0, p1}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 79
    return-void

    .line 80
    :cond_4
    iget-object p0, v1, Lzb/f;->d:Lzb/c;

    .line 82
    const/16 p1, 0x14

    .line 84
    int-to-long v1, p1

    .line 85
    const-wide/16 v3, 0x3e8

    .line 87
    mul-long/2addr v1, v3

    .line 88
    iput-wide v1, p0, Lzb/c;->c:J

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    move-result-wide v1

    .line 94
    iput-wide v1, p0, Lzb/c;->b:J

    .line 96
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Stories/recorder/ButtonWithCounterView;->setTimer(ILjava/lang/Runnable;)V

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    :cond_5
    :goto_2
    return-void
.end method

.method public static c(ILorg/telegram/ui/ActionBar/BaseFragment;)Landroid/widget/FrameLayout;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getParentActivity()Landroid/app/Activity;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/BaseFragment;->getCurrentAccount()I

    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lorg/telegram/messenger/MediaDataController;->getInstance(I)Lorg/telegram/messenger/MediaDataController;

    .line 12
    move-result-object v1

    .line 13
    const-wide v2, 0x77a9aa75f1adfd68L

    .line 18
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v1, v2, v3, v4}, Lorg/telegram/messenger/MediaDataController;->loadStickersByEmojiOrName(Ljava/lang/String;ZZ)V

    .line 27
    new-instance v1, Lorg/telegram/ui/Components/StickerImageView;

    .line 29
    invoke-direct {v1, v0, p1}, Lorg/telegram/ui/Components/StickerImageView;-><init>(Landroid/content/Context;I)V

    .line 32
    const-wide v2, 0x77a9aa68f1adfd68L

    .line 37
    invoke-static {v2, v3}, Lse/a;->a(J)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/StickerImageView;->setStickerPackName(Ljava/lang/String;)V

    .line 44
    const/16 p1, 0x1d

    .line 46
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/StickerImageView;->setStickerNum(I)V

    .line 49
    new-instance p1, Landroid/widget/FrameLayout;

    .line 51
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 54
    const/16 v0, 0x11

    .line 56
    invoke-static {p0, p0, v0}, Lorg/telegram/ui/Components/LayoutHelper;->createFrame(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    return-object p1
.end method
