.class final Lorg/telegram/ui/QrShare/QrShareServer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/telegram/ui/QrShare/QrShareServer$Link;,
        Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;
    }
.end annotation


# static fields
.field private static final localThemes:[Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Landroid/util/LongSparseArray<",
            "Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final account:I

.field private backdropWaitsForIds:Z

.field private contactToken:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

.field private contactTokenRequestTime:J

.field private freeModeRestored:Z

.field private final link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

.field private loadedTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

.field private mode:I

.field private pendingTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

.field private released:Z

.field private final saveTheme:Ljava/lang/Runnable;

.field private themeChangedByUser:Z

.field private themeRequestId:I

.field private final tick:Ljava/lang/Runnable;

.field private token:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

.field private tokenRequestId:I

.field private tokenTime:J

.field private final view:Lorg/telegram/ui/QrShare/QrShareView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Landroid/util/LongSparseArray;

    .line 4
    sput-object v0, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes:[Landroid/util/LongSparseArray;

    .line 6
    return-void
.end method

.method public constructor <init>(ILorg/telegram/ui/QrShare/QrShareView;Lorg/telegram/ui/QrShare/QrShareServer$Link;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 7
    new-instance v0, Lorg/telegram/ui/QrShare/f;

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/QrShare/f;-><init>(Lorg/telegram/ui/QrShare/QrShareServer;I)V

    .line 13
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tick:Ljava/lang/Runnable;

    .line 15
    new-instance v0, Lorg/telegram/ui/QrShare/f;

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lorg/telegram/ui/QrShare/f;-><init>(Lorg/telegram/ui/QrShare/QrShareServer;I)V

    .line 21
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->saveTheme:Ljava/lang/Runnable;

    .line 23
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 25
    iput-object p2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 27
    iput-object p3, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 29
    return-void
.end method

.method public static synthetic a(Lorg/telegram/ui/QrShare/QrShareServer;[IZLorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lorg/telegram/ui/QrShare/QrShareServer;->lambda$requestToken$1([IZLorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method private applyTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->loadedTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;

    .line 10
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 12
    instance-of v1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 14
    if-eqz v1, :cond_0

    .line 16
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 18
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 20
    invoke-virtual {p1, v0}, Lorg/telegram/ui/QrShare/QrShareView;->applyThemeGift(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 26
    if-eqz v0, :cond_3

    .line 28
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 30
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 32
    iget v1, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 34
    and-int/lit8 v2, v1, 0x1

    .line 36
    if-eqz v2, :cond_1

    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->backdrop_id:I

    .line 43
    and-int/lit8 v1, v1, 0x2

    .line 45
    if-eqz v1, :cond_2

    .line 47
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->emojis:Ljava/util/ArrayList;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    :goto_1
    invoke-virtual {v0, v2, v3, p1}, Lorg/telegram/ui/QrShare/QrShareView;->applyThemeEmojiBackdrop(ZILjava/util/List;)V

    .line 54
    return-void

    .line 55
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 57
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareView;->applyThemeDefault()V

    .line 60
    return-void
.end method

.method public static synthetic b(Lorg/telegram/ui/QrShare/QrShareServer;[ILorg/telegram/ui/QrShare/QrShareServer$LocalTheme;IJLorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lorg/telegram/ui/QrShare/QrShareServer;->lambda$saveTheme$2([ILorg/telegram/ui/QrShare/QrShareServer$LocalTheme;IJLorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    return-void
.end method

.method public static synthetic c(Lorg/telegram/ui/QrShare/QrShareServer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->saveTheme()V

    return-void
.end method

.method private cancelThemeSave()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->pendingTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 4
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->saveTheme:Ljava/lang/Runnable;

    .line 6
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 11
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 17
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    iget-wide v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;->savedAt:J

    .line 29
    const-wide/16 v2, 0x0

    .line 31
    cmp-long v0, v0, v2

    .line 33
    if-nez v0, :cond_0

    .line 35
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 37
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 43
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 48
    :cond_0
    return-void
.end method

.method public static synthetic d(Lorg/telegram/ui/QrShare/QrShareServer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->tick()V

    return-void
.end method

.method public static synthetic e(Lorg/telegram/ui/QrShare/QrShareServer;Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareServer;->lambda$requestContactToken$0(Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;)V

    return-void
.end method

.method private getCachedPermanentToken()Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getPrefs()Landroid/content/SharedPreferences;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "qrNoPaidToken"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    return-object v2

    .line 19
    :cond_0
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 21
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;-><init>()V

    .line 24
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->token:Ljava/lang/String;

    .line 26
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getPrefs()Landroid/content/SharedPreferences;

    .line 29
    move-result-object v0

    .line 30
    const-string v3, "qrNoPaidUrl"

    .line 32
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 38
    return-object v1
.end method

.method private getFeeStars()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getPaidMessagesStars()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private getFreeLink(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 11
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->url:Ljava/lang/String;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    iget-boolean v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->contactToken:Z

    .line 17
    if-eqz v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 27
    iget-object v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->url:Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    const-string v1, "?free="

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->token:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 59
    return-object p1
.end method

.method private getInputGift(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->self:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    return-object v1

    .line 17
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;

    .line 19
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;-><init>()V

    .line 22
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 24
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftSlug;->slug:Ljava/lang/String;

    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 29
    invoke-virtual {p1}, Lorg/telegram/ui/QrShare/QrShareView;->getThemeGiftSavedId()J

    .line 32
    move-result-wide v2

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getInputPeer()Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 36
    move-result-object p1

    .line 37
    const-wide/16 v4, 0x0

    .line 39
    cmp-long v0, v2, v4

    .line 41
    if-eqz v0, :cond_3

    .line 43
    if-nez p1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;

    .line 48
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;-><init>()V

    .line 51
    iput-object p1, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 53
    iput-wide v2, v0, Lorg/telegram/tgnet/tl/TL_stars$TL_inputSavedStarGiftChat;->saved_id:J

    .line 55
    return-object v0

    .line 56
    :cond_3
    :goto_0
    return-object v1
.end method

.method private getInputPeer()Lorg/telegram/tgnet/TLRPC$InputPeer;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 3
    iget-boolean v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->self:Z

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;

    .line 9
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_inputPeerSelf;-><init>()V

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 21
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getInputPeer(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_inputPeerEmpty;

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_1
    return-object v0
.end method

.method private getPaidMessagesStars()J
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->getGlobalPrivacySettings()Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 15
    invoke-static {v0}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ContactsController;->loadGlobalPrivacySetting()V

    .line 22
    const-wide/16 v0, 0x0

    .line 24
    return-wide v0

    .line 25
    :cond_0
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->noncontact_peers_paid_stars:J

    .line 27
    return-wide v0
.end method

.method private getPrefs()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getMainSettings(I)Landroid/content/SharedPreferences;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static isPhonePublic(I)Z
    .locals 8

    .line 1
    invoke-static {p0}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/ContactsController;->getPrivacyRules(I)Ljava/util/ArrayList;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    move v3, v1

    .line 19
    :cond_1
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-ge v3, v2, :cond_3

    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 29
    check-cast v6, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 31
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 33
    if-eqz v7, :cond_2

    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 39
    if-eqz v7, :cond_4

    .line 41
    :cond_3
    move v0, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 45
    if-eqz v6, :cond_1

    .line 47
    move v0, v5

    .line 48
    :goto_0
    if-ne v0, v4, :cond_a

    .line 50
    invoke-static {p0}, Lorg/telegram/messenger/ContactsController;->getInstance(I)Lorg/telegram/messenger/ContactsController;

    .line 53
    move-result-object p0

    .line 54
    const/4 v2, 0x7

    .line 55
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/ContactsController;->getPrivacyRules(I)Ljava/util/ArrayList;

    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_9

    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 71
    move-result v2

    .line 72
    move v3, v1

    .line 73
    :cond_6
    if-ge v3, v2, :cond_a

    .line 75
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 81
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 83
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 85
    if-eqz v6, :cond_7

    .line 87
    return v5

    .line 88
    :cond_7
    instance-of v6, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 90
    if-nez v6, :cond_8

    .line 92
    instance-of v4, v4, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowContacts;

    .line 94
    if-eqz v4, :cond_6

    .line 96
    :cond_8
    return v1

    .line 97
    :cond_9
    :goto_1
    return v5

    .line 98
    :cond_a
    if-eqz v0, :cond_c

    .line 100
    if-ne v0, v5, :cond_b

    .line 102
    goto :goto_2

    .line 103
    :cond_b
    return v1

    .line 104
    :cond_c
    :goto_2
    return v5
.end method

.method private static isTemporary(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->expires:I

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isTemporaryCodeDue()Z
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->token:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenTime:J

    .line 17
    sub-long/2addr v2, v4

    .line 18
    const-wide/16 v4, 0x7530

    .line 20
    cmp-long v0, v2, v4

    .line 22
    if-gez v0, :cond_2

    .line 24
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->token:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->isTemporary(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 34
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->token:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 44
    iget v2, v2, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->expires:I

    .line 46
    add-int/lit8 v2, v2, -0x5

    .line 48
    if-lt v0, v2, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v1

    .line 52
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 53
    return v0
.end method

.method private synthetic lambda$requestContactToken$0(Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->released:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->contactToken:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 10
    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->contactTokenRequestTime:J

    .line 14
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 16
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->url:Ljava/lang/String;

    .line 18
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 20
    iget-object v2, v2, Lorg/telegram/ui/QrShare/QrShareServer$Link;->caption:Ljava/lang/String;

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/QrShare/QrShareView;->setLinks(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 28
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->expires:I

    .line 30
    int-to-long v1, p1

    .line 31
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/QrShare/QrShareView;->setLinkExpires(J)V

    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$requestToken$1([IZLorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 3
    const/4 v1, 0x0

    .line 4
    aget p1, p1, v1

    .line 6
    if-ne v0, p1, :cond_8

    .line 8
    iget-boolean p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->released:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    goto/16 :goto_2

    .line 14
    :cond_0
    iput v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 16
    if-nez p3, :cond_4

    .line 18
    if-eqz p4, :cond_1

    .line 20
    iget-object p1, p4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    const-string p4, "QrShare: exportNoPaidMessagesToken "

    .line 28
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 41
    iget-object p3, p0, Lorg/telegram/ui/QrShare/QrShareServer;->token:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 43
    if-eqz p3, :cond_3

    .line 45
    invoke-static {p3}, Lorg/telegram/ui/QrShare/QrShareServer;->isTemporary(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Z

    .line 48
    move-result p3

    .line 49
    if-eq p3, p2, :cond_2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz p1, :cond_8

    .line 54
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 56
    invoke-virtual {p2, p1}, Lorg/telegram/ui/QrShare/QrShareView;->showError(Ljava/lang/String;)V

    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    iput v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 62
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getPrefs()Landroid/content/SharedPreferences;

    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    move-result-object p2

    .line 70
    const-string p3, "qrNoPaidPermanent"

    .line 72
    invoke-interface {p2, p3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    iget-object p2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 81
    invoke-virtual {p2, p1}, Lorg/telegram/ui/QrShare/QrShareView;->cancelFree(Ljava/lang/String;)V

    .line 84
    return-void

    .line 85
    :cond_4
    iget p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 87
    if-eqz p1, :cond_8

    .line 89
    const/4 p4, 0x1

    .line 90
    if-ne p1, p4, :cond_5

    .line 92
    move v1, p4

    .line 93
    :cond_5
    if-eq p2, v1, :cond_6

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-static {p3}, Lorg/telegram/ui/QrShare/QrShareServer;->isTemporary(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Z

    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_7

    .line 102
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getPrefs()Landroid/content/SharedPreferences;

    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 109
    move-result-object p1

    .line 110
    const-string p2, "qrNoPaidToken"

    .line 112
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->token:Ljava/lang/String;

    .line 114
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    move-result-object p1

    .line 118
    const-string p2, "qrNoPaidUrl"

    .line 120
    iget-object p4, p3, Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;->url:Ljava/lang/String;

    .line 122
    invoke-interface {p1, p2, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    :cond_7
    iput-object p3, p0, Lorg/telegram/ui/QrShare/QrShareServer;->token:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 131
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    move-result-wide p1

    .line 135
    iput-wide p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenTime:J

    .line 137
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 139
    invoke-direct {p0, p3}, Lorg/telegram/ui/QrShare/QrShareServer;->getFreeLink(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Lorg/telegram/ui/QrShare/QrShareView;->setFreeLink(Ljava/lang/String;)V

    .line 146
    :cond_8
    :goto_2
    return-void
.end method

.method private synthetic lambda$saveTheme$2([ILorg/telegram/ui/QrShare/QrShareServer$LocalTheme;IJLorg/telegram/tgnet/TLRPC$Bool;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 1
    iget p6, p0, Lorg/telegram/ui/QrShare/QrShareServer;->themeRequestId:I

    .line 3
    const/4 v0, 0x0

    .line 4
    aget p1, p1, v0

    .line 6
    if-ne p6, p1, :cond_0

    .line 8
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->themeRequestId:I

    .line 10
    :cond_0
    if-eqz p2, :cond_2

    .line 12
    invoke-static {p3}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p4, p5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-ne p1, p2, :cond_2

    .line 22
    if-nez p7, :cond_1

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    move-result-wide p3

    .line 28
    iput-wide p3, p2, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;->savedAt:J

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p3}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p4, p5}, Landroid/util/LongSparseArray;->remove(J)V

    .line 38
    :cond_2
    :goto_0
    if-eqz p7, :cond_3

    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    const-string p2, "QrShare: setShareTheme "

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    iget-object p2, p7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/String;)V

    .line 59
    iget-boolean p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->released:Z

    .line 61
    if-nez p1, :cond_3

    .line 63
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 65
    iget-object p2, p7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 67
    invoke-virtual {p1, p2}, Lorg/telegram/ui/QrShare/QrShareView;->showError(Ljava/lang/String;)V

    .line 70
    :cond_3
    return-void
.end method

.method private loadTheme()V
    .locals 9

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 9
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    cmp-long v3, v1, v3

    .line 15
    if-lez v3, :cond_1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 30
    invoke-static {v2}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 33
    move-result-object v2

    .line 34
    sget v3, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 36
    invoke-virtual {v2, p0, v3}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/messenger/MessagesController;->loadUserInfo(Lorg/telegram/tgnet/TLRPC$User;ZI)V

    .line 44
    return-void

    .line 45
    :cond_1
    neg-long v1, v1

    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 56
    :goto_0
    return-void

    .line 57
    :cond_2
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 59
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 62
    move-result-object v1

    .line 63
    sget v2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 65
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 68
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 70
    invoke-static {v1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 73
    move-result-object v2

    .line 74
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 76
    invoke-static {v0}, Lorg/telegram/messenger/ChatObject;->isChannel(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 79
    move-result v5

    .line 80
    const/4 v7, 0x1

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/MessagesStorage;->loadChatInfo(JZLjava/util/concurrent/CountDownLatch;ZZ)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 86
    return-void
.end method

.method private static localThemes(I)Landroid/util/LongSparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/LongSparseArray<",
            "Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes:[Landroid/util/LongSparseArray;

    .line 3
    aget-object v1, v0, p0

    .line 5
    if-nez v1, :cond_0

    .line 7
    new-instance v1, Landroid/util/LongSparseArray;

    .line 9
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 12
    aput-object v1, v0, p0

    .line 14
    :cond_0
    aget-object p0, v0, p0

    .line 16
    return-object p0
.end method

.method private memoryFullTheme()Lorg/telegram/tgnet/TLRPC$ShareTheme;
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 9
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    cmp-long v3, v1, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-lez v3, :cond_1

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 26
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->themeOf(Lorg/telegram/tgnet/TLRPC$ShareTheme;)Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    return-object v4

    .line 32
    :cond_1
    neg-long v1, v1

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 41
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->themeOf(Lorg/telegram/tgnet/TLRPC$ShareTheme;)Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_2
    return-object v4
.end method

.method private onFullTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->released:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto/16 :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareServer;->themeOf(Lorg/telegram/tgnet/TLRPC$ShareTheme;)Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 13
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 19
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;

    .line 27
    if-eqz v0, :cond_4

    .line 29
    iget-object v1, v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;->theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 31
    invoke-static {p1, v1}, Lorg/telegram/ui/QrShare/QrShareServer;->same(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 39
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 45
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-wide v1, v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;->savedAt:J

    .line 53
    const-wide/16 v3, 0x0

    .line 55
    cmp-long v1, v1, v3

    .line 57
    if-eqz v1, :cond_3

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 62
    move-result-wide v1

    .line 63
    iget-wide v3, v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;->savedAt:J

    .line 65
    sub-long/2addr v1, v3

    .line 66
    const-wide/16 v3, 0x2710

    .line 68
    cmp-long v1, v1, v3

    .line 70
    if-gez v1, :cond_2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 75
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 81
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    iget-object p1, v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;->theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 89
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareServer;->putFullTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 92
    return-void

    .line 93
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->themeChangedByUser:Z

    .line 95
    if-eqz v0, :cond_5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->loadedTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 100
    if-nez v0, :cond_6

    .line 102
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setInstantTheme(Z)V

    .line 108
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareServer;->applyTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 111
    iget-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p1, v0}, Lorg/telegram/ui/QrShare/QrShareView;->setInstantTheme(Z)V

    .line 117
    return-void

    .line 118
    :cond_6
    invoke-static {p1, v0}, Lorg/telegram/ui/QrShare/QrShareServer;->same(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_7

    .line 124
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareServer;->applyTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 127
    :cond_7
    :goto_2
    return-void
.end method

.method private putFullTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 9
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    cmp-long v3, v1, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-lez v3, :cond_0

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getUserFull(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 26
    iget p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 28
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0, v4}, Lorg/telegram/messenger/MessagesStorage;->updateUserInfo(Lorg/telegram/tgnet/TLRPC$UserFull;Z)V

    .line 35
    return-void

    .line 36
    :cond_0
    neg-long v1, v1

    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/telegram/messenger/MessagesController;->getChatFull(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    iput-object p1, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 45
    iget p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 47
    invoke-static {p1}, Lorg/telegram/messenger/MessagesStorage;->getInstance(I)Lorg/telegram/messenger/MessagesStorage;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0, v4}, Lorg/telegram/messenger/MessagesStorage;->updateChatInfo(Lorg/telegram/tgnet/TLRPC$ChatFull;Z)V

    .line 54
    :cond_1
    return-void
.end method

.method private requestContactToken()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->contactTokenRequestTime:J

    .line 7
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 9
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lorg/telegram/ui/QrShare/e;

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, v2}, Lorg/telegram/ui/QrShare/e;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/MessagesController;->requestContactToken(Lorg/telegram/messenger/Utilities$Callback;)V

    .line 22
    return-void
.end method

.method private requestToken(ZZ)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 17
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportNoPaidMessagesToken;

    .line 19
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportNoPaidMessagesToken;-><init>()V

    .line 22
    iput-boolean p1, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportNoPaidMessagesToken;->revoke:Z

    .line 24
    iput-boolean p2, v0, Lorg/telegram/tgnet/TLRPC$TL_contacts_exportNoPaidMessagesToken;->temporary:Z

    .line 26
    new-array p1, v1, [I

    .line 28
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 30
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lorg/telegram/messenger/a;

    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v3, Lorg/telegram/ui/QrShare/g;

    .line 41
    invoke-direct {v3, p0, p1, p2}, Lorg/telegram/ui/QrShare/g;-><init>(Lorg/telegram/ui/QrShare/QrShareServer;[IZ)V

    .line 44
    invoke-virtual {v1, v0, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 50
    const/4 v0, 0x0

    .line 51
    aput p2, p1, v0

    .line 53
    return-void
.end method

.method public static resolveLink(IJJ)Lorg/telegram/ui/QrShare/QrShareServer$Link;
    .locals 18

    .line 1
    move-wide/from16 v0, p3

    .line 3
    invoke-static/range {p0 .. p0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    const-string v4, "https://"

    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object v4, v2, Lorg/telegram/messenger/MessagesController;->linkPrefix:Ljava/lang/String;

    .line 16
    const-string v5, "/"

    .line 18
    invoke-static {v3, v4, v5}, La2/b;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v7

    .line 22
    const-wide/16 v3, 0x0

    .line 24
    cmp-long v5, p1, v3

    .line 26
    const-string v6, ""

    .line 28
    if-nez v5, :cond_2

    .line 30
    cmp-long v3, v0, v3

    .line 32
    if-eqz v3, :cond_2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/MessagesController;->getChat(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$Chat;)Ljava/lang/String;

    .line 45
    move-result-object v10

    .line 46
    if-eqz v10, :cond_0

    .line 48
    new-instance v8, Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 50
    invoke-static {v7, v10}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    neg-long v14, v0

    .line 55
    invoke-static {v2}, Lorg/telegram/messenger/ChatObject;->canChangeChatInfo(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 58
    move-result v16

    .line 59
    const/4 v11, 0x1

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-direct/range {v8 .. v16}, Lorg/telegram/ui/QrShare/QrShareServer$Link;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 65
    return-object v8

    .line 66
    :cond_0
    move-object v3, v6

    .line 67
    new-instance v6, Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 69
    if-eqz v2, :cond_1

    .line 71
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 73
    move-object v8, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v8, v3

    .line 76
    :goto_0
    neg-long v12, v0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    invoke-direct/range {v6 .. v14}, Lorg/telegram/ui/QrShare/QrShareServer$Link;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 84
    return-object v6

    .line 85
    :cond_2
    move-object v3, v6

    .line 86
    invoke-static/range {p0 .. p0}, Lorg/telegram/messenger/UserConfig;->getInstance(I)Lorg/telegram/messenger/UserConfig;

    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lorg/telegram/messenger/UserConfig;->getClientUserId()J

    .line 93
    move-result-wide v0

    .line 94
    cmp-long v0, p1, v0

    .line 96
    if-nez v0, :cond_3

    .line 98
    const/4 v0, 0x1

    .line 99
    :goto_1
    move v13, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Lorg/telegram/messenger/MessagesController;->getUser(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 114
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getPublicUsername(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    move-object v10, v4

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v10, v1

    .line 121
    :goto_3
    if-eqz v10, :cond_5

    .line 123
    new-instance v8, Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 125
    invoke-static {v7, v10}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v9

    .line 129
    const/4 v11, 0x1

    .line 130
    const/4 v12, 0x0

    .line 131
    move/from16 v16, v13

    .line 133
    move-wide/from16 v14, p1

    .line 135
    invoke-direct/range {v8 .. v16}, Lorg/telegram/ui/QrShare/QrShareServer$Link;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 138
    return-object v8

    .line 139
    :cond_5
    if-nez v13, :cond_7

    .line 141
    new-instance v6, Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 143
    if-eqz v0, :cond_6

    .line 145
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 148
    move-result-object v0

    .line 149
    move-object v8, v0

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    move-object v8, v3

    .line 152
    :goto_4
    const/4 v11, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    move-wide/from16 v12, p1

    .line 158
    invoke-direct/range {v6 .. v14}, Lorg/telegram/ui/QrShare/QrShareServer$Link;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 161
    return-object v6

    .line 162
    :cond_7
    if-eqz v0, :cond_9

    .line 164
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 166
    if-eqz v4, :cond_9

    .line 168
    invoke-static/range {p0 .. p0}, Lorg/telegram/ui/QrShare/QrShareServer;->isPhonePublic(I)Z

    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_9

    .line 174
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 176
    const-string v2, "+"

    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 184
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 186
    :goto_5
    move-object v11, v0

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v0

    .line 202
    goto :goto_5

    .line 203
    :goto_6
    new-instance v9, Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 205
    invoke-static {v7, v11}, Lt7/f;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v10

    .line 209
    const/4 v14, 0x1

    .line 210
    const/16 v17, 0x1

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    move-wide/from16 v15, p1

    .line 216
    invoke-direct/range {v9 .. v17}, Lorg/telegram/ui/QrShare/QrShareServer$Link;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 219
    return-object v9

    .line 220
    :cond_9
    invoke-virtual {v2}, Lorg/telegram/messenger/MessagesController;->getCachedContactToken()Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 223
    move-result-object v2

    .line 224
    new-instance v9, Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 226
    if-eqz v2, :cond_a

    .line 228
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->url:Ljava/lang/String;

    .line 230
    :cond_a
    move-object v10, v1

    .line 231
    if-eqz v0, :cond_b

    .line 233
    invoke-static {v0}, Lorg/telegram/messenger/UserObject;->getUserName(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    move-object v11, v6

    .line 238
    goto :goto_7

    .line 239
    :cond_b
    move-object v11, v3

    .line 240
    :goto_7
    const/4 v14, 0x1

    .line 241
    const/16 v17, 0x1

    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x1

    .line 245
    move-wide/from16 v15, p1

    .line 247
    invoke-direct/range {v9 .. v17}, Lorg/telegram/ui/QrShare/QrShareServer$Link;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZJZ)V

    .line 250
    return-object v9
.end method

.method private static same(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLObject;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p0, :cond_2

    .line 5
    if-nez p1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->toBytes(Lorg/telegram/tgnet/TLObject;)[B

    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Lorg/telegram/ui/QrShare/QrShareServer;->toBytes(Lorg/telegram/tgnet/TLObject;)[B

    .line 15
    move-result-object p1

    .line 16
    if-eqz p0, :cond_1

    .line 18
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    return v1

    .line 25
    :cond_1
    return v0

    .line 26
    :cond_2
    :goto_0
    if-ne p0, p1, :cond_3

    .line 28
    return v1

    .line 29
    :cond_3
    return v0
.end method

.method private saveTheme()V
    .locals 11

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->pendingTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setShareTheme;

    .line 8
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_setShareTheme;-><init>()V

    .line 11
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getInputPeer()Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setShareTheme;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 17
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->pendingTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 19
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_setShareTheme;->theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->pendingTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 24
    if-nez v1, :cond_1

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->themeRequestId:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 34
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 37
    move-result-object v1

    .line 38
    iget v3, p0, Lorg/telegram/ui/QrShare/QrShareServer;->themeRequestId:I

    .line 40
    invoke-virtual {v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 43
    :cond_2
    new-array v6, v2, [I

    .line 45
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 47
    invoke-static {v1}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 53
    iget-wide v2, v2, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 55
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    move-object v7, v1

    .line 60
    check-cast v7, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;

    .line 62
    iget v8, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 64
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 66
    iget-wide v9, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 68
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lorg/telegram/messenger/a;

    .line 74
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v4, Lorg/telegram/ui/QrShare/h;

    .line 79
    move-object v5, p0

    .line 80
    invoke-direct/range {v4 .. v10}, Lorg/telegram/ui/QrShare/h;-><init>(Lorg/telegram/ui/QrShare/QrShareServer;[ILorg/telegram/ui/QrShare/QrShareServer$LocalTheme;IJ)V

    .line 83
    invoke-virtual {v1, v0, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lorg/telegram/messenger/Utilities$Callback2;)I

    .line 86
    move-result v0

    .line 87
    iput v0, v5, Lorg/telegram/ui/QrShare/QrShareServer;->themeRequestId:I

    .line 89
    const/4 v1, 0x0

    .line 90
    aput v0, v6, v1

    .line 92
    return-void
.end method

.method private static themeOf(Lorg/telegram/tgnet/TLRPC$ShareTheme;)Lorg/telegram/tgnet/TLRPC$ShareTheme;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;

    .line 6
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;-><init>()V

    .line 9
    return-object p0
.end method

.method private tick()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tick:Ljava/lang/Runnable;

    .line 3
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 6
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->released:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 16
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->isTemporaryCodeDue()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0, v1}, Lorg/telegram/ui/QrShare/QrShareServer;->requestToken(ZZ)V

    .line 26
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 28
    iget-boolean v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->contactToken:Z

    .line 30
    const-wide/16 v1, 0x3e8

    .line 32
    if-eqz v0, :cond_3

    .line 34
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->contactToken:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    move-result-wide v3

    .line 42
    div-long/2addr v3, v1

    .line 43
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->contactToken:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 45
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->expires:I

    .line 47
    int-to-long v5, v0

    .line 48
    cmp-long v0, v3, v5

    .line 50
    if-ltz v0, :cond_3

    .line 52
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lorg/telegram/ui/QrShare/QrShareServer;->contactTokenRequestTime:J

    .line 58
    sub-long/2addr v3, v5

    .line 59
    const-wide/16 v5, 0x1388

    .line 61
    cmp-long v0, v3, v5

    .line 63
    if-ltz v0, :cond_3

    .line 65
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->requestContactToken()V

    .line 68
    :cond_3
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tick:Ljava/lang/Runnable;

    .line 70
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 73
    return-void
.end method

.method private static toBytes(Lorg/telegram/tgnet/TLObject;)[B
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lorg/telegram/tgnet/SerializedData;

    .line 3
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 10
    invoke-virtual {p0, v0}, Lorg/telegram/tgnet/TLObject;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 13
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lorg/telegram/tgnet/SerializedData;->cleanup()V

    .line 20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-static {p0}, Lorg/telegram/messenger/FileLog;->e(Ljava/lang/Throwable;)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private updateFee()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getFeeStars()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 7
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setFeeStars(J)V

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    cmp-long v0, v0, v2

    .line 14
    if-lez v0, :cond_1

    .line 16
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->freeModeRestored:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->freeModeRestored:Z

    .line 23
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 25
    iget-boolean v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->contactToken:Z

    .line 27
    if-nez v0, :cond_1

    .line 29
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getPrefs()Landroid/content/SharedPreferences;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "qrNoPaidPermanent"

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 46
    const/4 v0, 0x2

    .line 47
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 49
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 51
    invoke-virtual {v0, v2}, Lorg/telegram/ui/QrShare/QrShareView;->restoreFreeMode(Z)V

    .line 54
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getCachedPermanentToken()Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->token:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 60
    if-eqz v0, :cond_0

    .line 62
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 64
    invoke-direct {p0, v0}, Lorg/telegram/ui/QrShare/QrShareServer;->getFreeLink(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v1, v0}, Lorg/telegram/ui/QrShare/QrShareView;->setFreeLink(Ljava/lang/String;)V

    .line 71
    :cond_0
    invoke-direct {p0, v2, v2}, Lorg/telegram/ui/QrShare/QrShareServer;->requestToken(ZZ)V

    .line 74
    :cond_1
    return-void
.end method


# virtual methods
.method public varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->updateFee()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget p2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p2, :cond_1

    .line 14
    aget-object p1, p3, v0

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 21
    move-result-wide p1

    .line 22
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 24
    iget-wide v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 26
    cmp-long p1, p1, v0

    .line 28
    if-nez p1, :cond_2

    .line 30
    const/4 p1, 0x1

    .line 31
    aget-object p1, p3, p1

    .line 33
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 35
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 37
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareServer;->onFullTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 40
    return-void

    .line 41
    :cond_1
    sget p2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 43
    if-ne p1, p2, :cond_2

    .line 45
    aget-object p1, p3, v0

    .line 47
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 49
    if-eqz p1, :cond_2

    .line 51
    iget-wide p2, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 53
    neg-long p2, p2

    .line 54
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 56
    iget-wide v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 58
    cmp-long p2, p2, v0

    .line 60
    if-nez p2, :cond_2

    .line 62
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->share_theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 64
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareServer;->onFullTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 67
    :cond_2
    return-void
.end method

.method public onFeeMode(I)V
    .locals 5

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 8
    iget-boolean v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->contactToken:Z

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 14
    if-ne p1, v1, :cond_1

    .line 16
    move p1, v2

    .line 17
    :cond_1
    iput p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 19
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getPrefs()Landroid/content/SharedPreferences;

    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    move-result-object p1

    .line 27
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v3

    .line 35
    :goto_0
    const-string v4, "qrNoPaidPermanent"

    .line 37
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 44
    iget p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 46
    if-nez p1, :cond_4

    .line 48
    iget p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 50
    if-eqz p1, :cond_3

    .line 52
    iget p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 54
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    move-result-object p1

    .line 58
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 60
    invoke-virtual {p1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 63
    iput v3, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 65
    :cond_3
    :goto_1
    return-void

    .line 66
    :cond_4
    if-ne p1, v1, :cond_5

    .line 68
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->getCachedPermanentToken()Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_5

    .line 74
    iput-object p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->token:Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;

    .line 76
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 78
    invoke-direct {p0, p1}, Lorg/telegram/ui/QrShare/QrShareServer;->getFreeLink(Lorg/telegram/tgnet/TLRPC$TL_exportedNoPaidMessagesToken;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Lorg/telegram/ui/QrShare/QrShareView;->setFreeLink(Ljava/lang/String;)V

    .line 85
    :cond_5
    iget p1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 87
    if-ne p1, v2, :cond_6

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move v2, v3

    .line 91
    :goto_2
    invoke-direct {p0, v3, v2}, Lorg/telegram/ui/QrShare/QrShareServer;->requestToken(ZZ)V

    .line 94
    return-void
.end method

.method public onPaletteChanged()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->released:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->backdropWaitsForIds:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->onThemeChanged()V

    .line 13
    return-void

    .line 14
    :cond_1
    iget-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->themeChangedByUser:Z

    .line 16
    if-nez v0, :cond_2

    .line 18
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->loadedTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 20
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 22
    if-eqz v1, :cond_2

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 27
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 29
    and-int/lit8 v1, v1, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    invoke-direct {p0, v0}, Lorg/telegram/ui/QrShare/QrShareServer;->applyTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public onResetCode()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->mode:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, v1, v0}, Lorg/telegram/ui/QrShare/QrShareServer;->requestToken(ZZ)V

    .line 12
    return-void
.end method

.method public onThemeChanged()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->themeChangedByUser:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->backdropWaitsForIds:Z

    .line 7
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 9
    iget-boolean v2, v2, Lorg/telegram/ui/QrShare/QrShareServer$Link;->themeEditable:Z

    .line 11
    if-nez v2, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 16
    invoke-virtual {v2}, Lorg/telegram/ui/QrShare/QrShareView;->getThemeGift()Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 22
    invoke-virtual {v3}, Lorg/telegram/ui/QrShare/QrShareView;->getPickedEmoji()Ljava/util/ArrayList;

    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 29
    invoke-direct {p0, v2}, Lorg/telegram/ui/QrShare/QrShareServer;->getInputGift(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->cancelThemeSave()V

    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_inputShareThemeGift;

    .line 41
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_inputShareThemeGift;-><init>()V

    .line 44
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_inputShareThemeGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 46
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;

    .line 48
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;-><init>()V

    .line 51
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_shareThemeGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 56
    invoke-virtual {v2}, Lorg/telegram/ui/QrShare/QrShareView;->getThemeBackdropIndex()I

    .line 59
    move-result v2

    .line 60
    if-ltz v2, :cond_3

    .line 62
    iget-object v5, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 64
    invoke-virtual {v5, v2}, Lorg/telegram/ui/QrShare/QrShareView;->isDefaultBackdrop(I)Z

    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_3

    .line 70
    move v1, v0

    .line 71
    :cond_3
    if-eqz v1, :cond_4

    .line 73
    sget-object v5, Lorg/telegram/ui/QrShare/Backdrops;->IDS:[I

    .line 75
    if-nez v5, :cond_4

    .line 77
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->cancelThemeSave()V

    .line 80
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->backdropWaitsForIds:Z

    .line 82
    return-void

    .line 83
    :cond_4
    if-nez v1, :cond_5

    .line 85
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 91
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;

    .line 93
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeDefault;-><init>()V

    .line 96
    move-object v0, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;

    .line 100
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;-><init>()V

    .line 103
    if-eqz v1, :cond_6

    .line 105
    iget v1, v5, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 107
    or-int/2addr v0, v1

    .line 108
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 110
    sget-object v0, Lorg/telegram/ui/QrShare/Backdrops;->IDS:[I

    .line 112
    aget v0, v0, v2

    .line 114
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->backdrop_id:I

    .line 116
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 122
    iget v0, v5, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 124
    or-int/lit8 v0, v0, 0x2

    .line 126
    iput v0, v5, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->flags:I

    .line 128
    iput-object v3, v5, Lorg/telegram/tgnet/TLRPC$TL_shareThemeEmojiBackdrop;->emojis:Ljava/util/ArrayList;

    .line 130
    :cond_7
    move-object v0, v4

    .line 131
    move-object v1, v5

    .line 132
    :goto_0
    if-eqz v0, :cond_8

    .line 134
    goto :goto_1

    .line 135
    :cond_8
    move-object v0, v1

    .line 136
    :goto_1
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->loadedTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 138
    new-instance v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;

    .line 140
    invoke-direct {v0, v4}, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;-><init>(Lorg/telegram/ui/QrShare/QrShareServer$1;)V

    .line 143
    iget-object v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->loadedTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 145
    iput-object v2, v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;->theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 147
    iget v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 149
    invoke-static {v2}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 152
    move-result-object v2

    .line 153
    iget-object v3, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 155
    iget-wide v3, v3, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 157
    invoke-virtual {v2, v3, v4, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 160
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->loadedTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 162
    invoke-direct {p0, v0}, Lorg/telegram/ui/QrShare/QrShareServer;->putFullTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 165
    iput-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->pendingTheme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 167
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->saveTheme:Ljava/lang/Runnable;

    .line 169
    invoke-static {v0}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 172
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->saveTheme:Ljava/lang/Runnable;

    .line 174
    const-wide/16 v1, 0x2bc

    .line 176
    invoke-static {v0, v1, v2}, Lorg/telegram/messenger/AndroidUtilities;->runOnUIThread(Ljava/lang/Runnable;J)V

    .line 179
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->released:Z

    .line 4
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 6
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 9
    move-result-object v1

    .line 10
    sget v2, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 12
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 15
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 17
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 20
    move-result-object v1

    .line 21
    sget v2, Lorg/telegram/messenger/NotificationCenter;->userInfoDidLoad:I

    .line 23
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 26
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 28
    invoke-static {v1}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 31
    move-result-object v1

    .line 32
    sget v2, Lorg/telegram/messenger/NotificationCenter;->chatInfoDidLoad:I

    .line 34
    invoke-virtual {v1, p0, v2}, Lorg/telegram/messenger/NotificationCenter;->removeObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 37
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tick:Ljava/lang/Runnable;

    .line 39
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 42
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->saveTheme:Ljava/lang/Runnable;

    .line 44
    invoke-static {v1}, Lorg/telegram/messenger/AndroidUtilities;->cancelRunOnUIThread(Ljava/lang/Runnable;)V

    .line 47
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->saveTheme()V

    .line 50
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 52
    if-eqz v1, :cond_0

    .line 54
    iget v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 56
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    move-result-object v1

    .line 60
    iget v2, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 62
    invoke-virtual {v1, v2, v0}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 65
    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->tokenRequestId:I

    .line 68
    :cond_0
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 3
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 5
    iget-boolean v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->contactToken:Z

    .line 7
    invoke-virtual {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setTimerOnly(Z)V

    .line 10
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 12
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 14
    iget-boolean v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->contactToken:Z

    .line 16
    invoke-virtual {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setTemporaryLink(Z)V

    .line 19
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 21
    invoke-static {v0}, Lorg/telegram/ui/QrShare/QrShareServer;->localThemes(I)Landroid/util/LongSparseArray;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 27
    iget-wide v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;

    .line 35
    if-eqz v0, :cond_0

    .line 37
    iget-object v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$LocalTheme;->theme:Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->memoryFullTheme()Lorg/telegram/tgnet/TLRPC$ShareTheme;

    .line 43
    move-result-object v0

    .line 44
    :goto_0
    if-eqz v0, :cond_1

    .line 46
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v1, v2}, Lorg/telegram/ui/QrShare/QrShareView;->setInstantTheme(Z)V

    .line 52
    invoke-direct {p0, v0}, Lorg/telegram/ui/QrShare/QrShareServer;->applyTheme(Lorg/telegram/tgnet/TLRPC$ShareTheme;)V

    .line 55
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setInstantTheme(Z)V

    .line 61
    :cond_1
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 63
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 65
    iget-boolean v1, v1, Lorg/telegram/ui/QrShare/QrShareServer$Link;->themeEditable:Z

    .line 67
    invoke-virtual {v0, v1}, Lorg/telegram/ui/QrShare/QrShareView;->setThemeEditable(Z)V

    .line 70
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 72
    iget-boolean v1, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->themeEditable:Z

    .line 74
    if-eqz v1, :cond_2

    .line 76
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 78
    iget-wide v2, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->peerId:J

    .line 80
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/QrShare/QrShareView;->setGiftsOwner(J)V

    .line 83
    :cond_2
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 85
    iget-boolean v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->self:Z

    .line 87
    if-nez v0, :cond_3

    .line 89
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 91
    const-wide/16 v1, 0x0

    .line 93
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/QrShare/QrShareView;->setFeeStars(J)V

    .line 96
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->loadTheme()V

    .line 99
    return-void

    .line 100
    :cond_3
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 102
    invoke-static {v0}, Lorg/telegram/messenger/NotificationCenter;->getInstance(I)Lorg/telegram/messenger/NotificationCenter;

    .line 105
    move-result-object v0

    .line 106
    sget v1, Lorg/telegram/messenger/NotificationCenter;->privacyRulesUpdated:I

    .line 108
    invoke-virtual {v0, p0, v1}, Lorg/telegram/messenger/NotificationCenter;->addObserver(Lorg/telegram/messenger/NotificationCenter$NotificationCenterDelegate;I)V

    .line 111
    iget-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->link:Lorg/telegram/ui/QrShare/QrShareServer$Link;

    .line 113
    iget-boolean v0, v0, Lorg/telegram/ui/QrShare/QrShareServer$Link;->contactToken:Z

    .line 115
    if-eqz v0, :cond_5

    .line 117
    iget v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->account:I

    .line 119
    invoke-static {v0}, Lorg/telegram/messenger/MessagesController;->getInstance(I)Lorg/telegram/messenger/MessagesController;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lorg/telegram/messenger/MessagesController;->getCachedContactToken()Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lorg/telegram/ui/QrShare/QrShareServer;->contactToken:Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;

    .line 129
    if-nez v0, :cond_4

    .line 131
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->requestContactToken()V

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    iget-object v1, p0, Lorg/telegram/ui/QrShare/QrShareServer;->view:Lorg/telegram/ui/QrShare/QrShareView;

    .line 137
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$TL_exportedContactToken;->expires:I

    .line 139
    int-to-long v2, v0

    .line 140
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/QrShare/QrShareView;->setLinkExpires(J)V

    .line 143
    :cond_5
    :goto_1
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->updateFee()V

    .line 146
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->loadTheme()V

    .line 149
    invoke-direct {p0}, Lorg/telegram/ui/QrShare/QrShareServer;->tick()V

    .line 152
    return-void
.end method
